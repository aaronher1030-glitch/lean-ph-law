import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S13
import UsLaw.Cfr.T49.S16
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1

namespace UsLaw.Rules.Cfr.T49.N13
open UsLaw

noncomputable def c_s228_323 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide potable water adequately and conveniently to camp car occupants", quote := "Potable water shall be adequately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use open containers for drinking water dipped or poured", quote := "Open containers such as barrels, pails" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use common drinking cup and other common utensils", quote := "A common drinking cup and other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "b/1", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "store bottled water as recommended by supplier", cond := ["potable water provided in bottled form"], quote := "it shall be stored in a" },
        { kind := .prohibition, who := "railroad", what := "substitute bottled water for required running water in facilities", refs := [⟨UsLaw.Cfr.T49.«s228.323», "", none⟩], quote := "Bottled water shall not be provided" },
        { kind := .duty, who := "railroad", what := "provide bottled water labeled with packager and source", cond := ["potable water provided in bottled form"], quote := "Bottled water shall contain a label" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "b/2", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "draw water only from source meeting EPA regulations", cond := ["potable water drawn from local source"], quote := "source must meet the drinking water" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "b/3", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "supply water using only FDA-approved equipment and construction", quote := "All equipment and construction used for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "b/4", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect hydrant, hose, or nozzle prior to use", quote := "Each water hydrant, hose, or nozzle" },
        { kind := .duty, who := "railroad", what := "clean and sanitize hose or nozzle as part of inspection", quote := "Each such hose or nozzle used" },
        { kind := .duty, who := "railroad", what := "keep signed dated inspection record in camp during connection", quote := "A signed, dated record of this" },
        { kind := .duty, who := "railroad", what := "submit copy to central location and maintain for one year", when := "connection is terminated", amt := "1 year", quote := "When the connection is terminated, a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "fill potable water systems", exc := ["individual is trained"], refs := [⟨UsLaw.Cfr.T49.«s228.323», "b/5/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s228.323», "b/5/ii", some 11⟩], quote := "Only a trained individual is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "b/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "b/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "b/6", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "obtain certificate from health authority or certified laboratory", when := "drawn from a different local source", quote := "the railroad shall obtain a certificate" },
        { kind := .duty, who := "railroad", what := "keep current certification in camp for duration of connection", quote := "The current certification shall be kept" },
        { kind := .duty, who := "railroad", what := "submit copy to central location and maintain for one year", when := "connection is terminated", amt := "1 year", quote := "When the connection is terminated, a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "c/1", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "store potable water in sanitary containers preventing contamination", quote := "Potable water shall be stored in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "c/2", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "provide dispensers maintained sanitary, closable, and tap-equipped", quote := "Potable drinking water dispensers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "c/3", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain distribution lines supplying sufficient pressure for simultaneous operation", quote := "The distribution lines must be capable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "c/4", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "drain and flush potable water system with disinfecting solution", amt := "120 days", refs := [⟨UsLaw.Cfr.T49.«s228.323», "c/4/i", some 18⟩, ⟨UsLaw.Cfr.T49.«s228.323», "c/4/ii", some 19⟩, ⟨UsLaw.Cfr.T49.«s228.323», "c/4/iii", some 20⟩, ⟨UsLaw.Cfr.T49.«s228.323», "c/4/iv", some 21⟩], quote := "Each potable water system shall be" },
        { kind := .duty, who := "railroad", what := "maintain flushing record for last two cycles within camp", refs := [⟨UsLaw.Cfr.T49.«s228.323», "c/4", some 17⟩], quote := "maintain a record of the draining" },
        { kind := .duty, who := "railroad", what := "send copy of flushing records to central location for year", amt := "1 year", quote := "A copy of each of these" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "c/4/i", some 18⟩, rules := [{ kind := .effect, who := "disinfecting solution", what := "must be 100 ppm chlorine solution by volume", amt := "100 ppm", quote := "The solution used for flushing and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "c/4/ii", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "hold chlorine solution for one hour in all parts", amt := "1 hour", quote := "The chlorine solution shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "c/4/iii", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "purge chlorine solution by refilling and draining with potable water", quote := "The chlorine solution shall be purged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "c/4/iv", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "drain and flush more frequently", cond := ["problem reported or following plumbing repair"], quote := "The draining and flushing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "c/5", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "collect tap samples and send to EPA-approved laboratory", when := "taste or health problem reported", refs := [⟨UsLaw.Cfr.T49.«s228.323», "c/5/i", some 23⟩, ⟨UsLaw.Cfr.T49.«s228.323», "c/5/ii", some 24⟩, ⟨UsLaw.Cfr.T49.«s228.323», "c/5/iii", some 25⟩], quote := "samples of water from each tap" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "c/5/i", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "drain and flush system within two days then return", cond := ["single sample fails heterotrophic plate count"], amt := "2 days", quote := "Drain and flush the system within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "c/5/ii", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "remove from service, flush, resample, and return to service", cond := ["single sample fails total coliform test"], quote := "Remove the system from service, drain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "c/5/iii", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "remove, flush, resample, and withhold from service pending test", cond := ["single sample fails fecal coliform test"], quote := "do not return the system to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "c/6", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain laboratory reports with the camp car", quote := "All laboratory reports pertaining to the" },
        { kind := .duty, who := "railroad", what := "post laboratory report copy for review by occupants", when := "within 15 days of receipt", amt := "10 calendar days", quote := "a copy of the report shall" },
        { kind := .duty, who := "railroad", what := "maintain report in camp for duration of connection", quote := "The report shall be maintained in" },
        { kind := .duty, who := "railroad", what := "submit certification to central location and maintain for year", when := "connection is terminated", amt := "1 year", quote := "the certification must be submitted promptly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.323», "d", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "label nonpotable or unmaintained water faucet with warning sign", quote := "the outlet/faucet must be labeled" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s228_325 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.325», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "store food or beverage in toilet room or toxic area", quote := "No food or beverage may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.325», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "allow occupant to consume food or beverage in prohibited area", quote := "No occupant shall be allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.325», "c/1", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain food handling facilities clean and sanitary", cond := ["central dining operations provided in camp car"], refs := [⟨UsLaw.Cfr.T49.«s228.323», "", none⟩], quote := "the food handling facilities shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.325», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "disinfect all food preparation surfaces after each use", quote := "All surfaces used for food preparation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.325», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "remove chemical disinfectants that would adulterate food", quote := "The disinfection process shall include removal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.325», "c/2", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "store perishable food under refrigeration or in freezer", quote := "All perishable food shall be stored" },
        { kind := .duty, who := "railroad", what := "provide temperature monitoring means for refrigeration and freezers", quote := "Refrigeration and freezer facilities shall be" },
        { kind := .duty, who := "railroad", what := "maintain refrigerators at or below 40 °F", amt := "40 °F", quote := "The temperature of refrigerators shall be" },
        { kind := .duty, who := "railroad", what := "maintain freezers at or below 0 °F at all times", amt := "0 °F", quote := "the temperature of freezers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.325», "c/3", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "store non-perishable food to prevent vermin and insect infestation", quote := "All non-perishable food shall be stored" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.325», "c/4", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "construct food waste disposal containers to prevent pest infestation", quote := "All food waste disposal containers shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.325», "c/4/i", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "empty interior food waste containers after meals or four hours", amt := "4 hours", quote := "All food waste disposal containers used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.325», "c/4/ii", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "locate exterior food waste containers to prevent odors in quarters", quote := "All food waste disposal containers used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.325», "c/4/iii", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "connect kitchen sinks and floor drains to sewer", exc := ["car equipped with sanitary holding tank"], quote := "All kitchen area camp car sinks" },
        { kind := .duty, who := "railroad", what := "construct holding tank to prevent vermin entry and escaping odors", cond := ["connected to holding tank"], quote := "the tank must be constructed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.325», "c/4/iv", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "dispose of sewage without endangering occupant health", quote := "The sewage disposal method must not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.325», "c/5", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "provide closeable door between living quarters and kitchen/dining car", cond := ["separate kitchen or dining hall provided"], quote := "there must be a closeable door" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.325», "d/1", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct food service operations under sound hygienic principles", refs := [⟨UsLaw.Cfr.T49.«s228.323», "", none⟩], quote := "All food service facilities and operations" },
        { kind := .duty, who := "railroad", what := "dispense wholesome food protected against contamination", quote := "the food dispensed must be wholesome" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.325», "d/2", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "employ or permit diseased person to handle food", quote := "No person with any disease communicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.325», "e", some 17⟩, rules := [{ kind := .exemption, who := "food service from near restaurants", what := "exempt from kitchen and food handling limitations", cond := ["restaurants near consist subject to State law"], refs := [⟨UsLaw.Cfr.T49.«s228.325», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s228.325», "d/1", some 15⟩], quote := "limitations of paragraphs (c) and (d)" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s228_327 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.327», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "remove sweepings, wastes, and garbage sanitably and sufficiently often", quote := "All sweepings, solid or liquid wastes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.327», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "use exterior putrescible waste receptacles that do not leak", quote := "Any exterior receptacle used for putrescible" },
        { kind := .duty, who := "railroad", what := "equip exterior receptacle with solid tight-fitting cover", exc := ["maintained sanitary without cover"], quote := "Such a receptacle must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.327», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "provide and use smooth, corrosion-resistant food waste receptacles", quote := "An adequate number of receptacles constructed" },
        { kind := .duty, who := "railroad", what := "equip food waste receptacles with tight-fitting cover", exc := ["sanitary conditions maintained without cover"], quote := "Receptacles must be provided with a" },
        { kind := .duty, who := "railroad", what := "empty food waste receptacles regularly and maintain clean", quote := "They must be emptied regularly and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s228_329 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.329», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "keep camp car clean to extent allowed by occupants' work", quote := "A camp car must be kept" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.329», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "keep floors, workplaces, passageways free of hazards and holes", quote := "every floor, working place, and passageway" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s228_331 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain adequate first aid kit available for occupants", quote := "An adequate first aid kit must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "place first aid items in weatherproof container with sealed packages", refs := [⟨UsLaw.Cfr.T49.«s228.331», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s228.331», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s228.331», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s228.331», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s228.331», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s228.331», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s228.331», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s228.331», "b/8", some 9⟩, ⟨UsLaw.Cfr.T49.«s228.331», "b/9", some 10⟩, ⟨UsLaw.Cfr.T49.«s228.331», "b/10", some 11⟩, ⟨UsLaw.Cfr.T49.«s228.331», "b/11", some 12⟩], quote := "contents of the first aid kit" },
        { kind := .duty, who := "railroad", what := "check first aid kit weekly when camp car is occupied", amt := "weekly", quote := "shall be checked at least weekly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "c/1", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "equip each sleeping room with functional Type ABC fire extinguisher", quote := "functional portable Type ABC fire extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "c/2", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "equip each sleeping room with smoke and carbon monoxide alarm", quote := "Either a functional smoke alarm and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "d", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "prominently display emergency preparedness plan addressing required subjects", refs := [⟨UsLaw.Cfr.T49.«s228.331», "d/1", some 17⟩, ⟨UsLaw.Cfr.T49.«s228.331», "d/2", some 18⟩, ⟨UsLaw.Cfr.T49.«s228.331», "d/3", some 19⟩], quote := "Each camp car consist shall have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.331», "d/3", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s228_333 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.333», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "correct non-complying condition or cease using camp car", when := "within 24 hours after receiving notice", amt := "24 hours", quote := "A railroad shall, within 24" },
        { kind := .duty, who := "railroad", what := "provide alternative housing and food arrangements immediately upon notice", cond := ["condition affects safety or health"], quote := "railroad must immediately upon notice provide" }] }],
    worded := [none] }

noncomputable def c_s228_335 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.335», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "keep required records on paper or conforming electronic means", refs := [⟨UsLaw.Cfr.T49.«s228.323», "", none⟩], quote := "Each railroad shall keep records as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.335», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.335», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.335», "b", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "make required records available to FRA", refs := [⟨UsLaw.Usc.T49.«s20107», "", none⟩], quote := "Records required to be kept shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s228_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.401», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with subpart regarding commuter or intercity train employees", exc := ["rapid transit operations in urban area"], refs := [⟨UsLaw.Cfr.T49.«s228.401», "b", some 1⟩], quote := "the requirements of this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.401», "b", some 1⟩, rules := [{ kind := .exemption, who := "rapid transit operations in urban area", what := "exempt from subpart", cond := ["not connected with general railroad system"], quote := "This subpart does not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s228_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.403», "a", some 0⟩, rules := [{ kind := .exemption, who := "situation involving specified event", what := "exempt from subpart", refs := [⟨UsLaw.Cfr.T49.«s228.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s228.403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s228.403», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s228.403», "a/4", some 4⟩], quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.403», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.403», "b", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt railroad with at most 15 employees from subpart", amt := "15 employees", quote := "The Administrator may exempt a railroad" },
        { kind := .duty, who := "Administrator", what := "allow exemption only after full hearing, good cause, public interest", quote := "Administrator may allow the exemption from" },
        { kind := .effect, who := "exemption", what := "must be for specific period and subject to annual review", quote := "The exemption shall be for a" },
        { kind := .prohibition, who := "Administrator", what := "authorize railroad to require employees over 16 hours on duty", amt := "16 hours in 24 hours", quote := "The exemption may not authorize a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.403», "c", some 6⟩, rules := [{ kind := .definition, who := "Commuter or intercity rail passenger transportation", what := "has the meaning assigned by 49 U.S.C. 24102", refs := [⟨UsLaw.Usc.T49.«s24102», "", none⟩], quote := "Commuter or intercity rail passenger transportation" },
        { kind := .definition, who := "Train employee who is engaged in commuter or intercity rail passenger transportation", what := "includes covered passenger train employees and excludes specified work/pilot crew", quote := "Train employee who is engaged in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s228_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "railroad, officers, agents", what := "not allow employee on duty", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T49.«s228.405», "c", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "railroad, officers, agents", what := "not allow employee on duty", cond := ["on duty 12 consecutive hours"], exc := ["off duty 10 consecutive hours", "paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T49.«s228.405», "c", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "employee series", what := "series begins and resets under specified conditions", refs := [⟨UsLaw.Cfr.T49.«s228.413», "", none⟩, ⟨UsLaw.Cfr.T49.«s228.405», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s228.405», "a/3/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "take at least 24 consecutive hours off duty", cond := ["on-duty 6 consecutive days and Type 2"], exc := ["paragraph (a)(3)(v) applies"], refs := [⟨UsLaw.Cfr.T49.«s228.405», "a/3/v", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "take two consecutive calendar days off", cond := ["on-duty 13 or more days in series"], exc := ["paragraph (a)(3)(v) applies"], refs := [⟨UsLaw.Cfr.T49.«s228.405», "a/3/v", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "spend required off-duty periods at home terminal", refs := [⟨UsLaw.Cfr.T49.«s228.405», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s228.405», "a/3/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "a/3/v", some 8⟩, rules := [{ kind := .permission, who := "employee", what := "deadhead or initiate on-duty period to home terminal", cond := ["not at home terminal when off-duty required"], refs := [⟨UsLaw.Cfr.T49.«s228.405», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s228.405», "a/3/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "observe both off-duty requirements concurrently", refs := [⟨UsLaw.Cfr.T49.«s228.405», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s228.405», "a/3/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "b/1", some 11⟩, rules := [{ kind := .effect, who := "time on duty", what := "begins when reporting and ends when finally released", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "b/2", some 12⟩, rules := [{ kind := .effect, who := "time on duty", what := "includes movement of a train", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "b/3", some 13⟩, rules := [{ kind := .effect, who := "time on duty", what := "includes other railroad service during 24-hour period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "b/4", some 14⟩, rules := [{ kind := .effect, who := "time on duty", what := "includes deadhead to duty; deadhead from duty neither", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "b/5", some 15⟩, rules := [{ kind := .effect, who := "time on duty", what := "includes interim rest at non-designated terminal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "b/6", some 16⟩, rules := [{ kind := .effect, who := "time on duty", what := "includes interim rest under four hours at terminal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "b/7", some 17⟩, rules := [{ kind := .effect, who := "time on duty", what := "excludes interim rest of four hours during obstructions", refs := [⟨UsLaw.Cfr.T49.«s228.405», "b/7/i", some 18⟩, ⟨UsLaw.Cfr.T49.«s228.405», "b/7/ii", some 19⟩, ⟨UsLaw.Cfr.T49.«s228.405», "b/7/iii", some 20⟩, ⟨UsLaw.Cfr.T49.«s228.405», "b/7/iv", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "b/7/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "b/7/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "b/7/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "b/7/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.405», "c", some 22⟩, rules := [{ kind := .permission, who := "railroad", what := "allow four additional duty hours in emergencies", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s228_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "analyze work schedules using biomathematical fatigue model", exc := ["schedule in paragraph (g)"], refs := [⟨UsLaw.Cfr.T49.«s228.407», "g", some 32⟩, ⟨UsLaw.Cfr.T49.«s228.407», "c/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s228.407», "c/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "report threshold-violating schedule to Associate Administrator", when := "by April 12, 2012", refs := [⟨UsLaw.Cfr.T49.«s228.407», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "mitigate threshold-violating schedule under approved plan", when := "by April 12, 2012", refs := [⟨UsLaw.Cfr.T49.«s228.407», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "support threshold-violating schedule by operational necessity determination", when := "by April 12, 2012", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "mitigate and support threshold-violating schedule by determination", when := "by April 12, 2012", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "a/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "obtain FRA approval for use of schedule", refs := [⟨UsLaw.Cfr.T49.«s228.407», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "b/1", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "submit specified work schedules for approval", when := "by April 12, 2012", refs := [⟨UsLaw.Cfr.T49.«s228.407», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s228.407», "b/1/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "submit mitigable violating schedules and fatigue mitigation tools", refs := [⟨UsLaw.Cfr.T49.«s228.407», "c/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s228.407», "c/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "submit unmitigable violating necessary schedules and determination basis", refs := [⟨UsLaw.Cfr.T49.«s228.407», "c/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s228.407», "c/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "b/2", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "submit written declaration if no schedule violates threshold", cond := ["no schedule violates threshold"], when := "by April 12, 2012", refs := [⟨UsLaw.Cfr.T49.«s228.407», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "b/3", some 12⟩, rules := [{ kind := .procedure, who := "FRA", what := "review submissions, notify exceptions in 120 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "b/4", some 13⟩, rules := [{ kind := .duty, who := "FRA", what := "audit railroad work schedules and tools every two years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "c/1", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "submit unapproved model and validation evidence for approval", cond := ["wishing to use unapproved model"], refs := [⟨UsLaw.Cfr.T49.«s228.407», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s228.407», "d/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "c/2", some 16⟩, rules := [{ kind := .permission, who := "railroad", what := "use FAST or FAID version 2 models", refs := [⟨UsLaw.Cfr.T49.«s228.407», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s228.407», "d/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s228.407», "c/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "c/3", some 17⟩, rules := [{ kind := .procedure, who := "FRA", what := "publish Federal Register notice for submitted and approved models", refs := [⟨UsLaw.Cfr.T49.«s228.407», "c/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "d/1", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "perform follow-up analysis upon specified schedule changes", refs := [⟨UsLaw.Cfr.T49.«s228.407», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s228.407», "d/1/i", some 20⟩, ⟨UsLaw.Cfr.T49.«s228.407», "d/1/ii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "d/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "d/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "d/2", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "submit follow-up analysis for FRA approval", refs := [⟨UsLaw.Cfr.T49.«s228.407», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "d/3", some 23⟩, rules := [{ kind := .procedure, who := "FRA", what := "review revised schedules and notify exceptions as soon practicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "e", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt fatigue mitigation plan, review every two years", refs := [⟨UsLaw.Cfr.T49.«s228.407», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s228.407», "d/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "f/1", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "consult with directly affected employees on specified subjects", refs := [⟨UsLaw.Cfr.T49.«s228.407», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s228.407», "f/1/i", some 27⟩, ⟨UsLaw.Cfr.T49.«s228.407», "f/1/ii", some 28⟩, ⟨UsLaw.Cfr.T49.«s228.407», "f/1/iii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "f/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "f/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "f/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "f/2", some 30⟩, rules := [{ kind := .definition, who := "directly affected employee", what := "employee to whom schedule applies or would apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "f/3", some 31⟩, rules := [{ kind := .right, who := "directly affected employees and organizations", what := "file statement with Associate Administrator on non-consensus issues", refs := [⟨UsLaw.Cfr.T49.«s228.407», "f/1", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "g/1", some 33⟩, rules := [{ kind := .exemption, who := "schedules consisting solely of Type 1 assignments", what := "schedule analysis under paragraph (a) or (d)", refs := [⟨UsLaw.Cfr.T49.«s228.407», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s228.407», "d/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "g/2", some 34⟩, rules := [{ kind := .exemption, who := "schedules containing Type 2 assignments", what := "schedule analysis under paragraph (a) or (d)", cond := ["contained in analyzed schedule with mitigations"], refs := [⟨UsLaw.Cfr.T49.«s228.407», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s228.407», "d/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s228.407», "g/2/i", some 35⟩, ⟨UsLaw.Cfr.T49.«s228.407», "g/2/ii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "g/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.407», "g/2/ii", some 36⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s228_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.409», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide clean, safe, sanitary, quiet sleeping quarters", cond := ["railroad provides quarters during interim releases"], refs := [⟨UsLaw.Cfr.T49.«s228.407», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s228.407», "d", some 18⟩, ⟨UsLaw.Usc.T49.«s21106», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.409», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "subject proposed quarters used as tool to consultation", refs := [⟨UsLaw.Cfr.T49.«s228.407», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s228.407», "f", some 25⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s228_411 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.411», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide fatigue training to employees and immediate supervisors", exc := ["conditionally excluded under paragraph (f)"], refs := [⟨UsLaw.Cfr.T49.«s228.411», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.411», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "cover specified fatigue and alertness subjects in training", refs := [⟨UsLaw.Cfr.T49.«s228.411», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s228.411», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s228.411», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s228.411», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s228.411», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.411», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.411», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.411», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.411», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.411», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.411», "c", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "provide initial training to employees", when := "by December 31, 2012 or later", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.411», "d/1", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "provide refresher training every three calendar years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.411», "d/2", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "provide refresher training upon significant plan or tool changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.411», "e", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain training records and retain for three years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.411», "f", some 12⟩, rules := [{ kind := .permission, who := "railroad", what := "submit declaration for exclusion from training requirements", cond := ["tourist rail operating solely 4am-8pm under § 228.405"], refs := [⟨UsLaw.Cfr.T49.«s228.405», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s228_413 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.413», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with subpart and reporting rules for passenger employees", exc := ["paragraph (d) or § 228.411 applies"], when := "on and after April 12, 2012", refs := [⟨UsLaw.Cfr.T49.«s228.413», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s228.413», "d/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s228.411», "", none⟩, ⟨UsLaw.Cfr.T49.«s228.11», "c/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s228.19», "c/5", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.413», "b", some 1⟩, rules := [{ kind := .exemption, who := "railroad", what := "statutory hours of service under old/new 21103", when := "on and after October 15, 2011", refs := [⟨UsLaw.Usc.T49.«s21103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.413», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.413», "c/1", some 3⟩, rules := [{ kind := .definition, who := "new section 21103", what := "49 U.S.C. 21103 as amended by RSIA", refs := [⟨UsLaw.Usc.T49.«s21103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.413», "c/2", some 4⟩, rules := [{ kind := .definition, who := "old section 21103", what := "49 U.S.C. 21103 as in effect before RSIA", refs := [⟨UsLaw.Usc.T49.«s21103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.413», "d/1", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with specified provisions", when := "on and after October 15, 2011", refs := [⟨UsLaw.Cfr.T49.«s228.401», "", none⟩, ⟨UsLaw.Cfr.T49.«s228.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s228.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s228.405», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s228.405», "b", some 10⟩, ⟨UsLaw.Cfr.T49.«s228.405», "c", some 22⟩, ⟨UsLaw.Cfr.T49.«s228.409», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.413», "d/2", some 7⟩, rules := [{ kind := .duty, who := "tourist railroad", what := "comply with specified sections on October 15, 2011; others later", when := "October 15, 2011 and April 12, 2013", refs := [⟨UsLaw.Cfr.T49.«s228.413», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s228.11», "c/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s228.19», "c/5", some 24⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s228_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.5», "", none⟩, rules := [{ kind := .definition, who := "Actual time", what := "precise time or amount in duty record", quote := "Actual time means either the specific" },
        { kind := .definition, who := "Administrator", what := "Administrator of FRA or delegated person", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Administrative duties", what := "railroad-required activities related to duty tour statements", quote := "Administrative duties means any activities required" },
        { kind := .effect, who := "Administrative duties", what := "considered service commingling with duty tour time", quote := "considered service for the railroad" },
        { kind := .definition, who := "Associate Administrator", what := "Associate Administrator for Railroad Safety or delegate", quote := "Associate Administrator means the Associate Administrator" },
        { kind := .definition, who := "At the behest of the employee", what := "voluntary railroad-related activity not required for employment", quote := "At the behest of the employee" },
        { kind := .definition, who := "At the behest of the railroad", what := "employee activity required as condition of employment", quote := "At the behest of the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Automated recordkeeping system", what := "recordkeeping system usable by eligible smaller railroad", refs := [⟨UsLaw.Cfr.T49.«s228.5», "2", some 1⟩], quote := "Automated recordkeeping system means a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.5», "2", some 1⟩, rules := [{ kind := .definition, who := "Broken (aggregate) service", what := "duty tour periods separated by qualifying releases", quote := "Broken (aggregate) service means one" },
        { kind := .definition, who := "Call and release", what := "issuing report-for-duty time then releasing before reporting", quote := "Call and release occurs when an" },
        { kind := .definition, who := "Camp car", what := "mobile vehicle or structure housing employee or MOW", quote := "Camp car means a trailer and/or" },
        { kind := .definition, who := "Carrier", what := "railroad", quote := "Carrier, common carrier, and common" },
        { kind := .definition, who := "Commingled service", what := "non-covered service performed without statutory off-duty separation", quote := "Commingled service means—" },
        { kind := .definition, who := "Commuting", what := "travel between residence and regular reporting point", refs := [⟨UsLaw.Cfr.T49.«s228.5», "2/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s228.5», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s228.5», "3", some 4⟩], quote := "Commuting means—" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.5», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Commuting", what := "travel between residence and regular reporting point", quote := "Between the employee's residence and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.5», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Commuting", what := "travel to or from away-from-home lodging", quote := "In railroad-provided or authorized transportation to" },
        { kind := .definition, who := "Commuting", what := "travel between signal employee residence and headquarters", quote := "For a signal employee, the time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.5», "3", some 4⟩, rules := [{ kind := .definition, who := "Commuting", what := "travel between dispatching employee residence and reporting", quote := "For a dispatching service employee, the" },
        { kind := .definition, who := "Consecutive service", what := "unbroken total time on duty during tour", quote := "Consecutive service is a period of" },
        { kind := .definition, who := "Covered service", what := "train movement, dispatching, or signal maintenance service", quote := "Covered service means—" },
        { kind := .definition, who := "Covered service assignment", what := "unique assignment during period of covered service", quote := "Covered service assignment means—" },
        { kind := .definition, who := "Deadheading", what := "physical relocation directed by railroad", quote := "Deadheading means the physical relocation of" },
        { kind := .definition, who := "Designated terminal", what := "home or away-from-home assignment terminal", quote := "Designated terminal means the home or" },
        { kind := .definition, who := "Dispatching service employee", what := "employee dispatching, reporting, transmitting orders affecting movement", quote := "Dispatching service employee means an operator" },
        { kind := .definition, who := "Duty location", what := "signal employee headquarters or defined service location", refs := [⟨UsLaw.Usc.T49.«s21104», "b/1", some 4⟩, ⟨UsLaw.Usc.T49.«s21104», "b/2", some 5⟩], quote := "Duty location for a signal employee" },
        { kind := .definition, who := "Duty tour", what := "covered and commingled periods between statutory releases", quote := "Duty tour means—" },
        { kind := .definition, who := "Electronic recordkeeping system", what := "recordkeeping system conforming to sections 228.201 through 228.205", refs := [⟨UsLaw.Cfr.T49.«s228.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s228.205», "", none⟩], quote := "Electronic recordkeeping system means a recordkeeping" },
        { kind := .definition, who := "Electronic signature", what := "electronic sound, symbol, or process executed to sign", refs := [⟨UsLaw.Cfr.T49.«s228.19», "g", some 36⟩, ⟨UsLaw.Cfr.T49.«s228.206», "a", some 0⟩], quote := "Electronic signature means an electronic sound" },
        { kind := .definition, who := "Eligible smaller railroad", what := "railroad reporting under 400,000 employee hours annually", refs := [⟨UsLaw.Cfr.T49.«s225.21», "d", some 3⟩], quote := "Eligible smaller railroad means either" },
        { kind := .definition, who := "Employee", what := "railroad employee engaged in train, dispatching, or signal", quote := "Employee means an individual employed by" },
        { kind := .definition, who := "Final release", what := "release from railroad activities starting statutory off-duty period", quote := "Final release is the time that" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "FRA means the Federal Railroad Administration." },
        { kind := .definition, who := "Headquarters", what := "regular assigned on-duty location or signal gang lodging", quote := "Headquarters means the regular assigned on-duty" },
        { kind := .definition, who := "Interim release", what := "train employee designated-terminal off-duty period of 4+ hours", quote := "Interim release means an off-duty period" },
        { kind := .definition, who := "Limbo time", what := "time treated as neither duty nor off duty", refs := [⟨UsLaw.Usc.T49.«s21103», "", none⟩, ⟨UsLaw.Usc.T49.«s21104», "", none⟩], quote := "Limbo time means a period of" },
        { kind := .definition, who := "MOW worker", what := "worker inspecting, constructing, repairing, or maintaining trackway infrastructure", quote := "MOW worker means an individual employed" },
        { kind := .definition, who := "On-duty time", what := "actual time reporting to begin covered service", quote := "On-duty time means the actual time" },
        { kind := .definition, who := "Other-than-regular reporting point", what := "duty tour reporting location other than regular point", quote := "Other-than-regular reporting point means any" },
        { kind := .definition, who := "Plant railroad", what := "industrial facility switching cars solely for own processes", quote := "Plant railroad means a plant or" },
        { kind := .definition, who := "Prior time off", what := "off-duty time between railroad service periods", quote := "Prior time off means the amount" },
        { kind := .definition, who := "Program edits", what := "recordkeeping logic filters detecting reporting errors", quote := "Program edits are filters contained in" },
        { kind := .definition, who := "Quick tie-up", what := "limited entry process when near or beyond maximums", refs := [⟨UsLaw.Cfr.T49.«s228.5», "4", some 5⟩, ⟨UsLaw.Cfr.T49.«s228.5», "5", some 6⟩, ⟨UsLaw.Cfr.T49.«s228.5», "6", some 7⟩, ⟨UsLaw.Cfr.T49.«s228.5», "7", some 8⟩], quote := "Quick tie-up is a data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.5», "4", some 5⟩, rules := [{ kind := .definition, who := "Quick tie-up", what := "contact information entry during statutory off-duty period", quote := "Contact information for the employee during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.5», "5", some 6⟩, rules := [{ kind := .definition, who := "Quick tie-up", what := "request for rest in addition to statutory minimum", quote := "Request for rest in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.5», "6", some 7⟩, rules := [{ kind := .permission, who := "employee", what := "enter basic payroll information for tour being tied up", quote := "The employee may be provided an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.5», "7", some 8⟩, rules := [{ kind := .definition, who := "Quick tie-up", what := "employee certification of tie-up information provided", quote := "Employee certification of the tie-up information" },
        { kind := .definition, who := "Railroad", what := "person providing railroad transportation", quote := "Railroad means a person providing railroad" },
        { kind := .definition, who := "Railroad transportation", what := "non-highway ground transportation running on rails or guideways", quote := "Railroad transportation means any form of" },
        { kind := .definition, who := "Regular reporting point", what := "permanent on-duty location established through bulletin or seniority", quote := "Regular reporting point means the permanent" },
        { kind := .definition, who := "Release", what := "begin of interim release, covered switch, or duty", refs := [⟨UsLaw.Cfr.T49.«s228.5», "7/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s228.5», "7/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s228.5», "7/iii", some 11⟩], quote := "Release means—" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.5», "7/i", some 9⟩, rules := [{ kind := .definition, who := "Release", what := "time beginning an interim release for train employee", quote := "The time within the duty tour" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.5», "7/ii", some 10⟩, rules := [{ kind := .definition, who := "Release", what := "time completing covered assignment and beginning another assignment", quote := "The time that an employee completes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.5», "7/iii", some 11⟩, rules := [{ kind := .definition, who := "Release", what := "time completing covered assignment to begin other duty activity", quote := "The time that an employee completes a covered service assignment to" },
        { kind := .definition, who := "Release", what := "signal employee completing regular hours and beginning off-duty", quote := "For a signal employee, the time" },
        { kind := .definition, who := "Release", what := "dispatching employee stopping covered and commingled service", quote := "For a dispatching service employee, when" },
        { kind := .definition, who := "Relieved time", what := "actual time employee stops performing covered or commingled", quote := "Relieved time means—" },
        { kind := .definition, who := "Reports for duty", what := "presenting at designated location and time ready to perform", quote := "Reports for duty means that an" },
        { kind := .definition, who := "Report-for-duty time", what := "actual or assigned time required to begin service", quote := "Report-for-duty time means—" },
        { kind := .definition, who := "Reporting point", what := "location required to begin or restart duty tour", quote := "Reporting point means any location where" },
        { kind := .definition, who := "Seniority move", what := "repositioning at employee behest via bulletin or seniority", quote := "Seniority move means a repositioning at" },
        { kind := .definition, who := "Signal employee", what := "individual engaged in installing, repairing, or maintaining signals", quote := "Signal employee means an individual who" },
        { kind := .definition, who := "Station, office or tower", what := "location where dispatching employee is expected to serve", refs := [⟨UsLaw.Usc.T49.«s21105», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s21105», "c", some 4⟩], quote := "Station, office or tower means the" },
        { kind := .definition, who := "Statutory off-duty period", what := "minimum consecutive 8- or 10-hour off-duty period", quote := "Statutory off-duty period means the period" },
        { kind := .definition, who := "Total off-duty period", what := "actual off-duty time between duty tours", quote := "Total off-duty period means the actual" },
        { kind := .definition, who := "Total time on duty (TTOD)", what := "total covered and commingled service between statutory periods", quote := "Total time on duty (TTOD) means" },
        { kind := .definition, who := "Tourist, scenic, historic, or excursion operations", what := "operations conducted only on track used exclusively therefor", quote := "Tourist, scenic, historic, or excursion operations" },
        { kind := .definition, who := "Train employee", what := "individual engaged in or connected with train movement", quote := "Train employee means an individual engaged" },
        { kind := .definition, who := "Travel time", what := "signal or dispatching employee travel time between points", quote := "Travel time means—" },
        { kind := .definition, who := "Type 1 assignment", what := "passenger train assignment reporting 4 a.m. to 8 p.m.", refs := [⟨UsLaw.Cfr.T49.«s228.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s228.407», "c/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s228.407», "c/2", some 16⟩], quote := "Type 1 assignment means an assignment" },
        { kind := .effect, who := "Type 1 assignment", what := "deemed Type 2 assignment", when := "delayed to include time between midnight and 4 a.m.", refs := [⟨UsLaw.Cfr.T49.«s228.405», "", none⟩], quote := "considered a Type 2 assignment for" },
        { kind := .definition, who := "Type 2 assignment", what := "assignment between 8:01 p.m. and 3:59 a.m.", refs := [⟨UsLaw.Cfr.T49.«s228.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s228.407», "c/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s228.407», "c/2", some 16⟩], quote := "Type 2 assignment means an assignment" },
        { kind := .effect, who := "Type 2 assignment", what := "treated as Type 1 assignment", cond := ["fatigue threshold not violated", "complies with § 228.405", "not on duty midnight to 4 a.m."], refs := [⟨UsLaw.Cfr.T49.«s228.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s228.407», "c/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s228.407», "c/2", some 16⟩], quote := "considered a Type 1 assignment if" },
        { kind := .effect, who := "Type 2 assignment", what := "deemed Type 2 assignment", when := "delayed to include time between midnight and 4 a.m.", refs := [⟨UsLaw.Cfr.T49.«s228.405», "", none⟩], quote := "considered a Type 2 assignment for the purposes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s228_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.6», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty between minimum and ordinary maximum per violation", refs := [⟨UsLaw.Cfr.T49.«s228.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s228.6», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "subject to a civil penalty of" },
        { kind := .penalty, who := "individual", what := "civil penalty assessed", cond := ["willful violation"], refs := [⟨UsLaw.Cfr.T49.«s228.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s228.6», "a/2", some 2⟩], quote := "penalties may be assessed against individuals" },
        { kind := .effect, who := "violation", what := "each day violation continues constitutes a separate offense", quote := "Each day a violation continues shall" },
        { kind := .penalty, who := "violator", what := "penalty subject to 49 U.S.C. 21303", scope := "hours of service laws", refs := [⟨UsLaw.Usc.T49.«s21303», "", none⟩], quote := "subject to penalty under 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.6», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "penalty not exceeding aggravated maximum per violation", cond := ["gross negligence or repeated violations created imminent hazard"], quote := "penalty not to exceed the aggravated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.6», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "penalty not exceeding aggravated maximum per violation", cond := ["death or injury has occurred"], quote := "death or injury has occurred." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.6», "b", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, up to 2 years imprisonment, both", cond := ["knowingly and willfully falsifies record or violates part"], refs := [⟨UsLaw.Usc.T49.«s21311», "a", some 0⟩], quote := "liable for criminal penalties of a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s228_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.7», "a", some 0⟩, rules := [{ kind := .effect, who := "time on duty", what := "includes movement, non-terminal interim, under 4-hour interim, deadheading, service", refs := [⟨UsLaw.Cfr.T49.«s228.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s228.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s228.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s228.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s228.7», "a/5", some 5⟩], quote := "time on duty of an employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "time on duty", what := "includes time connected with movement of train", quote := "Time engaged in or connected with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "time on duty", what := "includes interim rest period not at designated terminal", quote := "Any interim period available for rest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "time on duty", what := "includes rest period under 4 hours at designated terminal", quote := "Any interim period of less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.7», "a/4", some 4⟩, rules := [{ kind := .effect, who := "time on duty", what := "includes deadhead transportation en route to assignment", quote := "Time spent in deadhead transportation en" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.7», "a/5", some 5⟩, rules := [{ kind := .effect, who := "time on duty", what := "includes time engaged in any other carrier service", quote := "Time engaged in any other service" },
        { kind := .prohibition, who := "person", what := "must not count return deadheading as duty or off duty", quote := "may not be counted in computing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.7», "b", some 6⟩, rules := [{ kind := .effect, who := "time on duty", what := "includes all other carrier service during 24-hour period", scope := "dispatching service employees", quote := "includes all time on duty in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.7», "c", some 7⟩, rules := [{ kind := .effect, who := "time on duty", what := "includes all other carrier service during 24-hour period", scope := "signal employees", quote := "includes all time on duty in other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s228_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s228.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s228.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee or ranking crewmember", what := "sign manual hours of duty record", quote := "Signed by the employee whose time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "retain manual record for two years at identified locations", amt := "2 years", quote := "Retained for two years at locations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "make manual record available for inspection and copying upon request", when := "regular business hours", quote := "Available upon request at the identified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.9», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.9», "b/1", some 5⟩, rules := [{ kind := .duty, who := "employee or reporting crewmember", what := "certify electronic record", quote := "Certified by the employee whose time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.9», "b/2", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "electronically stamp record with certifier name, date, and time", quote := "Electronically stamped with the certifying employee's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.9», "b/3", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "retain electronic record 2 years in secured tamper-preventing file", amt := "2 years", quote := "Retained for 2 years in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.9», "b/4", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure electronic record is accessible by Administrator through computer terminal", refs := [⟨UsLaw.Cfr.T49.«s228.9», "b", some 4⟩], quote := "Accessible by the Administrator through a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.9», "b/5", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure electronic record is reproducible using local printing capability", quote := "Reproducible using the printing capability at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.9», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.9», "c/1", some 11⟩, rules := [{ kind := .duty, who := "employee or reporting crewmember", what := "electronically or digitally sign automated record", refs := [⟨UsLaw.Cfr.T49.«s228.206», "a", some 0⟩], quote := "Signed electronically by the employee whose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.9», "c/2", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "stamp automated record electronically with signature, date, and time", quote := "Stamped electronically with the certifying employee's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.9», "c/3", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "retain automated record 2 years in secured tamper-preventing file", amt := "2 years", quote := "Retained for 2 years in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.9», "c/4", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure automated record is accessible by Administrator through computer terminal", quote := "Accessible by the Administrator through a computer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s228.9», "c/5", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure automated record is reproducible using local printers", quote := "Reproducible using printers at the location" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s229_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.1», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "prescribe minimum Federal safety standards for non-steam locomotives", exc := ["propelled by steam power"], quote := "This part prescribes minimum Federal" }] }],
    worded := [none] }

noncomputable def c_s229_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.101», "a", some 0⟩, rules := [{ kind := .duty, who := "engine control", what := "ensure alarms, controls, and switches function properly", quote := "temperature and pressure alarms, controls and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.101», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "conspicuously attach warning notice near starting control", when := "engine shut down for problems", quote := "distinctive warning notice giving reason for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.101», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "provide wheel slip/slide protection on warned locomotive", refs := [⟨UsLaw.Cfr.T49.«s229.115», "b", some 1⟩], quote := "Wheel slip/slide protection shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s229_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.103», "", none⟩, rules := [{ kind := .duty, who := "chief mechanical officer", what := "fix safe working pressure with safety factor four", amt := ">= 4", quote := "safe working pressure for each steam" }] }],
    worded := [none] }

noncomputable def c_s229_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.105», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "mark identification number on separator and enter on form", refs := [⟨UsLaw.Cfr.T49.«s229.103», "", none⟩], quote := "identification number shall be marked on" }] }],
    worded := [none] }

noncomputable def c_s229_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.107», "a", some 0⟩, rules := [{ kind := .duty, who := "steam generator", what := "have illuminated gauge graduated to 1.5x working pressure", amt := ">= 1.5x working pressure", quote := "illuminated steam gauge that correctly indicates" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.107», "b", some 1⟩, rules := [{ kind := .duty, who := "steam pressure gauge", what := "have siphon and steam tight direct connection to separator", quote := "Each steam pressure gauge on a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.109», "", none⟩, rules := [{ kind := .duty, who := "steam generator", what := "have two safety valves limiting excess pressure to 5 psi", amt := "<= 5 psi", quote := "Every steam generator shall be equipped" }] }],
    worded := [none] }

noncomputable def c_s229_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.11», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "legibly show F on each locomotive side near front", quote := "letter “F” shall be legibly shown" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.11», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "display locomotive number legibly on each side", quote := "locomotive number shall be displayed in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.111», "a", some 0⟩, rules := [{ kind := .duty, who := "steam generator", what := "be equipped with illuminated visual return water-flow indicator", quote := "Steam generators shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.111», "b", some 1⟩, rules := [{ kind := .duty, who := "steam generator", what := "have operable fill test valve discharging outside compartment", quote := "equipped with an operable test valve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.113», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "conspicuously attach warning notice when steam generator shut down", quote := "distinctive warning notice giving reasons for" }] }],
    worded := [none] }

noncomputable def c_s229_114 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.114», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect and test steam generator at 92-day intervals", exc := ["isolated under paragraph (b)", "/us/cfr/t49/s229.33"], when := "interval <= 92 days", refs := [⟨UsLaw.Cfr.T49.«s229.114», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.114», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.33», "", none⟩], quote := "each steam generator shall be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.114», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect and test isolated steam generator before return to use", refs := [⟨UsLaw.Cfr.T49.«s229.114», "d", some 3⟩], quote := "Before an isolated steam generator is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.114», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "record test on form and transfer data upon replacement", refs := [⟨UsLaw.Cfr.T49.«s229.23», "", none⟩], quote := "Each periodic steam generator inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.114», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.114», "d/1", some 4⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect all electrical devices and visible insulation", refs := [⟨UsLaw.Cfr.T49.«s229.114», "d", some 3⟩], quote := "All electrical devices and visible insulation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.114», "d/2", some 5⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect and test automatic controls, alarms, protective devices", refs := [⟨UsLaw.Cfr.T49.«s229.114», "d", some 3⟩], quote := "All automatic controls, alarms, and protective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.114», "d/3", some 6⟩, rules := [{ kind := .duty, who := "inspector", what := "test steam pressure gauges and examine open siphon connections", refs := [⟨UsLaw.Cfr.T49.«s229.114», "d", some 3⟩], quote := "Steam pressure gauges shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.114», "d/4", some 7⟩, rules := [{ kind := .duty, who := "inspector", what := "set and test safety valves under steam", refs := [⟨UsLaw.Cfr.T49.«s229.114», "d", some 3⟩], quote := "Safety valves shall be set and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.114», "e", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "perform hydrostatic test and water-flow indicator inspection annually", exc := ["isolated under paragraph (b)"], when := "interval <= 368 calendar days", refs := [⟨UsLaw.Cfr.T49.«s229.114», "b", some 1⟩], quote := "Each steam generator that is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s229_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.115», "a", some 0⟩, rules := [{ kind := .duty, who := "locomotive", what := "have cab wheel slip/slide alarm for powered axles", exc := ["MU locomotives"], scope := "road service", quote := "equipped with a device that provides" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.115», "b", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "dispatch or continue equipped locomotive in road service", exc := ["slip/slide device functions for powered axles", "/us/cfr/t49/s229.9"], refs := [⟨UsLaw.Cfr.T49.«s229.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s229.115», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.9», "", none⟩], quote := "equipped locomotive may not be dispatched" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.115», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.115», "c", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "equip new road locomotives with wheel slip/slide detection", when := "on or after January 1, 1981", quote := "all new locomotives capable of being" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s229_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.117», "a", some 0⟩, rules := [{ kind := .duty, who := "locomotive", what := "be equipped with accurate, readable speed indicator", when := "after December 31, 1980", amt := "> 20 mph", refs := [⟨UsLaw.Cfr.T49.«s229.117», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.117», "a/2", some 2⟩], quote := "speed indicator which is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.117», "b", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "test required speed indicator as soon as possible", quote := "Each speed indicator required shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s229_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.119», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "securely mount cab seats and provide secure latching doors", quote := "Cab seats shall be securely mounted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.119», "b", some 1⟩, rules := [{ kind := .duty, who := "cab window", what := "provide undistorted view of right-of-way for crew", quote := "Cab windows of the lead locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.119», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "keep cab and compartment floors clear and properly treated", quote := "Floors of cabs, passageways, and compartments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.119», "d", some 3⟩, rules := [{ kind := .duty, who := "cab", what := "provide proper ventilation and heating to 60 degrees Fahrenheit", amt := ">= 60 degrees Fahrenheit", quote := "Any occupied locomotive cab shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.119», "e", some 4⟩, rules := [{ kind := .duty, who := "locomotive", what := "provide safe passage and continuous barrier between coupled platforms", scope := "road service", quote := "Similar locomotives with open-end platforms coupled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.119», "f", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "provide containers for fusees and closed metal container for torpedoes", quote := "Containers shall be provided for carrying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.119», "g", some 6⟩, rules := [{ kind := .duty, who := "locomotive", what := "be equipped with cab air conditioning unit", when := "first in service on/after June 8, 2012", quote := "Each locomotive or remanufactured locomotive placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.119», "h", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect and maintain cab air conditioning during periodic inspection", refs := [⟨UsLaw.Cfr.T49.«s229.119», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s229.23», "", none⟩], quote := "Each air conditioning unit in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.119», "h/i", some 8⟩, rules := [{ kind := .duty, who := "locomotive", what := "have cab door securement device lockable from inside", when := "ordered on/after June 8, 2012", quote := "Each locomotive or remanufactured locomotive ordered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s229_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "locomotive", what := "average 85 dB(A) or less static cab noise", when := "manufactured after October 29, 2007", amt := "<= 85 dB(A), <= 87 dB(A)", refs := [⟨UsLaw.Cfr.T49.«s229.121», "a/3", some 5⟩], quote := "average less than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.121», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "make alteration causing sound level to exceed 82 dB(A)", cond := ["design average is under 82 dB(A)"], amt := "> 82 dB(A)", refs := [⟨UsLaw.Cfr.T49.«s229.121», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.121», "a/2", some 2⟩], quote := "82 dB(A) if the average" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.121», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "railroad", what := "make alteration causing sound level to exceed 85 dB(A)", cond := ["design average is 82 to 85 dB(A)"], amt := "> 85 dB(A)", refs := [⟨UsLaw.Cfr.T49.«s229.121», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.121», "a/2", some 2⟩], quote := "85 dB(A) if the average" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.121», "a/3", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "follow static test protocols in appendix H", refs := [⟨UsLaw.Cfr.T49.«s229.121», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.121», "a/2", some 2⟩], quote := "follow the static test protocols set" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.121», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.121», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "record excessive noise report and repair by periodic inspection", refs := [⟨UsLaw.Cfr.T49.«s229.23», "", none⟩], quote := "On or before the next periodic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.121», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "record and repair excessive noise at next major repair", cond := ["repair requires unavailable shop or material resources"], quote := "If the railroad determines that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.121», "b/2", some 10⟩, rules := [{ kind := .other, who := "conditions", what := "illustrate conditions that may lead to excessive noise report", quote := "Conditions that may lead a locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.121», "b/3", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "make good faith effort to resolve excessive noise report", refs := [⟨UsLaw.Cfr.T49.«s229.121», "b/1", some 7⟩], quote := "railroad has an obligation to respond" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.121», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain record of excessive noise reports and repairs", refs := [⟨UsLaw.Cfr.T49.«s229.121», "b", some 6⟩], quote := "maintain a written or electronic record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.121», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "retain records for 92 days or one year", amt := "92 days, 1 year", refs := [⟨UsLaw.Cfr.T49.«s229.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.23», "", none⟩], quote := "retain these records for 92 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.121», "b/4/iii", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "establish internal auditable monitorable record system", quote := "establish an internal, auditable, monitorable system" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s229_123 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.123», "a", some 0⟩, rules := [{ kind := .duty, who := "lead locomotive", what := "have pilot, snowplow, or end plate with required clearance", exc := ["b"], amt := "3 to 6 inches", refs := [⟨UsLaw.Cfr.T49.«s229.123», "b", some 1⟩], quote := "lead locomotive shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.123», "b", some 1⟩, rules := [{ kind := .permission, who := "railroad", what := "maintain up to 9-inch clearance on hump yard locomotives", amt := "<= 9 inches", scope := "hump yard or switching service", quote := "To provide clearance for passing over" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.123», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "prominently stencil hump clearance locomotives at each end", refs := [⟨UsLaw.Cfr.T49.«s229.123», "b", some 1⟩], quote := "prominently stenciled at each end of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.123», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "exceed 10 mph over grade crossings leading in switching", amt := "<= 10 mph", refs := [⟨UsLaw.Cfr.T49.«s229.123», "b", some 1⟩], quote := "limited to 10 miles per hour" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.123», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "notify train crews in writing of clearance restrictions", refs := [⟨UsLaw.Cfr.T49.«s229.123», "b", some 1⟩], quote := "Train crews shall be notified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.123», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "note clearance above 6 inches in Form FRA 6180-49a", refs := [⟨UsLaw.Cfr.T49.«s229.123», "b", some 1⟩], quote := "noted in the remarks section of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.123», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "railroad", what := "place high-clearance locomotive in lead position under section 229.9", refs := [⟨UsLaw.Cfr.T49.«s229.123», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.9», "", none⟩], quote := "shall not be placed in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s229_125 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "a", some 0⟩, rules := [{ kind := .duty, who := "lead locomotive in road service", what := "illuminate headlight while in use and meet candela and aiming standards", quote := "Each lead locomotive used in road" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "locomotive equipped with single-lamp headlight", what := "produce single lamp candela requirements", quote := "If a locomotive is equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "a/2", some 2⟩, rules := [{ kind := .duty, who := "locomotive equipped with dual-lamp headlight", what := "produce candela requirements from single or both lamps", quote := "If a locomotive is equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "locomotive with two 350-watt 75-volt lamps", what := "continue in service until next daily inspection", cond := ["one lamp fails en route", "/us/cfr/t49/s229.125/a/2/i/A", "/us/cfr/t49/s229.125/a/2/i/B", "/us/cfr/t49/s229.125/a/2/i/C"], refs := [⟨UsLaw.Cfr.T49.«s229.21», "", none⟩], quote := "may continue in service as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "burn auxiliary lights steadily", quote := "Auxiliary lights burn steadily" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "aim auxiliary lights parallel or crossing at least 400 feet", quote := "Auxiliary lights are aimed horizontally parallel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "operate second headlight lamp and both auxiliary lights", quote := "Second headlight lamp and both auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "b", some 8⟩, rules := [{ kind := .duty, who := "locomotive or consist in yard service", what := "have two headlights producing at least 60,000 candela", quote := "Each locomotive or locomotive consist used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "c", some 9⟩, rules := [{ kind := .duty, who := "locomotive", what := "provide headlights with a dimming device", quote := "Headlights shall be provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "d", some 10⟩, rules := [{ kind := .duty, who := "lead locomotive over 20 mph over public crossing", what := "be equipped with operative auxiliary lights", refs := [⟨UsLaw.Cfr.T49.«s229.125», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.125», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s229.133», "", none⟩], quote := "each lead locomotive operated at a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "d/1", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "place two white auxiliary lights forming triangle with headlight", quote := "Two white auxiliary lights shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "place auxiliary lights at least 36 or 24 inches high", quote := "The auxiliary lights shall be at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "space auxiliary lights at least 36 inches apart", cond := ["vertical distance from headlight is 60+ inches"], quote := "auxiliary lights shall be spaced at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "d/1/iii", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "space auxiliary lights at least 60 inches apart", cond := ["vertical distance from headlight is under 60 inches"], quote := "auxiliary lights shall be spaced at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "d/2", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure each auxiliary light meets candela standards", quote := "Each auxiliary light shall produce a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "d/3", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "aim auxiliary lights horizontally within 15 degrees", quote := "The auxiliary lights shall be aimed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "e/1", some 18⟩, rules := [{ kind := .permission, who := "railroad", what := "arrange auxiliary lights to burn steadily", refs := [⟨UsLaw.Cfr.T49.«s229.125», "d", some 10⟩], quote := "To burn steadily" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "e/2/i", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "flash alternately at 40 to 180 flashes per minute", cond := ["auxiliary lights arranged to flash"], quote := "They shall flash alternately at a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "e/2/ii", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "set standard procedure for use of flashing lights", cond := ["auxiliary lights arranged to flash"], quote := "The railroad's operating rules shall set" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "e/2/iii", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure flashing feature capable of manual activation and deactivation", cond := ["auxiliary lights arranged to flash"], quote := "but shall be capable of manual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "f", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "continuously illuminate auxiliary lights prior to and during movement", exc := ["railroad operating rules provide exception not disapproved"], refs := [⟨UsLaw.Cfr.T49.«s229.125», "d", some 10⟩], quote := "Auxiliary lights required by paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "g/1", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "repair or switch failed single auxiliary light locomotive", when := "before departure from initial terminal", quote := "A lead locomotive with only one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "g/2", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "repair single auxiliary light failing after departure", when := "by next calendar inspection", refs := [⟨UsLaw.Cfr.T49.«s229.21», "", none⟩], quote := "must be repaired not later than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "g/3", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "proceed only to next repair place with two failed auxiliary lights", refs := [⟨UsLaw.Cfr.T49.«s229.9», "", none⟩], quote := "may only proceed to the next" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.125», "h", some 28⟩, rules := [{ kind := .exemption, who := "locomotive built before December 31, 1948", what := "requirements of paragraphs (d) through (h) of this section", exc := ["used regularly in commuter or intercity service"], refs := [⟨UsLaw.Cfr.T49.«s229.125», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s229.125», "e", some 17⟩, ⟨UsLaw.Cfr.T49.«s229.125», "f", some 23⟩, ⟨UsLaw.Cfr.T49.«s229.125», "g", some 24⟩, ⟨UsLaw.Cfr.T49.«s229.125», "h", some 28⟩], quote := "shall be considered historic equipment and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s229_127 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.127», "a", some 0⟩, rules := [{ kind := .duty, who := "locomotive", what := "provide sufficient cab illumination for instruments and reading train orders", quote := "Each locomotive shall have cab lights" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.127», "b", some 1⟩, rules := [{ kind := .duty, who := "locomotive", what := "provide adequate illumination in cab passageways and compartments", quote := "Cab passageways and compartments shall have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_129 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "a", some 0⟩, rules := [{ kind := .duty, who := "lead locomotive", what := "be equipped with locomotive horn producing 96 to 110 dB(A)", quote := "Each lead locomotive shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "b/1", some 2⟩, rules := [{ kind := .duty, who := "locomotive built on or after September 18, 2006", what := "be tested in accordance with section", refs := [⟨UsLaw.Cfr.T49.«s229.129», "a", some 0⟩], quote := "Each locomotive built on or after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "b/2", some 3⟩, rules := [{ kind := .duty, who := "locomotive built before September 18, 2006", what := "be tested in accordance with section", when := "before June 24, 2010", refs := [⟨UsLaw.Cfr.T49.«s229.129», "a", some 0⟩], quote := "Each locomotive built before September 18," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "b/3", some 4⟩, rules := [{ kind := .duty, who := "remanufactured locomotive", what := "be tested in accordance with section", refs := [⟨UsLaw.Cfr.T49.«s229.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.129», "a", some 0⟩], quote := "Each remanufactured locomotive, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "locomotive equipped with replacement horn", what := "be tested before next two annual tests completed", exc := ["/us/cfr/t49/s229.129/b/4/ii"], refs := [⟨UsLaw.Cfr.T49.«s229.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.129», "c", some 8⟩], quote := "each locomotive equipped with a replacement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "b/4/ii", some 7⟩, rules := [{ kind := .exemption, who := "locomotive tested previously with same model and mounting replacement horn", what := "sound level testing under paragraph (b)(4)(i)", refs := [⟨UsLaw.Cfr.T49.«s229.129», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s229.129», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.129», "b/3", some 4⟩], quote := "shall not be required to undergo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "c/1", some 9⟩, rules := [{ kind := .duty, who := "person performing test", what := "use sound level meter complying with IEC 61672-1 Class 2", refs := [⟨UsLaw.Cfr.T49.«s229.129», "c", some 8⟩], quote := "A properly calibrated sound level meter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "c/2", some 10⟩, rules := [{ kind := .duty, who := "person performing test", what := "use acoustic calibrator complying with IEC 60942 Class 2", refs := [⟨UsLaw.Cfr.T49.«s229.129», "c", some 8⟩], quote := "An acoustic calibrator shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "c/3", some 11⟩, rules := [{ kind := .duty, who := "person performing test", what := "follow manufacturer's instructions for microphone, observer, recalibration", refs := [⟨UsLaw.Cfr.T49.«s229.129», "c", some 8⟩], quote := "The manufacturer's instructions pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "c/4", some 12⟩, rules := [{ kind := .duty, who := "person performing test", what := "use microphone windscreen and mountings minimizing interference", refs := [⟨UsLaw.Cfr.T49.«s229.129», "c", some 8⟩], quote := "A microphone windscreen shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "c/5", some 13⟩, rules := [{ kind := .duty, who := "person performing test", what := "conduct test on straight level track free of reflective structures", refs := [⟨UsLaw.Cfr.T49.«s229.129», "c", some 8⟩], quote := "The test site shall be free" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "c/6", some 14⟩, rules := [{ kind := .duty, who := "person performing test", what := "take measurements only within specified weather conditions", refs := [⟨UsLaw.Cfr.T49.«s229.129», "c", some 8⟩], quote := "Measurements shall be taken only when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "c/7", some 15⟩, rules := [{ kind := .duty, who := "person performing test", what := "locate and orient microphone as specified", refs := [⟨UsLaw.Cfr.T49.«s229.129», "c", some 8⟩], quote := "the microphone shall be located 100" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "c/8", some 16⟩, rules := [{ kind := .duty, who := "person performing test", what := "ensure background noise is at least 10 dB(A) below horn", refs := [⟨UsLaw.Cfr.T49.«s229.129», "c", some 8⟩], quote := "Background noise shall be minimal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "c/9", some 17⟩, rules := [{ kind := .procedure, who := "person performing test", what := "set sound meter, calibrate, and average six 10-second readings", refs := [⟨UsLaw.Cfr.T49.«s229.129», "c", some 8⟩], quote := "Measurement procedures. The sound level meter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "c/10", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "record, sign, and retain written reports until subsequent test", refs := [⟨UsLaw.Cfr.T49.«s229.129», "c", some 8⟩], quote := "Written reports of locomotive horn testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.129», "d", some 19⟩, rules := [{ kind := .exemption, who := "locomotive of rapid transit operations", what := "this section", refs := [⟨UsLaw.Cfr.T49.«s229.129», "", none⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s229_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.13», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure propulsion sanders power brakes respond to controlling cab", exc := ["moved in accordance with section 229.9"], when := "two or more coupled in remote/multiple", refs := [⟨UsLaw.Cfr.T49.«s229.9», "", none⟩], quote := "propulsion system, the sanders, and the" },
        { kind := .duty, who := "carrier", what := "ensure dynamic or regenerative brake responds to controlling cab", cond := ["dynamic or regenerative brake in use"], exc := ["moved in accordance with section 229.9"], refs := [⟨UsLaw.Cfr.T49.«s229.9», "", none⟩], quote := "that portion of the system in" }] }],
    worded := [none] }

noncomputable def c_s229_131 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.131», "a", some 0⟩, rules := [{ kind := .duty, who := "locomotive other than MU locomotive", what := "have operative sanders prior to departure or follow § 229.9", refs := [⟨UsLaw.Cfr.T49.«s229.9», "", none⟩], quote := "Prior to departure from an initial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.131», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.131», "b/1", some 2⟩, rules := [{ kind := .permission, who := "lead locomotive in road service with failed sanders", what := "continue in service until earliest of specified events", refs := [⟨UsLaw.Cfr.T49.«s229.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.131», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.131», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.131», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T49.«s229.131», "b/1/iv", some 6⟩], quote := "may continue in service until the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.131», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.131», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.131», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.131», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.131», "b/2", some 7⟩, rules := [{ kind := .permission, who := "trailing locomotive in road service with failed sanders", what := "continue in service until earliest of specified events", refs := [⟨UsLaw.Cfr.T49.«s229.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.131», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s229.131», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T49.«s229.131», "b/2/iii", some 10⟩], quote := "may continue in service until the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.131», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.131», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.131», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.131», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.131», "c/1", some 12⟩, rules := [{ kind := .permission, who := "switching locomotive with failed sanders at unequipped location", what := "continue in service for seven calendar days or until periodic inspection", refs := [⟨UsLaw.Cfr.T49.«s229.23», "", none⟩], quote := "may continue in service for seven" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.131», "c/2", some 13⟩, rules := [{ kind := .duty, who := "switching locomotive with failed sanders at equipped location", what := "be handled in accordance with § 229.9", refs := [⟨UsLaw.Cfr.T49.«s229.9», "", none⟩], quote := "shall be handled in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.131», "d", some 14⟩, rules := [{ kind := .duty, who := "locomotive handled under (b) or (c)(1)", what := "be tagged in accordance with § 229.9(a)", refs := [⟨UsLaw.Cfr.T49.«s229.9», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.131», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.131», "c/1", some 12⟩], quote := "shall be tagged in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s229_133 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "a", some 0⟩, rules := [{ kind := .permission, who := "locomotive at head of train", what := "be equipped with auxiliary external lights for conspicuity", refs := [⟨UsLaw.Cfr.T49.«s229.125», "", none⟩], quote := "A locomotive at the head of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "strobe lights", what := "consist of two white stroboscopic lights of 500+ candela", quote := "Strobe lights shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "strobe lights", what := "flash at rate between 40 and 180 flashes per minute", quote := "The flash rate of strobe lights" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "strobe lights", what := "be placed at least 48 inches apart and 36 inches high", quote := "Strobe lights shall be placed at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/2/i/A", some 8⟩, rules := [{ kind := .effect, who := "oscillating light", what := "consists of one white light producing 200,000 candela in moving beam", quote := "One steadily burning white light producing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/2/i/B", some 9⟩, rules := [{ kind := .effect, who := "oscillating light", what := "consists of two white lights producing 200,000 candela flashing alternately", quote := "Two or more white lights producing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/2/ii", some 10⟩, rules := [{ kind := .permission, who := "oscillating light", what := "incorporate automatic extinguishment device for colored safety light", quote := "An oscillating light may incorporate a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "crossing lights", what := "consist of two white lights placed at least 36 inches high", quote := "Crossing lights shall consist of two" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "crossing lights", what := "be spaced at least 36 inches apart", cond := ["vertical distance from headlight is 60+ inches"], quote := "Crossing lights shall be spaced at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/3/iii", some 14⟩, rules := [{ kind := .duty, who := "crossing lights", what := "be spaced at least 60 inches apart", cond := ["vertical distance from headlight is under 60 inches"], quote := "Crossing lights shall be spaced at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/3/iv", some 15⟩, rules := [{ kind := .duty, who := "crossing lights", what := "produce at least 200,000 candela", quote := "Each crossing light shall produce at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/3/v", some 16⟩, rules := [{ kind := .duty, who := "crossing lights", what := "flash at rate between 40 and 180 flashes per minute", quote := "The flash rate of crossing lights" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/3/vi", some 17⟩, rules := [{ kind := .duty, who := "crossing lights", what := "be focused horizontally within 15 degrees of centerline", quote := "Crossing lights shall be focused horizontally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/4/i/A", some 20⟩, rules := [{ kind := .effect, who := "oscillating light", what := "consists of one white light producing 200,000 candela in moving beam", quote := "One steadily burning white light producing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/4/i/B", some 21⟩, rules := [{ kind := .effect, who := "oscillating light", what := "consists of two white lights producing 200,000 candela flashing alternately", quote := "Two or more white lights producing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "b/4/ii", some 22⟩, rules := [{ kind := .permission, who := "oscillating light", what := "incorporate automatic extinguishment device for colored safety light", quote := "An oscillating light may incorporate a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "c/1", some 24⟩, rules := [{ kind := .effect, who := "lead locomotive with oscillating lights ordered before January 1, 1996", what := "considered in compliance with § 229.125(d)(1) through (3)", refs := [⟨UsLaw.Cfr.T49.«s229.133», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s229.125», "d/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s229.125», "d/2", some 15⟩, ⟨UsLaw.Cfr.T49.«s229.125», "d/3", some 16⟩], quote := "is considered in compliance with §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "c/2", some 25⟩, rules := [{ kind := .effect, who := "lead locomotive with strobe lights operated at 40 mph or less", what := "considered in compliance with § 229.125(d)(1) through (3) until retired/rebuilt", refs := [⟨UsLaw.Cfr.T49.«s229.133», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s229.125», "d/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s229.125», "d/2", some 15⟩, ⟨UsLaw.Cfr.T49.«s229.125», "d/3", some 16⟩], quote := "considered in compliance with § 229.125(d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.133», "c/3", some 26⟩, rules := [{ kind := .effect, who := "lead locomotive equipped before May 30, 1994 with auxiliary lights", what := "considered in compliance with § 229.125(d)(1) through (3) until retired/rebuilt", refs := [⟨UsLaw.Cfr.T49.«s229.125», "d/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s229.125», "d/2", some 15⟩, ⟨UsLaw.Cfr.T49.«s229.125», "d/3", some 16⟩], quote := "will be considered in compliance with" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s229_135 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "a", some 0⟩, rules := [{ kind := .duty, who := "train operated faster than 30 mph", what := "have an in-service event recorder in lead locomotive", exc := ["c", "d"], refs := [⟨UsLaw.Cfr.T49.«s229.135», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.135», "c", some 60⟩, ⟨UsLaw.Cfr.T49.«s229.135», "d", some 61⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "note presence of event recorder on Form FRA F6180-49A", exc := ["recorder allows lead only if functioning"], quote := "" },
        { kind := .definition, who := "train", what := "a locomotive or group of locomotives with or without cars", quote := "" },
        { kind := .permission, who := "railroad", what := "meet duty with event recorder located elsewhere than lead locomotive", cond := ["recorder monitors and records required data"], quote := "" },
        { kind := .duty, who := "event recorder", what := "record most recent 48 hours of electrical system operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b", some 1⟩, rules := [{ kind := .duty, who := "event recorder", what := "monitor and record data with accuracy required of engineer indicators", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "equip lead locomotive with in-service event recorder recording specified data", exc := ["c", "d"], refs := [⟨UsLaw.Cfr.T49.«s229.135», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/1/ix", some 11⟩, ⟨UsLaw.Cfr.T49.«s229.135», "c", some 60⟩, ⟨UsLaw.Cfr.T49.«s229.135», "d", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/2", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "replace magnetic tape recorder with crashworthy module meeting Appendix D", when := "on or before October 1, 2009", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "equip specified locomotives with certified crashworthy event recorder module", refs := [⟨UsLaw.Cfr.T49.«s229.135», "b/3/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/ii", some 15⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/iii", some 16⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/iv", some 17⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/v", some 18⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/vi", some 19⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/vii", some 20⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/viii", some 21⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/ix", some 22⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/x", some 23⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xi", some 24⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xii", some 25⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xiii", some 26⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xiv", some 27⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xv", some 28⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xvi", some 29⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xvii", some 30⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xix", some 31⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xx", some 32⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xxi", some 33⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xxii", some 34⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xxiv", some 35⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xxv", some 36⟩], quote := "" },
        { kind := .duty, who := "event recorder and module", what := "record and retain specified data elements", refs := [⟨UsLaw.Cfr.T49.«s229.135», "b/3/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/ii", some 15⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/iii", some 16⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/iv", some 17⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/v", some 18⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/vi", some 19⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/vii", some 20⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/viii", some 21⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/ix", some 22⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/x", some 23⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xi", some 24⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xii", some 25⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xiii", some 26⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xiv", some 27⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xv", some 28⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xvi", some 29⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xvii", some 30⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xix", some 31⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xx", some 32⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xxi", some 33⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xxii", some 34⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xxiv", some 35⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xxv", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/vi", some 19⟩, rules := [{ kind := .duty, who := "system", what := "record or determine brake operation resulted from engineer controls or computer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xiii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xiv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xvi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xvii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xix", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xx", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xxi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xxii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xxiv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/3/xxv", some 36⟩, rules := [{ kind := .duty, who := "railroad", what := "specify format, content, and retention of safety-critical data in PSP/PTCSP", quote := "" },
        { kind := .power, who := "FRA", what := "approve train control data format, content, and retention duration", quote := "" },
        { kind := .permission, who := "railroad", what := "retain train control data in separate certified crashworthy memory module", cond := ["calibrated against other required data"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4", some 37⟩, rules := [{ kind := .duty, who := "railroad", what := "equip DMU or MU locomotive with certified crashworthy event recorder module", refs := [⟨UsLaw.Cfr.T49.«s229.135», "b/4/i", some 38⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/ii", some 39⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/iii", some 40⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/iv", some 41⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/v", some 42⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/vi", some 43⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/vii", some 44⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/viii", some 45⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/ix", some 46⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/x", some 47⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xi", some 48⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xii", some 49⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xiii", some 50⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xiv", some 51⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xv", some 52⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xvi", some 53⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xvii", some 54⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xix", some 55⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xx", some 56⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xxi", some 57⟩], quote := "" },
        { kind := .duty, who := "event recorder and module", what := "record and retain specified data elements", refs := [⟨UsLaw.Cfr.T49.«s229.135», "b/4/i", some 38⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/ii", some 39⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/iii", some 40⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/iv", some 41⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/v", some 42⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/vi", some 43⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/vii", some 44⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/viii", some 45⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/ix", some 46⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/x", some 47⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xi", some 48⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xii", some 49⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xiii", some 50⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xiv", some 51⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xv", some 52⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xvi", some 53⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xvii", some 54⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xix", some 55⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xx", some 56⟩, ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xxi", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/vi", some 43⟩, rules := [{ kind := .duty, who := "system", what := "record or determine brake operation resulted from engineer controls or computer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/vii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/viii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/ix", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/x", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xi", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xiii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xiv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xvi", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xvii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xix", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xx", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/4/xxi", some 57⟩, rules := [{ kind := .duty, who := "railroad", what := "specify format, content, and retention of safety-critical data in PSP/PTCSP", quote := "" },
        { kind := .power, who := "FRA", what := "approve train control data format, content, and retention duration", quote := "" },
        { kind := .permission, who := "railroad", what := "retain train control data in separate certified crashworthy memory module", cond := ["calibrated against other required data"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/5", some 58⟩, rules := [{ kind := .duty, who := "railroad", what := "equip remanufactured locomotive with Appendix D compliant crashworthy event recorder module", cond := ["remanufactured on or after October 1, 2007"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "b/6", some 59⟩, rules := [{ kind := .duty, who := "railroad", what := "install Appendix D compliant crashworthy recorder on paragraph (b)(1) locomotives", cond := ["recorder manufactured after January 1, 2010"], refs := [⟨UsLaw.Cfr.T49.«s229.135», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "c", some 60⟩, rules := [{ kind := .permission, who := "railroad", what := "remove an event recorder from service", quote := "" },
        { kind := .duty, who := "railroad", what := "remove event recorder from service", cond := ["railroad knows recorder not monitoring/recording required data"], quote := "" },
        { kind := .duty, who := "qualified person", what := "record date removed from service on Form FRA F6180-49A", exc := ["recorder allows lead only if functioning"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "d", some 61⟩, rules := [{ kind := .permission, who := "railroad", what := "keep locomotive with out-of-service recorder as lead locomotive", when := "only until next calendar-day inspection", refs := [⟨UsLaw.Cfr.T49.«s229.135», "c", some 60⟩], quote := "" },
        { kind := .effect, who := "locomotive with inoperative event recorder", what := "not deemed unsafe, non-complying, or in improper condition", refs := [⟨UsLaw.Cfr.T49.«s229.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.9», "", none⟩], quote := "" },
        { kind := .effect, who := "event recorder", what := "inspection, maintenance, and testing limited to §§ 229.25(e), 229.27(d), and Appendix D", refs := [⟨UsLaw.Cfr.T49.«s229.25», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "e", some 62⟩, rules := [{ kind := .duty, who := "railroad using locomotive", what := "preserve recorded data for FRA analysis", cond := ["involved in reportable accident/incident under part 225"], quote := "" },
        { kind := .permission, who := "railroad", what := "extract and analyze data from accident locomotive", cond := ["original or unanalyzed copy retained in secure custody"], quote := "" },
        { kind := .prohibition, who := "railroad", what := "analyze or use secure data copy", exc := ["by direction of FRA or NTSB"], quote := "" },
        { kind := .effect, who := "data preservation requirement", what := "expires one year after accident", exc := ["FRA or NTSB gives written notice data desired"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "f", some 63⟩, rules := [{ kind := .effect, who := "this section", what := "does not alter state criminal law enforcement authority", quote := "" },
        { kind := .effect, who := "this chapter", what := "does not alter NTSB or Secretary accident investigation authority", refs := [⟨UsLaw.Usc.T49.«s1131», "", none⟩, ⟨UsLaw.Usc.T49.«s1134», "", none⟩, ⟨UsLaw.Usc.T49.«s5121», "", none⟩, ⟨UsLaw.Usc.T49.«s5122», "", none⟩, ⟨UsLaw.Usc.T49.«s20107», "", none⟩, ⟨UsLaw.Usc.T49.«s20111», "", none⟩, ⟨UsLaw.Usc.T49.«s20112», "", none⟩, ⟨UsLaw.Usc.T49.«s20505», "", none⟩, ⟨UsLaw.Usc.T49.«s20702», "", none⟩, ⟨UsLaw.Usc.T49.«s20703», "", none⟩, ⟨UsLaw.Usc.T49.«s20902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.135», "g", some 64⟩, rules := [{ kind := .penalty, who := "individual willfully disabling event recorder", what := "subject to civil penalty and disqualification under § 218.55", exc := ["c"], refs := [⟨UsLaw.Cfr.T49.«s218.55», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.135», "c", some 60⟩], quote := "" },
        { kind := .penalty, who := "individual tampering with or altering recorder data", what := "subject to civil penalty and disqualification under part 209", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s229_136 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "equip lead locomotive with outward and inward image recording system", when := "effective October 12, 2027", quote := "each lead locomotive of a train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "keep image recording system turned on and recording", cond := ["lead locomotive is equipped with image recording system", "train is in motion"], quote := "the system must be turned on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "record images inside cab of controlling locomotive", cond := ["controlling locomotive is other than lead locomotive"], quote := "railroads must also record images" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "equip both cabs of dual-cab locomotive with image recording systems", quote := "Both cabs of a dual-cab locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "a/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure installed image recording systems meet section requirements", cond := ["installed after October 12, 2024"], quote := "shall meet the requirements of this" },
        { kind := .duty, who := "railroad", what := "equip lead locomotives with compliant image recording system", when := "no later than October 12, 2027", quote := "must be equipped with an image" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "a/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "note presence of recording systems in Form FRA F 6180-49AP", quote := "railroads must note the presence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "a/4", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure image recording system records at least 12 recent hours", quote := "shall record at least the most" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "a/5", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "record recording device data on crashworthy module or approved remote system", quote := "shall be recorded on a memory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "a/5/i", some 9⟩, rules := [{ kind := .effect, who := "locomotive image recording systems", what := "subject to paragraph (a)(5) requirements", refs := [⟨UsLaw.Cfr.T49.«s229.136», "a/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/2", some 5⟩], quote := "applies to locomotive image recording systems" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "a/5/ii", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure audio recording systems meet paragraph (a)(5)", when := "installed after October 12, 2024; by October 12, 2027", refs := [⟨UsLaw.Cfr.T49.«s229.136», "a/5", some 8⟩], quote := "Audio recording systems installed after October" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "b/1/i", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "include image recording device aimed parallel to tangent track centerline", refs := [⟨UsLaw.Cfr.T49.«s229.136», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/2", some 5⟩], quote := "Include an image recording device aimed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure image recording system can distinguish wayside signal aspects", refs := [⟨UsLaw.Cfr.T49.«s229.136», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/2", some 5⟩], quote := "Be able to distinguish the signal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "b/1/iii", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "record at minimum 15 fps and resolve switch points 50 feet ahead", refs := [⟨UsLaw.Cfr.T49.«s229.136», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/2", some 5⟩], quote := "Record at a minimum frame rate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "b/1/iv", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure image recording system captures images in daylight or headlight illumination", refs := [⟨UsLaw.Cfr.T49.«s229.136», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/2", some 5⟩], quote := "Be able to capture images in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "b/1/v", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "include accurate time and date stamp on image recordings", refs := [⟨UsLaw.Cfr.T49.«s229.136», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/2", some 5⟩], quote := "Include an accurate time and date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "b/2", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "remove outward-facing system from service upon technical failure", refs := [⟨UsLaw.Cfr.T49.«s229.136», "i", some 36⟩], quote := "the system shall be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "c/1", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "position inward recording device covering controlling cab crew positions and controls", refs := [⟨UsLaw.Cfr.T49.«s229.136», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/2", some 5⟩], quote := "include an image recording device positioned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "c/1/i", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "provide sufficient resolution to record crewmember actions", refs := [⟨UsLaw.Cfr.T49.«s229.136», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/2", some 5⟩], quote := "Have sufficient resolution to record crewmember" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "c/1/ii", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "record inward cab images at minimum 5 frames per second", refs := [⟨UsLaw.Cfr.T49.«s229.136», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/2", some 5⟩], quote := "Record at a minimum frame rate of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "c/1/iii", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "use ambient cab light and automatically switch to infrared mode", refs := [⟨UsLaw.Cfr.T49.«s229.136», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/2", some 5⟩], quote := "automatically switch to infrared or another" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "c/1/iv", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "include accurate time and date stamp on cab image recordings", refs := [⟨UsLaw.Cfr.T49.«s229.136», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/2", some 5⟩], quote := "Include an accurate time and date stamp" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "c/2", some 25⟩, rules := [{ kind := .prohibition, who := "railroad", what := "make recordings of sanitation compartment activities or install device recording inside", refs := [⟨UsLaw.Cfr.T49.«s229.5», "", none⟩], quote := "No image recordings may be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "c/3", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "remove inward-facing system from service upon technical failure", refs := [⟨UsLaw.Cfr.T49.«s229.136», "i", some 36⟩], quote := "the system shall be removed from service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "d", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "provide wired or wireless connections to download recordings from module", quote := "Railroads must provide convenient wired or" },
        { kind := .duty, who := "railroad", what := "use electronic and cybersecurity measures preventing unauthorized recording access", quote := "railroads must use electronic security measures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "d/1", some 28⟩, rules := [{ kind := .effect, who := "locomotive image recording systems", what := "subject to paragraph (d) requirements", refs := [⟨UsLaw.Cfr.T49.«s229.136», "d", some 27⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/2", some 5⟩], quote := "applies to locomotive image recording systems" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "d/2", some 29⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure audio recording systems meet paragraph (d) requirements", when := "installed after October 12, 2024; by October 12, 2027", refs := [⟨UsLaw.Cfr.T49.«s229.136», "d", some 27⟩], quote := "Audio recording systems installed after October" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "e", some 30⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure image recording system has self-monitoring features", refs := [⟨UsLaw.Cfr.T49.«s229.136», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/2", some 5⟩], quote := "shall have self-monitoring features to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "e/1", some 31⟩, rules := [{ kind := .permission, who := "railroad", what := "use locomotive with faulty image recording system in lead position", exc := ["not in accordance with paragraph (i)"], refs := [⟨UsLaw.Cfr.T49.«s229.136», "i", some 36⟩], quote := "locomotive may be used in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "e/2", some 32⟩, rules := [{ kind := .duty, who := "railroad", what := "take annual sample download from memory module and repair if necessary", refs := [⟨UsLaw.Cfr.T49.«s229.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a/2", some 5⟩], quote := "railroad conducting the inspection shall take" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "f", some 33⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt, maintain, and comply with recording chain-of-custody procedure", refs := [⟨UsLaw.Cfr.T49.«s229.136», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.136», "b", some 11⟩, ⟨UsLaw.Cfr.T49.«s229.136», "c", some 19⟩, ⟨UsLaw.Cfr.T49.«s229.136», "f/ii", some 35⟩], quote := "Each railroad with locomotives in commuter" },
        { kind := .duty, who := "railroad", what := "preserve accident/incident data for analysis by FRA or Federal agencies", cond := ["equipped locomotive involved in reportable accident/incident"], exc := ["consistent with safety of life and property"], quote := "railroad that was using the locomotive" },
        { kind := .duty, who := "railroad", what := "provide readable data or make playback equipment available to agencies", cond := ["equipped locomotive involved in reportable accident/incident"], quote := "railroad must either provide the image" },
        { kind := .effect, who := "railroad", what := "accident recording preservation requirement expires one year after accident", exc := ["FRA or agency notifies railroad to preserve longer"], quote := "preservation requirement shall expire one (1)" },
        { kind := .permission, who := "railroad", what := "extract and analyze accident recording data", cond := ["conditions in paragraphs (f)(2)(i) and (f)(2)(ii) are met"], refs := [⟨UsLaw.Cfr.T49.«s229.136», "f/i", some 34⟩, ⟨UsLaw.Cfr.T49.«s229.136», "f/ii", some 35⟩, ⟨UsLaw.Cfr.T49.«s229.136», "ii", some 37⟩], quote := "Railroads may extract and analyze such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "f/i", some 34⟩, rules := [{ kind := .procedure, who := "railroad", what := "retain original file or unanalyzed exact copy in secure custody", refs := [⟨UsLaw.Cfr.T49.«s229.136», "f", some 33⟩], quote := "original downloaded data file, or an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "f/ii", some 35⟩, rules := [{ kind := .prohibition, who := "railroad", what := "utilize original downloaded data file or unanalyzed copy for other purpose", exc := ["directed by FRA or another Federal agency"], quote := "is not utilized for any other" },
        { kind := .permission, who := "railroad", what := "use commuter or intercity locomotive recordings for specified investigative purposes", refs := [⟨UsLaw.Cfr.T49.«s229.136», "i", some 36⟩, ⟨UsLaw.Cfr.T49.«s229.136», "ii", some 37⟩], quote := "railroad may use the image and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "i", some 36⟩, rules := [{ kind := .purpose, who := "railroad", what := "use recordings to investigate reportable accident or incident", quote := "Investigate an accident/incident that is required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "ii", some 37⟩, rules := [{ kind := .purpose, who := "railroad", what := "use recordings to investigate safety or operating rule violations", refs := [⟨UsLaw.Cfr.T49.«s217.9», "", none⟩], quote := "Investigate a violation of a Federal" },
        { kind := .duty, who := "railroad", what := "submit technical description of locomotive image recording system via email", quote := "Each railroad with locomotives in commuter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "ii/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "ii/1/i", some 39⟩, rules := [{ kind := .procedure, who := "railroad", what := "address minimum 12-hour continuous recording capability in technical description", quote := "Minimum 12-hour continuous recording capability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "ii/1/ii", some 40⟩, rules := [{ kind := .procedure, who := "railroad", what := "address crashworthiness in technical description", quote := "Crashworthiness; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "ii/1/iii", some 41⟩, rules := [{ kind := .procedure, who := "railroad", what := "address post-accident accessibility of recordings in technical description", quote := "Post-accident accessibility of the system's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "ii/2", some 42⟩, rules := [{ kind := .duty, who := "railroad", what := "submit description at least 90 days before installation", when := "not more than 60 days after November 13, 2023 for existing systems", quote := "submit the statement not less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "ii/3", some 43⟩, rules := [{ kind := .duty, who := "FRA Associate Administrator", what := "review submission and approve image recording system before installation or service", quote := "FRA Associate Administrator for Railroad Safety" },
        { kind := .power, who := "FRA", what := "disapprove locomotive image recording systems that do not meet requirements", quote := "FRA may disapprove any locomotive image" },
        { kind := .purpose, who := "Secretary of Transportation", what := "preserve statutory investigation authorities and law enforcement authority", refs := [⟨UsLaw.Usc.T49.«s1131», "", none⟩, ⟨UsLaw.Usc.T49.«s1134», "", none⟩, ⟨UsLaw.Usc.T49.«s5121», "", none⟩, ⟨UsLaw.Usc.T49.«s5122», "", none⟩, ⟨UsLaw.Usc.T49.«s20107», "", none⟩, ⟨UsLaw.Usc.T49.«s20111», "", none⟩, ⟨UsLaw.Usc.T49.«s20112», "", none⟩, ⟨UsLaw.Usc.T49.«s20505», "", none⟩, ⟨UsLaw.Usc.T49.«s20702», "", none⟩, ⟨UsLaw.Usc.T49.«s20703», "", none⟩, ⟨UsLaw.Usc.T49.«s20902», "", none⟩], quote := "Nothing in this section is intended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "ii/3/i", some 44⟩, rules := [{ kind := .duty, who := "railroad", what := "remove image recording device from service", cond := ["railroad knows device is not properly recording"], quote := "must remove the device from service" },
        { kind := .permission, who := "railroad", what := "remove image recording device on passenger locomotive from service", quote := "railroad may remove from service an" },
        { kind := .duty, who := "qualified person", what := "record date image recording device removed from service on Form FRA F 6180-49AP", quote := "qualified person shall record the date" },
        { kind := .duty, who := "railroad", what := "limit lead operation of locomotive with out-of-service recording device", refs := [⟨UsLaw.Cfr.T49.«s229.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.5», "", none⟩], quote := "may remain as the lead locomotive" },
        { kind := .effect, who := "locomotive with inoperative image recording device alone", what := "not deemed improper, unsafe to operate, or non-complying under §§ 229.7 and 229.9", refs := [⟨UsLaw.Cfr.T49.«s229.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.9», "", none⟩], quote := "locomotive with an inoperative image recording" },
        { kind := .penalty, who := "individual", what := "civil penalty and disqualification for disabling, tampering, or interfering with recordings", quote := "subject to a civil penalty and" },
        { kind := .definition, who := "Train", what := "single locomotive, coupled locomotives, or locomotive(s) coupled with car(s)", quote := "Train means (1) A single locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.136», "ii/3/l", some 45⟩, rules := [{ kind := .exemption, who := "freight locomotive", what := "section requirements do not apply when rescuing passenger train", quote := "requirements of this section do not" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s229_137 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "equip lead locomotive in use with sanitation compartment", exc := ["b/1", "b/2"], quote := "all lead locomotives in use shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "adequately ventilate each sanitation compartment", quote := "Adequately ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "equip sanitation compartment door that closes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "provide modesty lock on sanitation compartment door", quote := "Possesses a modesty lock" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "a/3", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "equip sanitation compartment with toilet facility", exc := ["b/2"], quote := "Equipped with a toilet facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "a/4", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "equip sanitation compartment with washing system", exc := ["washing system otherwise provided", "stationary sink located outside compartment"], quote := "Equipped with a washing system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "a/5", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "equip sanitation compartment with sufficient toilet paper", exc := ["toilet paper otherwise provided to employees"], quote := "Equipped with toilet paper in sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "a/6", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "equip sanitation compartment with trash receptacle", exc := ["portable trash receptacles otherwise provided"], quote := "Equipped with a trash receptacle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "b/1/i", some 11⟩, rules := [{ kind := .exemption, who := "commuter service locomotives", what := "exempt from paragraph (a)", cond := ["ready access to sanitation facilities at frequent intervals"], refs := [⟨UsLaw.Cfr.T49.«s229.137», "a", some 0⟩], quote := "Paragraph (a) of this section shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "b/1/ii", some 12⟩, rules := [{ kind := .exemption, who := "switching service locomotives", what := "exempt from paragraph (a)", cond := ["ready access to sanitation facilities at frequent intervals"], refs := [⟨UsLaw.Cfr.T49.«s229.137», "a", some 0⟩], quote := "Paragraph (a) of this section shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "b/1/iii", some 13⟩, rules := [{ kind := .exemption, who := "transfer service locomotives", what := "exempt from paragraph (a)", cond := ["ready access to sanitation facilities at frequent intervals"], refs := [⟨UsLaw.Cfr.T49.«s229.137», "a", some 0⟩], quote := "Paragraph (a) of this section shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "b/1/iv", some 14⟩, rules := [{ kind := .exemption, who := "Class III non-switching non-transfer locomotives", what := "exempt from paragraph (a)", cond := ["unequipped as of June 3, 2002", "ready access or enroute access arranged"], refs := [⟨UsLaw.Cfr.T49.«s229.137», "a", some 0⟩], quote := "Locomotives of Class III railroads engaged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "b/1/v", some 15⟩, rules := [{ kind := .exemption, who := "non-steam tourist, scenic, historic, excursion locomotives", what := "exempt from paragraph (a)", cond := ["ready access to sanitation facilities at frequent intervals"], refs := [⟨UsLaw.Cfr.T49.«s229.137», "a", some 0⟩], quote := "Locomotives of tourist, scenic, historic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "b/1/vi", some 16⟩, rules := [{ kind := .exemption, who := "passenger push-pull DMU, MU, control cab locomotives", what := "exempt from paragraph (a)", cond := ["unequipped", "ready access to sanitation in other cars"], exc := ["/us/cfr/t49/s229.14"], refs := [⟨UsLaw.Cfr.T49.«s229.137», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.14», "", none⟩], quote := "Except as provided in § 229.14" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "b/2/i", some 18⟩, rules := [{ kind := .effect, who := "Class I gravity toilet locomotives", what := "toilet facility requirements apply when defective or replaced", refs := [⟨UsLaw.Cfr.T49.«s229.137», "a/3", some 5⟩], quote := "Paragraph (a)(3) of this section shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "b/2/ii", some 19⟩, rules := [{ kind := .effect, who := "Class I non-conforming sanitation system locomotives", what := "toilet facility requirements apply on July 1, 2003", refs := [⟨UsLaw.Cfr.T49.«s229.137», "a/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s229.137», "b/2/i", some 18⟩], quote := "With respect to the locomotives of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "c", some 20⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not use locomotive in lead position", cond := ["toilet facility determined defective or unsanitary"], exc := ["c/1, c/2, c/3, c/4, c/5"], refs := [⟨UsLaw.Cfr.T49.«s229.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.137», "c/1", some 21⟩, ⟨UsLaw.Cfr.T49.«s229.137», "c/2", some 22⟩, ⟨UsLaw.Cfr.T49.«s229.137», "c/3", some 23⟩, ⟨UsLaw.Cfr.T49.«s229.137», "c/4", some 24⟩, ⟨UsLaw.Cfr.T49.«s229.137», "c/5", some 25⟩], quote := "railroad shall not use the locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "c/1", some 21⟩, rules := [{ kind := .effect, who := "railroad", what := "lead use allowed only if unsanitary or defective condition undiscoverable or unfixable", quote := "unsanitary or defective condition is discovered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "c/2", some 22⟩, rules := [{ kind := .effect, who := "railroad", what := "lead use allowed only if locomotive passed no cleaning/repair/switching location", quote := "locomotive, while noncompliant, did not pass" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "c/3", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "arrange outside toilet access upon crewmember request", quote := "railroad arranges for access to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "c/4", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "close sanitation door and provide cab ventilation", cond := ["sanitation compartment is unsanitary"], quote := "sanitation compartment door shall be closed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "c/5", some 25⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not continue lead service beyond repair location or next daily inspection", quote := "locomotive shall not continue in service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "d", some 26⟩, rules := [{ kind := .permission, who := "railroad", what := "use locomotive in trailing position", cond := ["toilet facility determined defective or unsanitary"], refs := [⟨UsLaw.Cfr.T49.«s229.21», "", none⟩], quote := "railroad may use the locomotive in" },
        { kind := .prohibition, who := "railroad", what := "not haul employees in trailing unit", exc := ["sanitation compartment made sanitary prior to occupancy"], quote := "shall not haul employees in the" },
        { kind := .duty, who := "railroad", what := "mark defective toilet facility as unavailable for use", cond := ["toilet facility defective and unit occupied"], quote := "clearly mark the defective toilet facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "e", some 27⟩, rules := [{ kind := .permission, who := "railroad", what := "use defective sanitary toilet locomotive in switching or transfer service", amt := "at most 10 days", refs := [⟨UsLaw.Cfr.T49.«s229.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.137», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s229.137», "b/1/iii", some 13⟩], quote := "may use the locomotive in switching" },
        { kind := .duty, who := "railroad", what := "clearly mark defective toilet facility as unavailable for use", refs := [⟨UsLaw.Cfr.T49.«s229.21», "", none⟩], quote := "clearly mark the defective toilet facility" },
        { kind := .duty, who := "railroad", what := "repair locomotive or use in trailing position | after: expiration of 10-day period", quote := "locomotive shall be repaired or used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "f", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "equip lead locomotive with missing sanitation items prior to departure", refs := [⟨UsLaw.Cfr.T49.«s229.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.137», "a/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s229.137», "a/6", some 8⟩], quote := "locomotive shall be equipped with these" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "g", some 29⟩, rules := [{ kind := .duty, who := "railroad", what := "repair ventilation or place in trailing, switching, or transfer service", cond := ["sanitation compartment not adequately ventilated"], refs := [⟨UsLaw.Cfr.T49.«s229.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.137», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.137», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s229.137», "b/1/iii", some 13⟩], quote := "railroad shall repair the ventilation prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "h", some 30⟩, rules := [{ kind := .duty, who := "railroad", what := "repair door or place in trailing, switching, or transfer service", cond := ["door does not close"], refs := [⟨UsLaw.Cfr.T49.«s229.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.137», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.137», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s229.137», "b/1/iii", some 13⟩], quote := "railroad shall repair the door prior" },
        { kind := .duty, who := "railroad", what := "repair defective modesty lock pursuant to § 229.139(e)", cond := ["modesty lock determined defective"], refs := [⟨UsLaw.Cfr.T49.«s229.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.137», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.139», "e", some 8⟩], quote := "modesty lock shall be repaired pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "i", some 31⟩, rules := [{ kind := .duty, who := "railroad", what := "retain and maintain existing toilet facility", exc := ["downgraded to service where never occupied"], refs := [⟨UsLaw.Cfr.T49.«s229.137», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s229.137», "b/1/iii", some 13⟩], quote := "railroad shall retain and maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "j", some 32⟩, rules := [{ kind := .duty, who := "railroad", what := "equip locomotive manufactured after June 3, 2002 with accessible sanitation compartment", exc := ["built exclusively for switching or commuter service"], quote := "All locomotives manufactured after June 3" },
        { kind := .prohibition, who := "railroad", what := "not use noncompliant locomotive built after June 3, 2002", quote := "No railroad may use a locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.137», "k", some 33⟩, rules := [{ kind := .duty, who := "railroad", what := "utilize potable water", cond := ["washing system includes use of water"], quote := "railroad shall utilize potable water where" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s229_139 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.139», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure sanitation compartment of lead locomotive in use is sanitary", quote := "sanitation compartment of each lead locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.139», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure required components are present and operate as intended", refs := [⟨UsLaw.Cfr.T49.«s229.137», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.139», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s229.139», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.139», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.139», "b/4", some 5⟩], quote := "All components required by § 229.137(a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.139», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure all mechanical systems function", quote := "All mechanical systems shall function" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.139», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "provide water in sufficient quantity to permit flushing", quote := "Water shall be present in sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.139», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "provide chemical treatment agent in chemical waste systems", quote := "chemical (chlorine or other comparable oxidizing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.139», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit no blockage preventing waste evacuating bowl", quote := "No blockage is present that prevents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.139», "c", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure sanitation compartment is sanitary", scope := "occupied switching, transfer, or trailing locomotives", refs := [⟨UsLaw.Cfr.T49.«s229.137», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s229.137», "b/1/iii", some 13⟩], quote := "sanitation compartment of each occupied locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.139», "d", some 7⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not use locomotive with defective toilet exceeding 10 calendar days", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T49.«s229.137», "e", some 27⟩], quote := "such use shall not exceed 10" },
        { kind := .duty, who := "railroad", what := "enter date toilet facility becomes defective on daily inspection report", refs := [⟨UsLaw.Cfr.T49.«s229.137», "e", some 27⟩], quote := "date on which the toilet facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.139», "e", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "repair defective modesty lock on or before next 92-day inspection", refs := [⟨UsLaw.Cfr.T49.«s229.137», "a/2", some 2⟩], quote := "railroad shall repair the modesty lock" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s229_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.14», "", none⟩, rules := [{ kind := .effect, who := "non-MU control cab locomotive components", what := "subject only added components enabling lead and control functions", scope := "passenger car added components", quote := "only those components added to the" }] }],
    worded := [none] }

noncomputable def c_s229_140 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "equip locomotive with functioning alerter", cond := ["used as controlling locomotive operated over 25 mph"], exc := ["covered by part 238"], when := "first placed in service on or after June 10, 2013", refs := [⟨UsLaw.Cfr.T49.«s229.140», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.140», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s229.140», "d", some 11⟩], quote := "A locomotive that is placed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "equip controlling locomotive operated over 25 mph with functioning alerter", exc := ["covered by part 238"], when := "on or after January 1, 2017", refs := [⟨UsLaw.Cfr.T49.«s229.140», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.140», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s229.140», "d", some 11⟩], quote := "All controlling locomotives operated at speeds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.140», "b", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "equip alerter with manual reset and three functional automatic resets", amt := "at least 3", refs := [⟨UsLaw.Cfr.T49.«s229.140», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.140», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.140», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s229.140», "b/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s229.140», "b/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s229.140», "b/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s229.140», "b/6", some 9⟩], quote := "equipped with a manual reset and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.140», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.140», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.140», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.140», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.140», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.140», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.140», "c", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure alerter provides audio alarm upon timing cycle expiration", quote := "All alerters shall provide an audio" },
        { kind := .duty, who := "railroad", what := "display visual indication to operator at least 5 seconds before audio", when := "placed in service on or after June 10, 2013", amt := "at least 5 seconds", quote := "display a visual indication to the" },
        { kind := .duty, who := "railroad", what := "ensure visual indication is visible from normal cab position", quote := "visual indication on an alerter so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.140», "d", some 11⟩, rules := [{ kind := .effect, who := "railroad", what := "alerter timing cycle interval must equal 2400 divided by speed", amt := "within 10 seconds of formula", quote := "timing cycle specified in seconds =" },
        { kind := .effect, who := "railroad", what := "alerter timing cycle interval must be between 110 and 130 seconds", cond := ["operating below 20 mph"], amt := "110 to 130 seconds", quote := "interval shall be between 110 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.140», "e", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "have alerter functioning and operating as intended", cond := ["locomotive equipped and used as controlling locomotive"], quote := "have the alerter functioning and operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.140», "f", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "test controlling locomotive alerter prior to departure or consist coupling", quote := "tested prior to departure from each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s229_141 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.141», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design MU locomotive body to resist minimum static end load", cond := ["built after April 1, 1956", "empty weight at least 600,000 pounds"], exc := ["a/6"], amt := "800,000 pounds", refs := [⟨UsLaw.Cfr.T49.«s229.141», "a/6", some 6⟩], quote := "body structure shall resist a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.141», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply anti-climbing arrangement resisting 100,000 pounds vertical load", cond := ["built after April 1, 1956", "empty weight at least 600,000 pounds"], exc := ["a/6"], amt := "100,000 pounds", refs := [⟨UsLaw.Cfr.T49.«s229.141», "a/6", some 6⟩], quote := "anti-climbing arrangement shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.141», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design coupler carrier resisting vertical downward thrust", cond := ["built after April 1, 1956", "empty weight at least 600,000 pounds"], exc := ["a/6"], amt := "100,000 pounds", refs := [⟨UsLaw.Cfr.T49.«s229.141», "a/6", some 6⟩], quote := "coupler carrier and its connections to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.141», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide two main vertical members with 300,000 pounds shear value", cond := ["built after April 1, 1956", "empty weight at least 600,000 pounds"], exc := ["a/6"], amt := "300,000 pounds", refs := [⟨UsLaw.Cfr.T49.«s229.141», "a/6", some 6⟩], quote := "outside end of each locomotive shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.141», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide truck locking means with 250,000 pounds ultimate shear value", cond := ["built after April 1, 1956", "empty weight at least 600,000 pounds"], amt := "250,000 pounds", quote := "strength of the means of locking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.141», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "passenger equipment", what := "exempt from paragraph (a)(1)", exc := ["excluded by § 238.201(a)(2)"], when := "on or after November 8, 1999", refs := [⟨UsLaw.Cfr.T49.«s229.141», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.223», "", none⟩], quote := "paragraph (a)(1) of this section does not apply" },
        { kind := .exemption, who := "passenger equipment placed in service", what := "exempt from paragraphs (a)(2) through (a)(4)", exc := ["excluded by § 238.201(a)(2)"], when := "on or after September 8, 2000", refs := [⟨UsLaw.Cfr.T49.«s229.141», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s229.141», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.141», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.223», "", none⟩], quote := "Paragraphs (a)(2) through (a)(4) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.141», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.141», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design MU locomotive body to resist minimum static end load", cond := ["built after April 1, 1956", "empty weight under 600,000 pounds"], exc := ["b/6"], amt := "400,000 pounds", refs := [⟨UsLaw.Cfr.T49.«s229.141», "b/6", some 13⟩], quote := "body structure shall resist a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.141», "b/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply anti-climbing arrangement resisting 75,000 pounds vertical load", cond := ["built after April 1, 1956", "empty weight under 600,000 pounds"], exc := ["b/6"], amt := "75,000 pounds", refs := [⟨UsLaw.Cfr.T49.«s229.141», "b/6", some 13⟩], quote := "anti-climbing arrangement shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.141», "b/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design coupler carrier resisting vertical downward thrust", cond := ["built after April 1, 1956", "empty weight under 600,000 pounds"], exc := ["b/6"], amt := "75,000 pounds", refs := [⟨UsLaw.Cfr.T49.«s229.141», "b/6", some 13⟩], quote := "coupler carrier and its connections to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.141», "b/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide two main vertical members with 200,000 pounds shear value", cond := ["built after April 1, 1956", "empty weight under 600,000 pounds"], exc := ["b/6"], amt := "200,000 pounds", refs := [⟨UsLaw.Cfr.T49.«s229.141», "b/6", some 13⟩], quote := "outside end of each MU locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.141», "b/5", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide truck locking means with 250,000 pounds ultimate shear value", cond := ["built after April 1, 1956", "empty weight under 600,000 pounds"], amt := "250,000 pounds", quote := "strength of the means of locking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.141», "b/6", some 13⟩, rules := [{ kind := .exemption, who := "passenger equipment", what := "exempt from paragraph (b)(1)", exc := ["excluded by § 238.201(a)(2)"], when := "on or after November 8, 1999", refs := [⟨UsLaw.Cfr.T49.«s229.141», "b/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.223», "", none⟩], quote := "paragraph (a)(1) of this section does not apply" },
        { kind := .exemption, who := "passenger equipment placed in service", what := "exempt from paragraphs (b)(2) through (b)(4)", exc := ["excluded by § 238.201(a)(2)"], when := "on or after September 8, 2000", refs := [⟨UsLaw.Cfr.T49.«s229.141», "b/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s229.141», "b/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s229.141», "b/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s238.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.223», "", none⟩], quote := "Paragraphs (a)(2) through (a)(4) of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s229_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or carrier", what := "ensure LCU responds only to assigned OCUs", quote := "Each locomotive equipped with a locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or carrier", what := "ensure LCU responds only to primary command OCU", quote := "LCU shall respond only to the" },
        { kind := .effect, who := "previous assignment", what := "automatically cancel upon assignment of subsequent OCU", quote := "previous assignment will be automatically cancelled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or carrier", what := "keep secondary OCU safety functions active", cond := ["more than one OCU assigned"], refs := [⟨UsLaw.Cfr.T49.«s229.15», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/3/ii", some 5⟩], quote := "secondary OCUs' man down feature, bell" },
        { kind := .duty, who := "manufacturer or carrier", what := "apply brakes and eliminate tractive effort on signal loss", cond := ["signal interrupted over set period under 5s"], refs := [⟨UsLaw.Cfr.T49.«s229.15», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/3/ii", some 5⟩], quote := "system shall be designed so that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/4", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or carrier", what := "design OCU to control only one RCL at once", quote := "Each OCU shall be designed to" },
        { kind := .duty, who := "manufacturer or carrier", what := "provide address lock on multi-RCL capable OCUs", quote := "have a means to lock in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/5", some 7⟩, rules := [{ kind := .duty, who := "manufacturer or carrier", what := "apply brakes and eliminate tractive effort when turned off", cond := ["OCU switch moved from on to off"], refs := [⟨UsLaw.Cfr.T49.«s229.15», "a/5/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/5/ii", some 9⟩], quote := "remote control system shall cause" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/6", some 10⟩, rules := [{ kind := .duty, who := "manufacturer or carrier", what := "equip RCL with distinct active remote warning device", quote := "Each RCL shall have a distinct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/7", some 11⟩, rules := [{ kind := .duty, who := "RCL", what := "apply brakes and eliminate tractive effort on low reservoir", when := "reservoir pressure drops below 90 psi", quote := "When the main reservoir pressure drops" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/8", some 12⟩, rules := [{ kind := .duty, who := "RCL", what := "initiate emergency brake application when switches change mode", when := "moving between manual and remote control", quote := "emergency application of the locomotive and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/9", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "render cab operating control handles inoperable during remote operation", quote := "Operating control handles located in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/10", some 14⟩, rules := [{ kind := .duty, who := "manufacturer or carrier", what := "design RCL system for self diagnostic tests and failure shutdown", quote := "designed to perform a self diagnostic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/11", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "tag RCL throttle indicating remote control mode", quote := "Each RCL shall be tagged at" },
        { kind := .duty, who := "carrier", what := "remove tag when placed back in manual mode", quote := "tag shall be removed when the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/12", some 16⟩, rules := [{ kind := .duty, who := "manufacturer or carrier", what := "provide specified controls switches and functions on OCU", refs := [⟨UsLaw.Cfr.T49.«s229.15», "a/12/i", some 17⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/12/ii", some 18⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/12/iii", some 19⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/12/iv", some 20⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/12/v", some 21⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/12/vi", some 22⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/12/vii", some 23⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/12/viii", some 24⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/12/ix", some 25⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/12/x", some 26⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/12/xi", some 27⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/12/xii", some 28⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/12/xiv", some 30⟩], quote := "Each OCU shall have the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/12/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/12/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/12/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/12/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/12/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/12/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/12/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/12/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/12/ix", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/12/x", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/12/xi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/12/xii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/12/xiii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/12/xiv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/13", some 31⟩, rules := [{ kind := .duty, who := "manufacturer or carrier", what := "equip OCU with harness, alertness device, and tilt feature", refs := [⟨UsLaw.Cfr.T49.«s229.15», "a/13/i", some 32⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/13/ii", some 33⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/13/iii/A", some 35⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/13/iii/B", some 36⟩], quote := "Each OCU shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/13/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/13/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/13/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/13/iii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/13/iii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/14", some 37⟩, rules := [{ kind := .duty, who := "manufacturer or carrier", what := "equip OCU with 15mph speed limiter or graduated throttle", refs := [⟨UsLaw.Cfr.T49.«s229.15», "a/14/i", some 38⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/14/ii", some 39⟩], quote := "equipped with one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/14/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/14/ii", some 39⟩, rules := [{ kind := .duty, who := "manufacturer or carrier", what := "equip graduated throttle with 15 mph speed limiter", cond := ["built after September 6, 2012"], amt := "15 mph", quote := "built after September 6, 2012," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/15", some 40⟩, rules := [{ kind := .duty, who := "manufacturer or carrier", what := "equip RCL to automatically notify railroad on RCO incapacitation", cond := ["built after September 6, 2012"], quote := "RCL systems built after September 6," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/16", some 41⟩, rules := [{ kind := .prohibition, who := "carrier", what := "utilize RCL system in one-person operation without automatic notification", cond := ["built prior to September 6, 2012"], quote := "not equipped with automatic notification of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "b/1", some 43⟩, rules := [{ kind := .duty, who := "railroad", what := "test air brakes, safety features, and automatic notification", when := "OCU linked to RCL and shift start", refs := [⟨UsLaw.Cfr.T49.«s229.15», "b/1/i", some 44⟩, ⟨UsLaw.Cfr.T49.«s229.15», "b/1/ii", some 45⟩], quote := "Each time an OCU is linked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "b/1/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "b/1/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "b/2", some 46⟩, rules := [{ kind := .prohibition, who := "carrier", what := "continue OCU in use with defective safety feature", refs := [⟨UsLaw.Cfr.T49.«s229.15», "b/1", some 43⟩], quote := "An OCU shall not continue in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "b/3", some 47⟩, rules := [{ kind := .duty, who := "railroad", what := "track defective OCU under railroad-assigned identification number", quote := "defective OCU shall be tracked under" },
        { kind := .duty, who := "railroad", what := "maintain repair records and make available to FRA", quote := "Records of repairs shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "b/4", some 48⟩, rules := [{ kind := .duty, who := "carrier", what := "perform conditioning run over track using positive train stop", when := "RCL placed in service and shift start", quote := "perform a conditioning run over a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s229_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.17», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "immediately report fatal or serious injury accident by phone", amt := "1-800-424-0201", quote := "immediately report the accident by toll" },
        { kind := .duty, who := "carrier", what := "preserve intact accident-affected locomotive or parts until FRA inspection", quote := "locomotive or the part or parts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.17», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "immediately mail written confirmation of report to FRA", refs := [⟨UsLaw.Cfr.T49.«s229.17», "a", some 0⟩], quote := "Written confirmation of the oral report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.19», "", none⟩, rules := [{ kind := .effect, who := "waiver issued prior to June 8, 2012", what := "terminate on specified date or June 8, 2017", when := "June 8, 2017", quote := "shall terminate on the date specified" }] }],
    worded := [none] }

noncomputable def c_s229_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.20», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad", what := "maintain and transfer records electronically", exc := ["daily, cab Form 6180-49-A, brake, 229.9 records"], refs := [⟨UsLaw.Cfr.T49.«s229.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.9», "", none⟩], quote := "railroad may create, maintain, and transfer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "electronic record system", what := "maintain record integrity uniquely identifying author", quote := "integrity of each record is maintained" },
        { kind := .prohibition, who := "persons", what := "share identical electronic identity", quote := "No two persons shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "electronic record system", what := "ensure records cannot be modified or replaced after transmission", quote := "ensure that each record cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "electronic record system", what := "store amendments apart uniquely identifying person making amendment", quote := "amendment to a record shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "electronic record system", what := "maintain inspection records as submitted without corruption or loss", quote := "provide for the maintenance of inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.20», "b/5", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain policies preventing record alteration and system interference", quote := "Policies and procedures shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.20», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.20», "c/1", some 8⟩, rules := [{ kind := .duty, who := "person performing activity", what := "initiate electronic storage within 24 hours of activity", when := "within 24 hours of activity", quote := "initiated by the person performing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.20», "c/2", some 9⟩, rules := [{ kind := .duty, who := "electronic record system", what := "automatically notify railroad when locomotive inspection or maintenance due", exc := ["daily inspections"], quote := "automatically notify the railroad each time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.20», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.20», "d/1", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "provide FRA electronic records at terminal upon request", exc := ["section 229.313(c)(2) applies"], refs := [⟨UsLaw.Cfr.T49.«s229.313», "c/2", some 11⟩], quote := "carrier shall provide FRA with all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.20», "d/2", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "provide paper copies of records to FRA within 15 days", when := "within 15 days of request", amt := "15 days", quote := "Paper copies of electronic records and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.20», "d/3", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "make inspection records available to inspecting persons", quote := "Inspection records required by this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s229_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "protect locomotive cab occupants during collisions", quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.201», "b", some 1⟩, rules := [{ kind := .purpose, who := "FRA", what := "prescribe minimum crashworthiness standards and approval requirements", quote := "This subpart prescribes minimum crashworthiness standards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.203», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to locomotives manufactured or remanufactured on or after January 1, 2009", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T49.«s229.203», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.203», "c", some 2⟩], quote := "subpart applies to all locomotives manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.203», "b", some 1⟩, rules := [{ kind := .exemption, who := "passenger cab cars, power cars, MU, DMU locomotives", what := "exempt from crashworthiness subpart", cond := ["subject to part 238 design requirements"], quote := "requirements of this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.203», "c", some 2⟩, rules := [{ kind := .exemption, who := "designated service locomotives", what := "exempt from crashworthiness subpart", exc := ["/us/cfr/t49/s229.233"], quote := "Locomotives used in designated service are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s229_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.205», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure occupied wide-nose locomotive meets Appendix E crashworthiness requirements", refs := [⟨UsLaw.Cfr.T49.«s229.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s229.205», "a/3", some 3⟩], quote := "wide-nose locomotive used in occupied service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.205», "b", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "design monocoque or semi-monocoque locomotive under S-580, part 238, or equivalent", refs := [⟨UsLaw.Cfr.T49.«s238.405», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.409», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.411», "", none⟩], quote := "monocoque or semi-monocoque design locomotive must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.205», "c", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "design narrow-nose locomotive under S-580 or equivalent standard", quote := "narrow-nose locomotive must be designed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s229_206 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.206», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "meet AAR S-580 anti-climber, egress, lighting, and configuration requirements", scope := "locomotive used in occupied service", refs := [⟨UsLaw.Cfr.T49.«s229.205», "", none⟩], quote := "Each locomotive used in occupied service" }] }],
    worded := [none] }

noncomputable def c_s229_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.207», "a", some 0⟩, rules := [{ kind := .right, who := "standards body", what := "initiate procedures for FRA approval of standard changes", cond := ["body adopted FRA-approved standard"], quote := "Only a standards body which has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.207», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "title and submit petition as specified", refs := [⟨UsLaw.Cfr.T49.«s229.207», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s229.207», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.207», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.207», "b/4", some 5⟩], quote := "Each petition for FRA approval of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.207», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide contact person information", quote := "The name, title, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.207», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide proposed locomotive design standard in detail", quote := "The proposed locomotive design standard, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.207», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide intended service for locomotives under standard", quote := "The intended type of service for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.207», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide data and analysis showing safety equivalence", refs := [⟨UsLaw.Cfr.T49.«s229.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.211», "c/1", some 6⟩], quote := "Appropriate data and analysis showing how" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.207», "c", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "title and submit substantive change petition as specified", refs := [⟨UsLaw.Cfr.T49.«s229.207», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s229.207», "c/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s229.207», "c/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s229.207», "c/4", some 10⟩], quote := "Each petition for approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.207», "c/1", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide contact person information", quote := "The name, title, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.207», "c/2", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide proposed change in detail", quote := "The proposed change, in detail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.207», "c/3", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide intended type of service", quote := "The intended type of service for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.207», "c/4", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide data and analysis showing safety equivalence", refs := [⟨UsLaw.Cfr.T49.«s229.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.211», "c/1", some 6⟩], quote := "Appropriate data and analysis showing how" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.207», "d/1", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "title and submit non-substantive change petition as specified", refs := [⟨UsLaw.Cfr.T49.«s229.207», "d/1/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s229.207», "d/1/ii", some 14⟩, ⟨UsLaw.Cfr.T49.«s229.207», "d/1/iii", some 15⟩], quote := "Each petition for approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.207», "d/1/i", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide contact person information", quote := "The name, title, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.207», "d/1/ii", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide proposed change in detail", quote := "The proposed change, in detail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.207», "d/1/iii", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain how change results in non-substantive change", quote := "Detailed explanation of how the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.207», "d/2", some 16⟩, rules := [{ kind := .duty, who := "FRA", what := "process petition under paragraph (c)", cond := ["FRA determines proposed change is substantive"], refs := [⟨UsLaw.Cfr.T49.«s229.207», "c", some 6⟩], quote := "FRA will process the petition in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s229_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.209», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "title and submit alternative crashworthiness design petition", refs := [⟨UsLaw.Cfr.T49.«s229.209», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s229.209», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.209», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.209», "b/4", some 5⟩], quote := "Each petition for FRA approval of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.209», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide contact person information", quote := "The name, title, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.209», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide proposed crashworthiness design in detail", quote := "The proposed locomotive crashworthiness design, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.209», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide intended type of service", quote := "The intended type of service for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.209», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide data and analysis showing safety equivalence", refs := [⟨UsLaw.Cfr.T49.«s229.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.211», "c/1", some 6⟩], quote := "Appropriate data and analysis showing how" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s229_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.21», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "inspect non-MU locomotive daily and make written report", exc := ["MU locomotives"], when := "at least once each calendar day", quote := "Except for MU locomotives, each locomotive" },
        { kind := .duty, who := "carrier", what := "repair non-complying conditions before locomotive used", exc := ["sections 229.9, 229.136, 229.137, 229.139 apply"], refs := [⟨UsLaw.Cfr.T49.«s229.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.136», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.137», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.139», "", none⟩], quote := "repaired before the locomotive is used" },
        { kind := .duty, who := "carrier", what := "note repairs on report and sign", exc := ["sections 229.136, 229.137, or 229.139 conditions"], refs := [⟨UsLaw.Cfr.T49.«s229.136», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.137», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.139», "", none⟩], quote := "notation shall be made on the" },
        { kind := .permission, who := "carrier", what := "note sanitation repairs on report or electronically", refs := [⟨UsLaw.Cfr.T49.«s229.136», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.137», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.139», "", none⟩], quote := "may be noted on the report" },
        { kind := .duty, who := "carrier", what := "retain report for at least 92 days at cared-for terminal", amt := "92 days", quote := "retained for at least 92 days" },
        { kind := .duty, who := "carrier", what := "maintain record of previous inspection on each locomotive", quote := "record shall be maintained on each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.21», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "inspect MU locomotive daily and make written report", when := "at least once each calendar day", quote := "Each MU locomotive in use shall" },
        { kind := .duty, who := "carrier", what := "make separate report if non-complying condition found on MU", quote := "separate, individual report shall be made" },
        { kind := .duty, who := "carrier", what := "repair MU non-complying conditions before use", exc := ["sections 229.9, 229.136, 229.137, 229.139 apply"], refs := [⟨UsLaw.Cfr.T49.«s229.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.136», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.137», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.139», "", none⟩], quote := "non-compliance with any requirement of this" },
        { kind := .duty, who := "carrier", what := "note MU repairs on report and sign", exc := ["sections 229.136, 229.137, or 229.139 conditions"], refs := [⟨UsLaw.Cfr.T49.«s229.136», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.137», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.139», "", none⟩], quote := "notation shall be made on the report indicating" },
        { kind := .permission, who := "carrier", what := "note MU sanitation repairs on report or electronically", refs := [⟨UsLaw.Cfr.T49.«s229.136», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.137», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.139», "", none⟩], quote := "Repairs made for conditions that do not comply" },
        { kind := .duty, who := "carrier", what := "retain MU report for at least 92 days", amt := "92 days", quote := "retained for at least 92 days." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.21», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "designate qualified persons to make daily inspections", quote := "designate qualified persons to make the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s229_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.211», "a", some 0⟩, rules := [{ kind := .duty, who := "FRA", what := "publish notice of receipt in Federal Register", refs := [⟨UsLaw.Cfr.T49.«s229.207», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.207», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s229.209», "", none⟩], quote := "FRA will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.211», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "comment on petition", when := "within 60 days of FR notice", refs := [⟨UsLaw.Cfr.T49.«s229.207», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.207», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s229.209», "b", some 1⟩], quote := "any person may comment on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.211», "b/1", some 2⟩, rules := [{ kind := .duty, who := "commenter", what := "state specific basis and interest in proceeding", quote := "Each comment must set forth specifically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.211», "b/2", some 3⟩, rules := [{ kind := .duty, who := "commenter", what := "submit comment to Docket Operations with docket number", quote := "Each comment must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.211», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FRA", what := "conduct hearing on petition under 229.25", cond := ["FRA requires additional information"], refs := [⟨UsLaw.Cfr.T49.«s211.25», "", none⟩], quote := "FRA will conduct a hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.211», "c/1", some 6⟩, rules := [{ kind := .duty, who := "FRA", what := "consider proper documentation of engineering analysis or demonstrations", quote := "FRA will consider proper documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.211», "c/2", some 7⟩, rules := [{ kind := .duty, who := "FRA", what := "grant petition and place decision in public docket", cond := ["petition complies and satisfies 229.205 requirements"], refs := [⟨UsLaw.Cfr.T49.«s229.205», "", none⟩], quote := "the petition will be granted, normally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.211», "c/3", some 8⟩, rules := [{ kind := .duty, who := "FRA", what := "deny petition", cond := ["petition fails compliance or Appendix E criteria"], quote := "the petition will be denied, normally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.211», "c/4", some 9⟩, rules := [{ kind := .duty, who := "FRA", what := "send written notice and docket copy of decision", when := "granting, denying, or reopening petition", quote := "written notice will be sent to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s229_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.213», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "retain locomotive manufacturing information", refs := [⟨UsLaw.Cfr.T49.«s229.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.213», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s229.213», "a/3", some 3⟩], quote := "Each railroad operating a locomotive subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "retain date locomotive was manufactured or remanufactured", quote := "The date upon which the locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.213», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "retain name of manufacturer or remanufacturer", quote := "The name of the manufacturer or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.213», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "retain design specification used", quote := "The design specification to which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.213», "b", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "keep information permanently in cab or provide promptly", when := "within 2 business days of request", refs := [⟨UsLaw.Cfr.T49.«s229.213», "a", some 0⟩], quote := "must be located permanently in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s229_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.215», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "retain records of original locomotive designs", refs := [⟨UsLaw.Cfr.T49.«s229.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.215», "a/2", some 2⟩], quote := "shall retain all records of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.215», "a/1", some 1⟩, rules := [{ kind := .effect, who := "manufacturer or remanufacturer", what := "retention period is life of locomotive or post-accident period", amt := "at least 12 months post-accident", quote := "The life of such locomotive, except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.215», "a/2", some 2⟩, rules := [{ kind := .effect, who := "manufacturer or remanufacturer", what := "retention period is twenty years after manufacture or remanufacture", amt := "20 years", quote := "Twenty years after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.215», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or lessee", what := "retain records of repair or modification to crashworthiness", refs := [⟨UsLaw.Cfr.T49.«s229.215», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.215», "b/2", some 5⟩], quote := "shall retain all records of repair" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.215», "b/1", some 4⟩, rules := [{ kind := .effect, who := "owner or lessee", what := "retention period is life of locomotive or post-accident period", amt := "at least 12 months post-accident", quote := "The life of such locomotive, except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.215», "b/2", some 5⟩, rules := [{ kind := .effect, who := "owner or lessee", what := "retention period is twenty years after repair or modification", amt := "20 years", quote := "Twenty years after the date on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.215», "c", some 6⟩, rules := [{ kind := .duty, who := "custodian of records", what := "make records available for inspection and duplication", when := "within 7 days of request", refs := [⟨UsLaw.Cfr.T49.«s229.215», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.215», "b", some 3⟩], quote := "make available for inspection and duplication" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.215», "d", some 7⟩, rules := [{ kind := .permission, who := "custodian of records", what := "delegate storage duties to third party", refs := [⟨UsLaw.Cfr.T49.«s229.215», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.215», "b", some 3⟩], quote := "may delegate storage duties to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s229_217 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.217», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with AAR S-5506 except section 4.4", exc := ["locomotive subject to 238.223 or 238.423"], refs := [⟨UsLaw.Cfr.T49.«s238.223», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.423», "", none⟩], quote := "Locomotives equipped with external fuel tanks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.217», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with 238.223(b) for internal fuel tanks", refs := [⟨UsLaw.Cfr.T49.«s238.223», "b", some 1⟩], quote := "Locomotives equipped with internal fuel tanks" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.22», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s229.22", what := "apply only to passenger service lead locomotives", refs := [⟨UsLaw.Cfr.T49.«s229.136», "", none⟩], quote := "applies only to lead locomotives of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "use Form FRA F 6180-49AP for subject locomotives", refs := [⟨UsLaw.Cfr.T49.«s229.136», "", none⟩], quote := "shall use and maintain Form FRA" },
        { kind := .permission, who := "railroad", what := "fulfill requirements using Form FRA F 6180-49A until October 12, 2027", when := "until October 12, 2027", refs := [⟨UsLaw.Cfr.T49.«s229.136», "", none⟩], quote := "may fulfill any requirement in §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "use Form FRA F 6180-49AP no later than October 12, 2027", when := "no later than October 12, 2027", refs := [⟨UsLaw.Cfr.T49.«s229.136», "", none⟩], quote := "instead use and maintain Form FRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.22», "c", some 4⟩, rules := [{ kind := .permission, who := "railroads", what := "adopt Form FRA F 6180-49AP earlier than required", refs := [⟨UsLaw.Cfr.T49.«s229.136», "", none⟩], quote := "adopt use of Form FRA F" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.22», "d", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s229.22", what := "not affect Form FRA F 6180-49A use for non-subject locomotives", refs := [⟨UsLaw.Cfr.T49.«s229.136», "", none⟩], quote := "Nothing in this section affects the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s229_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.23», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "inspect locomotive at periodic inspection", quote := "Each locomotive shall be inspected at" },
        { kind := .duty, who := "carrier", what := "repair non-complying conditions before locomotive used", exc := ["section 229.9 applies"], refs := [⟨UsLaw.Cfr.T49.«s229.9», "", none⟩], quote := "all non-complying conditions shall be" },
        { kind := .prohibition, who := "carrier", what := "exceed 92 days between periodic inspections", exc := ["section 229.33 or paragraph (b) applies"], amt := "92 days", refs := [⟨UsLaw.Cfr.T49.«s229.33», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.23», "b", some 1⟩], quote := "between any two periodic inspections may" },
        { kind := .duty, who := "carrier", what := "perform periodic inspections only at adequate facilities", quote := "Periodic inspections shall only be made" },
        { kind := .duty, who := "carrier", what := "position locomotive so underneath safely inspectable", quote := "positioned so that a person may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.23», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "exceed 184 days between periodic inspections for microprocessor locomotives", amt := "184 days", scope := "microprocessor-based locomotives", quote := "interval between periodic inspections shall not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "qualified mechanical inspector", what := "perform daily inspection at least once each 33 days", amt := "33 days", scope := "microprocessor-based locomotives", refs := [⟨UsLaw.Cfr.T49.«s229.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.21», "", none⟩], quote := "daily inspection required by § 229.21," },
        { kind := .duty, who := "carrier", what := "maintain daily inspection record in cab until next periodic inspection", scope := "microprocessor-based locomotives", quote := "record of the inspection that contains" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.23», "c", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "perform initial periodic inspection on new locomotive before use", quote := "initial periodic inspection before it is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.23», "d", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "enter prior equivalent test dates on Form FRA F 6180-49A", refs := [⟨UsLaw.Cfr.T49.«s229.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.29», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.31», "", none⟩], quote := "last tests performed that are the" },
        { kind := .permission, who := "carrier", what := "carry over out of use credit from Form 6180-49", quote := "Out of use credit may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.23», "e", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "record periodic inspection on Form FRA F 6180-49A", quote := "periodic inspection shall be recorded on" },
        { kind := .duty, who := "inspector", what := "sign Form FRA F 6180-49A", quote := "form shall be signed by the" },
        { kind := .duty, who := "supervisor", what := "certify on Form FRA F 6180-49A that work was done", quote := "certified by that person's supervisor that" },
        { kind := .duty, who := "carrier", what := "display Form FRA F 6180-49A under transparent cover in cab", quote := "displayed under a transparent cover in" },
        { kind := .duty, who := "railroad", what := "print performing and certifying persons' names on cab form", cond := ["maintaining records electronically under section 229.20"], refs := [⟨UsLaw.Cfr.T49.«s229.20», "", none⟩], quote := "print the name of the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.23», "f", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "remove previous year Form FRA F 6180-49A at first yearly inspection", quote := "remove from each locomotive Form FRA" },
        { kind := .duty, who := "carrier", what := "promptly replace form if out-of-use locomotive misses April 2 or July 3", quote := "form shall be promptly replaced" },
        { kind := .duty, who := "railroad official", what := "sign preceding year Form FRA F 6180-49A and file", refs := [⟨UsLaw.Cfr.T49.«s229.23», "f", some 7⟩], quote := "signed by the railroad official responsible" },
        { kind := .duty, who := "carrier", what := "transfer last periodic inspection and test dates to replacement form", refs := [⟨UsLaw.Cfr.T49.«s229.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.29», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.31», "", none⟩], quote := "last periodic inspection and the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.23», "g", some 8⟩, rules := [{ kind := .duty, who := "railroad mechanical officer", what := "maintain cab form secondary record in office until removed and filed", quote := "maintain in his office a secondary" },
        { kind := .duty, who := "railroad mechanical officer", what := "retain secondary record until next year filed if removed illegible", quote := "secondary record shall be retained until" },
        { kind := .duty, who := "railroad", what := "retain removed Form FRA F 6180-49A until succeeding year filed", quote := "removed from a locomotive shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.23», "h", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain and provide defect and repair list to inspecting employees", quote := "list of the defects and repairs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.23», "h/i", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "provide inspecting employees test document and inspection procedures", quote := "provide employees performing inspections under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s229_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.25», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "test mechanical gauges with dead-weight tester or test gauge", exc := ["load meters used with auxiliary brake system"], refs := [⟨UsLaw.Cfr.T49.«s229.25», "", none⟩], quote := "shall be tested by comparison with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.25», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "inspect all electrical devices and visible insulation", refs := [⟨UsLaw.Cfr.T49.«s229.25», "", none⟩], quote := "electrical devices and visible insulation shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.25», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "clean, inspect, and test cable connections and jumpers", refs := [⟨UsLaw.Cfr.T49.«s229.25», "", none⟩], quote := "thoroughly cleaned, inspected, and tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.25», "d", some 3⟩, rules := [{ kind := .exemption, who := "microprocessor-based self-monitoring event recorder", what := "exempt from periodic inspection under d/1 through d/5", cond := ["installed"], refs := [⟨UsLaw.Cfr.T49.«s229.25», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.25», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s229.25», "d/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s229.25», "d/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s229.25», "d/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s229.27», "c", some 2⟩], quote := "exempt from periodic inspection under paragraphs" },
        { kind := .duty, who := "carrier", what := "inspect microprocessor-based self-monitoring event recorder annually under § 229.27(c)", cond := ["installed"], refs := [⟨UsLaw.Cfr.T49.«s229.27», "c", some 2⟩], quote := "shall be inspected annually as required" },
        { kind := .duty, who := "carrier", what := "inspect, maintain, and test other event recorders per criteria", cond := ["installed"], refs := [⟨UsLaw.Cfr.T49.«s229.25», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.25», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s229.25», "d/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s229.25», "d/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s229.25», "d/5", some 8⟩], quote := "Other types of event recorders, if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.25», "d/1", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "keep copy of instructions where work is performed", refs := [⟨UsLaw.Cfr.T49.«s229.25», "d", some 3⟩], quote := "copy of the instructions in use" },
        { kind := .duty, who := "carrier", what := "make English hard-copy version available upon request to FRA", refs := [⟨UsLaw.Cfr.T49.«s229.25», "d", some 3⟩], quote := "hard-copy version, written in the English" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.25», "d/2", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "test event recorder before performing maintenance on it", refs := [⟨UsLaw.Cfr.T49.«s229.25», "d", some 3⟩], quote := "tested before any maintenance work is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.25», "d/3", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "note pre-maintenance failure and perform maintenance and testing", refs := [⟨UsLaw.Cfr.T49.«s229.25», "d", some 3⟩], quote := "this fact shall be noted, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.25», "d/4", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain copy of data-verification results with locomotive records", when := "successful test is accomplished", refs := [⟨UsLaw.Cfr.T49.«s229.25», "d", some 3⟩], quote := "data-verification results shall be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.25», "d/5", some 8⟩, rules := [{ kind := .effect, who := "railroad", what := "event recorder periodic maintenance considered effective", cond := ["90 percent of recorders inbound are functional"], amt := "90 percent", refs := [⟨UsLaw.Cfr.T49.«s229.25», "d", some 3⟩], quote := "periodic maintenance shall be considered effective" },
        { kind := .duty, who := "railroad", what := "adjust maintenance practices and test intervals as necessary", refs := [⟨UsLaw.Cfr.T49.«s229.25», "d", some 3⟩], quote := "practices and test intervals shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.25», "e", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "test remote control locomotive interfacing components", refs := [⟨UsLaw.Cfr.T49.«s229.25», "", none⟩], quote := "system components that interface with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.25», "f", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "test alerter and verify automatic timing resets function", refs := [⟨UsLaw.Cfr.T49.«s229.25», "", none⟩], quote := "alerter shall be tested, and all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s229_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.27», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "perform all testing under section within 368 days", amt := "368 calendar days", refs := [⟨UsLaw.Cfr.T49.«s229.27», "", none⟩], quote := "intervals that do not exceed 368" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.27», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "test load meters indicating traction motor current", refs := [⟨UsLaw.Cfr.T49.«s229.27», "a", some 0⟩], quote := "Load meters that indicate current (amperage)" },
        { kind := .duty, who := "carrier", what := "test electronic air pressure indication devices by comparison", refs := [⟨UsLaw.Cfr.T49.«s229.27», "a", some 0⟩], quote := "indication of air pressure electronically shall" },
        { kind := .duty, who := "carrier", what := "correct air pressure indication error exceeding limits", amt := "5 percent, 3 psi", refs := [⟨UsLaw.Cfr.T49.«s229.27», "a", some 0⟩], quote := "error greater than five percent or" },
        { kind := .duty, who := "carrier", what := "record test date and place on Form FRA F 6180-49A", refs := [⟨UsLaw.Cfr.T49.«s229.27», "a", some 0⟩], quote := "recorded on Form FRA F 6180-49A" },
        { kind := .duty, who := "person conducting test", what := "sign Form FRA F 6180-49A", refs := [⟨UsLaw.Cfr.T49.«s229.27», "a", some 0⟩], quote := "person conducting the test and that" },
        { kind := .duty, who := "person's supervisor", what := "sign Form FRA F 6180-49A", refs := [⟨UsLaw.Cfr.T49.«s229.27», "a", some 0⟩], quote := "person's supervisor shall sign the form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.27», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain and test self-monitoring event recorder", cond := ["condition in c/1 or c/2 exists"], refs := [⟨UsLaw.Cfr.T49.«s229.27», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.27», "c/2", some 4⟩], quote := "requires further maintenance and testing only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.27», "c/1", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "perform maintenance and testing until test is successful", cond := ["self-monitoring feature displays indication of failure"], refs := [⟨UsLaw.Cfr.T49.«s229.27», "c", some 2⟩], quote := "maintenance and testing must be performed" },
        { kind := .duty, who := "carrier", what := "record successful test and maintenance work", when := "successful test is accomplished", refs := [⟨UsLaw.Cfr.T49.«s229.27», "c", some 2⟩], quote := "record, in any medium, shall be" },
        { kind := .duty, who := "carrier", what := "keep record at maintenance location until subsequent record filed", refs := [⟨UsLaw.Cfr.T49.«s229.27», "c", some 2⟩], quote := "record shall be available at the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.27», "c/2", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "perform maintenance and testing until test is successful", cond := ["30-day download review reveals recording failure"], refs := [⟨UsLaw.Cfr.T49.«s229.27», "c", some 2⟩], quote := "further maintenance and testing shall be" },
        { kind := .duty, who := "carrier", what := "record successful test and maintenance work", when := "successful test is accomplished", refs := [⟨UsLaw.Cfr.T49.«s229.27», "c", some 2⟩], quote := "record, in any medium, shall be made" },
        { kind := .duty, who := "carrier", what := "keep record at maintenance location until subsequent record filed", refs := [⟨UsLaw.Cfr.T49.«s229.27», "c", some 2⟩], quote := "record shall be kept at the" },
        { kind := .duty, who := "carrier", what := "take download from certified crashworthy memory module", cond := ["locomotive so equipped"], refs := [⟨UsLaw.Cfr.T49.«s229.27», "c", some 2⟩], quote := "download shall be taken from information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s229_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "calibrate, maintain, and test locomotive air brake system", refs := [⟨UsLaw.Cfr.T49.«s229.29», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s229.29», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s229.29», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s229.29», "h/i", some 17⟩], quote := "shall receive the calibration, maintenance, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "clean, repair, or replace air brake filtering devices", exc := ["DMU or MU covered under § 238.309"], refs := [⟨UsLaw.Cfr.T49.«s229.29», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.309», "", none⟩], quote := "filtering devices or dirt collectors located" },
        { kind := .duty, who := "locomotive equipped with EAB control valves", what := "execute and pass brake system operational health self-test", exc := ["DMU or MU covered under § 238.309"], refs := [⟨UsLaw.Cfr.T49.«s229.29», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.309», "", none⟩], quote := "must execute and pass a self-test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "clean, repair, and test specified level two components", exc := ["DMU or MU covered under § 238.309"], refs := [⟨UsLaw.Cfr.T49.«s229.29», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.309», "", none⟩], quote := "following components cleaned, repaired, and tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "remove, disassemble, clean, lubricate, and test components", exc := ["DMU or MU covered under § 238.309"], refs := [⟨UsLaw.Cfr.T49.«s229.29», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.29», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s229.29», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s229.29», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s238.309», "", none⟩], quote := "removed from the locomotive and disassembled" },
        { kind := .duty, who := "carrier", what := "replace and test deteriorating parts of level three components", exc := ["DMU or MU covered under § 238.309"], refs := [⟨UsLaw.Cfr.T49.«s229.29», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.29», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s229.29», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s229.29», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s238.309», "", none⟩], quote := "inspection interval as defined in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "c", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "perform level one air brake maintenance within 368 days", exc := ["MU covered under § 238.309"], amt := "368 days", refs := [⟨UsLaw.Cfr.T49.«s229.29», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.309», "", none⟩], quote := "intervals that do not exceed 368" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "d", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "perform level two maintenance within 368 days", exc := ["brake system identified in e/1 through e/6"], amt := "368 days", refs := [⟨UsLaw.Cfr.T49.«s229.29», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.29», "e/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s229.29», "e/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s229.29», "e/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s229.29», "e/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s229.29», "e/5", some 12⟩, ⟨UsLaw.Cfr.T49.«s229.29», "e/6", some 13⟩], quote := "intervals that do not exceed 368 days, and" },
        { kind := .duty, who := "carrier", what := "perform level three maintenance within 736 days", exc := ["brake system identified in e/1 through e/6"], amt := "736 days", refs := [⟨UsLaw.Cfr.T49.«s229.29», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.29», "e/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s229.29», "e/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s229.29», "e/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s229.29», "e/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s229.29», "e/5", some 12⟩, ⟨UsLaw.Cfr.T49.«s229.29», "e/6", some 13⟩], quote := "intervals that do not exceed 736" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "e/1", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "perform level two and three maintenance within 1,104 days", cond := ["equipped with 26 type brake systems"], amt := "1,104 days", refs := [⟨UsLaw.Cfr.T49.«s229.29», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s229.29», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.29», "b/3", some 4⟩], quote := "intervals that do not exceed 1,104" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "e/2", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "perform level two and three maintenance within 1,472 days", cond := ["equipped per e/2"], amt := "1,472 days", refs := [⟨UsLaw.Cfr.T49.«s229.29», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s229.29», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.29», "b/3", some 4⟩], quote := "intervals that do not exceed 1,472" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "e/3", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "perform level two and three maintenance within 1,840 days", cond := ["equipped with KB-HL1, KB-HS1, or EPIC 1"], amt := "1,840 days", refs := [⟨UsLaw.Cfr.T49.«s229.29», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s229.29», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.29», "b/3", some 4⟩], quote := "intervals that do not exceed 1,840" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "e/4", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "perform level two and three maintenance within 2,944 days", cond := ["equipped with EPIC 3102(D2) or EPIC 2"], amt := "2,944 days", refs := [⟨UsLaw.Cfr.T49.«s229.29», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s229.29», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.29», "b/3", some 4⟩], quote := "intervals that do not exceed 2,944" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "e/5", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "perform level two and three maintenance within 3,128 days", cond := ["equipped with CCB-1 brake systems"], amt := "3,128 days", refs := [⟨UsLaw.Cfr.T49.«s229.29», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s229.29», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.29», "b/3", some 4⟩], quote := "intervals that do not exceed 3,128" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "e/6", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "perform level two and three maintenance within 3,680 days", cond := ["equipped with CT-1, CCB-2, CCB-26, or Fastbrake"], amt := "3,680 days", refs := [⟨UsLaw.Cfr.T49.«s229.29», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s229.29», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.29», "b/3", some 4⟩], quote := "intervals that do not exceed 3,680" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "f", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain moisture discharge or removal systems to function properly", quote := "maintained to function as intended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "g", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain air compressor to function as intended", cond := ["equipped"], quote := "maintained to function as intended with emphasis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "h", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "pass EAB operational health self-test during periodic mechanical inspection", cond := ["locomotive equipped with EAB system"], quote := "must be performed and successfully passed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "h/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "h/i/1", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "record date, place, and certify air brake work on Form", refs := [⟨UsLaw.Cfr.T49.«s229.29», "h/i", some 17⟩], quote := "recorded on Form FRA F 6180-49A" },
        { kind := .duty, who := "carrier", what := "keep record of cleaned, repaired, tested parts in files/cab", refs := [⟨UsLaw.Cfr.T49.«s229.29», "h/i", some 17⟩], quote := "record of the parts of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "h/i/2", some 19⟩, rules := [{ kind := .permission, who := "railroad", what := "fragment air brake work required by section", refs := [⟨UsLaw.Cfr.T49.«s229.29», "h/i", some 17⟩], quote := "railroad may fragment the work required" },
        { kind := .duty, who := "railroad", what := "maintain separate air record under transparent cover in cab", cond := ["railroad fragments the work"], refs := [⟨UsLaw.Cfr.T49.«s229.29», "h/i", some 17⟩], quote := "separate record shall be maintained under" },
        { kind := .duty, who := "railroad", what := "maintain duplicate air record in railroad files", cond := ["railroad fragments the work"], refs := [⟨UsLaw.Cfr.T49.«s229.29», "h/i", some 17⟩], quote := "duplicate record shall be maintained in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s229_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to all standard gage railroads", exc := ["paragraphs (b) through (e) apply"], refs := [⟨UsLaw.Cfr.T49.«s229.3», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.3», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.3», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s229.3», "e", some 6⟩], quote := "this part applies to all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "railroad operating only inside non-general-system installation", what := "this part does not apply", quote := "A railroad that operates only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "unconnected rapid transit operations in urban area", what := "this part does not apply", quote := "Rapid transit operations in an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.3», "c", some 4⟩, rules := [{ kind := .exemption, who := "Tier II passenger equipment", what := "§ 229.125(a) and (b) do not apply", refs := [⟨UsLaw.Cfr.T49.«s229.125», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.125», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.5», "", none⟩], quote := "Paragraphs (a) and (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.3», "d", some 5⟩, rules := [{ kind := .exemption, who := "passenger equipment", what := "§ 229.141(a)(1) and (b)(1) do not apply", exc := ["excluded by operation of § 238.201(a)(2)"], when := "on or after November 8, 1999", refs := [⟨UsLaw.Cfr.T49.«s229.141», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.141», "b/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.201», "a/2", some 2⟩], quote := "paragraphs (a)(1) and (b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.3», "e", some 6⟩, rules := [{ kind := .exemption, who := "passenger equipment placed in service on or after September 8, 2000", what := "§ 229.141(a)(2)–(4) and (b)(2)–(4) do not apply", exc := ["excluded by operation of § 238.201(a)(2)"], refs := [⟨UsLaw.Cfr.T49.«s229.141», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s229.141», "b/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s238.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.201», "a/2", some 2⟩], quote := "Paragraphs (a)(2) through (a)(4), and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s229_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "promote safe design operation maintenance of electronic control systems", refs := [⟨UsLaw.Cfr.T49.«s229.305», "", none⟩], quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.301», "b", some 1⟩, rules := [{ kind := .effect, who := "FRA", what := "comingled locomotive control systems regulated under part 236", quote := "Locomotive control systems or their functions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.303», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to safety-critical electronic locomotive control systems", refs := [⟨UsLaw.Cfr.T49.«s229.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s229.303», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.303», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.303», "a/5", some 5⟩], quote := "apply to all safety-critical electronic locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.303», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "product", what := "exempt if fully developed prior to June 8, 2012", when := "before June 8, 2012", quote := "Products that are fully developed prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.303», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "product", what := "exempt if under development and fully developed before deadline", when := "fully developed prior to October 9, 2017", quote := "Products that are under development as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.303», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "product", what := "exempt if comingling control systems with train control", quote := "Products that comingle locomotive control systems" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.303», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "product", what := "exempt if used during testing within test facility", quote := "Products that are used during on-track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.303», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "product", what := "exempt if used during outside testing approved by FRA", refs := [⟨UsLaw.Cfr.T49.«s229.303», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s229.303», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s229.303», "a/5/iii", some 8⟩, ⟨UsLaw.Cfr.T49.«s229.303», "a/5/iv", some 9⟩], quote := "Products that are used during on-track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.303», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "submit product function and history information", quote := "Adequate information regarding the function and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.303», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "submit proposed tests", quote := "The proposed tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.303», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "submit date, time and location of tests", quote := "The date, time and location of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.303», "a/5/iv", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "submit potential safety consequences of testing", quote := "The potential safety consequences that will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.303», "b", some 10⟩, rules := [{ kind := .duty, who := "railroad and vendor", what := "identify paragraph (a)(2) products to FRA", when := "by February 9, 2013", refs := [⟨UsLaw.Cfr.T49.«s229.303», "a/2", some 2⟩], quote := "Railroads and vendors shall identify all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.303», "c", some 11⟩, rules := [{ kind := .effect, who := "exemption", what := "does not apply if degradation or material safety increase", refs := [⟨UsLaw.Cfr.T49.«s229.303», "a", some 0⟩], quote := "The exceptions provided in paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s229_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.305», "", none⟩, rules := [{ kind := .definition, who := "Cohesion", what := "measure of how strongly-related responsibilities of system are", quote := "Cohesion is a measure of how" },
        { kind := .definition, who := "Comingle", what := "creating tightly coupled systems with low cohesion", quote := "Comingle refers to the act of" },
        { kind := .definition, who := "Component", what := "electronic element, device, or appliance part of system", quote := "Component means an electronic element, device" },
        { kind := .definition, who := "Configuration management control plan", what := "plan ensuring proper intended product configuration is maintained", quote := "Configuration management control plan means a" },
        { kind := .definition, who := "Executive software", what := "software common to all installations of electronic product", quote := "Executive software means software common to" },
        { kind := .definition, who := "Initialization", what := "startup process when required data input is determined prepared", quote := "Initialization refers to the startup process" },
        { kind := .definition, who := "Loosely coupled", what := "attribute reducing interdependencies between system interfaces", quote := "Loosely coupled means an attribute of" },
        { kind := .definition, who := "Materials handling", what := "explicit instructions for handling safety-critical components", quote := "Materials handling refers to explicit instructions" },
        { kind := .definition, who := "Product", what := "safety critical electronic locomotive control system, subsystem, component", refs := [⟨UsLaw.Cfr.T49.«s229.305», "", none⟩], quote := "Product means any safety critical electronic" },
        { kind := .definition, who := "Revision control", what := "chain of custody regimen to identify components and tracking", quote := "Revision control means a chain of" },
        { kind := .definition, who := "Safety Analysis", what := "formal documentation describing all safety aspects of product", quote := "Safety Analysis refers to a formal" },
        { kind := .definition, who := "Safety-critical", what := "correct performance essential or incorrect performance causes hazard", quote := "Safety-critical, as applied to a function" },
        { kind := .definition, who := "Subsystem", what := "defined portion of a system", quote := "Subsystem means a defined portion of" },
        { kind := .definition, who := "System", what := "electronic locomotive control system including subsystems and components", refs := [⟨UsLaw.Cfr.T49.«s229.305», "", none⟩], quote := "System refers to any electronic locomotive" },
        { kind := .definition, who := "Test facility", what := "track exclusive for testing with public grade crossings protected", quote := "Test facility means a track that" },
        { kind := .definition, who := "Tightly Coupled", what := "attribute maximizing interdependencies between system interfaces", quote := "Tightly Coupled means an attribute of" }] }],
    worded := [none] }

noncomputable def c_s229_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.307», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "develop Safety Analysis prior to initial product use", when := "prior to initial use", refs := [⟨UsLaw.Cfr.T49.«s229.305», "", none⟩], quote := "A railroad shall develop a Safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.307», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "establish and document minimum development and implementation requirements", quote := "establish and document the minimum requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "include procedures for immediate repair of safety-critical functions", quote := "Include procedures for immediate repair of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.307», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "make Safety Analysis available to FRA upon request", quote := "Be made available to FRA upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.307», "c", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with SA requirements and procedures", refs := [⟨UsLaw.Cfr.T49.«s229.307», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.307», "b", some 1⟩], quote := "Each railroad shall comply with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s229_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "notify FRA Associate Administrator for Safety of supplier changes", refs := [⟨UsLaw.Cfr.T49.«s229.309», "a", some 0⟩], quote := "Notify FRA's Associate Administrator for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure Safety Analysis is updated as required", refs := [⟨UsLaw.Cfr.T49.«s229.309», "a", some 0⟩], quote := "Ensure that the SA is updated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.309», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct safety-critical changes in auditable manner", refs := [⟨UsLaw.Cfr.T49.«s229.309», "a", some 0⟩], quote := "Conduct all safety-critical changes in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.309», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "specify contractual arrangements for notification of changes and failures", refs := [⟨UsLaw.Cfr.T49.«s229.309», "a", some 0⟩], quote := "Specify all contractual arrangements with suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.309», "a/5", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "specify procedures for action upon notification of change/failure", refs := [⟨UsLaw.Cfr.T49.«s229.309», "a", some 0⟩], quote := "Specify the railroad's procedures for action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.309», "a/6", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "identify configuration and revision control measures", refs := [⟨UsLaw.Cfr.T49.«s229.309», "a", some 0⟩], quote := "Identify all configuration/revision control measures designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.309», "b", some 7⟩, rules := [{ kind := .duty, who := "product suppliers and private equipment owners", what := "report safety-critical changes and unidentified hazards to railroad", quote := "Product suppliers and private equipment owners" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.309», "c", some 8⟩, rules := [{ kind := .duty, who := "private equipment owners", what := "establish configuration and revision control measures", quote := "Private equipment owners shall establish configuration/revision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s229_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.31», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "test non-aluminum main reservoir hydrostatically/pneumatically before service", amt := "at least 25 percent above MWP", refs := [⟨UsLaw.Cfr.T49.«s229.31», "c", some 2⟩], quote := "subjected to a pneumatic or hydrostatic" },
        { kind := .duty, who := "carrier", what := "record initial test date, place, pressure on Form FRA F 6180-49A", refs := [⟨UsLaw.Cfr.T49.«s229.31», "c", some 2⟩], quote := "recorded on Form FRA F 6180-49A, block" },
        { kind := .duty, who := "carrier", what := "hydrostatically test non-aluminum main reservoir within 736 days", exc := ["provided in paragraph (c)"], amt := "736 calendar days, at least 25 percent above MWP", refs := [⟨UsLaw.Cfr.T49.«s229.31», "c", some 2⟩], quote := "intervals that do not exceed 736 calendar days, each main" },
        { kind := .duty, who := "carrier", what := "record periodic test details and obtain signatures on Form", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s229.31», "c", some 2⟩], quote := "person performing the test and that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.31», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "hammer test empty non-aluminum main reservoir within 736 days", exc := ["provided in paragraph (c)"], amt := "736 calendar days", refs := [⟨UsLaw.Cfr.T49.«s229.31», "c", some 2⟩], quote := "hammer tested over its entire surface" },
        { kind := .duty, who := "carrier", what := "record hammer test details and obtain signatures on Form", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s229.31», "c", some 2⟩], quote := "test date and place shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.31», "c", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "drill welded main reservoir with telltale holes per formula", cond := ["constructed to withstand 5 times MWP"], amt := "3/16 inch diameter, <= 12 inches spacing", quote := "drilled over its entire surface with" },
        { kind := .effect, who := "reservoir drilled with telltale holes", what := "exempt from periodic hydrostatic and hammer tests", refs := [⟨UsLaw.Cfr.T49.«s229.31», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.31», "b", some 1⟩], quote := "does not have to meet the" },
        { kind := .duty, who := "carrier", what := "pneumatically or hydrostatically test drilled reservoir before use", refs := [⟨UsLaw.Cfr.T49.«s229.31», "a", some 0⟩], quote := "pneumatic or hydrostatic test before it" },
        { kind := .duty, who := "carrier", what := "permanently withdraw reservoir from service upon telltale hole penetration", when := "telltale hole penetrates interior of reservoir", quote := "permanently withdrawn from service" },
        { kind := .permission, who := "carrier", what := "drill in-use reservoir in lieu of periodic tests", refs := [⟨UsLaw.Cfr.T49.«s229.31», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.31», "b", some 1⟩], quote := "drilled in lieu of the tests" },
        { kind := .duty, who := "carrier", what := "test drilled in-use reservoir before returning to use", refs := [⟨UsLaw.Cfr.T49.«s229.31», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.31», "b", some 1⟩], quote := "receive a hydrostatic test before it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.31», "d/1", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "clean and visually inspect aluminum main reservoir", when := "before use and within every 736 days", amt := "736 calendar days", refs := [⟨UsLaw.Cfr.T49.«s229.31», "d", some 3⟩], quote := "Cleaned and given a thorough visual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.31», "d/2", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "hydrostatically test aluminum main reservoir", when := "before use and within every 736 days", amt := "736 calendar days, >= 2x MWP, >= 250 psi", refs := [⟨UsLaw.Cfr.T49.«s229.31», "d", some 3⟩], quote := "Subjected to a hydrostatic pressure at" },
        { kind := .duty, who := "carrier", what := "record aluminum reservoir test details and obtain signatures on Form", refs := [⟨UsLaw.Cfr.T49.«s229.31», "d", some 3⟩], quote := "test date, place, and pressure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s229_311 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.311», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "inform FRA of intent to place product in service", when := "prior to initial planned use", refs := [⟨UsLaw.Cfr.T49.«s229.307», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.313», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.319», "", none⟩], quote := "a railroad shall inform the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.311», "b", some 1⟩, rules := [{ kind := .permission, who := "FRA", what := "review or audit SA within 60 days or anytime", when := "within 60 days or anytime after", refs := [⟨UsLaw.Cfr.T49.«s229.311», "a", some 0⟩], quote := "FRA may review or audit the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.311», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain and make available documentation demonstrating SA safety requirements", scope := "product life-cycle", quote := "A railroad shall maintain and make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.311», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain database of safety-relevant hazards encountered with product", refs := [⟨UsLaw.Cfr.T49.«s229.311», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.311», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s229.311», "d/3", some 6⟩], quote := "the railroad shall maintain a database" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.311», "d/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "report hazard inconsistency to FRA", cond := ["hazard frequency exceeds SA threshold"], when := "within 15 days of discovery", refs := [⟨UsLaw.Cfr.T49.«s229.311», "d", some 3⟩], quote := "Report the inconsistency by mail, facsimile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.311», "d/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "take immediate countermeasures to reduce hazard frequency below threshold", cond := ["hazard frequency exceeds SA threshold"], refs := [⟨UsLaw.Cfr.T49.«s229.311», "d", some 3⟩], quote := "Take immediate countermeasures to reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.311», "d/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "provide final report on countermeasures to FRA", cond := ["hazard frequency exceeds SA threshold"], when := "when problem resolved", refs := [⟨UsLaw.Cfr.T49.«s229.311», "d", some 3⟩], quote := "Provide a final report to FRA's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s229_313 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "record product testing results on preprinted forms or electronically", quote := "shall be recorded on preprinted forms" },
        { kind := .permission, who := "railroad", what := "store product testing or training records electronically", refs := [⟨UsLaw.Cfr.T49.«s229.313», "e", some 17⟩], quote := "may be utilized to store and maintain" },
        { kind := .duty, who := "vendor or private equipment owner", what := "provide product testing results in support of SA to railroad", quote := "shall be provided to the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "include name of railroad in testing records", quote := "shall contain all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "include location and date of test in testing records", quote := "location and date that the test was" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "include equipment tested in testing records", quote := "The equipment tested;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "include test results in testing records", quote := "The results of tests;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "b/5", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "include equipment repairs or replacement in testing records", quote := "repairs or replacement of equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "b/6", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "include preventative adjustments in testing records", quote := "Any preventative adjustments made; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "b/7", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "include equipment condition in testing records", quote := "condition in which the equipment is left." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "c/1", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "sign, electronically code, or identify record by test equipment number", quote := "Each record shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "c/2", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "file record in supervisory official's office having jurisdiction", exc := ["otherwise noted"], quote := "Filed in the office of a supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "c/3", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "make record available for FRA inspection and copying", quote := "Available for inspection and copying by FRA." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "d/1", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "retain installation or modification test results for product life-cycle", quote := "retained for the life-cycle of the product" },
        { kind := .permission, who := "railroad", what := "keep installation or modification records in any designated office", quote := "may be kept in any office designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "d/2", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "retain periodic test results until next filing and at least 1 year", amt := "1 year", quote := "retained until the next record is filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "d/3", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "retain all other test and training results until next filing and at least 1 year", amt := "1 year", quote := "retained until the next record is filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "e", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure electronic or automated tracking system is reviewable by FRA", quote := "shall be capable of being reviewed" },
        { kind := .power, who := "FRA's Associate Administrator for Safety", what := "prohibit or revoke authority to use electronic or automated tracking system", quote := "may prohibit or revoke a railroad's authority" },
        { kind := .duty, who := "FRA's Associate Administrator for Safety", what := "provide written statement of basis when prohibiting or revoking system use", quote := "will provide the affected railroad with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s229_315 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.315», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain all product installation, maintenance, repair, inspection, testing documents in one OMM", quote := "maintain all documents pertaining to the installation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain legible OMM readily available to personnel and FRA", quote := "The OMM shall be legible and shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "include all product vendor operation and maintenance guidance in OMM", quote := "shall contain all product vendor operation and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.315», "b", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "include maintenance, repair, inspection, testing plans and software versions in OMM", quote := "OMM shall contain the plans and detailed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.315», "c", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "document hardware, software, and firmware revisions in OMM per configuration plan", quote := "revisions shall be documented in the OMM" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.315», "d", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "identify, handle, replace, and repair safety-critical components per configuration plan", quote := "Safety-critical components, including spare products, shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.315», "e", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "determine requirements are met before placing product in use on property", when := "prior to placing a product subject to this subpart in use", refs := [⟨UsLaw.Cfr.T49.«s229.315», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.315», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.315», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.315», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.315», "d", some 5⟩], quote := "railroad shall determine that the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s229_317 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.317», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "establish and implement training and qualification program prior to product use", when := "prior to the product being placed in use", refs := [⟨UsLaw.Cfr.T49.«s229.319», "", none⟩], quote := "shall establish and implement training and qualification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.317», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.317», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "provide training to personnel installing, maintaining, repairing, modifying, inspecting, testing products", quote := "The program shall provide training for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.317», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "provide training to train or engine crew members subject to part 217", quote := "Individuals who operate trains or serve as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.317», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "provide training to roadway and maintenance-of-way workers affected by product", quote := "Roadway and maintenance-of-way workers whose duties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.317», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "provide training to direct supervisors of identified individuals", refs := [⟨UsLaw.Cfr.T49.«s229.317», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s229.317», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.317», "b/3", some 4⟩], quote := "Direct supervisors of the individuals identified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.317», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.317», "c/1", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "identify specific program goals, tasks, and success rate in task analysis", quote := "Identify the specific goals of the program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.317», "c/2", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "identify tasks and failure scenarios in task analysis", quote := "Identify the installation, maintenance, repair, modification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.317», "c/3", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "develop written procedures for identified tasks", quote := "Develop written procedures for the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.317», "c/4", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "identify additional knowledge, skills, and abilities in task analysis", quote := "Identify any additional knowledge, skills, and abilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.317», "d", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "develop structured training curriculum based on task analysis", refs := [⟨UsLaw.Cfr.T49.«s229.317», "c", some 6⟩], quote := "railroad shall develop a training curriculum that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.317», "e", some 12⟩, rules := [{ kind := .duty, who := "identified individual", what := "successfully complete curriculum and pass examination covering product and tasks", refs := [⟨UsLaw.Cfr.T49.«s229.317», "b", some 1⟩], quote := "successfully complete a training curriculum and pass" },
        { kind := .permission, who := "identified individual", what := "perform tasks under direct onsite supervision of qualified person before passing examination", refs := [⟨UsLaw.Cfr.T49.«s229.317», "b", some 1⟩], quote := "may perform such tasks under the direct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.317», "f", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct periodic refresher training at formally specified intervals", exc := ["basic skills with proficiency known high from repetition"], quote := "conduct periodic refresher training at intervals to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.317», "g", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct regular and periodic evaluations of training program effectiveness", quote := "conduct regular and periodic evaluations of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.317», "h", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain records designating qualified individuals until new records or 1 year post-service", amt := "1 year", quote := "maintain records that designate individuals who are" },
        { kind := .duty, who := "railroad", what := "maintain qualification records in designated location available for FRA inspection", quote := "records shall be maintained in a designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s229_319 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.319», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.319», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "address onboard electronic control equipment familiarization in training", refs := [⟨UsLaw.Cfr.T49.«s229.317», "", none⟩], quote := "Familiarization with the electronic control system equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.319», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "address operating personnel actions to enable or enter system data in training", refs := [⟨UsLaw.Cfr.T49.«s229.317», "", none⟩], quote := "Any actions required of the operating personnel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.319», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "address sequencing of system interventions in training", refs := [⟨UsLaw.Cfr.T49.«s229.317», "", none⟩], quote := "Sequencing of interventions by the system, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.319», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "address railroad operating rules applicable to control systems in training", refs := [⟨UsLaw.Cfr.T49.«s229.317», "", none⟩], quote := "Railroad operating rules applicable to control systems" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.319», "a/5", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "address means to detect deviations and response instructions in training", refs := [⟨UsLaw.Cfr.T49.«s229.317», "", none⟩], quote := "Means to detect deviations from proper functioning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.319», "a/6", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "address prevention of unintentional interference with onboard equipment in training", refs := [⟨UsLaw.Cfr.T49.«s229.317», "", none⟩], quote := "Information needed to prevent unintentional interference with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.319», "b", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "integrate required engineer and conductor training and records into parts 240 and 242 programs", quote := "shall be integrated into the program of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s229_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.33», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "enter out-of-use notation on Form FRA F 6180-49A", cond := ["locomotive out of use for >= 30 days or when due"], amt := "30 consecutive days", refs := [⟨UsLaw.Cfr.T49.«s229.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.29», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.31», "", none⟩], quote := "out-of-use notation showing the number" },
        { kind := .duty, who := "carrier supervisory employee", what := "attest to out-of-use notation on Form FRA F 6180-49A", quote := "supervisory employee of the carrier who" },
        { kind := .permission, who := "carrier", what := "extend test or inspection interval by out-of-use days", cond := ["out of use for periods of >= 30 consecutive days"], amt := "30 consecutive days", quote := "interval prescribed for any test or" },
        { kind := .effect, who := "movement under § 229.9", what := "excluded from use for determining out-of-use credit", refs := [⟨UsLaw.Cfr.T49.«s229.9», "", none⟩], quote := "movement made in accordance with § 229.9" }] }],
    worded := [none] }

noncomputable def c_s229_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.41», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "locate specified equipment in non-hazardous locations or equip with guards", quote := "non-hazardous locations or equipped with guards" }] }],
    worded := [none] }

noncomputable def c_s229_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.43», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "release products of combustion entirely outside compartments", quote := "released entirely outside the cab and" },
        { kind := .duty, who := "carrier", what := "provide sufficient exhaust stack height or means preventing gas entry", quote := "prevent entry of products of combustion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.43», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "vent battery containers and keep batteries from gassing excessively", quote := "Battery containers shall be vented and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.45», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain locomotive systems and components free of safety-endangering conditions", quote := "All systems and components on a" }] }],
    worded := [none] }

noncomputable def c_s229_46 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.46», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "know brakes and pressure regulating devices operate as intended", when := "before each trip", refs := [⟨UsLaw.Cfr.T49.«s229.46», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.46», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.46», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "know water and oil drained from consist air brake systems", when := "before each trip", refs := [⟨UsLaw.Cfr.T49.«s229.46», "a", some 0⟩], quote := "water and oil have been drained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.46», "b", some 3⟩, rules := [{ kind := .effect, who := "locomotive with inoperative automatic or independent brake control", what := "deemed operating as intended under paragraph (a)", cond := ["all conditions in b/1 through b/6 met"], refs := [⟨UsLaw.Cfr.T49.«s229.46», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.46», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.46», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s229.46», "b/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s229.46», "b/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s229.46», "b/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s229.46», "b/6", some 9⟩], quote := "considered to be operating as intended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.46», "b/1", some 4⟩, rules := [{ kind := .other, who := "locomotive", what := "must be trailing and not controlling in distributed power consist", refs := [⟨UsLaw.Cfr.T49.«s229.46», "b", some 3⟩], quote := "trailing position and is not the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.46», "b/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "determine trailing position adequately isolates non-functional valves", refs := [⟨UsLaw.Cfr.T49.«s229.46», "b", some 3⟩], quote := "determined, in conjunction with the locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.46», "b/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "specify air brake circuit breaker deactivation in operating rules", cond := ["deactivation of circuit breaker is required"], refs := [⟨UsLaw.Cfr.T49.«s229.46», "b", some 3⟩], quote := "specified in the railroad's operating rules" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.46», "b/4", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "immediately place tag on locomotive isolation switch", refs := [⟨UsLaw.Cfr.T49.«s229.46», "b", some 3⟩], quote := "tag shall immediately be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.46», "b/5", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "keep tag attached to isolation switch until repairs made", refs := [⟨UsLaw.Cfr.T49.«s229.46», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.46», "b/4", some 7⟩], quote := "tag required in paragraph (b)(4) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.46», "b/6", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "repair inoperative brake control system prior to/at next periodic inspection", refs := [⟨UsLaw.Cfr.T49.«s229.46», "b", some 3⟩], quote := "repaired prior to or at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s229_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.47», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "equip road locomotive with crew-accessible brake pipe valve", exc := ["locomotive cab designed for occupancy by one person"], scope := "road locomotives", quote := "road locomotive shall be equipped with" },
        { kind := .duty, who := "carrier", what := "attach brake pipe valve adjacent to each end exit door", scope := "car body type locomotives", quote := "attached to the wall adjacent to" },
        { kind := .duty, who := "carrier", what := "stencil or badge-plate \"Emergency Brake Valve\" near each valve", scope := "road locomotives", quote := "Emergency Brake Valve” shall be legibly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.47», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "equip locomotive with emergency brake valve accessible in passenger compartment", scope := "DMU, MU, and control cab locomotives", quote := "equipped with an emergency brake valve" },
        { kind := .duty, who := "carrier", what := "stencil or badge-plate \"Emergency Brake Valve\" near passenger compartment valve", scope := "DMU, MU, and control cab locomotives", quote := "words “Emergency Brake Valve” shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_49 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.49», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "equip main reservoir with safety valve preventing excessive pressure", amt := "<= 15 psi above MWP", quote := "equipped with at least one safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.49», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "equip pneumatically actuated power controls with separate reservoir", exc := ["non-equipped MU locomotives built before January 1, 1981"], amt := ">= 3 operating cycles", quote := "separate reservoir of air under pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.49», "b", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "provide compressor governor operating within 5 psi of MWP", amt := "5 psi", quote := "governor shall be provided that stops" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.49», "c", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "adjust compressor governor to start and stop within pressure limits", amt := "start >= 15 psi above BP, stop >= 10 psi increase", quote := "Each compressor governor used in connection" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s229_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.5», "", none⟩, rules := [{ kind := .definition, who := "AAR", what := "Association of American Railroads", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "acceptable quality level", what := "percent defective or defects per 100 units", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "alerter", what := "device or system promoting locomotive engineer attentiveness", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "anti-climbers", what := "end parts designed to engage and prevent override", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "assignment address", what := "unique RCL identifier ensuring only linked OCUs command it", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "Associate Administrator for Safety", what := "FRA Associate Administrator for Safety or delegate", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "break", what := "fracture resulting in complete separation into parts", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "build date", what := "shipment date to customer or release date from facility", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "cab", what := "superstructure portion designed for locomotive operating crew", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "carrier", what := "railroad as defined in this section", scope := "/us/cfr/t49/pt229", refs := [⟨UsLaw.Cfr.T49.«s229.5», "", none⟩], quote := "" },
        { kind := .definition, who := "collision posts", what := "vertical end members protecting occupied compartments in collisions", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "controlling locomotive", what := "locomotive where operator controls traction and braking", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "corner posts", what := "structural members at intersection extending vertically to roof", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "commuter service", what := "service described under Commuter Operations in appendix A", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "commuter work train", what := "non-revenue service train used in commuter railroad upkeep", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "control cab locomotive", what := "locomotive without propelling motors but with control stands", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "controlling remote distributed power locomotive", what := "locomotive in distributed power consist receiving lead coded signals", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "crack", what := "fracture without complete separation into parts", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "cruise control", what := "device controlling locomotive power output to target speed", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "data element", what := "data point or value reflecting on-board train operations", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "dB(A)", what := "sound pressure level in decibels on A-weighted scale", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "decibel (dB)", what := "unit of measurement of sound pressure levels", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "defective", what := "locomotive equipped with audible device outside 96-110 dB(A)", scope := "/us/cfr/t49/s229.129", refs := [⟨UsLaw.Cfr.T49.«s229.129», "", none⟩], quote := "" },
        { kind := .definition, who := "design standard", what := "criterion adopted by standards body addressing locomotive crashworthiness", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "distributed power system", what := "system providing control of dispersed locomotives from lead locomotive", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "DMU locomotive", what := "diesel-powered multiple unit locomotive designed for passenger traffic", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "electronic air brake (EAB)", what := "computer-controlled brake system for locomotive or train brakes", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "event recorder", what := "device recording operational data over most recent 48 hours", scope := "/us/cfr/t49/pt229", refs := [⟨UsLaw.Cfr.T49.«s229.135», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "event recorder memory module", what := "event recorder portion retaining data per regulations", scope := "/us/cfr/t49/pt229", refs := [⟨UsLaw.Cfr.T49.«s229.135», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "excessive noise report", what := "occupant report of unusual noise interfering with cab communications", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "fuel tank, external", what := "fuel vessel extending outside car body structure", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "fuel tank, internal", what := "fuel vessel not extending outside car body structure", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "high voltage", what := "electrical potential of more than 150 volts", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "image recording system", what := "system recording images as described in section 229.136", scope := "/us/cfr/t49/pt229", refs := [⟨UsLaw.Cfr.T49.«s229.136», "", none⟩], quote := "" },
        { kind := .definition, who := "initial terminal", what := "location where a train is originally assembled", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "in-service event recorder", what := "successfully tested event recorder without known subsequent failure", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "lateral", what := "horizontal direction perpendicular to direction of travel", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "lead locomotive", what := "first locomotive proceeding in direction of movement", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "lite locomotive", what := "locomotive or consist unattached or attached only to caboose", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "locomotive", what := "piece of on-track equipment with propelling motors or control stands", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "locomotive cab", what := "space on locomotive where control stand is located", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "Locomotive Control Unit (LCU)", what := "onboard RCL system receiving and executing commands from OCU", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "longitudinal", what := "direction parallel to normal direction of travel", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "lot", what := "collection of locomotives similarly equipped and manufactured", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "mandatory directive", what := "movement authority or speed restriction affecting railroad operation", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "manufacture", what := "act of constructing a locomotive", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "modesty lock", what := "latch operable normally only from inside sanitary compartment", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "monocoque design locomotive", what := "design where shell and frame act as single load-resisting unit", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "MU locomotive", what := "multiple unit operated electric locomotive meeting specified criteria", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "narrow-nose locomotive", what := "locomotive with short hood substantially narrower than full width", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "occupied service", what := "operation of locomotive when cab is physically occupied", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "Operator Control Unit (OCU)", what := "mobile unit communicating movement or operation commands to RCL", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "other short-haul passenger service", what := "railroad service described under that heading in appendix A", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "permanent deformation", what := "undergoing permanent change in shape of structural member", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "potable water", what := "water meeting 40 CFR part 141 or approved standards", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "powered axle", what := "axle equipped with a traction device", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "power car", what := "rail vehicle propelling or leading Tier II passenger train", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "qualified mechanical inspector", what := "person trained and experienced in locomotive mechanical inspection", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "railroad", what := "non-highway ground transportation running on rails or guideways", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "recording device", what := "device that records images or audible sounds", scope := "/us/cfr/t49/pt229", refs := [⟨UsLaw.Cfr.T49.«s229.136», "", none⟩], quote := "" },
        { kind := .definition, who := "remanufacture", what := "act of constructing a remanufactured locomotive", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "remanufactured locomotive", what := "locomotive rebuilt with underframe and fewer than 25% used components", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "Remote Control Locomotive (RCL)", what := "locomotive operable via radio link outside cab", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "Remote Control Operator (RCO)", what := "person utilizing OCU in operations involving RCL", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "Remote Control Pullback Protection", what := "RCL function enforcing speeds and stops during pull", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "roof rail", what := "longitudinal member at intersection of side wall and roof", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "sand delivery system", what := "fixed device delivering sand to locomotive boxes", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "sanitary", what := "lacking health hazards from filth, waste, or strong odors", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "sanitation compartment", what := "enclosed locomotive compartment containing toilet facility for employees", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "self-monitoring event recorder", what := "event recorder monitoring itself and displaying operational failure indication", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "semi-monocoque design locomotive", what := "design where skin and frame partially resist loads together", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "semi-permanently coupled", what := "coupled by drawbar or mechanism requiring tools to uncouple", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "serious injury", what := "injury causing amputation, sight loss, fracture, or 24h hospitalization", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "short hood", what := "locomotive part above underframe between cab and nearest end", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "standards body", what := "organization developing and issuing rail industry standards", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "switching service", what := "classifying, assembling, moving cars or equipment not constituting train movement", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "throttle position", what := "discrete output positions indicating requested speed or tractive effort", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "Tier II", what := "operating at speeds exceeding 125 mph but not 160", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "time", what := "time-of-day or elapsed time convertible to accurate time-of-day", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "toilet facility", what := "system removing human waste preventing released waste and harmful odors", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "transfer service", what := "freight train traveling at most 20 miles without switching", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "ultimate strength", what := "load at which structural member fractures or ceases resisting", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "unsanitary", what := "having health hazard conditions from filth, waste, or odors", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "upper 99% confidence limit", what := "noise level below which 99% of measurements lie", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "washing system", what := "system for employees to maintain personal cleanliness", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "wide-nose locomotive", what := "locomotive with short hood spanning full width", scope := "/us/cfr/t49/pt229", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.5», "1", some 0⟩, rules := [{ kind := .definition, who := "dead locomotive", what := "locomotive other than control cab lacking tractive power", scope := "/us/cfr/t49/pt229", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.5», "2", some 1⟩, rules := [{ kind := .definition, who := "dead locomotive", what := "control cab locomotive having locked and unoccupied cab", scope := "/us/cfr/t49/pt229", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.5», "3", some 2⟩, rules := [{ kind := .definition, who := "designated service", what := "exclusive operation complying with yard restrictions and stenciling", scope := "/us/cfr/t49/pt229", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s229_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "make aluminum main reservoir heads and shell from specified alloy", amt := ">= 40,000 psi tensile strength", refs := [⟨UsLaw.Cfr.T49.«s229.51», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.51», "b", some 5⟩], quote := "heads and shell shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "design and fabricate aluminum reservoir per ASME Code Section VIII", refs := [⟨UsLaw.Cfr.T49.«s229.51», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.51», "b", some 5⟩], quote := "designed and fabricated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "construct aluminum reservoir to withstand 5 times MWP or 800 psi", amt := "5 times MWP or 800 psi", refs := [⟨UsLaw.Cfr.T49.«s229.51», "a", some 0⟩], quote := "constructed to withstand at least five" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.51», "a/4", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "provide at least two inspection openings of specified size", amt := ">= 1.5 in or >= 2 in pipe", refs := [⟨UsLaw.Cfr.T49.«s229.51», "a", some 0⟩], quote := "at least two inspection openings to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.51», "b", some 5⟩, rules := [{ kind := .other, who := "FRA", what := "incorporate by reference ASME Code standards", refs := [⟨UsLaw.Cfr.T49.«s229.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.51», "a/2", some 2⟩], quote := "publications, which contain the industry standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s229_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.53», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "locate brake gauges for convenient reading from engineer's position", quote := "located so that they may be" },
        { kind := .prohibition, who := "carrier", what := "operate gauge or device with error exceeding five percent or 3 psi", amt := "5 percent or 3 psi", quote := "not be more than five percent" }] }],
    worded := [none] }

noncomputable def c_s229_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.55», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain brake cylinder piston travel sufficient for shoe clearance", quote := "Brake cylinder piston travel shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.55», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "allow standing piston travel exceeding max possible minus 1.5 inches", amt := "1 1/2 inches", quote := "may not exceed 1 1/2" },
        { kind := .duty, who := "carrier", what := "enter total possible piston travel on Form FRA F 6180-49A", quote := "entered on Form FRA F 6180-49A" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.55», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain minimum brake cylinder pressure of 30 psi", amt := "30 psi", quote := "minimum brake cylinder pressure shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s229_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.57», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "use brake gear worn > 30% area, cracked, broken, or missing", amt := "30 percent", quote := "worn through more than 30 percent" },
        { kind := .duty, who := "carrier", what := "secure all foundation brake gear pins with cotters, keys, or nuts", quote := "pins shall be secured in place" },
        { kind := .duty, who := "carrier", what := "fasten brake shoes with key and align properly to wheel", quote := "Brake shoes shall be fastened with" }] }],
    worded := [none] }

noncomputable def c_s229_59 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.59», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "allow main reservoir and piping leakage exceeding 3 psi/min", amt := "3 psi per minute for 3 minutes", quote := "may not exceed an average of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.59», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "allow brake pipe leakage exceeding 5 psi per minute", amt := "5 psi per minute", quote := "Brake pipe leakage may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.59», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure brakes remain applied at least 5 minutes upon full service", amt := "5 minutes", quote := "brakes shall remain applied at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.59», "d", some 3⟩, rules := [{ kind := .prohibition, who := "carrier", what := "allow control air reservoir and piping leakage exceeding 3 psi/min", amt := "3 psi per minute for 3 minutes", quote := "Leakage from control air reservoir, related" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s229_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.61», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "coupler", what := "have distance knuckle to guard over 5 5/16 inches", amt := "> 5 5/16 inches", scope := "D&E couplers", refs := [⟨UsLaw.Cfr.T49.«s229.61», "a", some 0⟩], quote := "distance between the guard arm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.61», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "coupler", what := "have crack or break outside shaded areas or pulling face", refs := [⟨UsLaw.Cfr.T49.«s229.61», "a", some 0⟩], quote := "crack or break in the side" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.61», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "coupler", what := "have coupler assembly without anti-creep protection", refs := [⟨UsLaw.Cfr.T49.«s229.61», "a", some 0⟩], quote := "coupler assembly without anti-creep protection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.61», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "coupler", what := "have unabsorbed free slack exceeding one-half inch", amt := "> 0.5 inches", refs := [⟨UsLaw.Cfr.T49.«s229.61», "a", some 0⟩], quote := "Free slack in the coupler" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.61», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "coupler", what := "have broken or cracked coupler carrier", refs := [⟨UsLaw.Cfr.T49.«s229.61», "a", some 0⟩], quote := "broken or cracked coupler carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.61», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "coupler", what := "have broken or cracked yoke", refs := [⟨UsLaw.Cfr.T49.«s229.61», "a", some 0⟩], quote := "broken or cracked yoke" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.61», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "coupler", what := "have broken draft gear", refs := [⟨UsLaw.Cfr.T49.«s229.61», "a", some 0⟩], quote := "broken draft gear" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.61», "b", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "provide retaining device under drawbar and articulated connection pins", quote := "device shall be provided under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s229_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.63», "a", some 0⟩, rules := [{ kind := .prohibition, who := "wheel set", what := "exceed specified lateral motion limits", exc := ["b"], amt := "1 inch, 3/4 inch", refs := [⟨UsLaw.Cfr.T49.«s229.63», "b", some 1⟩], quote := "total uncontrolled lateral motion between the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.63», "b", some 1⟩, rules := [{ kind := .prohibition, who := "center axle", what := "have uncontrolled lateral motion exceeding 1 1/4 inches", amt := "> 1.25 inches", scope := "three-axle trucks", quote := "total uncontrolled lateral motion may not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_64 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.64», "", none⟩, rules := [{ kind := .duty, who := "plain bearing box", what := "contain visible free oil and not leak oil", quote := "plain bearing box shall contain visible" }] }],
    worded := [none] }

noncomputable def c_s229_65 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.65», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide protective construction or safety hangers", quote := "Protective construction or safety hangers shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.65», "b", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "have broken leaves, parts, or fully compressed coil spring", quote := "elliptical spring may not have its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.65», "c", some 2⟩, rules := [{ kind := .prohibition, who := "shock absorber", what := "be broken or leak clearly formed droplets", quote := "shock absorber may not be broken" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s229_67 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.67», "a", some 0⟩, rules := [{ kind := .duty, who := "center plate", what := "extend at least required depth and limit lost motion", amt := ">= 3/4 in, >= 1.5 in, <= 1/2 in", quote := "male center plate shall extend into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.67», "b", some 1⟩, rules := [{ kind := .duty, who := "locomotive", what := "have securing device preventing truck and body separation", quote := "Each locomotive shall have a device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.67», "c", some 2⟩, rules := [{ kind := .prohibition, who := "truck", what := "have broken or cracked components or structural frame cracks", quote := "truck may not have a loose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s229_69 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.69», "a", some 0⟩, rules := [{ kind := .prohibition, who := "friction side bearings", what := "have over 25 percent broken springs in any nest", amt := "> 25 percent", quote := "Friction side bearings with springs designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.69», "b", some 1⟩, rules := [{ kind := .prohibition, who := "friction side bearings", what := "run in contact or exceed allowable clearances", amt := "<= 1/4 in, <= 1/2 in, <= 1 in", quote := "Friction side bearings may not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any carrier", what := "use locomotive on line", exc := ["safe-to-operate", "inspected-and-tested"], refs := [⟨UsLaw.Cfr.T49.«s229.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.7», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s20701», "", none⟩, ⟨UsLaw.Usc.T49.«s20702», "", none⟩, ⟨UsLaw.Usc.T49.«s20703», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "locomotive and appurtenances", what := "must be proper and safe to operate without unnecessary peril", refs := [⟨UsLaw.Cfr.T49.«s229.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "locomotive and appurtenances", what := "must be inspected and tested as required by this part", refs := [⟨UsLaw.Cfr.T49.«s229.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.7», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty between statutory minimum and ordinary maximum per violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.7», "c", some 4⟩, rules := [{ kind := .penalty, who := "person knowingly falsifying record", what := "criminal penalties under 49 U.S.C. 21311", refs := [⟨UsLaw.Usc.T49.«s21311», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s229_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.71», "", none⟩, rules := [{ kind := .prohibition, who := "locomotive part", what := "be less than 2 1/2 inches above rail", exc := ["wheels", "flexible tips", "trip cock arms"], amt := "< 2.5 inches", quote := "No part or appliance of a" }] }],
    worded := [none] }

noncomputable def c_s229_73 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.73», "a", some 0⟩, rules := [{ kind := .prohibition, who := "wheel set", what := "exceed 1/4 inch circumference variation on same axle", amt := "> 1/4 inch", quote := "variation in the circumference of wheels" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.73», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "wheel set", what := "exceed specified diameter variation within same three-powered-axle truck", amt := "<= 3/4 inch, <= 1 1/4 inches", refs := [⟨UsLaw.Cfr.T49.«s229.73», "b", some 1⟩], quote := "Within the same three-powered-axle truck" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.73», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "wheel set", what := "exceed 1 1/4 inches diameter variation on different trucks", amt := "<= 1 1/4 inches", refs := [⟨UsLaw.Cfr.T49.«s229.73», "b", some 1⟩], quote := "On different trucks on a locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.73», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "wheel set", what := "exceed 1 1/2 inches diameter variation for ac powered axles", amt := "<= 1.5 inches", refs := [⟨UsLaw.Cfr.T49.«s229.73», "b", some 1⟩], quote := "For powered axles on locomotives equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.73», "c", some 5⟩, rules := [{ kind := .prohibition, who := "locomotive", what := "have flange inside gauge outside specified ranges", amt := "53 to 53 1/2 in, 53 to 53 1/4 in", scope := "standard gauge locomotives", quote := "distance between the inside gauge of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.73», "d", some 6⟩, rules := [{ kind := .prohibition, who := "wheel set", what := "vary more than 1/4 inch back-to-back of flanges", amt := "> 1/4 inch", quote := "distance back to back of flanges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s229_75 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.75», "a", some 0⟩, rules := [{ kind := .prohibition, who := "wheel", what := "have flat spot 2.5+ inches or two adjoining 2+ inches", amt := ">= 2.5 in, >= 2 in", refs := [⟨UsLaw.Cfr.T49.«s229.75», "", none⟩], quote := "single flat spot that is 2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.75», "b", some 1⟩, rules := [{ kind := .prohibition, who := "wheel flange", what := "have gouge or chip over 1.5 inches long and 0.5 wide", amt := "> 1.5 in, > 0.5 in", refs := [⟨UsLaw.Cfr.T49.«s229.75», "", none⟩], quote := "gouge or chip in the flange" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.75», "c", some 2⟩, rules := [{ kind := .prohibition, who := "wheel rim", what := "be broken if tread width is under 3 3/4 inches", cond := ["tread width < 3 3/4 inches"], amt := "< 3.75 inches", refs := [⟨UsLaw.Cfr.T49.«s229.75», "", none⟩], quote := "broken rim, if the tread" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.75», "d", some 3⟩, rules := [{ kind := .prohibition, who := "wheel", what := "have shelled-out spot 2.5+ inches or two adjoining 2+ inches", amt := ">= 2.5 in, >= 2 in", refs := [⟨UsLaw.Cfr.T49.«s229.75», "", none⟩], quote := "shelled-out spot 2 1/2 inches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.75», "e", some 4⟩, rules := [{ kind := .prohibition, who := "wheel", what := "have lengthwise seam within 3 3/4 inches of flange", amt := "<= 3.75 inches", refs := [⟨UsLaw.Cfr.T49.«s229.75», "", none⟩], quote := "seam running lengthwise that is within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.75», "f", some 5⟩, rules := [{ kind := .prohibition, who := "wheel flange", what := "be worn to 7/8 inch thickness or less", amt := "<= 7/8 inch", refs := [⟨UsLaw.Cfr.T49.«s229.75», "", none⟩], quote := "flange worn to a 7/8 inch" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.75», "g", some 6⟩, rules := [{ kind := .prohibition, who := "wheel tread", what := "be worn hollow 5/16+ inch road or 3/8+ inch switching", amt := ">= 5/16 in, >= 3/8 in", refs := [⟨UsLaw.Cfr.T49.«s229.75», "", none⟩], quote := "tread worn hollow 5/16 inch" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.75», "h", some 7⟩, rules := [{ kind := .prohibition, who := "wheel flange", what := "have height of 1 1/2 inches or more", amt := ">= 1.5 inches", refs := [⟨UsLaw.Cfr.T49.«s229.75», "", none⟩], quote := "flange height of 1 1/2 inches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.75», "i", some 8⟩, rules := [{ kind := .prohibition, who := "tire", what := "be less than 1 1/2 inches thick", amt := "< 1.5 inches", refs := [⟨UsLaw.Cfr.T49.«s229.75», "", none⟩], quote := "Tires less than 1 1/2 inches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.75», "j", some 9⟩, rules := [{ kind := .prohibition, who := "wheel rim", what := "be under 1 inch road or 3/4 inch yard", amt := "< 1 in, < 3/4 in", refs := [⟨UsLaw.Cfr.T49.«s229.75», "", none⟩], quote := "Rims less than 1 inch thick" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.75», "k", some 10⟩, rules := [{ kind := .prohibition, who := "wheel", what := "have crack or break in flange, tread, rim, plate, hub", refs := [⟨UsLaw.Cfr.T49.«s229.75», "", none⟩], quote := "crack or break in the flange" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.75», "l", some 11⟩, rules := [{ kind := .prohibition, who := "wheel", what := "be loose wheel or tire", refs := [⟨UsLaw.Cfr.T49.«s229.75», "", none⟩], quote := "loose wheel or tire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.75», "m", some 12⟩, rules := [{ kind := .prohibition, who := "railroad", what := "use fusion welding on tires or steel wheels", exc := ["yard service flat spots and worn flanges"], refs := [⟨UsLaw.Cfr.T49.«s229.75», "", none⟩], quote := "Fusion welding may not be used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s229_77 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.77», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "arrange cab operation and automatic lock for pantographs", quote := "Pantographs shall be so arranged that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.77», "b", some 1⟩, rules := [{ kind := .duty, who := "pantograph", what := "have grounding and locking device operable from clear view position", quote := "Each pantograph operating on an overhead" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_79 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.79», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "deenergize third-rail shoes in yards and stations", when := "current collection is exclusively overhead", quote := "third-rail shoes shall be deenergized while" }] }],
    worded := [none] }

noncomputable def c_s229_81 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.81», "a", some 0⟩, rules := [{ kind := .duty, who := "locomotive", what := "have suitable marked and protected emergency pole", quote := "Each locomotive equipped with a pantograph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.81», "b", some 1⟩, rules := [{ kind := .duty, who := "locomotive", what := "have device for insulating apparatus from third rail", quote := "Each locomotive equipped with third-rail shoes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_83 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.83», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "ground or insulate unguarded metal parts subject to charging", quote := "All unguarded noncurrent-carrying metal parts subject" }] }],
    worded := [none] }

noncomputable def c_s229_85 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.85», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "mark doors, cover plates, or barriers to high voltage", quote := "All doors, cover plates, or barriers" }] }],
    worded := [none] }

noncomputable def c_s229_87 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.87», "", none⟩, rules := [{ kind := .duty, who := "switch", what := "be covered, indicate status, and display required warnings", quote := "All hand-operated switches carrying currents with" }] }],
    worded := [none] }

noncomputable def c_s229_89 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.89», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "locate and guard jumpers and connections and prevent hanging", quote := "Jumpers and cable connections between locomotives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.89», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.89», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "connection", what := "have broken or badly chafed insulation", refs := [⟨UsLaw.Cfr.T49.«s229.89», "b", some 1⟩], quote := "Broken or badly chafed insulation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.89», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "connection", what := "have broken plugs, receptacles or terminals", refs := [⟨UsLaw.Cfr.T49.«s229.89», "b", some 1⟩], quote := "Broken plugs, receptacles or terminals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.89», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "connection", what := "have broken or protruding strands of wire", refs := [⟨UsLaw.Cfr.T49.«s229.89», "b", some 1⟩], quote := "Broken or protruding strands of wire" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s229_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier", what := "move non-complying locomotive only lite or dead", exc := ["/us/cfr/t49/s229.9/b", "/us/cfr/t49/s229.9/c", "/us/cfr/t49/s229.125/g", "/us/cfr/t49/s229.131/b", "/us/cfr/t49/s229.131/c/1"], refs := [⟨UsLaw.Cfr.T49.«s229.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s229.9», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.9», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s229.9», "a/3", some 7⟩], quote := "a locomotive with one or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "qualified person", what := "determine that moving locomotive is safe", quote := "That it is safe to move" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "qualified person", what := "determine maximum speed and safe movement restrictions", quote := "The maximum speed and other restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "notify engineer in writing of non-complying locomotive", refs := [⟨UsLaw.Cfr.T49.«s229.9», "a/1/ii", some 3⟩], quote := "engineer in charge of the movement" },
        { kind := .duty, who := "engineer", what := "inform cab crew of non-complying locomotive and restrictions", refs := [⟨UsLaw.Cfr.T49.«s229.9», "a/1/ii", some 3⟩], quote := "inform all other crew members" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "carrier", what := "use tag copy for required notification", refs := [⟨UsLaw.Cfr.T49.«s229.9», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s229.9», "a/3", some 7⟩], quote := "A copy of the tag described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "a/3", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "securely attach non-complying tag to specified locomotive location", refs := [⟨UsLaw.Cfr.T49.«s229.9», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s229.9», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T49.«s229.9», "a/3/iii", some 10⟩, ⟨UsLaw.Cfr.T49.«s229.9», "a/3/iv", some 11⟩, ⟨UsLaw.Cfr.T49.«s229.9», "a/3/v", some 12⟩, ⟨UsLaw.Cfr.T49.«s229.9», "a/3/vi", some 13⟩, ⟨UsLaw.Cfr.T49.«s229.9», "a/3/vii", some 14⟩], quote := "A tag bearing the words “non-complying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "a/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "a/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "a/3/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "a/3/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "b", some 15⟩, rules := [{ kind := .permission, who := "carrier", what := "utilize non-complying locomotive propelling motors enroute", cond := ["fully meeting paragraph (a) requirements"], when := "until earlier of inspections or repairs", refs := [⟨UsLaw.Cfr.T49.«s229.9», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.9», "b/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s229.9», "b/2", some 17⟩], quote := "continue to utilize its propelling motors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "c", some 18⟩, rules := [{ kind := .permission, who := "carrier", what := "move non-complying locomotive within yard without paragraph (a)", cond := ["solely for repair", "at speeds not exceeding 10 mph"], refs := [⟨UsLaw.Cfr.T49.«s229.9», "a", some 0⟩], quote := "without meeting the requirements of paragraph" },
        { kind := .duty, who := "carrier", what := "insure movement within yard safely made", quote := "responsible to insure that the movement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "d", some 19⟩, rules := [{ kind := .prohibition, who := "carrier", what := "use dead locomotive following calendar day inspection", scope := "as controlling locomotive or train head", quote := "A dead locomotive may not continue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "e", some 20⟩, rules := [{ kind := .effect, who := "locomotive", what := "not cease being locomotive if motors or jumpers inoperative", quote := "does not cease to be a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "f", some 21⟩, rules := [{ kind := .prohibition, who := "carrier", what := "move locomotive under Special Notice contrary to restrictions", quote := "Nothing in this section authorizes the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "g", some 22⟩, rules := [{ kind := .exemption, who := "/us/cfr/t49/s229.9/a", what := "sanitation conditions covered by sections 229.137 and 229.139", refs := [⟨UsLaw.Cfr.T49.«s229.137», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.139», "", none⟩], quote := "shall not apply to sanitation conditions" },
        { kind := .exemption, who := "/us/cfr/t49/s229.9/b", what := "sanitation conditions covered by sections 229.137 and 229.139", refs := [⟨UsLaw.Cfr.T49.«s229.137», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.139», "", none⟩], quote := "shall not apply to sanitation conditions" },
        { kind := .exemption, who := "/us/cfr/t49/s229.9/c", what := "sanitation conditions covered by sections 229.137 and 229.139", refs := [⟨UsLaw.Cfr.T49.«s229.137», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.139», "", none⟩], quote := "shall not apply to sanitation conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s229_91 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.91», "a", some 0⟩, rules := [{ kind := .prohibition, who := "motor or generator", what := "be shorted or grounded", refs := [⟨UsLaw.Cfr.T49.«s229.91», "", none⟩], quote := "shorted or grounded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.91», "b", some 1⟩, rules := [{ kind := .prohibition, who := "motor or generator", what := "throw solder excessively", refs := [⟨UsLaw.Cfr.T49.«s229.91», "", none⟩], quote := "Throw solder excessively" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.91», "c", some 2⟩, rules := [{ kind := .prohibition, who := "motor or generator", what := "show evidence of coming apart", refs := [⟨UsLaw.Cfr.T49.«s229.91», "", none⟩], quote := "Show evidence of coming apart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.91», "d", some 3⟩, rules := [{ kind := .prohibition, who := "motor or generator", what := "have an overheated support bearing", refs := [⟨UsLaw.Cfr.T49.«s229.91», "", none⟩], quote := "Have an overheated support bearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.91», "e", some 4⟩, rules := [{ kind := .prohibition, who := "motor or generator", what := "have an excessive accumulation of oil", refs := [⟨UsLaw.Cfr.T49.«s229.91», "", none⟩], quote := "Have an excessive accumulation of oil" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s229_93 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.93», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.93», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel cut-off device", what := "be located adjacent to fuel tank or safe location", refs := [⟨UsLaw.Cfr.T49.«s229.93», "", none⟩], quote := "located adjacent to the fuel supply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.93», "b", some 1⟩, rules := [{ kind := .duty, who := "fuel cut-off device", what := "close automatically when tripped and reset without hazard", refs := [⟨UsLaw.Cfr.T49.«s229.93», "", none⟩], quote := "Closes automatically when tripped and can" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.93», "c", some 2⟩, rules := [{ kind := .duty, who := "fuel cut-off device", what := "be hand operable from cab and exterior sides", refs := [⟨UsLaw.Cfr.T49.«s229.93», "", none⟩], quote := "Can be hand operated from clearly" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s229_95 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.95», "", none⟩, rules := [{ kind := .prohibition, who := "fuel tank vent pipe", what := "discharge on roof or on or between rails", quote := "Fuel tank vent pipes may not" }] }],
    worded := [none] }

noncomputable def c_s229_97 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.97», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "electrically ground fuel tanks and related piping", quote := "Fuel tanks and related piping shall" }] }],
    worded := [none] }

noncomputable def c_s229_99 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.99», "", none⟩, rules := [{ kind := .duty, who := "drive shaft", what := "have safety hangers", quote := "Drive shafts shall have safety hangers" }] }],
    worded := [none] }

noncomputable def c_s230_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.1», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "prescribe minimum Federal safety standards for steam-propelled locomotives", quote := "prescribes minimum Federal safety standards for" },
        { kind := .permission, who := "railroad", what := "adopt and enforce additional or more stringent requirements", exc := ["inconsistent with this part"], refs := [⟨UsLaw.Cfr.T49.«s230.1», "", none⟩], quote := "does not restrict a railroad from" }] }],
    worded := [none] }

noncomputable def c_s230_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.11», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive owner or operator", what := "repair non-complying steam locomotive before placing back into service", refs := [⟨UsLaw.Cfr.T49.«s230.11», "", none⟩], quote := "shall repair any steam locomotive that" },
        { kind := .duty, who := "steam locomotive owner or operator", what := "approve repairs before placing steam locomotive back into service", refs := [⟨UsLaw.Cfr.T49.«s230.11», "", none⟩], quote := "shall approve any such repairs made" }] }],
    worded := [none] }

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

noncomputable def all : List Coverage := [c_s228_323, c_s228_325, c_s228_327, c_s228_329, c_s228_331, c_s228_333, c_s228_335, c_s228_401, c_s228_403, c_s228_405, c_s228_407, c_s228_409, c_s228_411, c_s228_413, c_s228_5, c_s228_6, c_s228_7, c_s228_9, c_s229_1, c_s229_101, c_s229_103, c_s229_105, c_s229_107, c_s229_109, c_s229_11, c_s229_111, c_s229_113, c_s229_114, c_s229_115, c_s229_117, c_s229_119, c_s229_121, c_s229_123, c_s229_125, c_s229_127, c_s229_129, c_s229_13, c_s229_131, c_s229_133, c_s229_135, c_s229_136, c_s229_137, c_s229_139, c_s229_14, c_s229_140, c_s229_141, c_s229_15, c_s229_17, c_s229_19, c_s229_20, c_s229_201, c_s229_203, c_s229_205, c_s229_206, c_s229_207, c_s229_209, c_s229_21, c_s229_211, c_s229_213, c_s229_215, c_s229_217, c_s229_22, c_s229_23, c_s229_25, c_s229_27, c_s229_29, c_s229_3, c_s229_301, c_s229_303, c_s229_305, c_s229_307, c_s229_309, c_s229_31, c_s229_311, c_s229_313, c_s229_315, c_s229_317, c_s229_319, c_s229_33, c_s229_41, c_s229_43, c_s229_45, c_s229_46, c_s229_47, c_s229_49, c_s229_5, c_s229_51, c_s229_53, c_s229_55, c_s229_57, c_s229_59, c_s229_61, c_s229_63, c_s229_64, c_s229_65, c_s229_67, c_s229_69, c_s229_7, c_s229_71, c_s229_73, c_s229_75, c_s229_77, c_s229_79, c_s229_81, c_s229_83, c_s229_85, c_s229_87, c_s229_89, c_s229_9, c_s229_91, c_s229_93, c_s229_95, c_s229_97, c_s229_99, c_s230_1, c_s230_11, c_s230_12, c_s230_13, c_s230_14, c_s230_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s228_323, c_s228_325, c_s228_327, c_s228_329, c_s228_331, c_s228_333, c_s228_335, c_s228_401, c_s228_403, c_s228_405, c_s228_407, c_s228_409, c_s228_411, c_s228_413, c_s228_5, c_s228_6, c_s228_7, c_s228_9, c_s229_1, c_s229_101, c_s229_103, c_s229_105, c_s229_107, c_s229_109, c_s229_11, c_s229_111, c_s229_113, c_s229_114, c_s229_115, c_s229_117, c_s229_119, c_s229_121, c_s229_123, c_s229_125, c_s229_127, c_s229_129].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s229_13, c_s229_131, c_s229_133, c_s229_135, c_s229_136, c_s229_137, c_s229_139, c_s229_14, c_s229_140, c_s229_141, c_s229_15, c_s229_17, c_s229_19, c_s229_20, c_s229_201, c_s229_203, c_s229_205, c_s229_206, c_s229_207].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s229_209, c_s229_21, c_s229_211, c_s229_213, c_s229_215, c_s229_217, c_s229_22, c_s229_23, c_s229_25, c_s229_27, c_s229_29, c_s229_3, c_s229_301, c_s229_303, c_s229_305, c_s229_307, c_s229_309, c_s229_31, c_s229_311, c_s229_313, c_s229_315, c_s229_317, c_s229_319, c_s229_33, c_s229_41, c_s229_43, c_s229_45, c_s229_46, c_s229_47, c_s229_49, c_s229_5, c_s229_51, c_s229_53, c_s229_55, c_s229_57, c_s229_59, c_s229_61, c_s229_63, c_s229_64, c_s229_65, c_s229_67, c_s229_69, c_s229_7, c_s229_71, c_s229_73, c_s229_75, c_s229_77, c_s229_79, c_s229_81, c_s229_83, c_s229_85, c_s229_87, c_s229_89, c_s229_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s229_91, c_s229_93, c_s229_95, c_s229_97, c_s229_99, c_s230_1, c_s230_11, c_s230_12, c_s230_13, c_s230_14, c_s230_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N13
