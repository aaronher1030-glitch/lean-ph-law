import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T46.S1
import UsLaw.Cfr.T46.S10
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S26
import UsLaw.Cfr.T46.S8
import UsLaw.Cfr.T46.S9
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T46.N69
open UsLaw

noncomputable def c_s160_176_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.176-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of an approved inflatable lifejacket", what := "provide one or more Coast Guard approved servicing facilities", refs := [⟨UsLaw.Cfr.T46.«s160.176-19», "d", some 20⟩], quote := "Each manufacturer of an approved inflatable" },
        { kind := .duty, who := "manufacturer of an approved inflatable lifejacket", what := "notify the Commandant", when := "facility no longer services listed lifejacket", refs := [⟨UsLaw.Cfr.T46.«s160.176-19», "d", some 20⟩], quote := "The manufacturer must notify the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of an approved inflatable lifejacket", what := "make replacement parts available to approved independent servicing facilities", quote := "Each manufacturer of an approved inflatable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "b", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard approved servicing facility", what := "meet requirements of this paragraph and paragraph d", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "c", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "d", some 20⟩], quote := "Each Coast Guard approved servicing facility" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "b/1", some 4⟩, rules := [{ kind := .duty, who := "servicing facility", what := "conduct servicing per guidelines and service manual procedures", quote := "Each servicing facility must conduct lifejacket" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "b/2", some 5⟩, rules := [{ kind := .duty, who := "servicing facility", what := "maintain suitable site for servicing per service manual", quote := "Each servicing facility must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "b/3", some 6⟩, rules := [{ kind := .duty, who := "servicing facility", what := "maintain appropriate service, repair, and test equipment and spare parts", quote := "Each servicing facility must have the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "b/4", some 7⟩, rules := [{ kind := .duty, who := "servicing facility", what := "maintain current manufacturer service manual for each model serviced", quote := "Each servicing facility must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "b/5", some 8⟩, rules := [{ kind := .permission, who := "servicing facility", what := "have more than one servicing site", cond := ["each site meets paragraph (b)(2) requirements"], refs := [⟨UsLaw.Cfr.T46.«s160.176-19», "b/2", some 5⟩], quote := "A servicing facility may have more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "b/6", some 9⟩, rules := [{ kind := .duty, who := "servicing facility", what := "be inspected by accepted independent laboratory", when := "intervals not exceeding six months", refs := [⟨UsLaw.Cfr.T46.«s160.176-19», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "b/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "d", some 20⟩], quote := "Each servicing facility must be inspected" },
        { kind := .duty, who := "servicing facility", what := "submit inspection report to Commandant", when := "at least annually", refs := [⟨UsLaw.Cfr.T46.«s160.176-19», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "b/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "d", some 20⟩], quote := "and a report of the inspections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "c/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer of an approved inflatable lifejacket", what := "prepare a service manual for the lifejacket", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "b", some 14⟩], quote := "Each manufacturer of an approved inflatable" },
        { kind := .duty, who := "manufacturer of an approved inflatable lifejacket", what := "obtain Commandant approval for the service manual", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "b", some 14⟩], quote := "The service manual must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "c/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make service manual, revisions, and bulletins available to approved facilities", quote := "The manufacturer must make the service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "c/3/i", some 14⟩, rules := [{ kind := .duty, who := "service manual", what := "contain detailed procedures for inspecting, servicing, and repackaging", quote := "Detailed procedures for inspecting, servicing, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "c/3/ii", some 15⟩, rules := [{ kind := .duty, who := "service manual", what := "contain list of approved replacement parts and materials", quote := "A list of approved replacement parts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "c/3/iii", some 16⟩, rules := [{ kind := .duty, who := "service manual", what := "contain requirement to mark servicing date and facility name", quote := "A requirement to mark the date" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "c/3/iv", some 17⟩, rules := [{ kind := .duty, who := "service manual", what := "contain frequency of servicing", quote := "Frequency of servicing." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "c/3/v", some 18⟩, rules := [{ kind := .duty, who := "service manual", what := "contain specific restrictions or special procedures prescribed", quote := "Any specific restrictions or special procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "c/4", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain Commandant approval for certain revisions and service bulletins", cond := ["revision authorizes modification or affects requirement"], quote := "Each service manual revision and service" },
        { kind := .duty, who := "manufacturer", what := "send copy of other revisions and bulletins to Commandant", when := "when issued", quote := "but a copy of each must" },
        { kind := .duty, who := "manufacturer", what := "provide bulletin listing revisions and bulletins in effect", when := "at least once each year", quote := "At least once each year, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "d/1", some 21⟩, rules := [{ kind := .duty, who := "servicing facility guidelines", what := "identify make and model serviced and manual revision used", quote := "Identification of each make and model" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "d/2", some 22⟩, rules := [{ kind := .duty, who := "servicing facility guidelines", what := "identify person responsible for servicing program by title", quote := "Identification of the person, by title" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "d/3", some 23⟩, rules := [{ kind := .duty, who := "servicing facility guidelines", what := "contain training and qualifications of servicing technicians", quote := "Training and qualifications of servicing technicians." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "d/4", some 24⟩, rules := [{ kind := .duty, who := "servicing facility guidelines", what := "contain provisions to retain Coast Guard approval letter copy", quote := "Provisions for the facility to retain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "d/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "d/5/i", some 26⟩, rules := [{ kind := .duty, who := "servicing facility guidelines", what := "require inflatable lifejackets be serviced per manufacturer service manual", quote := "Ensure each inflatable lifejacket serviced under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "d/5/ii", some 27⟩, rules := [{ kind := .duty, who := "servicing facility guidelines", what := "require keeping technicians informed and knowledgeable of revisions and bulletins", quote := "Keep servicing technicians informed of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "d/5/iii", some 28⟩, rules := [{ kind := .duty, who := "servicing facility guidelines", what := "require calibrating gauges, scales, barometers within one-year intervals", quote := "Calibrate each pressure gauge, weighing scale," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "d/5/iv", some 29⟩, rules := [{ kind := .duty, who := "servicing facility guidelines", what := "require servicing by or under qualified servicing technician supervision", refs := [⟨UsLaw.Cfr.T46.«s160.176-19», "d/3", some 23⟩], quote := "Ensure each inflatable lifejacket serviced under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "d/5/v", some 30⟩, rules := [{ kind := .duty, who := "servicing facility guidelines", what := "require specifying approved makes and models when representing Coast Guard approval", quote := "Specify each make and model of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "d/5/vi", some 31⟩, rules := [{ kind := .prohibition, who := "servicing facility guidelines", what := "require not servicing lifejacket for US commercial vessel unless approved", quote := "Not service any lifejacket for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "e", some 32⟩, rules := [{ kind := .duty, who := "servicing facility", what := "maintain records of completed servicing", amt := "5 years", refs := [⟨UsLaw.Cfr.T46.«s160.176-19», "e/1", some 33⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "e/2", some 34⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "e/3", some 35⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "e/4", some 36⟩], quote := "Each servicing facility must maintain records" },
        { kind := .duty, who := "servicing facility", what := "make records available upon request", refs := [⟨UsLaw.Cfr.T46.«s160.176-19», "e/1", some 33⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "e/2", some 34⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "e/3", some 35⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "e/4", some 36⟩], quote := "be made available to any Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "e/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "e/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "e/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-19», "e/4", some 36⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s160_176_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.176-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-2», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use approved inflatable lifejackets to meet Type I PFD carriage requirements", scope := "uninspected submersibles and approved inspected vessels", refs := [⟨UsLaw.Cfr.T46.«s160.176-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.176-2», "a/2", some 2⟩], quote := "Inflatable lifejackets approved under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-2», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_176_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.176-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-21», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "develop a user manual for each inflatable lifejacket model", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.176-5», "b", some 14⟩], quote := "The manufacturer must develop a user's" },
        { kind := .duty, who := "manufacturer", what := "provide manual content for approval", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.176-5», "b", some 14⟩], quote := "The content of the manual must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-21», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "provide user manual with each lifejacket", exc := ["more than five lifejackets carried on single vessel"], amt := "5 manuals", quote := "A user's manual must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-21», "c/1", some 3⟩, rules := [{ kind := .duty, who := "user manual", what := "contain instructions on use and expendable parts replacement", quote := "Instructions on use of the lifejacket" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-21», "c/2", some 4⟩, rules := [{ kind := .duty, who := "user manual", what := "contain examination procedures for serviceability and examination frequency", quote := "Procedures for examining serviceability of lifejackets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-21», "c/3", some 5⟩, rules := [{ kind := .duty, who := "user manual", what := "contain pages for logging onboard examinations", quote := "Pages for logging on board examinations." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-21», "c/4", some 6⟩, rules := [{ kind := .duty, who := "user manual", what := "contain frequency of required servicing at approved facilities", quote := "Frequency of required servicing at approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-21», "c/5", some 7⟩, rules := [{ kind := .duty, who := "user manual", what := "contain instructions on proper stowage", quote := "Instructions, if any, on proper stowage." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-21», "c/6", some 8⟩, rules := [{ kind := .duty, who := "user manual", what := "contain procedures for getting lifejackets repaired", quote := "Procedures for getting the lifejackets repaired" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-21», "c/7", some 9⟩, rules := [{ kind := .duty, who := "user manual", what := "contain procedures for making emergency onboard repairs", quote := "Procedures for making emergency repairs on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-21», "c/8", some 10⟩, rules := [{ kind := .duty, who := "user manual", what := "contain specific restrictions or special instructions", quote := "Any specific restrictions or special instructions." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s160_176_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.176-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-23», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark each inflatable lifejacket with required information", refs := [⟨UsLaw.Cfr.T46.«s160.176-23», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.176-23», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.176-23», "d", some 3⟩], quote := "Each inflatable lifejacket must be marked" },
        { kind := .duty, who := "manufacturer", what := "ensure marking is waterproof, clear, permanent, and readable from 3ft", amt := "3 feet", quote := "Each marking must be waterproof, clear," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-23», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make paragraph (d) markings less prominent than paragraph (c) markings", exc := ["vital care and use instructions"], refs := [⟨UsLaw.Cfr.T46.«s160.176-23», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.176-23», "d", some 3⟩], quote := "Each marking required in paragraph (d)" },
        { kind := .duty, who := "manufacturer", what := "make optional markings significantly less prominent and smaller than required", quote := "Each optional marking must be significantly" },
        { kind := .duty, who := "manufacturer", what := "mark ADULT in at least 18mm high bold capital lettering", amt := "18 mm", quote := "The marking “ADULT” must be in" },
        { kind := .duty, who := "manufacturer", what := "mark package ADULT or ensure lifejacket marking is visible through package", cond := ["lifejacket is stored in package"], quote := "If a lifejacket is stored in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-23», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark inflatable lifejacket with specified text in exact order", refs := [⟨UsLaw.Cfr.T46.«s160.176-23», "e", some 12⟩], quote := "Each inflatable lifejacket must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-23», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark lifejacket with specified information below paragraph (c) text", refs := [⟨UsLaw.Cfr.T46.«s160.176-23», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.176-23», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.176-23», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.176-23», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.176-23», "d/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.176-23», "d/5", some 8⟩], quote := "Each lifejacket must also be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-23», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-23», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-23», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-23», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-23», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-23», "d/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-23», "d/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-23», "d/5/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-23», "e", some 12⟩, rules := [{ kind := .effect, who := "approved use text", what := "insertion in paragraph (c) text based on approval certificate", refs := [⟨UsLaw.Cfr.T46.«s159.005-13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.176-23», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.176-23», "e/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s160.176-23», "e/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s160.176-23», "e/3", some 15⟩], quote := "The text to be inserted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-23», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-23», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-23», "e/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s160_176_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.176-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-3», "a", some 0⟩, rules := [{ kind := .definition, who := "Commandant", what := "Chief of Lifesaving and Fire Safety Standards Division", refs := [⟨UsLaw.Cfr.T46.«s160.176-3», "", none⟩], quote := "Commandant means the Chief of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-3», "b", some 1⟩, rules := [{ kind := .definition, who := "First quality worksmanship", what := "construction free from defect materially affecting appearance or serviceability", refs := [⟨UsLaw.Cfr.T46.«s160.176-3», "", none⟩], quote := "First quality worksmanship means construction which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Functional deterioration", what := "damage such as hardware deformation, rip, tear, or loose stitches", refs := [⟨UsLaw.Cfr.T46.«s160.176-3», "", none⟩], quote := "Damage such as deformation in hardware" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-3», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Functional deterioration", what := "decline in any performance characteristic", refs := [⟨UsLaw.Cfr.T46.«s160.176-3», "", none⟩], quote := "Decline in any performance characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-3», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Functional deterioration", what := "any other change making the lifejacket unfit for use", refs := [⟨UsLaw.Cfr.T46.«s160.176-3», "", none⟩], quote := "Any other change making the lifejacket" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-3», "d", some 6⟩, rules := [{ kind := .definition, who := "Functional residual capacity (FRC)", what := "lung volume remaining at bottom of normal rest breathing cycle", refs := [⟨UsLaw.Cfr.T46.«s160.176-3», "", none⟩], quote := "amount of lung volume a person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-3», "e", some 7⟩, rules := [{ kind := .definition, who := "Inflation medium", what := "solid, liquid, or gas providing inflation for buoyancy when activated", refs := [⟨UsLaw.Cfr.T46.«s160.176-3», "", none⟩], quote := "solid, liquid, or gas, that," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-3», "f", some 8⟩, rules := [{ kind := .definition, who := "Inspector", what := "independent laboratory representative assigned to perform duties under § 160.176-15", refs := [⟨UsLaw.Cfr.T46.«s160.176-15», "", none⟩], quote := "independent laboratory representative assigned to perform" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-3», "g", some 9⟩, rules := [{ kind := .definition, who := "PFD", what := "personal flotation device defined in 33 CFR 175.13", refs := [⟨UsLaw.Cfr.T33.«s175.13», "", none⟩], quote := "personal flotation device as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-3», "h", some 10⟩, rules := [{ kind := .definition, who := "Reference vest", what := "model AK-1 PFD meeting specified kapok weight and displacement values", quote := "model AK-1 PFD meeting subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-3», "i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-3», "j", some 12⟩, rules := [{ kind := .definition, who := "Second stage donning", what := "adjustments to provide flotation characteristics after properly donned and inflated", refs := [⟨UsLaw.Cfr.T46.«s160.176-3», "", none⟩], quote := "adjustments or steps necessary to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s160_176_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.176-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "make approved IBR material available for inspection", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "material is incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ASTM B 117-97", what := "incorporated by reference for §§ 160.176-8 and 160.176-13", refs := [⟨UsLaw.Cfr.T46.«s160.176-8», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.176-13», "", none⟩], quote := "incorporation by reference approved for §§ 160.176-8;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ASTM D 751-95", what := "incorporated by reference for § 160.176-13", refs := [⟨UsLaw.Cfr.T46.«s160.176-13», "", none⟩], quote := "incorporation by reference approved for § 160.176-13." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ASTM D 975-98", what := "incorporated by reference for § 160.176-13", refs := [⟨UsLaw.Cfr.T46.«s160.176-13», "", none⟩], quote := "ASTM D 975-98, Standard Specification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ASTM D1434-82", what := "incorporated by reference for § 160.176-13", refs := [⟨UsLaw.Cfr.T46.«s160.176-13», "", none⟩], quote := "ASTM D1434-82 (Reapproved 2009)ε1, Standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "c/1", some 7⟩, rules := [{ kind := .effect, who := "TSO-C13d", what := "incorporated by reference for § 160.176-8", refs := [⟨UsLaw.Cfr.T46.«s160.176-8», "", none⟩], quote := "TSO-C13d, Federal Aviation Administration Standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "d/1/i", some 11⟩, rules := [{ kind := .effect, who := "Method 5100", what := "incorporated by reference for § 160.176-13", refs := [⟨UsLaw.Cfr.T46.«s160.176-13», "", none⟩], quote := "Method 5100, Strength and Elongation," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "d/1/ii", some 12⟩, rules := [{ kind := .effect, who := "Method 5132", what := "incorporated by reference for § 160.176-13", refs := [⟨UsLaw.Cfr.T46.«s160.176-13», "", none⟩], quote := "Method 5132, Strength of Cloth," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "d/1/iii", some 13⟩, rules := [{ kind := .effect, who := "Method 5134", what := "incorporated by reference for § 160.176-13", refs := [⟨UsLaw.Cfr.T46.«s160.176-13», "", none⟩], quote := "Method 5134, Strength of Cloth," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "d/1/iv", some 14⟩, rules := [{ kind := .effect, who := "Method 5804.1", what := "incorporated by reference for § 160.176-8", refs := [⟨UsLaw.Cfr.T46.«s160.176-8», "", none⟩], quote := "Method 5804.1, Weathering Resistance of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "d/1/v", some 15⟩, rules := [{ kind := .effect, who := "Method 5762", what := "incorporated by reference for § 160.176-8", refs := [⟨UsLaw.Cfr.T46.«s160.176-8», "", none⟩], quote := "Method 5762, Mildew Resistance of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "d/2", some 16⟩, rules := [{ kind := .effect, who := "Federal Standard No. 751a", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.176-4», "", none⟩], quote := "Federal Standard No. 751a, Stitches," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "d/3", some 17⟩, rules := [{ kind := .effect, who := "MIL-L-24611", what := "incorporated by reference for § 160.176-8", refs := [⟨UsLaw.Cfr.T46.«s160.176-8», "", none⟩], quote := "MIL-L-24611—Life Preserver Support Package For" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "e/1", some 19⟩, rules := [{ kind := .effect, who := "Special Pub. 440", what := "incorporated by reference for § 160.176-9", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "", none⟩], quote := "Special Pub. 440, Color: Universal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "f/1", some 22⟩, rules := [{ kind := .effect, who := "UL 1191", what := "incorporated by reference for §§ 160.176-8 and 160.176-13", refs := [⟨UsLaw.Cfr.T46.«s160.176-8», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.176-13», "", none⟩], quote := "UL 1191, “Components for Personal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-4», "f/2", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s160_176_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.176-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "follow subpart 159.005 approval procedures except as modified", quote := "Those procedures must be followed, except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "omit preapproval review under §§ 159.005-5 and 159.005-7", cond := ["similar design has already been approved"], refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s159.005-7», "", none⟩], quote := "Preapproval review under §§ 159.005-5 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required under § 159.005-5(a)(2)(i) through (iii) in application", refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "a/2", some 2⟩], quote := "information required under § 159.005-5(a)(2) (i)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include Type of performance lifejacket is designed to provide", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "a/3", some 3⟩], quote := "Type of performance (i.e. Type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include special purposes and planned vessels or vessel types", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "a/3", some 3⟩], quote := "Any special purpose(s) for which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include buoyancy and torque values with production tolerances", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "a/3", some 3⟩], quote := "Buoyancy and torque values along with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include text of any optional marking provided in addition to required text", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "a/3", some 3⟩], quote := "text of any optional marking to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include service manual, written guidelines, and user's manual", refs := [⟨UsLaw.Cfr.T46.«s160.176-19», "c", some 10⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "d", some 20⟩, ⟨UsLaw.Cfr.T46.«s160.176-21», "", none⟩], quote := "service manual and written guidelines required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include a list of proposed servicing facilities", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "a/3", some 3⟩], quote := "A list of proposed servicing facilities." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "a/4", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "omit description of quality control procedures required by § 159.005-9", cond := ["planned QC procedures comply with § 160.176-15"], refs := [⟨UsLaw.Cfr.T46.«s159.005-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.176-15», "", none⟩], quote := "quality control procedures required by §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "a/5", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include servicing facility inspection report in test report", refs := [⟨UsLaw.Cfr.T46.«s159.005-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "b/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "d", some 20⟩], quote := "test report must include, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "a/6", some 12⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "accompany approval certificate with letter listing approved servicing facilities and provide copies", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "", none⟩], quote := "certificate of approval, when issued, is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "a/7", some 13⟩, rules := [{ kind := .power, who := "Coast Guard", what := "suspend or terminate approval under § 159.005-15", cond := ["manufacturer fails to maintain approved facilities"], refs := [⟨UsLaw.Cfr.T46.«s159.005-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "", none⟩], quote := "approval will be suspended or terminated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "b", some 14⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "review manuals and servicing facility guidelines with lifejacket approval application", refs := [⟨UsLaw.Cfr.T46.«s160.176-19», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.176-21», "", none⟩], quote := "manuals and servicing facility guidelines required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "consider approval of initially proposed servicing facilities during lifejacket approval", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "a", some 0⟩], quote := "Approval of servicing facilities initially proposed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "servicing facility applicant", what := "submit letter of application with required items to Commandant", refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "d", some 20⟩], quote := "Other servicing facilities may subsequently be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "c/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "c/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "c/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "c/3", some 21⟩, rules := [{ kind := .duty, who := "servicing facility", what := "have authorization in approval letter and portable equipment available", cond := ["conducting servicing at remote or mobile site"], refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "c/2", some 17⟩, ⟨UsLaw.Cfr.T46.«s160.176-19», "b/3", some 6⟩], quote := "To conduct servicing at a remote" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "c/4", some 22⟩, rules := [{ kind := .duty, who := "servicing facility", what := "obtain approval for each change to equipment, procedure, or personnel qualification", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "", none⟩], quote := "Each change to equipment, procedure, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "d", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide acceptable test results or engineering analysis to Commandant", cond := ["requesting waiver of any test"], refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "d/1", some 24⟩, ⟨UsLaw.Cfr.T46.«s160.176-5», "d/2", some 25⟩], quote := "If a manufacturer requests that any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "e", some 26⟩, rules := [{ kind := .power, who := "Commandant", what := "approve lifejacket not meeting subpart requirements", cond := ["meets other requirements and provides equivalent safety"], refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "e/1", some 27⟩, ⟨UsLaw.Cfr.T46.«s160.176-5», "e/2", some 28⟩], quote := "lifejacket that does not meet requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-5», "e/2", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s160_176_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.176-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-6», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain Commandant approval for design, material, or construction change", when := "before use in lifejacket production", refs := [⟨UsLaw.Cfr.T46.«s160.176-6», "", none⟩], quote := "Each change in design, material, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-6», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "make determinations of equivalence of design, construction, and materials", refs := [⟨UsLaw.Cfr.T46.«s160.176-6», "", none⟩], quote := "Determinations of equivalence of design, construction," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_176_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.176-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-7», "", none⟩, rules := [{ kind := .right, who := "public", what := "obtain from Commandant list of accepted independent laboratories", refs := [⟨UsLaw.Cfr.T46.«s160.176-8», "a/3", some 3⟩], quote := "list of independent laboratories which have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-7», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s160_176_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.176-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-8», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use new components meeting subpart 164.019 usable from -30°C to +65°C", quote := "All components used in the construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-8», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure metal components are galvanically compatible", refs := [⟨UsLaw.Cfr.T46.«s160.176-8», "a", some 0⟩], quote := "Be galvanically compatible with each other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-8», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure non-expendable metal components meet corrosion resistance standards", refs := [⟨UsLaw.Cfr.T46.«s160.176-4», "", none⟩], quote := "Unless it is expendable (such as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-8», "b", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use approved fabric and ensure rubber coated fabric is copper-inhibiting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-8», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-8», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-8», "c", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure inflation chamber material permeability complies with test limits", refs := [⟨UsLaw.Cfr.T46.«s160.176-13», "y/3", some 117⟩], quote := "average permeability of inflation chamber material," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-8», "c/1/ii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure inflation chamber material strength meets prescribed minimums and standards", refs := [⟨UsLaw.Cfr.T46.«s160.176-13», "y/1", some 115⟩, ⟨UsLaw.Cfr.T46.«s160.176-13», "y/2", some 116⟩], quote := "average grab breaking strength and tear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-8», "c/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-8», "c/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-8», "d", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use approved thread, webbing, closures, non-toxic medium, and retroreflective material", quote := "Each thread must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-8», "m", some 42⟩, rules := [{ kind := .duty, who := "manufacturer", what := "equip lifejacket with corrosion-resistant ball or multi-tone whistle with lanyard", refs := [⟨UsLaw.Cfr.T46.«s160.176-8», "", none⟩], quote := "Each lifejacket must have a whistle" }] }],
    worded := [some 0, some 7, some 8, some 10, some 12, some 13, some 15, some 18, some 20, some 21, some 23, some 42] }

noncomputable def c_s160_176_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.176-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide at least two inflation chambers", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "a", some 0⟩], quote := "Have at least two inflation chambers;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct lifejacket so intended method of donning is obvious to untrained wearer", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "a", some 0⟩], quote := "intended method of donning is obvious" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "package lifejacket in sealed, easily opened non-reusable package", cond := ["approved for passenger vessel use"], refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "a", some 0⟩], quote := "If approved for use on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide retainer for each adjustable closure to prevent easy removal", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "a", some 0⟩], quote := "Have a retainer for each adjustable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "universally size lifejacket for over 40 kg with chest 76-120 cm", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "a", some 0⟩], quote := "universally sized for wearers weighing over" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct lifejacket to be reversible", exc := ["designed to be donned in only one way"], refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "a", some 0⟩], quote := "Unless the lifejacket is designed so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "a/7", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "avoid channel directing water to wearer's face exceeding reference vest", refs := [⟨UsLaw.Cfr.T46.«s160.176-3», "h", some 10⟩], quote := "Not have a channel that can" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "a/8", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure lifejacket has no sharp edges, projections, or corners", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "a", some 0⟩], quote := "Not have edges, projections, or corners," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "a/9", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide means for drainage of entrapped water", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "a", some 0⟩], quote := "Have a means for drainage of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "a/10", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make external surfaces primarily vivid reddish orange", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "a", some 0⟩], quote := "primarily vivid reddish orange, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "a/11", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure lifejacket is of first quality workmanship", refs := [⟨UsLaw.Cfr.T46.«s160.176-3», "b", some 1⟩], quote := "Be of first quality workmanship;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "a/12/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "omit means obviously intended for attaching lifejacket to vessel", exc := ["allowed by approval certificate"], refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "a/12", some 12⟩], quote := "Not incorporate means obviously intended for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "a/12/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "omit instructions indicating attachment to vessel is intended", exc := ["allowed by approval certificate"], refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "a/12", some 12⟩], quote := "Not have any instructions indicating attachment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "a/13", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet any additional requirements prescribed by Commandant", cond := ["necessary to approve unique or novel designs"], refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "a", some 0⟩], quote := "Meet any additional requirements that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "b/i", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide at least one automatic inflation mechanism", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "b", some 16⟩], quote := "At least one automatic inflation mechanism;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "b/ii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide at least two manual inflation mechanisms on separate chambers", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "b", some 16⟩], quote := "At least two manual inflation mechanisms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "b/iii", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide at least one oral inflation mechanism on each chamber", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "b", some 16⟩], quote := "At least one oral inflation mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "b/iv", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide at least one manual or automatic mechanism on each chamber", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "b", some 16⟩], quote := "at least one manual inflation mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "i", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure inflation mechanism operation is obvious to untrained wearer", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "b", some 16⟩], quote := "Have an intended method of operation" },
        { kind := .duty, who := "manufacturer", what := "ensure inflation mechanisms meet activation, location, oral, manual, and automatic standards", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "b", some 16⟩], quote := "Not require tools to activate the" },
        { kind := .permission, who := "manufacturer", what := "use oral inflation mechanism as deflation mechanism", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "", none⟩], quote := "deflation mechanism may also be the" },
        { kind := .duty, who := "manufacturer", what := "meet Class 300 Lockstitch standard, treat cut edges, and securely attach straps", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "", none⟩], quote := "Stitching used in each structural seam" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "i/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "i/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "i/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "i/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "i/c/1", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide own deflation mechanism for each chamber", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "", none⟩], quote := "Each chamber must have its own" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.176-9», "i/c/2", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure deflation mechanism is accessible, toolless, unlockable, and obvious to operate", refs := [⟨UsLaw.Cfr.T46.«s160.176-9», "", none⟩], quote := "Each deflation mechanism must (i) Be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28] }

noncomputable def c_s160_255_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.255-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-1», "a", some 0⟩, rules := [{ kind := .other, who := "Level 100 lifejackets subpart", what := "contains structural, performance, inspection, marking, and manual standards", quote := "This subpart contains structural and performance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-1», "b", some 1⟩, rules := [{ kind := .duty, who := "lifejacket approved under this subpart", what := "rely upon inherently buoyant material, inflation, or combination for buoyancy", quote := "Lifejackets approved under this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-1», "c", some 2⟩, rules := [{ kind := .purpose, who := "lifejackets approved under this subpart", what := "meet carriage requirements for wearable PFDs on specified vessels", amt := "40 ft", quote := "Lifejackets approved under this subpart are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_255_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.255-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-11», "a", some 0⟩, rules := [{ kind := .duty, who := "independent laboratory recognized under subpart 159.010", what := "conduct approval inspections, tests, production inspections, and quality control", quote := "The approval inspections and tests, production" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-11», "b", some 1⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "perform production oversight if it performed approval tests", exc := ["employees receive equal training and support per Commandant determination"], quote := "The same laboratory that performs the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_255_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.255-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-13», "a", some 0⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "certify each lifejacket meets ANSI/CAN/UL 12402-4 requirements", refs := [⟨UsLaw.Cfr.T46.«s160.255-5», "", none⟩], quote := "Each lifejacket must be certified by" },
        { kind := .duty, who := "recognized laboratory", what := "conduct or supervise ANSI/CAN/UL 12402-4 approval tests using submitted prototypes", refs := [⟨UsLaw.Cfr.T46.«s160.255-5», "", none⟩], quote := "Approval tests specified in ANSI/CAN/UL 12402-4" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-13», "b", some 1⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "visually examine lifejacket design for compliance with requirements", refs := [⟨UsLaw.Cfr.T46.«s160.255-5», "", none⟩], quote := "Each lifejacket design must be visually" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-13», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe additional tests for approval of novel or unique designs", quote := "The Commandant may prescribe additional tests" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_255_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.255-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct production tests and inspections per ANSI/CAN/UL 9595 or alternative", refs := [⟨UsLaw.Cfr.T46.«s160.255-5», "", none⟩], quote := "Production tests and inspections must be" },
        { kind := .duty, who := "manufacturer", what := "be in good standing under accepted follow-up procedure", quote := "To maintain approval, the manufacturer must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-15», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of approved lifejackets", what := "maintain quality control of materials, manufacturing methods, and finished product", quote := "Manufacturers of approved lifejackets must maintain" },
        { kind := .duty, who := "manufacturer of approved lifejackets", what := "make sufficient inspections and tests of representative samples and components", quote := "and make sufficient inspections and tests" },
        { kind := .duty, who := "manufacturer of approved lifejackets", what := "make test and material records available upon request", quote := "Records of tests conducted by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-15», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory inspector", what := "conduct examinations, inspections, and tests for listed and labeled devices", quote := "The laboratory inspector will conduct examinations," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-15», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit inspector to any factory place where work is done", quote := "The inspector must be admitted to" },
        { kind := .permission, who := "inspector", what := "take samples of parts or materials for further examinations", quote := "the inspector may take samples of" },
        { kind := .duty, who := "manufacturer", what := "provide suitable place and apparatus for manufacturing place tests", quote := "The manufacturer must provide a suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-15», "e", some 4⟩, rules := [{ kind := .permission, who := "recognized laboratory or Coast Guard", what := "conduct unannounced examinations, tests, and inspections of product samples", quote := "Unannounced examinations, tests, and inspections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_255_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.255-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-17», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark each lifejacket with label specified in ANSI/CAN/UL 12402-4", refs := [⟨UsLaw.Cfr.T46.«s160.255-5», "", none⟩], quote := "Each lifejacket must be marked with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-17», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe additional marking requirements for special, unique, or novel designs", quote := "The Commandant may prescribe additional marking" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_255_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.255-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-19», "", none⟩, rules := [{ kind := .duty, who := "person selling or offering lifejacket", what := "provide readable placard specified in ANSI/CAN/UL 12402-4 prior to purchase", refs := [⟨UsLaw.Cfr.T46.«s160.255-5», "", none⟩], quote := "Each lifejacket sold or offered for" },
        { kind := .duty, who := "person selling or offering lifejacket", what := "print placard text exactly as set out in standard", exc := ["otherwise approved by Commandant"], refs := [⟨UsLaw.Cfr.T46.«s160.255-5», "", none⟩], quote := "The required placard text must be" }] }],
    worded := [none] }

noncomputable def c_s160_255_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.255-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-21», "a", some 0⟩, rules := [{ kind := .duty, who := "person selling or offering lifejacket", what := "provide owner manual per ANSI/CAN/UL 12402-4 with inflatable lifejacket", refs := [⟨UsLaw.Cfr.T46.«s160.255-5», "", none⟩], quote := "An owner's manual in accordance with" },
        { kind := .effect, who := "manual text", what := "reviewed with application for approval", quote := "The text of each manual is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-21», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe additional manual information for special, unique, or novel designs", quote := "The Commandant may prescribe additional information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-21», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "include additional information, instructions, or illustrations in owner manual", cond := ["there is no contradiction to required information"], quote := "Additional information, instructions, or illustrations may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_255_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.255-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-23», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit proposed design, material, or construction changes to laboratory", when := "before changing production methods", quote := "The manufacturer must submit any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-23», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant or designated representative", what := "make determinations of design, construction, and materials equivalence", quote := "Determinations of equivalence of design, construction," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_255_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.255-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-25», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "suspend or terminate lifejacket design approval", cond := ["manufacturer fails to comply with subpart or requirements"], refs := [⟨UsLaw.Cfr.T46.«s159.005-15», "", none⟩], quote := "the Commandant may suspend or terminate" }] }],
    worded := [none] }

noncomputable def c_s160_255_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.255-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of lifejacket relying on inflation", what := "service lifejacket at approved facilities at 12-month intervals", refs := [⟨UsLaw.Cfr.T46.«s160.255-27», "", none⟩], quote := "must be serviced at approved facilities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of approved inflatable lifejacket", what := "provide one or more Coast Guard-approved servicing facilities", quote := "must provide one or more Coast" },
        { kind := .duty, who := "manufacturer of approved inflatable lifejacket", what := "notify Commandant when approved facility stops servicing listed model", refs := [⟨UsLaw.Cfr.T46.«s160.255-27», "d", some 20⟩], quote := "must notify the Commandant whenever an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of approved inflatable lifejacket", what := "make replacement parts available to approved independent servicing facilities", quote := "must make replacement parts available to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "b", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard-approved servicing facility", what := "meet requirements of paragraph (b) and paragraph (d)", refs := [⟨UsLaw.Cfr.T46.«s160.255-27», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.255-27», "d", some 20⟩], quote := "must meet the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "b/1", some 4⟩, rules := [{ kind := .duty, who := "servicing facility", what := "conduct servicing per guidelines and follow service manual procedures", quote := "must conduct lifejacket servicing according to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "b/2", some 5⟩, rules := [{ kind := .duty, who := "servicing facility", what := "maintain suitable servicing site meeting cleanliness and environmental controls", quote := "must have a suitable site for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "b/3", some 6⟩, rules := [{ kind := .duty, who := "servicing facility", what := "have appropriate equipment and spare parts for tests and repairs", quote := "must have the appropriate service, repair" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "b/4", some 7⟩, rules := [{ kind := .duty, who := "servicing facility", what := "have current manufacturer service manual for each model serviced", quote := "must have a current manufacturer's service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "b/5", some 8⟩, rules := [{ kind := .permission, who := "servicing facility", what := "have more than one servicing site", cond := ["each site meets paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T46.«s160.255-27», "b/2", some 5⟩], quote := "may have more than one servicing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "b/6", some 9⟩, rules := [{ kind := .duty, who := "servicing facility", what := "be inspected by accepted independent laboratory at six-month intervals", quote := "must be inspected at intervals not" },
        { kind := .duty, who := "servicing facility", what := "submit inspection report to Commandant at least annually", refs := [⟨UsLaw.Cfr.T46.«s160.255-27», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.255-27», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.255-27», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.255-27», "b/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.255-27», "d", some 20⟩], quote := "report of the inspections must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "c/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer of approved inflatable lifejacket", what := "prepare service manual approved by Commandant", refs := [⟨UsLaw.Cfr.T46.«s160.176-5», "b", some 14⟩], quote := "must prepare a service manual for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "c/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer of approved inflatable lifejacket", what := "make manual, revisions, and bulletins available to approved facilities", quote := "must make the service manual, service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "c/3/i", some 14⟩, rules := [{ kind := .duty, who := "service manual", what := "contain detailed procedures for inspecting, servicing, and repackaging", quote := "Detailed procedures for inspecting, servicing, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "c/3/ii", some 15⟩, rules := [{ kind := .duty, who := "service manual", what := "contain list of approved replacement parts and materials", quote := "A list of approved replacement parts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "c/3/iii", some 16⟩, rules := [{ kind := .duty, who := "service manual", what := "contain requirement to mark date and facility name", quote := "A requirement to mark the date" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "c/3/iv", some 17⟩, rules := [{ kind := .duty, who := "service manual", what := "contain frequency of servicing", quote := "Frequency of servicing; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "c/3/v", some 18⟩, rules := [{ kind := .duty, who := "service manual", what := "contain specific restrictions or special procedures prescribed", quote := "Any specific restrictions or special procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "c/4", some 19⟩, rules := [{ kind := .duty, who := "manufacturer of approved inflatable lifejacket", what := "obtain Commandant approval for revisions authorizing modification or affecting subpart", quote := "must be approved by the Commandant." },
        { kind := .duty, who := "manufacturer of approved inflatable lifejacket", what := "send copy of other revisions and bulletins to Commandant", quote := "a copy of each must be" },
        { kind := .duty, who := "manufacturer of approved inflatable lifejacket", what := "provide annual bulletin listing active revisions and bulletins", when := "at least once each year", quote := "must provide to the Commandant and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "d/1", some 21⟩, rules := [{ kind := .duty, who := "servicing facility written guidelines", what := "include identification of serviceable models and applicable manual revision", quote := "Identification of each make and model" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "d/2", some 22⟩, rules := [{ kind := .duty, who := "servicing facility written guidelines", what := "identify person responsible for servicing program", quote := "Identification of the person, by title" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "d/3", some 23⟩, rules := [{ kind := .duty, who := "servicing facility written guidelines", what := "include training and qualifications of servicing technicians", quote := "Training and qualifications of servicing technicians;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "d/4", some 24⟩, rules := [{ kind := .duty, who := "servicing facility written guidelines", what := "provide for retaining copy of Coast Guard approval letter", quote := "Provisions for the facility to retain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "d/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "d/5/i", some 26⟩, rules := [{ kind := .duty, who := "servicing facility written guidelines", what := "require lifejackets be serviced per manufacturer's service manual", quote := "Ensure each inflatable lifejacket serviced under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "d/5/ii", some 27⟩, rules := [{ kind := .duty, who := "servicing facility written guidelines", what := "require technicians be informed and understand manual revisions and bulletins", quote := "Keep servicing technicians informed of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "d/5/iii", some 28⟩, rules := [{ kind := .duty, who := "servicing facility written guidelines", what := "require calibration of pressure gauge, scale, barometer annually", when := "intervals not more than one year", quote := "Calibrate each pressure gauge, weighing scale" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "d/5/iv", some 29⟩, rules := [{ kind := .duty, who := "servicing facility written guidelines", what := "require servicing by or under supervision of qualified technician", refs := [⟨UsLaw.Cfr.T46.«s160.255-27», "d/3", some 23⟩], quote := "serviced by or under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "d/5/v", some 30⟩, rules := [{ kind := .duty, who := "servicing facility written guidelines", what := "require specifying approved models when representing as Coast Guard approved", quote := "Specify each make and model of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "d/5/vi", some 31⟩, rules := [{ kind := .duty, who := "servicing facility written guidelines", what := "require not servicing lifejacket for commercial vessel unless approved", quote := "Not service any lifejacket for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "e", some 32⟩, rules := [{ kind := .duty, who := "servicing facility", what := "maintain and retain completed servicing records for at least 5 years", quote := "must maintain records of all completed" },
        { kind := .duty, who := "servicing facility", what := "make servicing records available to Coast Guard and inspector", quote := "be made available to any Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "e/1", some 33⟩, rules := [{ kind := .duty, who := "servicing facility records", what := "include servicing date, count, lot, approval number, and test data", quote := "Date of servicing, number of lifejackets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "e/2", some 34⟩, rules := [{ kind := .duty, who := "servicing facility records", what := "include identification of person conducting servicing", quote := "Identification of the person conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "e/3", some 35⟩, rules := [{ kind := .duty, who := "servicing facility records", what := "include identity of vessel receiving serviced lifejackets", quote := "Identity of the vessel receiving the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-27», "e/4", some 36⟩, rules := [{ kind := .duty, who := "servicing facility records", what := "include date of return to vessel", quote := "Date of return to the vessel." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s160_255_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.255-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-3», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Chief of Lifesaving and Fire Safety Standards Division", quote := "Commandant means the Chief of the" },
        { kind := .definition, who := "First quality workmanship", what := "construction free from any defect materially affecting appearance or serviceability", quote := "First quality workmanship means construction that" },
        { kind := .definition, who := "Inspector", what := "recognized laboratory or Coast Guard representative performing approval duties", refs := [⟨UsLaw.Cfr.T46.«s160.255-15», "", none⟩], quote := "Inspector means a recognized laboratory representative" },
        { kind := .definition, who := "Recognized laboratory", what := "independent laboratory accepted by Commandant under valid memorandum of understanding", refs := [⟨UsLaw.Cfr.T46.«s159.010-7», "", none⟩], quote := "Recognized laboratory means an independent laboratory" }] }],
    worded := [none] }

noncomputable def c_s160_255_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.255-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-5», "", none⟩, rules := [{ kind := .effect, who := "approved material", what := "incorporated by reference into part 160", refs := [⟨UsLaw.Cfr.T46.«s160.255-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.255-5», "b", some 1⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-5», "a", some 0⟩, rules := [{ kind := .effect, who := "ANSI/CAN/UL 9595:2021", what := "incorporated by reference for section 160.255-15(a)", refs := [⟨UsLaw.Cfr.T46.«s160.255-15», "a", some 0⟩], quote := "IBR approved for § 160.255-15(a)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-5», "b", some 1⟩, rules := [{ kind := .effect, who := "ANSI/CAN/UL 12402-4:2020", what := "incorporated by reference for specified sections", refs := [⟨UsLaw.Cfr.T46.«s160.255-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.255-13», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.255-13», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.255-17», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.255-19», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.255-21», "a", some 0⟩], quote := "IBR approved for §§ 160.255-7(a); 160.255-13(a)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s160_255_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.255-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Level 100 lifejacket design", what := "meet requirements in ANSI/CAN/UL 12402-4 and this subpart", refs := [⟨UsLaw.Cfr.T46.«s160.255-5», "", none⟩], quote := "Meet the requirements in ANSI/CAN/UL 12402-4" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "novel or unique Level 100 lifejacket design", what := "meet additional requirements prescribed by Commandant", quote := "meet any additional requirements that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-7», "b", some 3⟩, rules := [{ kind := .duty, who := "lifejacket", what := "be of first quality workmanship and free from material defects", quote := "Lifejackets must be of first quality" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-7», "c", some 4⟩, rules := [{ kind := .prohibition, who := "lifejacket", what := "provide means intended for fastening or securing device to boat", quote := "Lifejackets must not provide means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_255_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.255-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Level 100 lifejacket approval application directly to recognized laboratory", quote := "Each application for approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.255-9», "b", some 1⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "determine if novel design requires Coast Guard preliminary review", quote := "The recognized laboratory must determine if" },
        { kind := .duty, who := "applicant", what := "send submissions requiring preliminary review to specified email with descriptions", cond := ["submission requires preliminary review"], quote := "Submissions requiring preliminary review must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_264_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.264-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish structural and performance standards for Level 50 and 70 PFDs", quote := "This subpart contains structural and performance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-1», "b", some 1⟩, rules := [{ kind := .effect, who := "PFD approved under subpart", what := "relies entirely upon inherently buoyant material for minimum buoyancy", quote := "rely entirely upon inherently buoyant material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-1», "c", some 2⟩, rules := [{ kind := .purpose, who := "PFD approved under subpart", what := "intended to meet wearable PFD carriage requirements for specified vessels", quote := "intended to meet the carriage requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_264_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.264-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-11», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer and recognized laboratory", what := "conduct required approval inspections, production tests, and quality control", quote := "must be conducted by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-11», "b", some 1⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "perform production oversight using same laboratory that performed approval tests", exc := ["Commandant determines equal training and support"], quote := "Production oversight must be performed by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_264_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.264-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-13», "a", some 0⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "certify PFD meets ANSI/CAN/UL 12402-5 requirements", refs := [⟨UsLaw.Cfr.T46.«s160.264-5», "", none⟩], quote := "must be certified by a recognized" },
        { kind := .duty, who := "recognized laboratory", what := "conduct or supervise approval tests specified in ANSI/CAN/UL 12402-5", quote := "Approval tests specified in ANSI/CAN/UL 12402-5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-13», "b", some 1⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "visually examine PFD design for compliance with construction and performance rules", refs := [⟨UsLaw.Cfr.T46.«s160.264-5», "", none⟩], quote := "must be visually examined for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-13», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe additional tests for approval of novel or unique designs", quote := "Commandant may prescribe additional tests for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_264_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.264-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct production tests and inspections per ANSI/CAN/UL 9595 or accepted alternative", refs := [⟨UsLaw.Cfr.T46.«s160.264-5», "", none⟩], quote := "Production tests and inspections must be" },
        { kind := .duty, who := "manufacturer", what := "remain in good standing under accepted follow-up procedure to maintain approval", quote := "manufacturer must be in good standing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-15», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of approved PFDs", what := "maintain quality control of materials, methods, and finished products", quote := "must maintain quality control of the" },
        { kind := .duty, who := "manufacturer of approved PFDs", what := "conduct sufficient inspections and tests of representative samples and components", quote := "make sufficient inspections and tests of" },
        { kind := .duty, who := "manufacturer of approved PFDs", what := "make test records and material affidavits available to inspectors upon request", quote := "must be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-15», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory inspector", what := "conduct examinations, inspections, and tests for listed and labeled devices", quote := "inspector will conduct examinations, inspections, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-15», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit laboratory inspector and Coast Guard marine inspector to factory", quote := "must be admitted to any place" },
        { kind := .power, who := "laboratory inspector or Coast Guard marine inspector", what := "take samples of parts or materials for examinations, inspections, tests", quote := "Either or both inspectors may take" },
        { kind := .duty, who := "manufacturer", what := "provide suitable place and apparatus for tests at place of manufacture", quote := "manufacturer must provide a suitable place" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-15», "e", some 4⟩, rules := [{ kind := .power, who := "recognized laboratory or United States Coast Guard", what := "conduct unannounced examinations, tests, and inspections of samples", quote := "Unannounced examinations, tests, and inspections of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_264_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.264-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-17», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of PFD", what := "mark each PFD with label specified in Figure 6DV", refs := [⟨UsLaw.Cfr.T46.«s160.264-5», "", none⟩], quote := "must be marked with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-17», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe additional marking requirements for special purpose or novel designs", quote := "Commandant may prescribe additional marking" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_264_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.264-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-19», "", none⟩, rules := [{ kind := .duty, who := "seller of PFD", what := "provide placard readable prior to purchase printed per ANSI/CAN/UL 12402-5", refs := [⟨UsLaw.Cfr.T46.«s160.264-5», "", none⟩], quote := "must be provided with a placard" }] }],
    worded := [none] }

noncomputable def c_s160_264_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.264-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-21», "a", some 0⟩, rules := [{ kind := .permission, who := "seller of PFD", what := "provide owner's manual per Figure 7DV of ANSI/CAN/UL 12402-5", refs := [⟨UsLaw.Cfr.T46.«s160.264-5», "", none⟩], quote := "An owner's manual in accordance with" },
        { kind := .procedure, who := "recognized laboratory or Coast Guard", what := "review text of owner's manual with approval application", quote := "text of each manual is reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-21», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe additional manual information for special purpose or novel designs", quote := "Commandant may prescribe additional information in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-21», "c", some 2⟩, rules := [{ kind := .permission, who := "author of owner's manual", what := "include additional information, instructions, or illustrations", exc := ["contradicts required information"], quote := "Additional information, instructions, or illustrations may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_264_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.264-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-23», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit proposed changes in design, material, construction to laboratory for approval", quote := "must submit any proposed changes in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-23», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant or designated representative", what := "make determinations of equivalence of design, construction, and materials", quote := "Determinations of equivalence of design, construction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_264_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.264-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-25», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "suspend or terminate PFD design approval for failure to comply", refs := [⟨UsLaw.Cfr.T46.«s159.005-15», "", none⟩], quote := "Commandant may suspend or terminate the" }] }],
    worded := [none] }

noncomputable def c_s160_264_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.264-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-3», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Chief of Lifesaving and Fire Safety Standards Division", quote := "Commandant means the Chief of the" },
        { kind := .definition, who := "First quality workmanship", what := "construction free from defect materially affecting appearance or serviceability", quote := "First quality workmanship means construction that" },
        { kind := .definition, who := "Inspector", what := "recognized laboratory representative or Coast Guard representative performing approval duties", refs := [⟨UsLaw.Cfr.T46.«s160.264-15», "", none⟩], quote := "Inspector means a recognized laboratory representative" },
        { kind := .definition, who := "Recognized laboratory", what := "independent laboratory accepted by Commandant under 46 CFR 159.010", refs := [⟨UsLaw.Cfr.T46.«s159.010-7», "", none⟩], quote := "Recognized laboratory means an independent laboratory" }] }],
    worded := [none] }

noncomputable def c_s160_264_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.264-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-5», "", none⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporates referenced standards into part", quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-5», "a", some 0⟩, rules := [{ kind := .effect, who := "ANSI/CAN/UL 9595:2021", what := "approved for incorporation by reference in § 160.264-15(a)", refs := [⟨UsLaw.Cfr.T46.«s160.264-15», "a", some 0⟩], quote := "ANSI/CAN/UL 9595:2021, Standard for Safety Factory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-5», "b", some 1⟩, rules := [{ kind := .effect, who := "ANSI/CAN/UL 12402-5:2022", what := "approved for incorporation by reference in specified sections", refs := [⟨UsLaw.Cfr.T46.«s160.264-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.264-7», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.264-13», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.264-13», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.264-17», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.264-19», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.264-21», "a", some 0⟩], quote := "ANSI/CAN/UL 12402-5:2022, Standard for Safety Personal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s160_264_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.264-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Level 70 PFD design", what := "meet requirements in ANSI/CAN/UL 12402-5 for Level 70 device", refs := [⟨UsLaw.Cfr.T46.«s160.264-5», "", none⟩], quote := "Meet the requirements in ANSI/CAN/UL 12402-5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "novel or unique Level 70 PFD design", what := "meet additional requirements prescribed by Commandant", quote := "meet any additional requirements that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Level 50 PFD design", what := "meet requirements in ANSI/CAN/UL 12402-5 for Level 50 device", refs := [⟨UsLaw.Cfr.T46.«s160.264-5», "", none⟩], quote := "Meet the requirements in ANSI/CAN/UL 12402-5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Level 50 PFD design", what := "be marked that device must be worn to be counted", quote := "Be marked to indicate that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-7», "b/3", some 6⟩, rules := [{ kind := .duty, who := "novel or unique Level 50 PFD design", what := "meet additional requirements prescribed by Commandant", quote := "meet any additional requirements that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-7», "c", some 7⟩, rules := [{ kind := .duty, who := "PFD design", what := "provide buoyancy via inherently buoyant material without loose material, gas, inflation", quote := "Buoyancy is to be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-7», "d", some 8⟩, rules := [{ kind := .duty, who := "PFD design", what := "be of first quality workmanship and free from material defects", quote := "PFDs must be of first quality" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-7», "e", some 9⟩, rules := [{ kind := .prohibition, who := "PFD design", what := "must not provide means intended for fastening or securing to boat", quote := "must not provide means intended for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s160_264_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.264-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-9», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for approval of Level 50 or Level 70 PFD", what := "submit application directly to Coast Guard recognized laboratory", quote := "must be submitted directly to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.264-9», "b", some 1⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "determine if novel PFD requires preliminary Coast Guard review before testing", quote := "must determine if a PFD with" },
        { kind := .procedure, who := "applicant or laboratory", what := "submit preliminary review materials to TypeApproval@uscg.mil", quote := "Submissions requiring preliminary review must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_276_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.276-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish structural and performance standards for inflatable Level 50 and 70 PFDs", quote := "This subpart contains structural and performance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-1», "b", some 1⟩, rules := [{ kind := .effect, who := "inflatable PFD approved under subpart", what := "relies entirely or partially upon inflation for minimum buoyancy", quote := "rely entirely or partially upon inflation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-1», "c", some 2⟩, rules := [{ kind := .purpose, who := "PFD approved under subpart", what := "intended to meet carriage requirements for specified commercial and recreational vessels", quote := "intended to meet the carriage requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_276_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.276-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-11», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer and recognized laboratory", what := "conduct required approval inspections, production tests, and quality control", quote := "must be conducted by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-11», "b", some 1⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "perform production oversight using same laboratory that performed approval tests", exc := ["employees receive equal training and support"], quote := "same laboratory that performs the approval" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_276_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.276-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-13», "a", some 0⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "certify PFD meets ANSI/CAN/UL 12402-5 requirements", refs := [⟨UsLaw.Cfr.T46.«s160.276-5», "", none⟩], quote := "must be certified by a recognized" },
        { kind := .duty, who := "recognized laboratory", what := "conduct or supervise approval tests specified in ANSI/CAN/UL 12402-5", quote := "Approval tests specified in ANSI/CAN/UL 12402-5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-13», "b", some 1⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "visually examine PFD design for compliance with construction and performance rules", refs := [⟨UsLaw.Cfr.T46.«s160.276-5», "", none⟩], quote := "must be visually examined for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-13», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe additional tests for approval of novel or unique designs", quote := "Commandant may prescribe additional tests for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_276_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.276-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct production tests and inspections per ANSI/CAN/UL 9595 or accepted alternative", refs := [⟨UsLaw.Cfr.T46.«s160.276-5», "", none⟩], quote := "Production tests and inspections must be" },
        { kind := .duty, who := "manufacturer", what := "remain in good standing under approved follow-up procedure to maintain approval", quote := "manufacturer must be in good standing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-15», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of approved PFDs", what := "maintain quality control of materials, methods, and finished products", quote := "must maintain quality control of the" },
        { kind := .duty, who := "manufacturer of approved PFDs", what := "conduct sufficient inspections and tests of representative samples and components", quote := "make sufficient inspections and tests of" },
        { kind := .duty, who := "manufacturer of approved PFDs", what := "make test records and material affidavits available to inspectors upon request", quote := "must be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-15», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory inspector", what := "conduct examinations, inspections, and tests for listed and labeled devices", quote := "inspector will conduct examinations, inspections, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-15», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit laboratory inspector and Coast Guard marine inspector to factory", quote := "must be admitted to any place" },
        { kind := .power, who := "laboratory inspector or Coast Guard marine inspector", what := "take samples of parts or materials for examinations, inspections, tests", quote := "Either or both inspectors may take" },
        { kind := .duty, who := "manufacturer", what := "provide suitable place and apparatus for tests at place of manufacture", quote := "manufacturer must provide a suitable place" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-15», "e", some 4⟩, rules := [{ kind := .power, who := "recognized laboratory or United States Coast Guard", what := "conduct unannounced examinations, tests, and inspections of samples", quote := "Unannounced examinations, tests, and inspections of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_276_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.276-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-17», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark inflatable PFD per Figure 6DV", refs := [⟨UsLaw.Cfr.T46.«s160.276-5», "", none⟩], quote := "Each inflatable PFD must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-17», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark Level 50 PFD that wearing required", quote := "each Level 50 inflatable PFD must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-17», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe additional marking requirements for special devices", quote := "Commandant may prescribe additional marking requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_276_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.276-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-19», "", none⟩, rules := [{ kind := .duty, who := "seller", what := "provide prospective purchaser readable placard per ANSI/CAN/UL 12402-5", refs := [⟨UsLaw.Cfr.T46.«s160.276-5», "", none⟩], quote := "Each inflatable PFD sold or offered" }] }],
    worded := [none] }

noncomputable def c_s160_276_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.276-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-21», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "provide owner manual per Figure 7DV", refs := [⟨UsLaw.Cfr.T46.«s160.276-5», "", none⟩], quote := "owner's manual in accordance with Figure 7DV" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-21», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe additional manual information for special devices", quote := "Commandant may prescribe additional information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-21», "c", some 2⟩, rules := [{ kind := .permission, who := "seller", what := "include non-contradictory additional information in manual", quote := "Additional information, instructions, or illustrations may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_276_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.276-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-23», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit proposed design changes to recognized laboratory", when := "before changing PFD production methods", quote := "manufacturer must submit any proposed changes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-23», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "make design equivalence determinations exclusively", quote := "Determinations of equivalence of design, construction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_276_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.276-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-25», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "suspend or terminate inflatable PFD approval", cond := ["manufacturer fails to comply"], refs := [⟨UsLaw.Cfr.T46.«s159.005-15», "", none⟩], quote := "Commandant may suspend or terminate the approval" }] }],
    worded := [none] }

noncomputable def c_s160_276_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.276-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-3», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Chief of Lifesaving and Fire Safety Standards Division", quote := "Commandant means the Chief of the" },
        { kind := .definition, who := "First quality workmanship", what := "construction free from defect materially affecting appearance or serviceability", quote := "First quality workmanship means construction that" },
        { kind := .definition, who := "Inspector", what := "recognized laboratory representative or Coast Guard representative performing approval duties", refs := [⟨UsLaw.Cfr.T46.«s160.276-15», "", none⟩], quote := "Inspector means a recognized laboratory representative" },
        { kind := .definition, who := "Recognized laboratory", what := "independent laboratory accepted by Commandant under 46 CFR 159.010", refs := [⟨UsLaw.Cfr.T46.«s159.010-7», "", none⟩], quote := "Recognized laboratory means an independent laboratory" }] }],
    worded := [none] }

noncomputable def c_s160_276_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.276-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-5», "", none⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporates referenced material into part", quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-5», "a", some 0⟩, rules := [{ kind := .effect, who := "ANSI/CAN/UL 9595:2021", what := "approved for incorporation by reference in § 160.276-15(a)", refs := [⟨UsLaw.Cfr.T46.«s160.276-15», "a", some 0⟩], quote := "ANSI/CAN/UL 9595:2021, Standard for Safety Factory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-5», "b", some 1⟩, rules := [{ kind := .effect, who := "ANSI/CAN/UL 12402-5:2022", what := "approved for incorporation by reference in specified sections", refs := [⟨UsLaw.Cfr.T46.«s160.276-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.276-7», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.276-13», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.276-13», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.276-17», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.276-17», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.276-19», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.276-21», "a", some 0⟩], quote := "ANSI/CAN/UL 12402-5:2022, Standard for Safety Personal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s160_276_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.276-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Level 70 inflatable PFD design", what := "meet requirements in ANSI/CAN/UL 12402-5 for Level 70 device", refs := [⟨UsLaw.Cfr.T46.«s160.276-5», "", none⟩], quote := "Meet the requirements in ANSI/CAN/UL 12402-5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "novel or unique Level 70 inflatable PFD design", what := "meet additional requirements prescribed by Commandant", quote := "meet any additional requirements that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Level 50 inflatable PFD design", what := "meet requirements in ANSI/CAN/UL 12402-5 for Level 50 device", refs := [⟨UsLaw.Cfr.T46.«s160.276-5», "", none⟩], quote := "Meet the requirements in ANSI/CAN/UL 12402-5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Level 50 inflatable PFD design", what := "be marked that device must be worn to be counted", quote := "Be marked to indicate that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-7», "b/3", some 6⟩, rules := [{ kind := .duty, who := "novel or unique Level 50 inflatable PFD design", what := "meet additional requirements prescribed by Commandant", quote := "meet any additional requirements that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-7», "c", some 7⟩, rules := [{ kind := .duty, who := "inflatable PFD design", what := "provide buoyancy via inflation or combination with inherently buoyant material", quote := "Buoyancy is to be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-7», "d", some 8⟩, rules := [{ kind := .duty, who := "inflatable PFD design", what := "be of first quality workmanship and free from material defects", quote := "PFDs must be of first quality" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-7», "e", some 9⟩, rules := [{ kind := .prohibition, who := "inflatable PFD design", what := "must not provide means intended for fastening or securing to boat", quote := "must not provide means intended for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s160_276_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.276-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-9», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for approval of Level 50 or Level 70 PFD", what := "submit application directly to Coast Guard recognized laboratory", quote := "must be submitted directly to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.276-9», "b", some 1⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "determine if novel PFD requires preliminary Coast Guard review before testing", quote := "must determine if a PFD with" },
        { kind := .procedure, who := "applicant or laboratory", what := "submit preliminary review materials to TypeApproval@uscg.mil", quote := "Submissions requiring preliminary review must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_002_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.002-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporates approved material by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ANSI/FM 3260", what := "incorporated by reference for specified subsection", refs := [⟨UsLaw.Cfr.T46.«s161.002-6», "b", some 1⟩], quote := "ANSI/FM Approvals 3260, American National Standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "c/1", some 5⟩, rules := [{ kind := .effect, who := "IEC 60092-504:2001(E)", what := "incorporated by reference for specified provisions", refs := [⟨UsLaw.Cfr.T46.«s161.002-6», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s161.002-6», "d", some 10⟩, ⟨UsLaw.Cfr.T46.«s161.002-15», "d", some 3⟩], quote := "IEC 60092-504:2001(E), Electrical Installations in Ships" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "d/1", some 8⟩, rules := [{ kind := .effect, who := "FSS Code", what := "incorporated by reference for specified subsection", refs := [⟨UsLaw.Cfr.T46.«s161.002-15», "b", some 1⟩], quote := "FSS Code, International Code for Fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "e/1", some 11⟩, rules := [{ kind := .effect, who := "NFPA 72", what := "incorporated by reference for specified subsection", refs := [⟨UsLaw.Cfr.T46.«s161.002-10», "b", some 1⟩], quote := "NFPA 72, National Fire Alarm and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "f/1", some 14⟩, rules := [{ kind := .effect, who := "UL 38", what := "incorporated by reference for specified subsection", refs := [⟨UsLaw.Cfr.T46.«s161.002-6», "b", some 1⟩], quote := "UL 38, Standard for Safety for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "f/2", some 15⟩, rules := [{ kind := .effect, who := "UL 268", what := "incorporated by reference for specified subsection", refs := [⟨UsLaw.Cfr.T46.«s161.002-6», "b", some 1⟩], quote := "UL 268, Standard for Safety for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "f/3", some 16⟩, rules := [{ kind := .effect, who := "UL 464", what := "incorporated by reference for specified subsection", refs := [⟨UsLaw.Cfr.T46.«s161.002-6», "b", some 1⟩], quote := "UL 464, Standard for Safety for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "f/4", some 17⟩, rules := [{ kind := .effect, who := "UL 521", what := "incorporated by reference for specified subsection", refs := [⟨UsLaw.Cfr.T46.«s161.002-6», "b", some 1⟩], quote := "UL 521, Standard for Safety for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "f/5", some 18⟩, rules := [{ kind := .effect, who := "UL 864", what := "incorporated by reference for specified subsections", refs := [⟨UsLaw.Cfr.T46.«s161.002-6», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s161.002-15», "d", some 3⟩], quote := "UL 864, Standard for Safety for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "f/6", some 19⟩, rules := [{ kind := .effect, who := "UL 1480", what := "incorporated by reference for specified subsection", refs := [⟨UsLaw.Cfr.T46.«s161.002-6», "b", some 1⟩], quote := "UL 1480, Standard for Safety for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-1», "f/7", some 20⟩, rules := [{ kind := .effect, who := "UL 1971", what := "incorporated by reference for specified subsection", refs := [⟨UsLaw.Cfr.T46.«s161.002-6», "b", some 1⟩], quote := "UL 1971, Standard for Safety for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s161_002_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.002-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-10», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet control unit requirements of § 111.01-9", refs := [⟨UsLaw.Cfr.T46.«s111.01-9», "", none⟩], quote := "fire detection system control unit must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-10», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with NFPA 72 Chapter 23 pathways", refs := [⟨UsLaw.Cfr.T46.«s161.002-1», "", none⟩], quote := "circuits must comply with Chapter 23 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_002_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.002-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide continuous air exhaust and testing means", quote := "sample extraction smoke detection system must consist" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-15», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design sample extraction smoke detection system per code", refs := [⟨UsLaw.Cfr.T46.«s161.002-1», "", none⟩], quote := "sample extraction smoke detection system must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-15», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet power supply requirements of § 113.10-9", refs := [⟨UsLaw.Cfr.T46.«s113.10-9», "", none⟩], quote := "power supply for the sample extraction smoke" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-15», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "list control unit to UL 864 and IEC", refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩, ⟨UsLaw.Cfr.T46.«s161.002-1», "", none⟩], quote := "control unit must be listed by either" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s161_002_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.002-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-17», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "approve equivalent arrangements, fittings, apparatus, or tests", quote := "Commandant may approve any arrangement, fitting" }] }],
    worded := [none] }

noncomputable def c_s161_002_18 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.002-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-18», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit required approval application material to Commandant", refs := [⟨UsLaw.Cfr.T46.«s159.001-5», "", none⟩], quote := "manufacturer must submit the following material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit formal written approval review request", quote := "formal written request that the system be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit system instruction manual with specified contents", quote := "system's instruction manual, including information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit proof of listing meeting § 161.002-6(a)", refs := [⟨UsLaw.Cfr.T46.«s161.002-6», "a", some 0⟩], quote := "Proof of listing the system devices meeting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-18», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit complete test reports meeting § 161.002-6", refs := [⟨UsLaw.Cfr.T46.«s161.002-6», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "complete test report(s) meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-18», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit component list identified by assigned document data", quote := "list prepared by the manufacturer that contains" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-18», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-18», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-18», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-18», "b", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "distribute approved manual copy to manufacturer and MSC", quote := "Coast Guard distributes a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-18», "c", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain account of equipment offered for approval", quote := "manufacturer must maintain an account of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-18», "d", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit specified items to apply for system revision", refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩, ⟨UsLaw.Cfr.T46.«s161.002-6», "", none⟩, ⟨UsLaw.Cfr.T46.«s161.002-18», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s161.002-18», "a/5", some 5⟩], quote := "To apply for a revision, the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-18», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-18», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-18», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-18», "e", some 15⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue 5-year Certificate of Approval on system approval", refs := [⟨UsLaw.Cfr.T46.«s161.002-18», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s161.002-18», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s161.002-18», "a/5/iii", some 8⟩], quote := "Coast Guard approves the system or a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s161_002_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.002-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-19», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit required approval materials to Commandant", refs := [⟨UsLaw.Cfr.T46.«s159.001-5», "", none⟩], quote := "manufacturer must submit the following material to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit formal written approval review request", quote := "formal written request that the device be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit device instruction manual with specified contents", quote := "device's instruction manual, including information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit proof of listing per § 161.002-6(a)", refs := [⟨UsLaw.Cfr.T46.«s161.002-6», "a", some 0⟩], quote := "Proof of listing the device meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-19», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit complete test reports meeting § 161.002-6", refs := [⟨UsLaw.Cfr.T46.«s161.002-6», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "complete test report(s) meeting the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-19», "b", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit specified items to apply for device revision", refs := [⟨UsLaw.Cfr.T46.«s161.002-19», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s161.002-19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s161.002-6», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩, ⟨UsLaw.Cfr.T46.«s161.002-6», "", none⟩], quote := "To apply for a revision, the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-19», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-19», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-19», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-19», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-19», "c", some 10⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue 5-year Certificate of Approval on device approval", quote := "Coast Guard approves the device or a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s161_002_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.002-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-2», "", none⟩, rules := [{ kind := .definition, who := "Device", what := "individual components used to comprise fire detection system", refs := [⟨UsLaw.Cfr.T46.«s161.002-19», "", none⟩], quote := "Device means individual components (e.g. detectors" },
        { kind := .definition, who := "Fire detection or fire detection and alarm systems system", what := "complete detection system warning of fire or smoke", quote := "Fire detection or fire detection and alarm" },
        { kind := .definition, who := "Listed", what := "equipment included in list by accepted laboratory", refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "Listed means equipment or materials included in" },
        { kind := .definition, who := "Nationally recognized testing laboratory (NRTL)", what := "organization OSHA recognized per 29 CFR 1910.7", refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "Nationally recognized testing laboratory (NRTL) means" },
        { kind := .definition, who := "Sample extraction smoke detection systems", what := "systems collecting and analyzing air to detect combustion", quote := "Sample extraction smoke detection systems means systems" }] }],
    worded := [none] }

noncomputable def c_s161_002_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.002-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design, test, mark, install fire detection per standards", refs := [⟨UsLaw.Cfr.T46.«s161.002-1», "", none⟩], quote := "All fire detection systems must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-4», "b", some 1⟩, rules := [{ kind := .effect, who := "detection system approval", what := "remains valid until July 22, 2021", cond := ["issued before July 22, 2017"], when := "until July 22, 2021", quote := "Approvals for detection systems issued before" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-4», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel operator", what := "maintain and repair detection systems installed before cutoff", cond := ["installed with valid approval before July 22, 2021"], refs := [⟨UsLaw.Cfr.T46.«s76.27-80», "d", some 19⟩], quote := "Detection systems installed, with a valid approval" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s161_002_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.002-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-6», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test and list devices by accepted laboratory", refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "Devices must be tested and listed for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with UL 864 for control units", refs := [⟨UsLaw.Cfr.T46.«s161.002-1», "", none⟩], quote := "Control units—UL 864;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with UL 521 for heat detectors", refs := [⟨UsLaw.Cfr.T46.«s161.002-1», "", none⟩], quote := "Heat detectors—UL 521;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with UL 268 for smoke detectors", refs := [⟨UsLaw.Cfr.T46.«s161.002-1», "", none⟩], quote := "Smoke detectors—UL 268;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with ANSI/FM 3260 for flame detectors", refs := [⟨UsLaw.Cfr.T46.«s161.002-1», "", none⟩], quote := "Flame detectors—ANSI/FM 3260;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with UL 464 or UL 1480", refs := [⟨UsLaw.Cfr.T46.«s161.002-1», "", none⟩], quote := "Audible alarms—UL 464 or UL 1480;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-6», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with UL 1971 for visual alarms", refs := [⟨UsLaw.Cfr.T46.«s161.002-1», "", none⟩], quote := "Visual alarms—UL 1971; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-6», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with UL 38 for manual signaling", refs := [⟨UsLaw.Cfr.T46.«s161.002-1», "", none⟩], quote := "Manual Signaling Boxes—UL 38." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-6», "c", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test devices by accepted laboratory per Table 161.002-6(c)", refs := [⟨UsLaw.Cfr.T46.«s161.002-1», "", none⟩], quote := "All devices must be tested by an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-6», "d", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide enclosure protection per IEC 60092-504 part 5", refs := [⟨UsLaw.Cfr.T46.«s161.002-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.01-9», "", none⟩], quote := "All fire detection system control units and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s161_002_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.002-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-8», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "equip fire detection system with required components", quote := "A fire detection system must consist of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-8», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_002_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.002-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.002-9», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet power supply requirements of § 113.10-9", refs := [⟨UsLaw.Cfr.T46.«s113.10-9», "", none⟩], quote := "power supply for a fire detection system" }] }],
    worded := [none] }

noncomputable def c_s161_006_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.006-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-1», "a", some 0⟩, rules := [{ kind := .effect, who := "specifications", what := "form part of subpart on manufacture date", refs := [⟨UsLaw.Cfr.T46.«s161.006-4», "", none⟩, ⟨UsLaw.Cfr.T46.«s161.006-5», "", none⟩], quote := "following specifications, of the issue in effect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-1», "b", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copies of specifications, plans, and certificate", quote := "Copies of the above specifications shall be kept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s161_006_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.006-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-2», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "equip motor lifeboat searchlight with incandescent lamp", amt := "~90 watts", quote := "motor lifeboat searchlight shall be of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_006_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.006-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use corrosion-resistant materials without acid flux", quote := "materials shall be of best quality and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-3», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure first class workmanship", quote := "workmanship shall be first class in every" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_006_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.006-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-4», "a", some 0⟩, rules := [{ kind := .effect, who := "specified metals", what := "deemed satisfactory corrosion-resistant materials", quote := "Silver, corrosion-resisting steel, copper, brass, bronze" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include designated component parts in searchlight", quote := "motor lifeboat searchlight shall, in general consist" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-4», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit searchlight height and weight", exc := ["otherwise approved"], amt := "<= 19 inches, <= 16 pounds", quote := "height of the motor lifeboat searchlight shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-4», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "wire searchlight with hard service cord and bushing", amt := ">= 5 feet, >= No. 16 AWG", quote := "motor lifeboat searchlight shall be wired with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-4», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide 80-100 watt lamp and adjustable socket", amt := "80 to 100 watts, >= 1/4 inch", quote := "motor lifeboat searchlight shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-4», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct housing with specified material and movement", amt := ">= No. 20 AWG, 60 degrees, 20 degrees, 360 degrees", quote := "housing shall be constructed of brass" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-4», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "attach tool-free relamping waterproof door with clear glass", quote := "front door shall be attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-4», "h", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct paraboloidal reflector furnishing 100 foot candles", amt := ">= 100 foot candles", refs := [⟨UsLaw.Cfr.T46.«s161.006-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s161.006-5», "b/2", some 3⟩], quote := "reflector shall be paraboloidal. It shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-4», "i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide rugged yoke and four-bolt pedestal", amt := ">= 4 3/8-inch bolts", quote := "yoke and pedestal shall be of rugged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-4», "j", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide beam spread of 60 feet at 200 yards", amt := ">= 60 feet at 200 yards", quote := "beam shall be at least 60 feet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-4», "k", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform bolts, nuts, and screws to Navy specifications", quote := "Bolts and nuts shall conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-4», "l", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide permanent metallic name plate", quote := "motor lifeboat searchlight shall be provided with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s161_006_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.006-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-5», "a", some 0⟩, rules := [{ kind := .power, who := "Commander of the Coast Guard District", what := "detail inspector to check materials and conduct tests", quote := "may detail an inspector at any time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "subject searchlight to waterproof, candlepower, corrosion, and heat run tests", quote := "The searchlight shall be subjected" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_006_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.006-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-6», "a", some 0⟩, rules := [{ kind := .effect, who := "motor lifeboat searchlights", what := "are approved only by Commandant (CG-ENG-4)", quote := "Motor lifeboat searchlights are approved only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.006-6», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit detailed plans, specifications, and pre-approval sample for testing", quote := "submit detailed plans and specifications" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_010_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.010-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.010-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice of change in Federal Register for other editions", quote := "notice of change must be published" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.010-1», "b", some 1⟩, rules := [{ kind := .effect, who := "ANSI/UL 1196", what := "is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s161.010-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s161.010-4», "", none⟩], quote := "The material approved for incorporation by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_010_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.010-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.010-2», "", none⟩, rules := [{ kind := .duty, who := "floating electric waterlight", what := "meet the requirements of ANSI/UL 1196", quote := "Each floating electric waterlight shall meet" }] }],
    worded := [none] }

noncomputable def c_s161_010_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.010-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.010-3», "a", some 0⟩, rules := [{ kind := .duty, who := "inspection and test report", what := "comply with 46 CFR 159.005-11", refs := [⟨UsLaw.Cfr.T46.«s159.005-11», "", none⟩], quote := "report required by this subpart shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.010-3», "b", some 1⟩, rules := [{ kind := .right, who := "U.S. Coast Guard", what := "make any inspection or test to determine conformance", quote := "reserves the right to make any inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.010-3», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish facilities, materials, and labor at no cost to Coast Guard", quote := "shall be furnished at no cost to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s161_010_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.010-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.010-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request for approval to Commanding Officer, Marine Safety Center", quote := "request for approval of an automatic floating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.010-4», "b", some 1⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform all inspections and tests meeting 46 CFR 159.010-3", refs := [⟨UsLaw.Cfr.T46.«s159.010-3», "", none⟩], quote := "All inspections and tests must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.010-4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.010-4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and address in request for approval", quote := "The name and address of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.010-4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include one copy of plans and specifications meeting 159.005-12", refs := [⟨UsLaw.Cfr.T46.«s159.005-12», "", none⟩], quote := "One copy of all plans and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.010-4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include pre-approval sample in request for approval", quote := "A pre-approval sample of the waterlight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.010-4», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include report verifying compliance with ANSI/UL 1196", quote := "An inspection and test report verifying compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.010-4», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification statement that waterlight complies with subpart", quote := "A statement by the manufacturer certifying that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s161_011_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.011-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.011-1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe acceptance requirements for EPIRBs", quote := "This subpart prescribes acceptance requirements for" }] }],
    worded := [none] }

noncomputable def c_s161_011_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.011-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.011-10», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "review test reports from accepted independent laboratory", refs := [⟨UsLaw.Cfr.T46.«s161.011-5», "", none⟩], quote := "The Coast Guard reviews test reports from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.011-10», "b", some 1⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "provide review results to manufacturer and FCC", quote := "provides the results of the review to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_011_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.011-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.011-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.011-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Category 1 EPIRBs", what := "EPIRBs capable of floating free and activating automatically", quote := "EPIRBs are capable of floating free of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.011-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Category 2 EPIRBs", what := "EPIRBs manually removed from mounting bracket and activated", quote := "EPIRBs are manually removed from the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s161_012_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.012-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe requirements and procedures for PFD lights", quote := "This subpart prescribes construction and performance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_012_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.012-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-11», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "conduct approval tests for each light submitted for approval", quote := "approval tests described in this section must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-11», "b", some 1⟩, rules := [{ kind := .procedure, who := "laboratory", what := "activate sample light at night under clear atmospheric conditions", quote := "A sample light must be activated at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-11», "c", some 2⟩, rules := [{ kind := .procedure, who := "laboratory", what := "subject sample lights to temperature tests and 8-hour submersion", quote := "At least ten sample lights must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-11», "d", some 3⟩, rules := [{ kind := .procedure, who := "laboratory", what := "conduct individual tests on sample light to verify 161.012-7 compliance", refs := [⟨UsLaw.Cfr.T46.«s161.012-7», "", none⟩], quote := "Individual tests must be conducted on a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s161_012_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.012-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-13», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "randomly select and test ten lights per lot not exceeding 1,000", refs := [⟨UsLaw.Cfr.T46.«s161.012-11», "c", some 2⟩], quote := "manufacturer of approved lights must randomly select" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-13», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "select samples and conduct tests and examinations", quote := "Commandant may select samples and conduct tests" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_012_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.012-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark light with manufacturer's name or model trade mark", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark light with Coast Guard approval number", quote := "The Coast Guard approval number assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark light with activation instructions", quote := "Instructions on how to activate the light" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-15», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark power source with date of manufacture and expiration date", quote := "power source of each light must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s161_012_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.012-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-17», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide instructions on attaching light to PFD", refs := [⟨UsLaw.Cfr.T46.«s161.012-7», "a", some 0⟩], quote := "Each light must have instructions on how" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-17», "b", some 1⟩, rules := [{ kind := .duty, who := "instructions", what := "identify unsupplied attachment materials", cond := ["light designed to attach to finished PFD"], quote := "attachment materials that are not supplied with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-17», "c", some 2⟩, rules := [{ kind := .duty, who := "instructions", what := "identify PFD construction kind and not require puncturing buoyant material", quote := "Each set of instructions must—(1) Clearly identify" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s161_012_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.012-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-3», "a", some 0⟩, rules := [{ kind := .definition, who := "PFD", what := "Coast Guard approved personal flotation device", quote := "PFD means Coast Guard approved personal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-3», "b", some 1⟩, rules := [{ kind := .definition, who := "storage life", what := "time power source can be stored and meet 161.012-9", refs := [⟨UsLaw.Cfr.T46.«s161.012-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s161.012-9», "", none⟩], quote := "storage life means the amount of time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_012_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.012-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application for approval to Commandant (CG-ENG)", refs := [⟨UsLaw.Cfr.T46.«s159.001-5», "", none⟩], quote := "An application for approval of a PFD" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, address, plans, testing program, and test report", quote := "Each application for approval must contain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-5», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commandant", what := "advise applicant and send approval certificate if light approved", quote := "The Commandant advises the applicant whether" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s161_012_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.012-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-7», "a", some 0⟩, rules := [{ kind := .duty, who := "light", what := "be attachable to PFD without damaging it", quote := "Each light must be designed to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-7», "b", some 1⟩, rules := [{ kind := .duty, who := "light and power source", what := "be removable and replaceable without causing damage to PFD", quote := "must be designed to be removed and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-7», "c", some 2⟩, rules := [{ kind := .duty, who := "power source", what := "have storage life twice period between manufacture and expiration", quote := "storage life of the power source of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-7», "d", some 3⟩, rules := [{ kind := .duty, who := "light", what := "prevent chemical leakage from container prior to activation", quote := "must be capable of preventing leakage from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-7», "e", some 4⟩, rules := [{ kind := .duty, who := "component of light", what := "remain serviceable in marine environment for storage life of power source", quote := "Each component of a light must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-7», "f", some 5⟩, rules := [{ kind := .prohibition, who := "light", what := "have a water pressure switch", quote := "No light may have a water pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-7», "g", some 6⟩, rules := [{ kind := .duty, who := "light", what := "have light beam visible in 180 degree arc", quote := "light beam, at a minimum, is visible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-7», "h", some 7⟩, rules := [{ kind := .duty, who := "light", what := "fit into cylindrical space 150 mm long by 75 mm diameter", quote := "fit into a cylindrical space that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-7», "i", some 8⟩, rules := [{ kind := .prohibition, who := "light", what := "weigh more than 225g (8 oz.)", quote := "must not weigh more than 225g" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-7», "j", some 9⟩, rules := [{ kind := .duty, who := "light", what := "have lanyard at least 750 mm long", cond := ["designed to operate detached from PFD"], quote := "must have a lanyard that can be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-7», "k", some 10⟩, rules := [{ kind := .duty, who := "light", what := "be capable of floating with light source at or above surface", cond := ["designed to operate detached from PFD"], quote := "must be capable of floating in water" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s161_012_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.012-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-9», "a", some 0⟩, rules := [{ kind := .duty, who := "flashing light", what := "have flash rate between 50 and 70 flashes per minute", quote := "flash rate when first activated, or within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-9», "b", some 1⟩, rules := [{ kind := .duty, who := "light", what := "shine within 2 minutes and be visible at one nautical mile", quote := "Each light must—(1) Begin to shine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-9», "c", some 2⟩, rules := [{ kind := .duty, who := "light", what := "operate underwater continuously for at least 8 hours at 15° ±5 °C", quote := "Each light must be designed to operate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-9», "d", some 3⟩, rules := [{ kind := .duty, who := "light", what := "operate both in sea water and in fresh water", quote := "Each light must be designed to operate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-9», "e", some 4⟩, rules := [{ kind := .prohibition, who := "light concentrating beam with lens or reflector", what := "be a flashing light", quote := "must not be a flashing light" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.012-9», "f", some 5⟩, rules := [{ kind := .duty, who := "light", what := "operate after 24 hours storage at specified high and low temperatures", quote := "operate in accordance with this section after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s161_013_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.013-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish standards for electric distress lights for boats", quote := "This subpart establishes standards for electric distress" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_013_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.013-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-11», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test prototype light prior to labeling under 161.013-13", refs := [⟨UsLaw.Cfr.T46.«s161.013-13», "", none⟩], quote := "Each manufacturer must test a prototype light" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "certify lights under subpart", cond := ["prototype fails any requirement of 161.013-3"], refs := [⟨UsLaw.Cfr.T46.«s161.013-3», "", none⟩], quote := "lights must not be certified under this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "forward test results within 30 days to Commandant (CG-ENG)", refs := [⟨UsLaw.Cfr.T46.«s159.005-1», "", none⟩], quote := "Forward the test results within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain test records for at least 5 years or manufacturing period", quote := "Retain records of the test results for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s161_013_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.013-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-13», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify electric light intended as visual distress signal under 33 CFR 175", quote := "must be certified by the manufacturer as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark electric light with manufacturer's name", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark electric light with replacement battery type", quote := "Replacement battery type;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark electric light with lamp size", quote := "Lamp size; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark electric light with emergency use distress signal wording", quote := "The following words— “Night Visual Distress Signal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-13», "c", some 6⟩, rules := [{ kind := .duty, who := "label", what := "advise consumer on battery replacement schedule", cond := ["light designed for dry cell batteries"], refs := [⟨UsLaw.Cfr.T46.«s161.013-3», "", none⟩], quote := "label must advise the consumer on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s161_013_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.013-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-17», "", none⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "send written notice to Commandant within 30 days and every 5 years", refs := [⟨UsLaw.Cfr.T46.«s159.005-1», "", none⟩], quote := "must send written notice to the Commandant" }] }],
    worded := [none] }

noncomputable def c_s161_013_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.013-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "electric light", what := "emit white light meeting intensity requirements of 161.013-5", refs := [⟨UsLaw.Cfr.T46.«s161.013-5», "", none⟩], quote := "Emit a white light which meets the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "electric light", what := "be capable of automatic signaling meeting 161.013-7", refs := [⟨UsLaw.Cfr.T46.«s161.013-7», "", none⟩], quote := "Be capable of automatic signaling in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "electric light", what := "contain independent power source meeting 161.013-9", refs := [⟨UsLaw.Cfr.T46.«s161.013-9», "", none⟩], quote := "Contain an independent power source which meets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "electric light", what := "float in fresh water with lens at or above surface", quote := "Float in fresh water with the lens" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "electric light", what := "be equipped with a waterproof switch", quote := "Be equipped with a waterproof switch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "electric light", what := "meet (a)(1)-(4) after 72 hours floating and 2 hours submersion", refs := [⟨UsLaw.Cfr.T46.«s161.013-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s161.013-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s161.013-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s161.013-3», "a/4", some 4⟩], quote := "after floating for at least 72 hours" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-3», "b", some 7⟩, rules := [{ kind := .prohibition, who := "electric light", what := "have switch permitting continuous display unless pressure-released", quote := "may not be equipped with a switch" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s161_013_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s161.013-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "360-degree electric light", what := "have peak intensity within 0.1 degrees of horizontal plane", quote := "have a peak intensity within 0.1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "360-degree electric light", what := "have peak Equivalent Fixed Intensity of at least 75 cd", amt := "75 cd", quote := "have a peak Equivalent Fixed Intensity of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "360-degree electric light", what := "have minimum EFI of at least 15 cd within ±3 degrees", amt := "15 cd", quote := "minimum Equivalent Fixed Intensity within a vertical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "directional electric light", what := "have EFI of no less than 25 cd within ±4 degrees", amt := "25 cd", quote := "have an Equivalent Fixed Intensity of no" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "directional electric light", what := "have minimum peak EFI of 2,500 cd", amt := "2500 cd", quote := "have a minimum peak Equivalent Fixed Intensity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-5», "c", some 7⟩, rules := [{ kind := .effect, who := "Equivalent Fixed Intensity", what := "EFI = I × (tc − ti) / (0.2 + (tc − ti))", quote := "determined by the formula: EFI = I" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s161.013-5», "d", some 8⟩, rules := [{ kind := .exemption, who := "electric light meeting (a) or (b)", what := "need not meet requirements of the other paragraph", refs := [⟨UsLaw.Cfr.T46.«s161.013-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s161.013-5», "b", some 4⟩], quote := "need not, if capable of operating in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s160_176_19, c_s160_176_2, c_s160_176_21, c_s160_176_23, c_s160_176_3, c_s160_176_4, c_s160_176_5, c_s160_176_6, c_s160_176_7, c_s160_176_8, c_s160_176_9, c_s160_255_1, c_s160_255_11, c_s160_255_13, c_s160_255_15, c_s160_255_17, c_s160_255_19, c_s160_255_21, c_s160_255_23, c_s160_255_25, c_s160_255_27, c_s160_255_3, c_s160_255_5, c_s160_255_7, c_s160_255_9, c_s160_264_1, c_s160_264_11, c_s160_264_13, c_s160_264_15, c_s160_264_17, c_s160_264_19, c_s160_264_21, c_s160_264_23, c_s160_264_25, c_s160_264_3, c_s160_264_5, c_s160_264_7, c_s160_264_9, c_s160_276_1, c_s160_276_11, c_s160_276_13, c_s160_276_15, c_s160_276_17, c_s160_276_19, c_s160_276_21, c_s160_276_23, c_s160_276_25, c_s160_276_3, c_s160_276_5, c_s160_276_7, c_s160_276_9, c_s161_002_1, c_s161_002_10, c_s161_002_15, c_s161_002_17, c_s161_002_18, c_s161_002_19, c_s161_002_2, c_s161_002_4, c_s161_002_6, c_s161_002_8, c_s161_002_9, c_s161_006_1, c_s161_006_2, c_s161_006_3, c_s161_006_4, c_s161_006_5, c_s161_006_6, c_s161_010_1, c_s161_010_2, c_s161_010_3, c_s161_010_4, c_s161_011_1, c_s161_011_10, c_s161_011_5, c_s161_012_1, c_s161_012_11, c_s161_012_13, c_s161_012_15, c_s161_012_17, c_s161_012_3, c_s161_012_5, c_s161_012_7, c_s161_012_9, c_s161_013_1, c_s161_013_11, c_s161_013_13, c_s161_013_17, c_s161_013_3, c_s161_013_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s160_176_19, c_s160_176_2, c_s160_176_21, c_s160_176_23, c_s160_176_3, c_s160_176_4, c_s160_176_5, c_s160_176_6, c_s160_176_7, c_s160_176_8, c_s160_176_9, c_s160_255_1, c_s160_255_11, c_s160_255_13, c_s160_255_15, c_s160_255_17, c_s160_255_19, c_s160_255_21, c_s160_255_23, c_s160_255_25, c_s160_255_27, c_s160_255_3, c_s160_255_5, c_s160_255_7, c_s160_255_9, c_s160_264_1, c_s160_264_11, c_s160_264_13, c_s160_264_15, c_s160_264_17, c_s160_264_19, c_s160_264_21, c_s160_264_23, c_s160_264_25, c_s160_264_3, c_s160_264_5, c_s160_264_7, c_s160_264_9, c_s160_276_1, c_s160_276_11, c_s160_276_13, c_s160_276_15, c_s160_276_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s160_276_19, c_s160_276_21, c_s160_276_23, c_s160_276_25, c_s160_276_3, c_s160_276_5, c_s160_276_7, c_s160_276_9, c_s161_002_1, c_s161_002_10, c_s161_002_15, c_s161_002_17, c_s161_002_18, c_s161_002_19, c_s161_002_2, c_s161_002_4, c_s161_002_6, c_s161_002_8, c_s161_002_9, c_s161_006_1, c_s161_006_2, c_s161_006_3, c_s161_006_4, c_s161_006_5, c_s161_006_6, c_s161_010_1, c_s161_010_2, c_s161_010_3, c_s161_010_4, c_s161_011_1, c_s161_011_10, c_s161_011_5, c_s161_012_1, c_s161_012_11, c_s161_012_13, c_s161_012_15, c_s161_012_17, c_s161_012_3, c_s161_012_5, c_s161_012_7, c_s161_012_9, c_s161_013_1, c_s161_013_11, c_s161_013_13, c_s161_013_17, c_s161_013_3, c_s161_013_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N69
