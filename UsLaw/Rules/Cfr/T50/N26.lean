import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T50.S0
import UsLaw.Cfr.T50.S1
import UsLaw.Cfr.T50.S10
import UsLaw.Cfr.T50.S4
import UsLaw.Cfr.T50.S5
import UsLaw.Cfr.T50.S6
import UsLaw.Cfr.T50.S7
import UsLaw.Cfr.T50.S8
import UsLaw.Cfr.T50.S9
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T50.N26
open UsLaw

noncomputable def c_s680_9 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s680.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s680.9», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "violator subject to Magnuson-Stevens Act penalties and permit sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s680.9», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "revoke all or portion of IPQ upon antitrust violation", refs := [⟨UsLaw.Cfr.T50.«s680.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s680.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s680.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s680.9», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s680.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s680.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s680.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s680.9», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s697_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s697.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s697.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "govern fishing in Atlantic EEZ under Atlantic Coastal and Striped Bass Acts", scope := "EEZ on Atlantic Coast", refs := [⟨UsLaw.Usc.T16.«s5101», "", none⟩, ⟨UsLaw.Usc.T16.«s1851», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s697_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s697.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s697.10», "", none⟩, rules := [{ kind := .effect, who := "person", what := "50 CFR 600.735 applies", refs := [⟨UsLaw.Cfr.T50.«s600.735», "", none⟩], quote := "See § 600.735 of this chapter." }] }],
    worded := [none] }

noncomputable def c_s697_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s697.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s697.11», "", none⟩, rules := [{ kind := .effect, who := "civil penalties, sanctions, seizures, and forfeitures", what := "governed by civil procedure regulations at 15 CFR part 904", quote := "The civil procedure regulations at 15 CFR" }] }],
    worded := [none] }

noncomputable def c_s697_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s697.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s697.12», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "request vessel with limited access permit carry sea sampler/observer", quote := "Regional Administrator may request any vessel" },
        { kind := .prohibition, who := "requested vessel", what := "engage in fishery operations without observer on board", exc := ["requirement is waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T50.«s697.12», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s697.12», "c", some 2⟩], quote := "may not engage in any fishing operations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.12», "b", some 1⟩, rules := [{ kind := .duty, who := "requested vessel owner", what := "arrange and facilitate sea sampler/observer placement and notify Administrator", quote := "responsibility of the vessel owner to arrange" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.12», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "waive in writing requirement to carry observer if facilities unsafe", quote := "Regional Administrator may waive in writing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.12», "d/1", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or operator with observer", what := "provide accommodations and food equivalent to crew", quote := "Provide accommodations and food that are" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.12», "d/2", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or operator with observer", what := "allow observer access to communications equipment and personnel", quote := "Allow the sea sampler/observer access to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.12», "d/3", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or operator with observer", what := "provide true vessel locations and allow navigation equipment access", quote := "Provide true vessel locations, by latitude" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.12», "d/4", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or operator with observer", what := "notify observer timely of fishing operations start and end", quote := "Notify the sea sampler/observer in a timely" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.12», "d/5", some 8⟩, rules := [{ kind := .duty, who := "vessel owner or operator with observer", what := "allow safe embarking and debarking of observer", quote := "Allow for the embarking and debarking" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.12», "d/6", some 9⟩, rules := [{ kind := .duty, who := "vessel owner or operator with observer", what := "allow observer free and unobstructed access to spaces", quote := "Allow the sea sampler/observer free and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.12», "d/7", some 10⟩, rules := [{ kind := .duty, who := "vessel owner or operator with observer", what := "allow observer to inspect and copy vessel logs and records", quote := "Allow the sea sampler/observer to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.12», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.12», "e/1", some 12⟩, rules := [{ kind := .duty, who := "vessel owner or operator issued permit", what := "notify observer of specimens taken by vessel", cond := ["requested by sea sampler/observer"], quote := "Notify the sea sampler/observer of any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.12», "e/2", some 13⟩, rules := [{ kind := .duty, who := "vessel owner or operator issued permit", what := "provide observer with specimens taken by vessel", cond := ["requested by sea sampler/observer"], quote := "Provide the sea sampler/observer with sea" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.12», "f", some 14⟩, rules := [{ kind := .permission, who := "NMFS", what := "accept outside-funded sea sampler/observer coverage", cond := ["compliant with guidelines", "vessel complies", "observer approved"], refs := [⟨UsLaw.Cfr.T50.«s697.12», "f/1", some 15⟩, ⟨UsLaw.Cfr.T50.«s697.12», "f/2", some 16⟩, ⟨UsLaw.Cfr.T50.«s697.12», "f/3", some 17⟩], quote := "NMFS may accept sea sampler/observer coverage" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.12», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.12», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.12», "f/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s697_17 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s697.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s697.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel with non-trap gear or fishing non-trap", what := "possess, retain, or land over 100 lobsters per day-at-sea", amt := "100 lobsters/day; max 500 lobsters/trip", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s600.725», "", none⟩, ⟨UsLaw.Cfr.T50.«s648.80», "", none⟩, ⟨UsLaw.Cfr.T50.«s697.7», "c/2/i/C", some 88⟩], quote := "unlawful for a vessel with any non-trap" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person harvesting lobster in EEZ", what := "transfer or attempt to transfer American lobster to another vessel", scope := "EEZ", quote := "prohibited from transferring or attempting to transfer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.17», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel fishing lobster by non-trap method", what := "possess, deploy, fish with, or haul back traps", scope := "EEZ", quote := "may not possess on board, deploy" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.17», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vessel fishing Jonah crab by non-trap method", what := "possess, retain, or land over 1,000 Jonah crabs per trip", amt := "1000 Jonah crabs/trip", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s600.725», "", none⟩, ⟨UsLaw.Cfr.T50.«s697.7», "", none⟩], quote := "unlawful for a vessel with any non-trap" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.17», "e", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "possess or land Jonah crabs exceeding 50 percent of other species", amt := "50 percent by weight", quote := "prohibited from possessing or landing Jonah crabs" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.17», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person harvesting Jonah crab in EEZ", what := "transfer or attempt to transfer Jonah crabs to another vessel", scope := "EEZ", quote := "prohibited from transferring or attempting to transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s697_18 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s697.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s697.18», "", none⟩, rules := [{ kind := .establishment, who := "NMFS", what := "lobster management areas established for management measures", quote := "The following lobster management areas are" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.18», "a", some 0⟩, rules := [{ kind := .definition, who := "EEZ Nearshore Management Area 1", what := "Gulf of Maine waters bounded by coastlines, boundary, and coordinates", quote := "EEZ Nearshore Management Area 1 includes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.18», "b", some 1⟩, rules := [{ kind := .definition, who := "EEZ Nearshore Management Area 2", what := "Southern New England waters bounded by coastlines and coordinates", quote := "EEZ Nearshore Management Area 2 includes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.18», "c", some 2⟩, rules := [{ kind := .definition, who := "Area 2/3 Overlap", what := "federal waters bounded by straight lines connecting specified points", quote := "Area 2/3 Overlap is defined by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.18», "d", some 3⟩, rules := [{ kind := .definition, who := "EEZ Offshore Management Area 3", what := "federal waters bounded by straight lines connecting specified points", quote := "EEZ Offshore Management Area 3 is defined" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.18», "e", some 4⟩, rules := [{ kind := .definition, who := "EEZ Nearshore Management Area 4", what := "northern Mid-Atlantic waters bounded by coastlines and coordinates", quote := "EEZ Nearshore Management Area 4 includes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.18», "f", some 5⟩, rules := [{ kind := .definition, who := "EEZ Nearshore Management Area 5", what := "southern Mid-Atlantic waters bounded by coastline and coordinates", quote := "EEZ Nearshore Management Area 5 includes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.18», "g", some 6⟩, rules := [{ kind := .definition, who := "Area 3/5 Overlap", what := "southern Mid-Atlantic waters bounded by straight lines connecting specified points", quote := "Area 3/5 Overlap includes state and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.18», "h", some 7⟩, rules := [{ kind := .definition, who := "Nearshore Management Area 6", what := "NY and CT state waters bounded by coastlines and coordinates", quote := "Nearshore Management Area 6 includes New York" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.18», "i", some 8⟩, rules := [{ kind := .definition, who := "EEZ Nearshore Outer Cape Lobster Management Area", what := "waters off Cape Cod bounded by lines connecting specified points", quote := "EEZ Nearshore Outer Cape Lobster Management Area" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.18», "j", some 9⟩, rules := [{ kind := .power, who := "NMFS", what := "implement management measures for each management area", refs := [⟨UsLaw.Cfr.T50.«s697.25», "", none⟩], quote := "NMFS may, consistent with § 697.25" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s697_19 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s697.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s697.19», "a", some 0⟩, rules := [{ kind := .effect, who := "Area 1", what := "lobster trap limit is 800 traps", amt := "800 traps", quote := "Area 1 trap limit is 800" },
        { kind := .prohibition, who := "permitted lobster fishing vessel", what := "fish, deploy, possess, or haul back over 800 traps in Area 1", amt := "800 traps", scope := "Area 1", quote := "shall not fish with, deploy in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.19», "b", some 1⟩, rules := [{ kind := .effect, who := "Area 2", what := "lobster trap limit is 800 traps", amt := "800 traps", quote := "Area 2 trap limit is 800" },
        { kind := .permission, who := "permitted lobster fishing vessel", what := "fish with previously qualified and allocated traps up to limit", amt := "max 800 traps", scope := "Area 2", quote := "may only fish with traps that have" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.19», "c", some 2⟩, rules := [{ kind := .effect, who := "Area 3", what := "lobster trap limit is 1,945 traps", amt := "1945 traps", quote := "Area 3 trap limit is 1,945" },
        { kind := .permission, who := "permitted lobster fishing vessel", what := "fish with previously qualified and allocated traps up to limit", amt := "max 1945 traps", scope := "Area 3", quote := "may only fish with traps that have" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.19», "d", some 3⟩, rules := [{ kind := .effect, who := "Area 4", what := "lobster trap limit is 1,440 traps", amt := "1440 traps", quote := "Area 4 trap limit is 1,440" },
        { kind := .permission, who := "permitted lobster fishing vessel", what := "fish with previously qualified and allocated traps up to limit", amt := "max 1440 traps", scope := "Area 4", quote := "may only fish with traps that have" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.19», "e", some 4⟩, rules := [{ kind := .effect, who := "Area 5", what := "lobster trap limit is 1,440 traps", exc := ["vessel operating under Area 5 Trap Waiver permit"], amt := "1440 traps", refs := [⟨UsLaw.Cfr.T50.«s697.26», "", none⟩], quote := "Area 5 trap limit is 1,440" },
        { kind := .permission, who := "permitted lobster fishing vessel", what := "fish with previously qualified and allocated traps up to limit", amt := "max 1440 traps", scope := "Area 5", quote := "may only fish with traps that have" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.19», "f", some 5⟩, rules := [{ kind := .effect, who := "Outer Cape Area", what := "lobster trap limit is 800 traps", amt := "800 traps", quote := "Outer Cape Area trap limit is 800" },
        { kind := .permission, who := "permitted lobster fishing vessel", what := "fish with previously qualified and allocated traps up to limit", amt := "max 800 traps", scope := "Outer Cape Area", quote := "may only fish with traps that have" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.19», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.19», "g/1", some 7⟩, rules := [{ kind := .effect, who := "Area 2 allocations", what := "reduced according to schedule ending April 30, 2021", when := "April 30, 2016 to April 30, 2021", quote := "Area 2 allocations shall be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.19», "g/2", some 8⟩, rules := [{ kind := .effect, who := "Area 3 allocations", what := "reduced according to schedule ending April 30, 2020", when := "April 30, 2016 to April 30, 2020", quote := "Area 3 allocations shall be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.19», "h", some 9⟩, rules := [{ kind := .effect, who := "vessel owner electing multiple EEZ areas", what := "restricted to lowest trap cap or allocation among designated areas", quote := "restricted to the lowest trap cap" },
        { kind := .prohibition, who := "vessel owner electing multiple EEZ areas", what := "fish, deploy, possess, or haul traps exceeding lowest allocation", quote := "may not fish with, deploy in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.19», "i", some 10⟩, rules := [{ kind := .permission, who := "vessel with Federal permit and NH Commercial license", what := "fish up to 1,200 lobster traps in NH state waters", amt := "1200 traps", scope := "NH state waters", quote := "may fish up to a maximum of" },
        { kind := .prohibition, who := "vessel with Federal permit and NH Commercial license", what := "fish over 800 traps in Area 1 Federal waters or 1200 combined", amt := "800 Federal traps; 1200 total traps", scope := "EEZ Nearshore Management Area 1", quote := "may not fish, possess, deploy, or haul back" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.19», "j", some 11⟩, rules := [{ kind := .duty, who := "person fishing lobster traps in Federal waters", what := "permanently attach valid Federal lobster trap tag to trap bridge", scope := "Federal waters", quote := "All lobster traps in Federal waters must" },
        { kind := .effect, who := "Federal lobster permit holder", what := "eligible for tags if Regional Administrator qualified or allocated traps", quote := "eligible to receive Area 1 trap tags" },
        { kind := .prohibition, who := "vessel with Federal lobster permit", what := "possess, deploy, or haul lobster traps lacking valid trap tag", quote := "may not possess, deploy, or haul back lobster" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.19», "k", some 12⟩, rules := [{ kind := .effect, who := "permit holder", what := "maximum authorized direct tag purchase is trap limit plus 10 percent", amt := "trap limit + 10 percent", refs := [⟨UsLaw.Cfr.T50.«s697.19», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s697.19», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s697.19», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s697.19», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s697.19», "e", some 4⟩, ⟨UsLaw.Cfr.T50.«s697.19», "f", some 5⟩], quote := "maximum number of tags authorized for direct" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.19», "l", some 13⟩, rules := [{ kind := .exemption, who := "vessel issued Area 5 Trap Waiver permit", what := "exempt from provisions of 50 CFR 697.19", refs := [⟨UsLaw.Cfr.T50.«s697.4», "p", some 47⟩], quote := "Any vessel issued an Area 5 Trap" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s697_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s697.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s697.2», "a", some 0⟩, rules := [{ kind := .definition, who := "American lobster or lobster", what := "Homarus americanus", quote := "" },
        { kind := .definition, who := "Approved TED", what := "any approved TED as defined at 50 CFR 217.12", refs := [⟨UsLaw.Cfr.T50.«s217.12», "", none⟩], quote := "" },
        { kind := .definition, who := "Atlantic Coastal Act", what := "Atlantic Coastal Fisheries Cooperative Management Act, as amended", refs := [⟨UsLaw.Usc.T16.«s5101», "", none⟩], quote := "" },
        { kind := .definition, who := "Atlantic migratory group cobia", what := "Rachycentron canadum within defined geographic boundary lines", quote := "" },
        { kind := .definition, who := "Atlantic red drum", what := "Sciaenops ocellatus, or part thereof, in specified Atlantic Ocean waters", refs := [⟨UsLaw.Cfr.T50.«s600.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s600.105», "c", some 2⟩], quote := "" },
        { kind := .definition, who := "Atlantic striped bass", what := "members of stocks or populations of Morone saxatilis north of Key West", quote := "" },
        { kind := .definition, who := "Atlantic sturgeon", what := "members of stocks or populations of Acipenser oxyrhynchus", quote := "" },
        { kind := .definition, who := "Berried female Jonah crab", what := "female Jonah crab bearing eggs attached to the abdomen", quote := "" },
        { kind := .definition, who := "Berried female lobster", what := "female American lobster bearing eggs attached to abdominal appendages", quote := "" },
        { kind := .definition, who := "Block Island Southeast Light", what := "aid to navigation light at Southeast Point, Block Island, RI", quote := "" },
        { kind := .definition, who := "BRD", what := "bycatch reduction device", quote := "" },
        { kind := .definition, who := "Certified BRD", what := "any BRD as defined in part 622, Appendix D of chapter", quote := "" },
        { kind := .definition, who := "Charter or head boat", what := "vessel carrying fishing persons or parties for any type of fee", quote := "" },
        { kind := .definition, who := "Commercial dive vessel", what := "vessel carrying divers for any type of fee", quote := "" },
        { kind := .definition, who := "Commercial purposes", what := "purpose of selling, trading, transferring, or bartering harvested fish", quote := "" },
        { kind := .definition, who := "Commission", what := "Atlantic States Marine Fisheries Commission under interstate compact", quote := "" },
        { kind := .definition, who := "Conservation equivalency", what := "state measure achieving same conservation level as interstate fishery plan", quote := "" },
        { kind := .definition, who := "Continuous transit", what := "vessel has no fishing gear in water and remains continuously underway", quote := "" },
        { kind := .definition, who := "CPH", what := "Confirmation of Permit History", quote := "" },
        { kind := .definition, who := "Crab trawl", what := "trawl net rigged for fishing with 3.0 inch taut mesh size", amt := "3.0 inches", quote := "" },
        { kind := .definition, who := "Cull American lobster", what := "whole American lobster missing one or both claws", quote := "" },
        { kind := .definition, who := "Dealer", what := "person who receives managed fish from permitted vessel for commercial purpose", quote := "" },
        { kind := .definition, who := "De minimis state", what := "state exempted by Fisheries Management Board from responsibilities due to low landings", quote := "" },
        { kind := .definition, who := "Director", what := "Director of Office of Sustainable Fisheries in Silver Spring, MD", quote := "" },
        { kind := .definition, who := "Dredge", what := "mouth frame attached to holding bag of metal rings or mesh", quote := "" },
        { kind := .definition, who := "Egg Production Rebuilding Schedule", what := "schedule identified in section 2.5 of Amendment 3 to lobster ISFMP", quote := "" },
        { kind := .definition, who := "Escape vent", what := "lobster trap opening allowing smaller lobsters to escape", quote := "" },
        { kind := .definition, who := "Federal Area 1 Limited Access Program", what := "program restricting Area 1 trap fishing to qualified and allocated permits", refs := [⟨UsLaw.Cfr.T50.«s697.4», "a/7/ii", some 12⟩], quote := "" },
        { kind := .definition, who := "Federal Area 2 Limited Access Program", what := "program restricting Area 2 trap fishing to qualified and allocated permits", refs := [⟨UsLaw.Cfr.T50.«s697.4», "a/7/ii", some 12⟩], quote := "" },
        { kind := .definition, who := "Federal Area 3 Limited Access Program", what := "program restricting Area 3 trap fishing to qualified and allocated permits", refs := [⟨UsLaw.Cfr.T50.«s697.4», "a/7/ii", some 12⟩], quote := "" },
        { kind := .definition, who := "Federal Area 4 Limited Access Program", what := "program restricting Area 4 trap fishing to qualified and allocated permits", refs := [⟨UsLaw.Cfr.T50.«s697.4», "a/7/ii", some 12⟩], quote := "" },
        { kind := .definition, who := "Federal Area 5 Limited Access Program", what := "program restricting Area 5 trap fishing to qualified and allocated permits", refs := [⟨UsLaw.Cfr.T50.«s697.4», "a/7/ii", some 12⟩], quote := "" },
        { kind := .definition, who := "Federal Outer Cape Area Limited Access Program", what := "program restricting Outer Cape trap fishing to qualified and allocated permits", refs := [⟨UsLaw.Cfr.T50.«s697.4», "a/7/ii", some 12⟩], quote := "" },
        { kind := .definition, who := "Fishing trip or trip", what := "period from vessel leaving port until returning to port", quote := "" },
        { kind := .definition, who := "Fishing year", what := "May 1 through April 30 of following year for American lobster", quote := "" },
        { kind := .definition, who := "Flynet", what := "trawl net except specified shrimp trawl nets and summer flounder nets", refs := [⟨UsLaw.Cfr.T50.«s648.104», "", none⟩], quote := "" },
        { kind := .definition, who := "Ghost panel", what := "panel or mechanism allowing lobster escapement if trap abandoned or lost", quote := "" },
        { kind := .definition, who := "Horseshoe crab", what := "members of stocks or populations of Limulus polyphemus", quote := "" },
        { kind := .definition, who := "ISFMP", what := "Commission's Interstate Fishery Management Plan for American Lobster, as amended", quote := "" },
        { kind := .definition, who := "Jonah crab", what := "Cancer borealis", quote := "" },
        { kind := .definition, who := "Jonah crab carapace width", what := "straight line measurement across widest shell part including posterior-most lateral spines", quote := "" },
        { kind := .definition, who := "Land", what := "to begin offloading fish, offload fish, or enter port with fish", quote := "" },
        { kind := .definition, who := "Lobster carapace length", what := "straight line measurement from rear eye socket parallel to carapace posterior edge", quote := "" },
        { kind := .definition, who := "Lobster day-at-sea", what := "24-hour period absent from port intending to fish, possessing, or landing lobster", quote := "" },
        { kind := .definition, who := "Lobster permit", what := "Federal limited access American lobster permit", quote := "" },
        { kind := .definition, who := "Lobster trap", what := "bottom device designed for or capable of catching lobsters, excluding certain gears", refs := [⟨UsLaw.Cfr.T50.«s697.4», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Lobster trap trawl", what := "2 or more lobster traps attached to single ground line", quote := "" },
        { kind := .definition, who := "Management area", what := "each geographical area identified for management purposes under lobster ISFMP", quote := "" },
        { kind := .definition, who := "Montauk light", what := "specified aid to navigation light located at Montauk Point, NY", quote := "" },
        { kind := .definition, who := "Natural Atlantic sturgeon", what := "non-aquaculture Atlantic sturgeon naturally spawned and grown in Atlantic waters", quote := "" },
        { kind := .definition, who := "One-quarter-inch ( 1/4-inch) v-shaped notch", what := "straight-sided triangular cut without setal hairs at least 1/4 inch deep", amt := "0.25 inch", quote := "" },
        { kind := .definition, who := "Parts thereof", what := "any part of an American lobster, counting as one lobster", quote := "" },
        { kind := .definition, who := "Point Judith Light", what := "specified aid to navigation light located at Point Judith, RI", quote := "" },
        { kind := .definition, who := "Recreational fishing", what := "fishing not intended to and not resulting in barter, trade, or sale", quote := "" },
        { kind := .definition, who := "Recreational fishing vessel", what := "vessel conducting exclusively recreational fishing, excluding charter, head, and dive boats", quote := "" },
        { kind := .definition, who := "Regional Administrator", what := "Regional Administrator of Greater Atlantic Region or Southeast Region, or designee", quote := "" },
        { kind := .definition, who := "Retain", what := "fail to return specified species to sea immediately after capture", refs := [⟨UsLaw.Cfr.T50.«s697.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Sea sampler/observer", what := "person authorized or required on vessel for conservation and management purposes", quote := "" },
        { kind := .definition, who := "Shrimp trawl net", what := "trawl net with mesh under 2.50 inches, or try net over 16 ft", amt := "2.50 inches, 16 ft", refs := [⟨UsLaw.Cfr.T50.«s622.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Standard V-shaped notch", what := "indentation in flipper base at least 1/8 inch deep", amt := "0.125 inch", quote := "" },
        { kind := .definition, who := "Stocked Atlantic sturgeon", what := "hatchery-cultured Atlantic sturgeon placed into Atlantic waters to enhance spawning stocks", quote := "" },
        { kind := .definition, who := "TED", what := "Turtle Excluder Device installed forward of codend to exclude sea turtles", quote := "" },
        { kind := .definition, who := "Trawl", what := "cone or funnel-shaped net towed through water, including pair trawls", quote := "" },
        { kind := .definition, who := "V-notched American lobster", what := "female American lobster with right-of-center flipper V-notch or mutilation hiding mark", quote := "" },
        { kind := .definition, who := "Weakfish", what := "members of stock or population of Cynoscion regalis along Atlantic Coast", quote := "" },
        { kind := .definition, who := "Whole American lobster", what := "lobster with intact, measurable body, including a cull lobster", quote := "" },
        { kind := .definition, who := "Zero tolerance V-shaped notch", what := "v-shaped notch of any size on lobster flipper", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s697_20 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s697.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "American lobsters", what := "minimum lobster carapace length is 3 1/4 inches", amt := "3 1/4 inches", scope := "Area 1 or Area 6", quote := "minimum lobster carapace length for all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "a/2", some 2⟩, rules := [{ kind := .effect, who := "American lobsters", what := "minimum lobster carapace length is 3 1/4 inches", cond := ["permitted vessel fishing in Area 1 or 6"], amt := "3 1/4 inches", quote := "minimum lobster carapace length for all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "a/3", some 3⟩, rules := [{ kind := .effect, who := "American lobsters", what := "minimum lobster carapace length is 3 3/8 inches", amt := "3 3/8 inches", scope := "Area 2, 4, 5 or Outer Cape", quote := "minimum lobster carapace length for all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "a/4", some 4⟩, rules := [{ kind := .effect, who := "American lobsters", what := "minimum lobster carapace length is 3 3/8 inches", cond := ["permitted vessel fishing Area 2, 4, 5, Outer Cape"], amt := "3 3/8 inches", quote := "minimum lobster carapace length for all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "a/5", some 5⟩, rules := [{ kind := .effect, who := "American lobsters", what := "minimum carapace length is 3 17/32 inches", amt := "3 17/32 inches", scope := "Offshore Management Area 3", quote := "minimum carapace length for all American" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "a/6", some 6⟩, rules := [{ kind := .effect, who := "American lobsters", what := "minimum carapace length is 3 17/32 inches", cond := ["permitted vessel fishing in Area 3"], amt := "3 17/32 inches", quote := "minimum carapace length for all American" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not traffic undersized live American lobster", refs := [⟨UsLaw.Cfr.T50.«s697.20», "a", some 0⟩], quote := "No person may ship, transport, offer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "b/1", some 9⟩, rules := [{ kind := .effect, who := "American lobsters", what := "maximum lobster carapace length is 5 inches", amt := "5 inches", scope := "Area 1", quote := "maximum lobster carapace length for all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "b/2", some 10⟩, rules := [{ kind := .effect, who := "American lobsters", what := "maximum lobster carapace length is 5 inches", cond := ["permitted vessel fishing in Area 1"], amt := "5 inches", quote := "maximum lobster carapace length for all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "b/3", some 11⟩, rules := [{ kind := .effect, who := "American lobsters", what := "maximum lobster carapace length is 5 1/4 inches", amt := "5 1/4 inches", scope := "Areas 2, 4, 5, and 6", quote := "maximum lobster carapace length for all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "b/4", some 12⟩, rules := [{ kind := .effect, who := "American lobsters", what := "maximum lobster carapace length is 5 1/4 inches", cond := ["permitted vessel fishing Areas 2, 4, 5, 6"], amt := "5 1/4 inches", quote := "maximum lobster carapace length for all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "b/5", some 13⟩, rules := [{ kind := .effect, who := "American lobsters", what := "maximum lobster carapace length is 6 3/4 inches", amt := "6 3/4 inches", scope := "Area 3 or Outer Cape", quote := "maximum lobster carapace length for all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "b/6", some 14⟩, rules := [{ kind := .effect, who := "American lobsters", what := "maximum lobster carapace length is 6 3/4 inches", cond := ["permitted vessel fishing Area 3 or Outer Cape"], amt := "6 3/4 inches", quote := "maximum lobster carapace length for all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not mutilate or possess parts of lobster", exc := ["dealer first receives or possesses", "rebuttable presumption applies"], scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s697.7», "c/3", some 110⟩], quote := "no person may remove meat or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "vessel owner, operator, or crew", what := "must not mutilate or possess parts of lobster", exc := ["dealer first receives or possesses", "rebuttable presumption applies"], refs := [⟨UsLaw.Cfr.T50.«s697.7», "c/3", some 110⟩], quote := "no owner, operator or person aboard" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "d/1", some 19⟩, rules := [{ kind := .duty, who := "harvester", what := "return berried female lobster to sea immediately", scope := "EEZ", quote := "Any berried female lobster harvested in" },
        { kind := .duty, who := "harvester", what := "v-notch berried female lobster before returning immediately", cond := ["harvested in specified areas north of 42°30′ N"], scope := "specified areas", quote := "it must be v-notched before" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "d/2", some 20⟩, rules := [{ kind := .duty, who := "permitted vessel harvester or possessor", what := "return berried female lobster to sea immediately", quote := "Any berried female lobster harvested or" },
        { kind := .duty, who := "permitted vessel harvester", what := "v-notch berried female lobster before returning immediately", cond := ["harvested in specified areas north of 42°30′ N"], scope := "specified areas", quote := "it must be v-notched before being" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "d/3", some 21⟩, rules := [{ kind := .prohibition, who := "permitted vessel, owner, operator, or crew", what := "must not possess any berried female lobster", quote := "No vessel, or owner, operator or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "d/4", some 22⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not possess or commercialize berried female lobster", refs := [⟨UsLaw.Cfr.T50.«s697.20», "d", some 18⟩], quote := "No person may possess, ship, transport," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "e/1", some 24⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not remove extruded eggs from female lobster", quote := "No person may remove, including, but" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "e/2", some 25⟩, rules := [{ kind := .prohibition, who := "permitted vessel owner, operator, or crew", what := "must not remove extruded eggs from female lobster", quote := "No owner, operator or person aboard" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "e/3", some 26⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not traffic live lobster bearing egg removal", refs := [⟨UsLaw.Cfr.T50.«s697.20», "e", some 23⟩], quote := "No person may possess, ship, transport," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "f/1", some 28⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not spear any American lobster", scope := "EEZ", quote := "No person may spear any American" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "f/2", some 29⟩, rules := [{ kind := .prohibition, who := "person on licensed vessel", what := "must not spear a lobster", quote := "No person on a vessel issued" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "f/3", some 30⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not harvest or possess speared American lobster", scope := "EEZ", quote := "No person may harvest or possess" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "f/4", some 31⟩, rules := [{ kind := .prohibition, who := "person on licensed vessel", what := "must not harvest or possess speared American lobster", quote := "No person on a vessel issued a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "f/5", some 32⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not commercialize speared American lobster", quote := "No person may possess, ship, transport," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "g/1", some 34⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not possess zero tolerance v-notched female lobster", scope := "Area 1", quote := "No person may possess any female" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "g/2", some 35⟩, rules := [{ kind := .prohibition, who := "permitted vessel, owner, or operator", what := "must not land, harvest, or possess zero-notch female", cond := ["fishing or electing Area 1"], scope := "Area 1", quote := "No vessel, owner, or operator issued" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "g/3", some 36⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not possess standard v-notched female lobster", scope := "Area 2, 4, 5, 6, Outer Cape, Area 3", quote := "No person may possess any female lobster" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "g/4", some 37⟩, rules := [{ kind := .prohibition, who := "permitted vessel, owner, or operator", what := "must not land, harvest, or possess standard v-notched female", cond := ["fishing or electing Area 2, 4, 5, 6, Outer Cape, 3"], quote := "No vessel, owner, or operator issued a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "h", some 38⟩, rules := [{ kind := .effect, who := "Jonah crabs", what := "minimum Jonah crab carapace width is 4 3/4 inches", amt := "4 3/4 inches", scope := "EEZ", quote := "minimum Jonah crab carapace width for" },
        { kind := .duty, who := "harvester", what := "return berried female Jonah crab to sea immediately", scope := "EEZ", quote := "Any berried female Jonah crab harvested" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.20», "h/2/ii", some 42⟩, rules := [{ kind := .prohibition, who := "permitted vessel, owner, operator, or crew", what := "must not possess any berried female Jonah crab", quote := "No vessel, or owner, operator or" },
        { kind := .prohibition, who := "any person", what := "must not commercialize berried female Jonah crab", refs := [⟨UsLaw.Cfr.T50.«s697.20», "d", some 18⟩], quote := "No person may possess, ship, transport, offer" },
        { kind := .prohibition, who := "any person", what := "must not remove extruded eggs from female Jonah crab", quote := "No person may remove, including, but not" },
        { kind := .prohibition, who := "permitted vessel owner, operator, or crew", what := "must not remove extruded eggs from female Jonah crab", quote := "No owner, operator or person aboard a" },
        { kind := .prohibition, who := "any person", what := "must not traffic live Jonah crab bearing egg removal", refs := [⟨UsLaw.Cfr.T50.«s697.20», "e", some 23⟩], quote := "No person may possess, ship, transport, offer for sale," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 42] }

noncomputable def c_s697_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s697.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s697.21», "a", some 0⟩, rules := [{ kind := .duty, who := "lobster gear possessor", what := "mark lobster gear legibly and indelibly", exc := ["permanently attached to vessel"], scope := "EEZ or permitted vessel", refs := [⟨UsLaw.Cfr.T50.«s697.21», "a/1", some 1⟩], quote := "must be legibly and indelibly marked" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.21», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "lobster gear possessor", what := "mark gear with trap tag number assigned by Regional Administrator", refs := [⟨UsLaw.Cfr.T50.«s697.19», "", none⟩], quote := "A number assigned by the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.21», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "lobster gear possessor", what := "mark gear with vessel's home-port state identification", refs := [⟨UsLaw.Cfr.T50.«s697.19», "", none⟩], quote := "Whatever positive identification marking is required" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.21», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.21», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.21», "b/1", some 6⟩, rules := [{ kind := .duty, who := "lobster gear deployer", what := "attach to and mark three or fewer traps with single buoy", scope := "specified EEZ areas", refs := [⟨UsLaw.Cfr.T50.«s697.21», "b/4", some 9⟩], quote := "must be attached to and marked" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.21», "b/2", some 7⟩, rules := [{ kind := .duty, who := "lobster gear deployer", what := "equip trawl with radar reflector and pennant westward, reflector eastward", exc := ["Maine permitted vessels fishing in Maine Lobster Management Zones"], amt := "at least 8 inches", scope := "specified EEZ areas", refs := [⟨UsLaw.Cfr.T50.«s697.21», "b/4", some 9⟩], quote := "lobster trap trawls consisting of more" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.21», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "lobster gear deployer", what := "must not exceed 1.5 nautical miles trawl length", exc := ["EEZ Offshore Management Area 3"], amt := "1.5 nautical miles", scope := "specified EEZ areas", refs := [⟨UsLaw.Cfr.T50.«s697.21», "b/4", some 9⟩], quote := "No American lobster trap trawl shall" },
        { kind := .prohibition, who := "lobster gear deployer", what := "must not exceed 1.75 nautical miles trawl length", amt := "1.75 nautical miles", scope := "EEZ Offshore Management Area 3", refs := [⟨UsLaw.Cfr.T50.«s697.21», "b/4", some 9⟩], quote := "maximum length of a lobster trap" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.21», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.21», "b/4/i", some 10⟩, rules := [{ kind := .definition, who := "Gulf of Maine gear area", what := "all EEZ waters north of 42°20′ N lat. seaward of territorial sea", quote := "Gulf of Maine gear area is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.21», "b/4/ii", some 11⟩, rules := [{ kind := .definition, who := "Georges Bank gear area", what := "all EEZ waters south of 42°20′ N and east of 70°00′ W", quote := "Georges Bank gear area is defined" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.21», "b/4/iii", some 12⟩, rules := [{ kind := .definition, who := "Southern New England gear area", what := "specified EEZ waters deeper than 25 fathoms", quote := "Southern New England gear area is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.21», "b/4/iv", some 13⟩, rules := [{ kind := .definition, who := "Mid-Atlantic gear area", what := "specified EEZ waters deeper than 40 fathoms", quote := "Mid-Atlantic gear area is defined" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.21», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.21», "c/1/i", some 16⟩, rules := [{ kind := .permission, who := "lobster trap deployer or possessor", what := "install rectangular parlor escape vent at least 1 15/16 by 5 3/4 inches", amt := "1 15/16 by 5 3/4 inches", scope := "Area 1 or 6", quote := "A rectangular portal with an unobstructed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.21», "c/1/ii", some 17⟩, rules := [{ kind := .permission, who := "lobster trap deployer or possessor", what := "install two circular parlor escape vents at least 2 7/16 inches diameter", amt := "2 7/16 inches", scope := "Area 1 or 6", quote := "Two circular portals with unobstructed openings" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.21», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.21», "c/2/i", some 19⟩, rules := [{ kind := .permission, who := "lobster trap deployer or possessor", what := "install rectangular parlor escape vent at least 2 by 5 3/4 inches", amt := "2 by 5 3/4 inches", scope := "Area 2, 4, 5, or Outer Cape", quote := "rectangular portal with an unobstructed opening" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.21», "c/2/ii", some 20⟩, rules := [{ kind := .permission, who := "lobster trap deployer or possessor", what := "install two circular parlor escape vents at least 2 5/8 inches diameter", amt := "2 5/8 inches", scope := "Area 2, 4, 5, or Outer Cape", quote := "Two circular portals with unobstructed openings not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.21», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.21», "c/3/i", some 22⟩, rules := [{ kind := .permission, who := "lobster trap deployer or possessor", what := "install rectangular parlor escape vent at least 2 1/16 by 5 3/4 inches", amt := "2 1/16 by 5 3/4 inches", scope := "Offshore Area 3", quote := "rectangular portal with an unobstructed opening not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.21», "c/3/ii", some 23⟩, rules := [{ kind := .permission, who := "lobster trap deployer or possessor", what := "install two circular parlor escape vents at least 2 11/16 inches diameter", amt := "2 11/16 inches", scope := "Offshore Area 3", quote := "Two circular portals with unobstructed openings not less" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.21», "c/4", some 24⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve other acceptable escape vents via technical amendment", refs := [⟨UsLaw.Cfr.T50.«s697.21», "c", some 14⟩], quote := "Regional Administrator may, at the request" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.21», "d/1", some 26⟩, rules := [{ kind := .duty, who := "lobster trap owner", what := "include conforming ghost panel in outer parlor", exc := ["trap constructed entirely of wood"], amt := "at least 3 3/4 by 3 3/4 inches", quote := "must contain a ghost panel located" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.21», "d/2", some 27⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve other ghost panel escape portal specifications", amt := "at least 3 3/4 by 3 3/4 inches", quote := "Regional Administrator may, at the request of," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.21», "e", some 28⟩, rules := [{ kind := .prohibition, who := "lobster trap deployer or possessor", what := "must not deploy traps exceeding 22,950 cubic inches", cond := ["permitted in Nearshore Area or Area 2/3 Overlap"], amt := "22,950 cubic inches", refs := [⟨UsLaw.Cfr.T50.«s697.4», "", none⟩], quote := "shall not exceed 22,950 cubic inches" },
        { kind := .prohibition, who := "lobster trap deployer or possessor", what := "must not deploy traps exceeding 30,100 cubic inches", cond := ["permitted only in Area 3 or Area 3 and Overlap"], amt := "30,100 cubic inches", refs := [⟨UsLaw.Cfr.T50.«s697.4», "", none⟩], quote := "shall not exceed 30,100 cubic inches" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.21», "f", some 31⟩, rules := [{ kind := .power, who := "enforcement officers", what := "seize and dispose of nonconforming lobster traps", quote := "may be seized and disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.21», "g", some 32⟩, rules := [{ kind := .exemption, who := "Area 5 Trap Waiver vessel", what := "exempt from all provisions of § 697.21", refs := [⟨UsLaw.Cfr.T50.«s697.4», "p", some 47⟩, ⟨UsLaw.Cfr.T50.«s697.21», "", none⟩], quote := "is exempt from the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 31, some 32] }

noncomputable def c_s697_22 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s697.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s697.22», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator or Director", what := "grant fishery exemption for beneficial exempted fishing", refs := [⟨UsLaw.Cfr.T50.«s600.745», "", none⟩], quote := "may exempt any person or vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Regional Administrator or Director", what := "must not grant exemption unless statutory criteria met", refs := [⟨UsLaw.Cfr.T50.«s697.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s697.22», "a/2", some 2⟩], quote := "may not grant such exemption unless" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.22», "b", some 3⟩, rules := [{ kind := .duty, who := "participating vessel", what := "comply with part and carry exemption letter aboard", refs := [⟨UsLaw.Cfr.T50.«s600.745», "", none⟩], quote := "This letter must be carried aboard" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.22», "c", some 4⟩, rules := [{ kind := .power, who := "Regional Administrator or Director", what := "authorize substitute vessel to haul ashore trap gear", quote := "may authorize a substitute vessel to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s697_23 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s697.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s697.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "NMFS", what := "resolve lobster gear conflicts under § 648.55 provisions", refs := [⟨UsLaw.Cfr.T50.«s648.55», "", none⟩], quote := "Resolution of lobster gear conflicts with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "fishing vessel with mobile gear or person on it", what := "not fish or be in Restricted Gear Area I", exc := ["transiting only and mobile gear on board"], when := "October 1 through June 15", scope := "Restricted Gear Area I", refs := [⟨UsLaw.Cfr.T50.«s697.23», "b/1/ii", some 4⟩], quote := "no fishing vessel with mobile gear" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.23», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "fishing vessel with lobster trap gear or person on it", what := "not fish in Restricted Gear Area I", when := "June 16 through September 30", scope := "Restricted Gear Area I", refs := [⟨UsLaw.Cfr.T50.«s697.23», "b/1/ii", some 4⟩], quote := "no fishing vessel with lobster trap" },
        { kind := .prohibition, who := "anyone", what := "not deploy or leave lobster trap gear in Restricted Gear Area I", when := "June 16 through September 30", scope := "Restricted Gear Area I", refs := [⟨UsLaw.Cfr.T50.«s697.23», "b/1/ii", some 4⟩], quote := "no lobster trap gear may be" },
        { kind := .definition, who := "Restricted Gear Area I", what := "area defined by straight lines connecting Table 1 points", quote := "Restricted Gear Area I is defined" },
        { kind := .prohibition, who := "fishing vessel with mobile gear or person on it", what := "not fish or be in Restricted Gear Area II", exc := ["transiting only and mobile gear on board"], when := "November 27 through June 15", scope := "Restricted Gear Area II", refs := [⟨UsLaw.Cfr.T50.«s697.23», "b/1/ii", some 4⟩], quote := "no fishing vessel with mobile gear or person on a fishing vessel with mobile gear may fish, or be, in Restricted Gear Area II" },
        { kind := .prohibition, who := "fishing vessel with lobster trap gear or person on it", what := "not fish in Restricted Gear Area II", when := "June 16 through November 26", scope := "Restricted Gear Area II", refs := [⟨UsLaw.Cfr.T50.«s697.23», "b/1/ii", some 4⟩], quote := "no fishing vessel with lobster trap gear or person on a fishing vessel with lobster trap gear may fish" },
        { kind := .prohibition, who := "anyone", what := "not deploy or leave lobster trap gear in Restricted Gear Area II", when := "June 16 through November 26", scope := "Restricted Gear Area II", refs := [⟨UsLaw.Cfr.T50.«s697.23», "b/1/ii", some 4⟩], quote := "no lobster trap gear may be deployed or remain, in Restricted Gear Area II" },
        { kind := .definition, who := "Restricted Gear Area II", what := "area defined by straight lines connecting Table 2 points", quote := "Restricted Gear Area II is defined" },
        { kind := .prohibition, who := "fishing vessel with mobile gear or person on it", what := "not fish or be in Restricted Gear Area III", exc := ["transiting only and mobile gear on board"], when := "June 16 through November 26", scope := "Restricted Gear Area III", refs := [⟨UsLaw.Cfr.T50.«s697.23», "b/1/ii", some 4⟩], quote := "no fishing vessel with mobile gear or person on a fishing vessel with mobile gear may fish, or be, in Restricted Gear Area III" },
        { kind := .prohibition, who := "fishing vessel with lobster trap gear or person on it", what := "not fish in Restricted Gear Area III", when := "January 1 through April 30", scope := "Restricted Gear Area III", refs := [⟨UsLaw.Cfr.T50.«s697.23», "b/1/ii", some 4⟩], quote := "no fishing vessel with lobster trap gear or person on a fishing vessel with lobster trap gear may fish, and no lobster trap gear" },
        { kind := .prohibition, who := "anyone", what := "not deploy or leave lobster trap gear in Restricted Gear Area III", when := "January 1 through April 30", scope := "Restricted Gear Area III", refs := [⟨UsLaw.Cfr.T50.«s697.23», "b/1/ii", some 4⟩], quote := "no lobster trap gear may be deployed or remain, in Restricted Gear Area III" },
        { kind := .definition, who := "Restricted Gear Area III", what := "area defined by straight lines connecting Table 3 points", quote := "Restricted Gear Area III is defined" },
        { kind := .prohibition, who := "fishing vessel with mobile gear or person on it", what := "not fish or be in Restricted Gear Area IV", exc := ["transiting only and mobile gear on board"], when := "June 16 through September 30", scope := "Restricted Gear Area IV", refs := [⟨UsLaw.Cfr.T50.«s697.23», "b/1/ii", some 4⟩], quote := "no fishing vessel with mobile gear or person on a fishing vessel with mobile gear may fish, or be, in Restricted Gear Area IV" },
        { kind := .definition, who := "Restricted Gear Area IV", what := "area defined by straight lines connecting Table 4 points", quote := "Restricted Gear Area IV is defined" },
        { kind := .prohibition, who := "vessel or person", what := "not fish for horseshoe crabs in Carl N. Shuster Jr. Reserve", scope := "Carl N. Shuster Jr. Horseshoe Crab Reserve", refs := [⟨UsLaw.Cfr.T50.«s697.23», "f/1/i", some 21⟩, ⟨UsLaw.Cfr.T50.«s697.23», "f/1/ii", some 22⟩, ⟨UsLaw.Cfr.T50.«s697.23», "f/1/iii", some 23⟩, ⟨UsLaw.Cfr.T50.«s697.23», "f/1/iv", some 24⟩], quote := "No vessel or person may fish" },
        { kind := .prohibition, who := "vessel or person on vessel with trawl or dredge", what := "not possess horseshoe crabs in Carl N. Shuster Jr. Reserve", scope := "Carl N. Shuster Jr. Horseshoe Crab Reserve", refs := [⟨UsLaw.Cfr.T50.«s697.23», "f/1/i", some 21⟩, ⟨UsLaw.Cfr.T50.«s697.23», "f/1/ii", some 22⟩, ⟨UsLaw.Cfr.T50.«s697.23», "f/1/iii", some 23⟩, ⟨UsLaw.Cfr.T50.«s697.23», "f/1/iv", some 24⟩], quote := "No vessel or person on a" },
        { kind := .duty, who := "person catching horseshoe crabs", what := "return them immediately to water without further harm", scope := "Carl N. Shuster Jr. Horseshoe Crab Reserve", refs := [⟨UsLaw.Cfr.T50.«s697.23», "f/1/i", some 21⟩, ⟨UsLaw.Cfr.T50.«s697.23», "f/1/ii", some 22⟩, ⟨UsLaw.Cfr.T50.«s697.23», "f/1/iii", some 23⟩, ⟨UsLaw.Cfr.T50.«s697.23», "f/1/iv", some 24⟩], quote := "must be returned immediately to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.23», "f/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.23», "f/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.23», "f/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.23», "f/1/iv", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 4, some 21, some 22, some 23, some 24] }

noncomputable def c_s697_24 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s697.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s697.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.24», "a", some 0⟩, rules := [{ kind := .permission, who := "person or vessel with valid Maine commercial lobster permit", what := "commercially fish for American lobsters in specified Federal waters", cond := ["approved by State of Maine", "conducted in accordance with applicable regulations"], scope := "west of Monhegan Island", quote := "may, with the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.24», "b", some 1⟩, rules := [{ kind := .permission, who := "person or vessel with valid Maine commercial lobster permit", what := "commercially fish for American lobsters in specified Federal waters", cond := ["approved by State of Maine", "conducted in accordance with applicable regulations"], scope := "east of Monhegan Island", quote := "engage in commercial fishing for American" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.24», "c", some 2⟩, rules := [{ kind := .permission, who := "person or vessel with valid Maine commercial lobster permit", what := "commercially fish for American lobsters in specified Federal waters", cond := ["approved by State of Maine", "conducted in accordance with applicable regulations"], scope := "south of Vinalhaven", quote := "engage in commercial fishing for American lobsters" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.24», "d", some 3⟩, rules := [{ kind := .permission, who := "person or vessel with valid Maine commercial lobster permit", what := "commercially fish for American lobsters in specified Federal waters", cond := ["approved by State of Maine", "conducted in accordance with applicable regulations"], scope := "south of Boris Bubert Island", quote := "commercial fishing for American lobsters in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s697_25 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s697.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s697.25», "a", some 0⟩, rules := [{ kind := .power, who := "NMFS", what := "publish proposed and final rules adjusting management measures", when := "annually on or before February 15", refs := [⟨UsLaw.Cfr.T50.«s697.18», "", none⟩], quote := "NMFS may, after consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.25», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "consider recommendations from ASMFC for conservation equivalency modifications", quote := "Regional Administrator may consider future recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.25», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.25», "b/4", some 5⟩, rules := [{ kind := .power, who := "NMFS", what := "issue proposed and final rules implementing conservation equivalency measures", quote := "NMFS may issue a proposed rule" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.25», "c", some 6⟩, rules := [{ kind := .power, who := "NMFS", what := "publish proposed and final rules adjusting management measures", quote := "NMFS may publish a proposed rule" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.25», "d", some 7⟩, rules := [{ kind := .power, who := "NMFS", what := "publish additional or different management measures without prior public comment", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "NMFS may publish any additional or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s697_26 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s697.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s697.26», "a", some 0⟩, rules := [{ kind := .right, who := "eligible vessel owner", what := "request an Area 5 Trap Waiver Permit", refs := [⟨UsLaw.Cfr.T50.«s648.4», "a/7/i", some 195⟩, ⟨UsLaw.Cfr.T50.«s697.4», "", none⟩, ⟨UsLaw.Cfr.T50.«s697.4», "a/1", some 1⟩], quote := "may request an Area 5 Trap" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.26», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel issued Area 5 Trap Waiver permit", what := "engage in trap fishing for black sea bass in Area 5", cond := ["conducted in accordance with applicable laws"], scope := "EEZ Nearshore Management Area 5", refs := [⟨UsLaw.Cfr.T50.«s697.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s697.26», "b/2", some 3⟩], quote := "may engage in trap fishing for" },
        { kind := .exemption, who := "vessel issued Area 5 Trap Waiver permit", what := "exempt from provisions of § 697.19 and § 697.21", cond := ["trap fishing black sea bass in compliance"], scope := "EEZ Nearshore Management Area 5", refs := [⟨UsLaw.Cfr.T50.«s697.19», "", none⟩, ⟨UsLaw.Cfr.T50.«s697.21», "", none⟩], quote := "is exempt from the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.26», "b/1", some 2⟩, rules := [{ kind := .permission, who := "vessel issued Area 5 Trap Waiver permit", what := "retain, land, and sell incidental lobster allowance", amt := "non-trap harvest restrictions in § 697.17(a)", refs := [⟨UsLaw.Cfr.T50.«s697.17», "a", some 0⟩], quote := "may retain, land and sell an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.26», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel issued Area 5 Trap Waiver permit", what := "not possess on board or deploy bait or baited traps", quote := "may not possess on board or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s697_27 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s697.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s697.27», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal lobster permit holders", what := "elect to participate in trap transfer program", quote := "may elect to participate in a program" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.27», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "an individual", what := "possess a valid Federal lobster permit", quote := "must possess a valid Federal lobster" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.27», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "the individual", what := "synchronize state and Federal allocations in each area", cond := ["individual dually permitted with state licenses"], exc := ["Area 1", "Area 6"], refs := [⟨UsLaw.Cfr.T50.«s697.27», "a/1/ii", some 3⟩], quote := "must agree to synchronize his or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.27», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.27», "a/1/iii/A", some 5⟩, rules := [{ kind := .permission, who := "Area 1 fishers", what := "accept receive or purchase trap allocations up to limit", refs := [⟨UsLaw.Cfr.T50.«s697.19», "", none⟩, ⟨UsLaw.Cfr.T50.«s697.3», "", none⟩, ⟨UsLaw.Cfr.T50.«s697.4», "a/7/v", some 19⟩], quote := "may accept, receive, or purchase trap" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.27», "a/1/iii/B", some 6⟩, rules := [{ kind := .effect, who := "Area 1 fisher", what := "forfeit right to fish in Area 1 with traps", cond := ["transfers away or sells any Area 2 3 Outer Cape allocation"], quote := "shall forfeit any right to fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.27», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.27», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "participants with dual permits", what := "align state and Federal trap allocations at start and close", refs := [⟨UsLaw.Cfr.T50.«s697.27», "a/1/ii", some 3⟩], quote := "must be aligned as required in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.27», "a/2/ii", some 9⟩, rules := [{ kind := .prohibition, who := "buyers and sellers", what := "transfer trap allocations from outside Areas 2, 3, Outer Cape", quote := "may only transfer trap allocations from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.27», "a/2/iii", some 10⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "debit remaining Federal trap allocation by transferred amount", exc := ["Area 1", "Area 6"], quote := "shall have his or her remaining" },
        { kind := .prohibition, who := "a seller", what := "transfer trap allocation if remaining allocation would be negative", quote := "may not transfer a trap allocation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.27», "a/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.27», "a/2/iv/A", some 12⟩, rules := [{ kind := .duty, who := "permit holders receiving trap allocations", what := "retire 10 percent of transferred allocation", exc := ["full business transfer including permit and traps"], quote := "shall retire 10 percent of that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.27», "a/2/iv/B", some 13⟩, rules := [{ kind := .permission, who := "the recipient", what := "elect any and all management areas with demonstrated history", quote := "may elect any and all management" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.27», "a/2/iv/C", some 14⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive transfer exceeding trap allocation caps", refs := [⟨UsLaw.Cfr.T50.«s697.19», "", none⟩], quote := "No participant may receive a transfer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.27», "a/2/v", some 15⟩, rules := [{ kind := .effect, who := "buyer's and seller's initial allocations", what := "calculated as allocations on last day of fishing year", quote := "initial allocations shall be calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.27», "a/2/vi", some 16⟩, rules := [{ kind := .permission, who := "permit holders", what := "transfer trap allocations in any increment", quote := "Trap allocations may be transferred in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.27», "a/2/vii", some 17⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "approve trap allocation transfer", cond := ["requirements of paragraphs (A) through (C) met"], quote := "shall approve a transfer upon a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.27», "a/2/vii/A", some 18⟩, rules := [{ kind := .procedure, who := "involved permit holders", what := "submit legible written signed dated agreement with permit numbers", quote := "documented in a legible written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.27», "a/2/vii/B", some 19⟩, rules := [{ kind := .effect, who := "post-transfer allocation", what := "pre-transfer allocation minus total traps transferred", refs := [⟨UsLaw.Cfr.T50.«s697.27», "a/2/iv/A", some 12⟩], quote := "post-transfer allocation shall be the pre-transfer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.27», "a/2/vii/C", some 20⟩, rules := [{ kind := .effect, who := "post-transfer allocation", what := "pre-transfer allocation plus traps transferred minus 10 percent", refs := [⟨UsLaw.Cfr.T50.«s697.27», "a/2/iv/A", some 12⟩, ⟨UsLaw.Cfr.T50.«s697.19», "", none⟩], quote := "post-transfer allocation shall be the pre-transfer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.27», "a/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.27», "a/3/i", some 22⟩, rules := [{ kind := .procedure, who := "Federal lobster permit holders", what := "declare election into program in writing to NMFS", refs := [⟨UsLaw.Cfr.T50.«s697.27», "a/3/ii", some 23⟩, ⟨UsLaw.Cfr.T50.«s697.27», "a/3/iii", some 24⟩], quote := "must declare their election into the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.27», "a/3/ii", some 23⟩, rules := [{ kind := .procedure, who := "transferring parties", what := "submit trap transfer requests in writing before September 30", quote := "must be made in writing before" },
        { kind := .duty, who := "Regional Administrator", what := "attempt review, reconciliation, and notification before December 31", quote := "shall attempt to review, reconcile and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.27», "a/3/iii", some 24⟩, rules := [{ kind := .duty, who := "NMFS", what := "file notice of Trap Transfer Program start date", when := "database capable of tracking transfers", refs := [⟨UsLaw.Cfr.T50.«s697.27», "a/3/ii", some 23⟩], quote := "then NMFS will file a notice" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.27», "b", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s697_28 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s697.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s697.28», "a", some 0⟩, rules := [{ kind := .definition, who := "fishing year", what := "January 1 through December 31", quote := "fishing year for Atlantic migratory cobia" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.28», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "use unauthorized fishing gears for cobia in Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s697.7», "", none⟩], quote := "following are the only fishing gears" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.28», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess sell or purchase undersized cobia in Atlantic EEZ", quote := "may not be possessed, sold, or" },
        { kind := .duty, who := "any person", what := "release immediately with minimum harm undersized cobia", quote := "must be released immediately with a" },
        { kind := .duty, who := "operator of a vessel", what := "ensure fish on board comply with size limits", scope := "EEZ", quote := "responsible for ensuring that fish on" },
        { kind := .duty, who := "vessel operator", what := "comply with more restrictive state size limit off that state", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s697.28», "c/1", some 3⟩, ⟨UsLaw.Cfr.T50.«s697.28», "c/2", some 4⟩], quote := "must comply with the more restrictive" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.28», "c/1", some 3⟩, rules := [{ kind := .effect, who := "size limit", what := "33 inches fork length for cobia that are sold", amt := "33 inches", quote := "33 inches (83.8), fork length" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.28», "c/2", some 4⟩, rules := [{ kind := .effect, who := "size limit", what := "36 inches fork length for cobia not sold", amt := "36 inches", quote := "36 inches (91.4 cm), fork" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.28», "d", some 5⟩, rules := [{ kind := .duty, who := "any person", what := "maintain Atlantic migratory group cobia with head and fins intact", scope := "EEZ", quote := "must be maintained with head and" },
        { kind := .permission, who := "any person", what := "eviscerate, gill, and scale cobia", scope := "EEZ", quote := "may be eviscerated, gilled, and" },
        { kind := .duty, who := "operator of a vessel", what := "ensure cobia maintained intact through offloading ashore", scope := "EEZ", quote := "responsible for ensuring that fish on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.28», "e", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "comply with more restrictive state bag or possession limit", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s697.28», "e/1", some 7⟩, ⟨UsLaw.Cfr.T50.«s697.28», "e/2", some 8⟩], quote := "must comply with the more restrictive" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.28», "e/1", some 7⟩, rules := [{ kind := .effect, who := "recreational bag limit", what := "1 cobia per person up to 6 per vessel", amt := "1 cobia", quote := "1, not to exceed 6 fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.28», "e/2", some 8⟩, rules := [{ kind := .permission, who := "a person on qualifying trip", what := "possess up to two daily bag limits", cond := ["trip spans over 24 hours on charter/headboat", "2 licensed operators aboard", "receipt verifies length"], amt := "2 daily bag limits", quote := "may possess no more than two" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.28», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.28», "f/1", some 10⟩, rules := [{ kind := .effect, who := "commercial quota", what := "73,116 lb for commercial cobia harvest", amt := "73116 lb", quote := "73,116 lb (33,165 kg)" },
        { kind := .duty, who := "ASMFC", what := "notify NMFS of need for commercial EEZ closure", when := "landings reach or are projected to reach quota", quote := "ASMFC will notify NMFS of the" },
        { kind := .duty, who := "NMFS", what := "file notification in Federal Register prohibiting commercial cobia harvest", when := "notified by ASMFC", quote := "NMFS will then subsequently file a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.28», "f/2/i", some 12⟩, rules := [{ kind := .effect, who := "bag and possession limits", what := "paragraph (e) limits apply if recreational sector open", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s697.28», "e", some 6⟩], quote := "bag and possession specified in paragraph" },
        { kind := .prohibition, who := "any person", what := "harvest or possess cobia in EEZ if recreational sector closed", scope := "EEZ", quote := "all applicable harvest or possession in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.28», "f/2/ii", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell or purchase Atlantic migratory group cobia during closure", exc := ["harvested, landed ashore, sold prior and held cold"], scope := "EEZ", quote := "sale or purchase of Atlantic migratory" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.28», "g", some 14⟩, rules := [{ kind := .prohibition, who := "a person", what := "combine EEZ commercial trip limit with state trip limit", scope := "EEZ", quote := "may not combine a trip limit" },
        { kind := .prohibition, who := "any person", what := "transfer Atlantic migratory group cobia at sea or in EEZ", quote := "may not be transferred at sea" },
        { kind := .effect, who := "commercial trip limits", what := "2 fish per person not exceeding 6 per vessel", when := "until commercial quota is reached", amt := "2 fish", refs := [⟨UsLaw.Cfr.T50.«s697.28», "f/1", some 10⟩], quote := "2 fish per person, not to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s697_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s697.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s697.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Magnuson-Stevens Act enforcement sections", what := "apply to part 697 regulations as if issued under Magnuson-Stevens Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.3», "b", some 1⟩, rules := [{ kind := .effect, who := "part 697", what := "relates to other laws as set forth in 50 CFR 600.705", refs := [⟨UsLaw.Cfr.T50.«s600.705», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.3», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "do not preempt more restrictive state weakfish and American lobster laws", quote := "" },
        { kind := .duty, who := "permitted vessel owner", what := "comply with more restrictive requirement if federal and state measures differ", cond := ["requirement of this part and state measure differ"], scope := "EEZ", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s697_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s697.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "carry on board valid Federal limited access lobster permit", exc := ["charter/head/dive under possession limit", "recreational fishing vessel", "fishes exclusively in state waters"], scope := "EEZ", quote := "must have been issued and carry on board" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "vessel", what := "be eligible for permit issuance or renewal", cond := ["issued permit for preceding fishing year", "CPH issued or authorized by Regional Administrator"], refs := [⟨UsLaw.Cfr.T50.«s697.4», "a/5", some 8⟩], quote := "Have been issued a Federal limited access" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "vessel", what := "be eligible for permit issuance or renewal", cond := ["replacing vessel issued permit for preceding year"], quote := "Be replacing a vessel that was issued" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "vessel", what := "be eligible for permit issuance or renewal", cond := ["replacing a vessel issued a CPH"], quote := "Be replacing a vessel issued a CPH." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "qualify more than one vessel at any one time", exc := ["Regional Administrator determines otherwise"], quote := "no more than one vessel may qualify" },
        { kind := .power, who := "Regional Administrator", what := "determine eligibility for permit or CPH", cond := ["more than one owner claims eligibility"], refs := [⟨UsLaw.Cfr.T50.«s697.4», "a/3", some 6⟩], quote := "Regional Administrator will determine who is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "a/3", some 6⟩, rules := [{ kind := .effect, who := "fishing and permit history and management area designation", what := "presumed to transfer with vessel", exc := ["written agreement or evidence that transferor retains history"], quote := "is presumed to transfer with the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "combine or consolidate Federal limited access permits or associated privileges", quote := "may not be combined or consolidated." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "a/5", some 8⟩, rules := [{ kind := .duty, who := "person without vessel retaining history", what := "apply for and receive a CPH", when := "no later than 30 days prior to year end", refs := [⟨UsLaw.Cfr.T50.«s697.4», "o", some 46⟩], quote := "must apply for and receive a CPH" },
        { kind := .effect, who := "CPH", what := "preserve applicant eligibility and fishing privileges for replacement vessel", quote := "preserves the eligibility of the applicant to apply" },
        { kind := .effect, who := "CPH", what := "remain valid until history qualifies replacement vessel", quote := "will remain valid until the fishing and permit" },
        { kind := .effect, who := "decision regarding CPH issuance", what := "final agency action subject to judicial review", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "is a final agency action subject to" },
        { kind := .permission, who := "vessel permit applicant issued CPH", what := "obtain vessel permit for replacement vessel", refs := [⟨UsLaw.Cfr.T50.«s697.4», "c", some 24⟩], quote := "may do so pursuant to paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "a/6", some 9⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "issue or keep valid permit if history used for another fishery", quote := "will not be issued to a vessel or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "a/7/i", some 11⟩, rules := [{ kind := .prohibition, who := "vessel issued limited access permit fishing with traps", what := "retain, land, or possess lobster from management areas", exc := ["issued certificate or permit specifying area"], refs := [⟨UsLaw.Cfr.T50.«s697.18», "", none⟩], quote := "unlawful for vessels issued a limited access" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "a/7/ii", some 12⟩, rules := [{ kind := .duty, who := "owner of fishing vessel fishing with traps", what := "declare management areas in annual permit renewal application", refs := [⟨UsLaw.Cfr.T50.«s697.18», "", none⟩], quote := "must declare to NMFS in his/her annual" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "a/7/ii/A", some 13⟩, rules := [{ kind := .permission, who := "federal lobster permit holder", what := "declare into designated areas", cond := ["Regional Administrator previously qualified permit into requested area"], quote := "previously qualified the permit into the requested" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "a/7/ii/B", some 14⟩, rules := [{ kind := .permission, who := "federal lobster permit holder", what := "declare into Area 2, 3, or Outer Cape Area", cond := ["seeking access based on ownership of transferred traps"], refs := [⟨UsLaw.Cfr.T50.«s697.27», "", none⟩], quote := "is seeking access to Area 2, 3," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "a/7/iii", some 15⟩, rules := [{ kind := .duty, who := "NMFS", what := "specify in certificate or permit lobster management areas vessel may fish", quote := "shall specify in which lobster management area" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "a/7/iv", some 16⟩, rules := [{ kind := .prohibition, who := "vessel owner or operator", what := "change specified EEZ management areas for remainder of fishing year", exc := ["transferred vessel within 45 days", "category correction within 45 days"], quote := "no changes to the EEZ management areas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "a/7/iv/A", some 17⟩, rules := [{ kind := .permission, who := "owner of bought, transferred, or replacement vessel", what := "request re-designation of EEZ management areas", when := "within 45 days of permit effective date", quote := "may request re-designation of the EEZ" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "a/7/iv/B", some 18⟩, rules := [{ kind := .permission, who := "vessel owner", what := "request correction in permit category in writing", when := "within 45 days of permit effective date", quote := "will have one opportunity to request a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "a/7/v", some 19⟩, rules := [{ kind := .duty, who := "vessel issued certificate specifying multiple areas", what := "abide by most restrictive management measures for entire fishing year", quote := "must abide by the most restrictive management" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "a/7/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "b", some 23⟩, rules := [{ kind := .duty, who := "vessel owner applying for permit", what := "agree vessel, catch, and gear subject to all requirements", quote := "must agree, as a condition of the" },
        { kind := .duty, who := "vessel owner permitted to fish in EEZ", what := "comply with more restrictive requirement if federal and state/local differ", quote := "must comply with the more restrictive requirement." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "c", some 24⟩, rules := [{ kind := .duty, who := "applicant for limited access permit", what := "submit completed signed application containing required information at least 30 days prior", refs := [⟨UsLaw.Cfr.T50.«s697.18», "", none⟩], quote := "must submit a completed application on an" },
        { kind := .duty, who := "Regional Administrator", what := "notify applicant of any deficiency in application", quote := "shall notify the applicant of any deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "d/1", some 26⟩, rules := [{ kind := .duty, who := "person fishing lobster trap", what := "permanently attach valid Federal trap tag to bridge or cross-member", exc := ["exempt under § 697.26"], scope := "Federal waters", refs := [⟨UsLaw.Cfr.T50.«s697.26», "", none⟩], quote := "must have a valid Federal lobster trap" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "d/2", some 27⟩, rules := [{ kind := .power, who := "Regional Administrator or state agencies", what := "issue trap tags", quote := "Trap tags shall be issued by the" },
        { kind := .duty, who := "NMFS", what := "provide notice to permit holders of trap tag application procedures and fees", quote := "NMFS will provide notice to American lobster" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "d/3", some 28⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "report lost, destroyed, or missing tags by letter or fax", when := "within 7 days after discovery", quote := "are required to report to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "d/4", some 29⟩, rules := [{ kind := .duty, who := "permit holder", what := "submit written replacement request on form with check for cost", refs := [⟨UsLaw.Cfr.T50.«s697.19», "c", some 2⟩], quote := "must be submitted in writing to the" },
        { kind := .power, who := "Regional Administrator", what := "review replacement request and decide number of replacement tags", quote := "will be reviewed by the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "e", some 30⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "charge fee to recover administrative expenses of issuing permit or tags", quote := "may charge a fee to recover the" },
        { kind := .prohibition, who := "Regional Administrator", what := "charge fees exceeding administrative costs", quote := "Fees may not exceed such costs and" },
        { kind := .duty, who := "applicant", what := "submit applicable fee with application", refs := [⟨UsLaw.Cfr.T50.«s697.4», "f", some 31⟩], quote := "applicable fee must accompany each application;" },
        { kind := .effect, who := "permit", what := "null and void if fee paid by insufficiently funded instrument", quote := "shall render any permit issued on the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "f/1", some 32⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "issue permit or tags within 30 days of receipt", exc := ["incomplete", "late", "ineligible", "tag limit exceeded", "unmet requirements"], refs := [⟨UsLaw.Cfr.T50.«s697.19», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s697.4», "q", some 48⟩], quote := "shall issue a permit or tags, as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "f/1/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "f/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "f/1/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "f/1/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "f/2", some 37⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify applicant of deficiency in application", quote := "shall notify the applicant of the deficiency" },
        { kind := .effect, who := "application", what := "considered abandoned if deficiency not corrected within 30 days", quote := "application will be considered abandoned." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "g", some 38⟩, rules := [{ kind := .effect, who := "permit", what := "expires annually upon renewal date specified in permit", quote := "expires annually upon the renewal date specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "h", some 39⟩, rules := [{ kind := .effect, who := "permit", what := "continues in effect until renewal date unless revoked, expired, or void", refs := [⟨UsLaw.Cfr.T50.«s697.4», "k", some 42⟩], quote := "will continue in effect until the renewal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "i", some 40⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "reissue vessel permit upon written request", quote := "may be reissued by the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "j", some 41⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "transfer or assign permit issued under this part", quote := "is not transferable or assignable." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "k", some 42⟩, rules := [{ kind := .duty, who := "applicant or permit holder", what := "submit written notice of change in application information within 15 days", quote := "written notice of the change must be" },
        { kind := .effect, who := "permit", what := "void if notice of changed information not received within 15 days", quote := "within 15 days, the permit is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "l", some 43⟩, rules := [{ kind := .effect, who := "permit", what := "invalid if altered, erased, or mutilated", quote := "Any permit that has been altered, erased," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "m", some 44⟩, rules := [{ kind := .duty, who := "permit holder", what := "carry vessel permit on board at all times and maintain legibly", quote := "must be carried, at all times, on" },
        { kind := .duty, who := "permit holder", what := "submit permit to inspection upon request by authorized officer", quote := "shall be subject to inspection upon request" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "n", some 45⟩, rules := [{ kind := .effect, who := "permit", what := "subject to suspension, revocation, or modification under enforcement sanctions", quote := "may be suspended, revoked, or modified," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "o", some 46⟩, rules := [{ kind := .effect, who := "permit", what := "barred from renewal in subsequent years upon failure to renew", quote := "Failure to renew a limited access permit" },
        { kind := .prohibition, who := "Regional Administrator", what := "reissue or renew permit or CPH based on history if abandoned/relinquished", quote := "no Federal limited access American lobster permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "p", some 47⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "issue permit category change upon written request", refs := [⟨UsLaw.Cfr.T50.«s697.26», "a", some 0⟩], quote := "may be issued by the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "q", some 48⟩, rules := [{ kind := .duty, who := "federally permitted lobster vessel owner and operator", what := "maintain onboard and submit electronic fishing log through approved software", when := "beginning April 1, 2024", quote := "must maintain onboard the vessel and submit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "q/1/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "q/1/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "q/1/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "q/1/iv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "q/1/v", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "q/1/vi", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "q/1/vii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "q/1/viii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "q/1/ix", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "q/1/x", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "q/1/x/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "q/1/x/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "q/1/x/C", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "q/1/xi", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "q/1/xii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "q/1/xiii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "q/1/xiv", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "q/1/xv", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "q/1/xvi", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "q/1/xvii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "q/1/xix", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "q/1/xx", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "q/1/xxi", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "q/1/xxii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "q/1/xxiv", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "q/1/xxv", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "q/1/xxvi", some 76⟩, rules := [{ kind := .duty, who := "person required to submit trip reports", what := "fill out report with required information prior to entering port", quote := "must be filled out with all required" },
        { kind := .duty, who := "person required to submit trip reports", what := "complete report as soon as missing information is ascertained", quote := "must be completed as soon as the" },
        { kind := .duty, who := "person required to submit trip reports", what := "make reports and information available for immediate inspection upon request", quote := "must make these reports and their underlying" },
        { kind := .duty, who := "vessel issued lobster permit or eligible to renew", what := "submit fishing vessel trip reports within 48 hours of trip conclusion", quote := "must be submitted within 48 hours" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.4», "q/4/ii", some 81⟩, rules := [{ kind := .definition, who := "conclusion of a commercial trip", what := "date when fish are offloaded from a commercial vessel", refs := [⟨UsLaw.Cfr.T50.«s697.4», "q/1/xxvi", some 76⟩], quote := "date when fish are offloaded from a" },
        { kind := .definition, who := "conclusion of a for-hire trip", what := "date a charter/party vessel enters port", refs := [⟨UsLaw.Cfr.T50.«s697.4», "q/1/xxvi", some 76⟩], quote := "date a charter/party vessel enters port" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 81] }

noncomputable def c_s697_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s697.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s697.5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry valid operator's permit on board", exc := ["charter/head/dive vessel possessing <=6 lobsters/person", "recreational fishing vessel", "vessel fishing exclusively in state waters"], scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s697.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.5», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit completed permit application with photos", refs := [⟨UsLaw.Cfr.T50.«s697.5», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Regional Administrator", what := "notify applicant of any deficiency in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.5», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "agree operator, vessel, and gear subject to part", refs := [⟨UsLaw.Cfr.T50.«s697.4», "", none⟩], quote := "" },
        { kind := .duty, who := "permitted operator", what := "comply with more restrictive requirement or measure", cond := ["part requirement and state/local measure differ"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.5», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "charge fee to recover administrative expenses", quote := "" },
        { kind := .duty, who := "permit applicant", what := "submit applicable fee with application", refs := [⟨UsLaw.Cfr.T50.«s697.5», "e", some 4⟩], quote := "" },
        { kind := .effect, who := "permit", what := "render permit null and void", cond := ["fee paid by insufficiently funded instrument"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "issue operator's permit within 30 days", exc := ["subpart D of 15 CFR part 904 applies"], quote := "" },
        { kind := .duty, who := "Regional Administrator", what := "notify applicant of application deficiency", quote := "" },
        { kind := .effect, who := "application", what := "deem application abandoned", cond := ["applicant fails to correct deficiency within 30 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.5», "f", some 5⟩, rules := [{ kind := .effect, who := "permit", what := "expire upon renewal date specified in permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.5», "g", some 6⟩, rules := [{ kind := .effect, who := "operator permit", what := "valid until revoked, suspended, modified, or expired", exc := ["applicant failed to report information change"], refs := [⟨UsLaw.Cfr.T50.«s697.5», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.5», "h", some 7⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "reissue operator permit upon written request", refs := [⟨UsLaw.Cfr.T50.«s697.5», "h", some 7⟩], quote := "" },
        { kind := .duty, who := "applicant for reissued permit", what := "provide two recent color passport-size photos", refs := [⟨UsLaw.Cfr.T50.«s697.5», "h", some 7⟩], quote := "" },
        { kind := .power, who := "Regional Administrator", what := "charge appropriate fee for reissued permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.5», "i", some 8⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "transfer or assign permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.5», "j", some 9⟩, rules := [{ kind := .duty, who := "permit holder", what := "submit written notice of change within 15 days", quote := "" },
        { kind := .effect, who := "permit", what := "void permit if notice not received within 15 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.5», "k", some 10⟩, rules := [{ kind := .effect, who := "altered, erased, or mutilated permit", what := "invalid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.5», "l", some 11⟩, rules := [{ kind := .duty, who := "permit holder", what := "maintain permit in legible condition and display", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.5», "m", some 12⟩, rules := [{ kind := .prohibition, who := "vessel operator with suspended/revoked permit", what := "be on board federally permitted vessel in any capacity", quote := "" },
        { kind := .power, who := "NMFS", what := "suspend, revoke, or modify permits under 15 CFR 904", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.5», "n", some 13⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure vessels operated by validly permitted individual", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s697_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s697.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s697.6», "a", some 0⟩, rules := [{ kind := .duty, who := "person receiving lobster or Jonah crab commercially", what := "possess valid permit issued under this section", exc := ["solely for transport on land"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.6», "b", some 1⟩, rules := [{ kind := .duty, who := "dealer applicant", what := "submit completed permit application", refs := [⟨UsLaw.Cfr.T50.«s697.6», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Regional Administrator", what := "notify applicant of any deficiency in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.6», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "charge fee to recover administrative expenses", quote := "" },
        { kind := .duty, who := "permit applicant", what := "submit applicable fee with application", refs := [⟨UsLaw.Cfr.T50.«s697.6», "e", some 4⟩], quote := "" },
        { kind := .effect, who := "permit", what := "render permit null and void", cond := ["fee paid by insufficiently funded instrument"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "issue permit during fishing year", exc := ["subpart D of 15 CFR part 904", "incomplete application"], quote := "" },
        { kind := .duty, who := "Regional Administrator", what := "notify applicant of deficiency upon incomplete application", quote := "" },
        { kind := .effect, who := "application", what := "deem application abandoned", cond := ["applicant fails to correct deficiency within 30 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.6», "e", some 4⟩, rules := [{ kind := .effect, who := "permit", what := "expire upon renewal date specified in permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.6», "f", some 5⟩, rules := [{ kind := .effect, who := "permit", what := "valid until revoked, suspended, modified, or expired", exc := ["ownership changes", "failure to report info change"], refs := [⟨UsLaw.Cfr.T50.«s697.6», "i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.6», "g", some 6⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "reissue dealer permit upon written request", refs := [⟨UsLaw.Cfr.T50.«s697.6», "g", some 6⟩], quote := "" },
        { kind := .power, who := "Regional Administrator", what := "charge appropriate fee for reissuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.6», "h", some 7⟩, rules := [{ kind := .prohibition, who := "dealer", what := "transfer or assign permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.6», "i", some 8⟩, rules := [{ kind := .duty, who := "dealer", what := "submit written notice of change within 15 days", quote := "" },
        { kind := .effect, who := "permit", what := "void permit if notice not received within 15 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.6», "j", some 9⟩, rules := [{ kind := .effect, who := "altered, erased, or mutilated permit", what := "invalid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.6», "k", some 10⟩, rules := [{ kind := .duty, who := "dealer", what := "maintain permit legible and display upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.6», "l", some 11⟩, rules := [{ kind := .duty, who := "permitted dealer", what := "comply with more restrictive requirement", cond := ["part differs from state law measure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.6», "m", some 12⟩, rules := [{ kind := .power, who := "NMFS", what := "suspend, revoke, or modify permits under 15 CFR 904", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.6», "n", some 13⟩, rules := [{ kind := .duty, who := "lobster dealer and Jonah crab dealer", what := "submit detailed electronic report of fish received", refs := [⟨UsLaw.Cfr.T50.«s697.6», "n/3/ii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.6», "n/1/i", some 15⟩, rules := [{ kind := .duty, who := "permitted lobster or Jonah crab dealer", what := "provide required transaction information in report", refs := [⟨UsLaw.Cfr.T50.«s648.7», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.6», "n/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.6», "n/1/ii/A", some 17⟩, rules := [{ kind := .exemption, who := "dealer", what := "reporting Inshore Exempted Species under this part", refs := [⟨UsLaw.Cfr.T50.«s648.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.6», "n/1/ii/B", some 18⟩, rules := [{ kind := .duty, who := "dealer", what := "report only Greater Atlantic Region managed species", cond := ["receiving fish from vessel landing outside region"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.6», "n/1/ii/C", some 19⟩, rules := [{ kind := .exemption, who := "Atlantic bluefin tuna permitted dealer", what := "reporting bluefin tuna purchases under this part", refs := [⟨UsLaw.Cfr.T50.«s635.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.6», "n/1/iii", some 20⟩, rules := [{ kind := .duty, who := "dealer", what := "report skate species and maintain electronic capabilities", refs := [⟨UsLaw.Cfr.T50.«s697.6», "n/1/i", some 15⟩, ⟨UsLaw.Cfr.T50.«s697.6», "n", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.6», "n/3/ii", some 24⟩, rules := [{ kind := .duty, who := "dealer and processor", what := "comply with reporting, inspection, and retention duties", refs := [⟨UsLaw.Cfr.T50.«s648.2», "", none⟩, ⟨UsLaw.Cfr.T50.«s600.502», "", none⟩, ⟨UsLaw.Cfr.T50.«s648.6», "", none⟩, ⟨UsLaw.Cfr.T50.«s648.7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 24] }

noncomputable def c_s697_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s697.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for, harvest, or possess undersized weakfish", scope := "EEZ", quote := "Fish for, harvest, or possess any weakfish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "retain any weakfish less than 12 inches", scope := "EEZ", quote := "Retain any weakfish less than 12" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for weakfish with undersized mesh size", scope := "EEZ", quote := "Fish for weakfish in the EEZ with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess more than 150 lb weakfish", cond := ["using mesh size less than standard"], amt := "150 lb", scope := "EEZ", quote := "Possess more than 150 lb (67" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish using a flynet in specified closed area", scope := "EEZ off North Carolina", refs := [⟨UsLaw.Cfr.T50.«s697.7», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T50.«s697.7», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T50.«s697.7», "a/5/iii", some 8⟩, ⟨UsLaw.Cfr.T50.«s697.7», "a/5/iv", some 9⟩], quote := "Fish using a flynet in the EEZ" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "a/6", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess weakfish in closed area with trawls", scope := "EEZ closed area", refs := [⟨UsLaw.Cfr.T50.«s697.7», "a/5", some 5⟩], quote := "Possess any weakfish in the closed area" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "a/7", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "land commercial EEZ weakfish in unlisted states", scope := "EEZ", quote := "Land weakfish for commercial purposes caught" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for Atlantic striped bass", scope := "EEZ", quote := "Fish for Atlantic striped bass in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "harvest any Atlantic striped bass", scope := "EEZ", quote := "Harvest any Atlantic striped bass from the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "b/3", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess Atlantic striped bass in or from EEZ", exc := ["in designated Sound area in continuous transit"], scope := "EEZ", quote := "Possess any Atlantic striped bass in or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "b/4", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "retain any Atlantic striped bass", scope := "EEZ", quote := "Retain any Atlantic striped bass taken in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/i", some 19⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "retain, land, or possess undersized lobster", refs := [⟨UsLaw.Cfr.T50.«s697.20», "a", some 0⟩], quote := "Retain on board, land, or possess at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/ii", some 20⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "retain, land, or possess mutilated American lobster", refs := [⟨UsLaw.Cfr.T50.«s697.20», "c", some 15⟩], quote := "Retain on board, land, or possess, up" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/iii", some 21⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "retain, land, or possess berried female lobster", refs := [⟨UsLaw.Cfr.T50.«s697.20», "d", some 18⟩], quote := "Retain on board, land, or possess any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/iv", some 22⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "remove eggs, land, or possess stripped/treated lobster", refs := [⟨UsLaw.Cfr.T50.«s697.4», "", none⟩, ⟨UsLaw.Cfr.T50.«s697.24», "", none⟩], quote := "Remove eggs from any berried female lobster" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/v", some 23⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "retain, land, or possess improper v-notch lobster", refs := [⟨UsLaw.Cfr.T50.«s697.20», "g", some 33⟩], quote := "Retain on board, land, or possess any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/vi", some 24⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "spear, land, or possess speared American lobster", quote := "Spear any American lobster, or land or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/vii", some 25⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "possess or fish trap gear exceeding limits", exc := ["exempted pursuant to § 697.26"], refs := [⟨UsLaw.Cfr.T50.«s697.19», "", none⟩, ⟨UsLaw.Cfr.T50.«s697.26», "", none⟩], quote := "Possess, deploy, fish with, haul, harvest" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/viii", some 26⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "possess or fish nonconforming trap gear", exc := ["rendered unfishable", "exempted pursuant to § 697.26"], refs := [⟨UsLaw.Cfr.T50.«s697.21», "", none⟩, ⟨UsLaw.Cfr.T50.«s697.26», "", none⟩], quote := "Possess, deploy, haul, harvest lobster from," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/ix", some 27⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "possess or fish untagged trap gear", exc := ["rendered unfishable", "exempted pursuant to § 697.26"], refs := [⟨UsLaw.Cfr.T50.«s697.19», "", none⟩, ⟨UsLaw.Cfr.T50.«s697.26», "", none⟩], quote := "Possess, deploy, haul, harvest lobster from," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/x", some 28⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "fail to produce lobster trap tags upon request", exc := ["exempted pursuant to § 697.26"], refs := [⟨UsLaw.Cfr.T50.«s697.26», "", none⟩], quote := "Fail to produce, or cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xi", some 29⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "reproduce trap tags without consent", when := "beginning May 1, 2000", quote := "Beginning May 1, 2000, reproduce, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xii", some 30⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "possess or use lost or foreign trap tag", when := "beginning May 1, 2000", quote := "Beginning May 1, 2000, possess a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xiii", some 31⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "sell, transfer, or give away reported/foreign tags", when := "beginning May 1, 2000", quote := "Beginning May 1, 2000, sell, transfer," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xiv", some 32⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "fail to affix and maintain permanent markings", refs := [⟨UsLaw.Cfr.T50.«s697.8», "", none⟩], quote := "Fail to affix and maintain permanent markings" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xv", some 33⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "fish, retain, land, possess lobster without permit", refs := [⟨UsLaw.Cfr.T50.«s697.5», "", none⟩], quote := "Fish for, retain on board, land, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xvi", some 34⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "fail to report permit information change in 15 days", refs := [⟨UsLaw.Cfr.T50.«s697.4», "k", some 42⟩, ⟨UsLaw.Cfr.T50.«s697.5», "j", some 9⟩], quote := "Fail to report to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xvii", some 35⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "make false statement in permit application", refs := [⟨UsLaw.Cfr.T50.«s697.4», "", none⟩, ⟨UsLaw.Cfr.T50.«s697.5», "", none⟩, ⟨UsLaw.Cfr.T50.«s697.6», "", none⟩], quote := "Make any false statement in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xix", some 36⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "refuse or fail to carry sea sampler/observer", quote := "Refuse or fail to carry a sea" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xx", some 37⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "fail to provide observer food, accommodations, assistance", refs := [⟨UsLaw.Cfr.T50.«s697.12», "", none⟩], quote := "Fail to provide a sea sampler/observer with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxi", some 38⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "violate or fail to keep exempted fishing letter", refs := [⟨UsLaw.Cfr.T50.«s697.22», "", none⟩], quote := "Violate any terms of a letter authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxii", some 39⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "possess trap gear on non-trap lobster vessel", scope := "EEZ", quote := "Possess, deploy, fish with, haul, harvest" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxiv", some 40⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "possess lobster with non-trap gear exceeding limits", amt := "100/day-at-sea; max 500/trip", refs := [⟨UsLaw.Cfr.T50.«s648.80», "", none⟩, ⟨UsLaw.Cfr.T50.«s697.7», "c/2/i/C", some 88⟩], quote := "Possess, retain on board, or land lobster" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxv", some 41⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "transfer or attempt transfer of lobster vessel-to-vessel", quote := "Transfer or attempt to transfer American lobster" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxvi", some 42⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "possess trap gear without management area designation", when := "beginning May 1, 2000", refs := [⟨UsLaw.Cfr.T50.«s697.18», "", none⟩, ⟨UsLaw.Cfr.T50.«s697.4», "a/7", some 10⟩], quote := "Beginning May 1, 2000, possess, deploy," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxix", some 43⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "retain, land, or possess oversized lobster", refs := [⟨UsLaw.Cfr.T50.«s697.20», "b", some 8⟩], quote := "Retain on board, land, or possess at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/A/1", some 46⟩, rules := [{ kind := .prohibition, who := "Federal trap fishers", what := "fish, possess, or land lobster in closed area", when := "February 1 through March 31", scope := "Outer Cape Area EEZ", refs := [⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/A", some 45⟩], quote := "Lobster fishing with traps is prohibited in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/A/2", some 47⟩, rules := [{ kind := .duty, who := "Federal trap fishers", what := "remove traps from Outer Cape Area before closure", when := "before February 1", scope := "Outer Cape Area", quote := "All lobster traps must be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/A/3", some 48⟩, rules := [{ kind := .exemption, who := "Federal lobster permit holders", what := "general area gear removal rules do not apply", scope := "Outer Cape Area", refs := [⟨UsLaw.Cfr.T50.«s697.3», "", none⟩, ⟨UsLaw.Cfr.T50.«s697.4», "a/7/v", some 19⟩], quote := "The restrictive provisions of §§ 697.3 and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/A/4", some 49⟩, rules := [{ kind := .permission, who := "Federal lobster permit holders", what := "possess lobster traps on vessel during closure", cond := ["trap gear is stowed", "vessel is transiting without stopping"], when := "February 1 through March 31", scope := "Outer Cape Area", refs := [⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/A/4/i", some 50⟩, ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/A/4/ii", some 51⟩], quote := "Federal lobster permit holders may possess lobster" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/A/4/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/A/4/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/A/5", some 52⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "authorize hauling ashore lobster traps during closure", cond := ["traps not hauled before closure", "catch returned"], scope := "Outer Cape Area", refs := [⟨UsLaw.Cfr.T50.«s697.22», "", none⟩, ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/A/5/i", some 53⟩, ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/A/5/ii", some 54⟩, ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/A/5/iii", some 55⟩], quote := "Regional Administrator may authorize a permit holder" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/A/5/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/A/5/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/A/5/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/B/1", some 57⟩, rules := [{ kind := .prohibition, who := "Federal lobster permit holders", what := "fish, possess, or land lobster in Area 4", when := "April 30 through May 31", scope := "Area 4 EEZ", refs := [⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/B", some 56⟩], quote := "Lobster fishing is prohibited in Area 4" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/B/2", some 58⟩, rules := [{ kind := .duty, who := "Federal trap fishers", what := "remove lobster traps from Area 4 before closure", when := "before April 30", scope := "Area 4", quote := "All lobster traps must be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/B/2/i", some 59⟩, rules := [{ kind := .permission, who := "lobster fishers", what := "re-set traps in closed Area 4", cond := ["re-set traps not re-hauled", "no lobster possessed"], when := "May 24 to May 31", scope := "Area 4", quote := "Lobster fishers have a 1-week grace" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/B/2/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/B/3", some 61⟩, rules := [{ kind := .prohibition, who := "Federal lobster permit holders", what := "possess or carry lobster traps in Area 4", exc := ["operating under grace period", "transiting"], when := "April 30 through May 31", scope := "Area 4", refs := [⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/B/2/i", some 59⟩, ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/B/5", some 63⟩], quote := "Federal lobster permit holders are prohibited from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/B/4", some 62⟩, rules := [{ kind := .exemption, who := "Federal lobster permit holders", what := "general area gear removal rules do not apply", scope := "Area 4", refs := [⟨UsLaw.Cfr.T50.«s697.3», "", none⟩, ⟨UsLaw.Cfr.T50.«s697.4», "a/7/v", some 19⟩], quote := "The restrictive provisions of §§ 697.3 and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/B/5", some 63⟩, rules := [{ kind := .permission, who := "Federal lobster permit holders", what := "possess lobster traps on vessel in Area 4", cond := ["gear is stowed", "vessel is transiting without stopping"], when := "April 30 through May 31", scope := "Area 4", refs := [⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/B/5/i", some 64⟩, ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/B/5/ii", some 65⟩], quote := "Federal lobster permit holders may possess lobster" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/B/5/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/B/5/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/B/6", some 66⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "authorize hauling ashore lobster traps from Area 4", cond := ["traps not hauled before closure", "catch returned"], scope := "Area 4", refs := [⟨UsLaw.Cfr.T50.«s697.22», "", none⟩], quote := "Regional Administrator may authorize a permit holder" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/C", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/C/1", some 71⟩, rules := [{ kind := .prohibition, who := "Federal lobster permit holders", what := "fish, possess, or land lobster in Area 5", when := "February 1 through March 31", scope := "Area 5 EEZ", refs := [⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/C", some 70⟩], quote := "Lobster fishing is prohibited in Area 5" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/C/2", some 72⟩, rules := [{ kind := .duty, who := "Federal trap fishers", what := "remove lobster traps from Area 5 before closure", when := "before February 1", scope := "Area 5", quote := "All lobster traps must be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/C/2/i", some 73⟩, rules := [{ kind := .permission, who := "lobster fishers", what := "remove lobster gear from closed Area 5", cond := ["hauled trap not re-set", "catch released", "none possessed"], when := "February 1 to February 14", scope := "Area 5", quote := "Lobster fishers will have a 2-week" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/C/2/ii", some 74⟩, rules := [{ kind := .permission, who := "lobster fishers", what := "re-set gear in closed Area 5", cond := ["re-set traps not re-hauled", "no lobster possessed"], when := "March 24 to March 31", scope := "Area 5", quote := "Lobster fishers have a 1-week grace" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/C/3", some 75⟩, rules := [{ kind := .prohibition, who := "Federal lobster permit holders", what := "possess or carry lobster traps in Area 5", exc := ["operating under re-set grace period", "transiting"], when := "February 1 through March 31", scope := "Area 5", refs := [⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/C/2/ii", some 74⟩, ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/C/5", some 77⟩], quote := "Federal lobster permit holders are prohibited from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/C/4", some 76⟩, rules := [{ kind := .exemption, who := "Federal lobster permit holders", what := "general area gear removal rules do not apply", scope := "Area 5", refs := [⟨UsLaw.Cfr.T50.«s697.3», "", none⟩, ⟨UsLaw.Cfr.T50.«s697.4», "a/7/v", some 19⟩], quote := "The restrictive provisions of §§ 697.3 and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/C/5", some 77⟩, rules := [{ kind := .permission, who := "Federal lobster permit holders", what := "possess lobster traps on vessels in Area 5", cond := ["trap gear is stowed", "vessel is transiting without stopping"], when := "February 1 through March 31", scope := "Area 5", refs := [⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/C/5/i", some 78⟩, ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/C/5/ii", some 79⟩], quote := "Federal lobster permit holders may possess lobster" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/C/5/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/C/5/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/C/6", some 80⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "authorize hauling ashore lobster traps from Area 5", cond := ["traps not hauled before closure", "catch returned"], scope := "Area 5", refs := [⟨UsLaw.Cfr.T50.«s697.22», "", none⟩, ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/C/6/i", some 81⟩, ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/C/6/ii", some 82⟩, ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/C/6/iii", some 83⟩], quote := "Regional Administrator may authorize a permit holder" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/C/6/i", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/C/6/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/1/xxx/C/6/iii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/2", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/2/i", some 85⟩, rules := [{ kind := .prohibition, who := "any person", what := "retain, land, or possess American lobsters", exc := ["permit held, state-only, charter under limit, recreational"], refs := [⟨UsLaw.Cfr.T50.«s697.7», "c/2/i/A", some 86⟩, ⟨UsLaw.Cfr.T50.«s697.7», "c/2/i/B", some 87⟩, ⟨UsLaw.Cfr.T50.«s697.7», "c/2/i/C", some 88⟩, ⟨UsLaw.Cfr.T50.«s697.7», "c/2/i/D", some 89⟩, ⟨UsLaw.Cfr.T50.«s697.7», "c/2/i/E", some 90⟩], quote := "Retain on board, land, or possess" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/2/i/A", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/2/i/B", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/2/i/C", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/2/i/D", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/2/i/E", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/2/ii", some 91⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell, trade, or transfer lobster for commercial purpose", exc := ["valid Federal/state permit held", "state waters only"], refs := [⟨UsLaw.Cfr.T50.«s697.4», "", none⟩, ⟨UsLaw.Cfr.T50.«s697.24», "", none⟩], quote := "Sell, barter, or trade, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/2/iii", some 92⟩, rules := [{ kind := .prohibition, who := "any person", what := "act as lobster vessel operator without valid permit", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s697.4», "", none⟩, ⟨UsLaw.Cfr.T50.«s697.5», "", none⟩], quote := "To be, or act as, an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/2/iv", some 93⟩, rules := [{ kind := .prohibition, who := "any person", what := "purchase/receive commercial lobster as dealer without permit", refs := [⟨UsLaw.Cfr.T50.«s697.6», "", none⟩], quote := "Purchase, possess, or receive for a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/2/v", some 94⟩, rules := [{ kind := .prohibition, who := "any person", what := "purchase commercial lobster from unpermitted vessels", exc := ["harvested exclusively in state waters"], refs := [⟨UsLaw.Cfr.T50.«s697.4», "", none⟩, ⟨UsLaw.Cfr.T50.«s697.24», "", none⟩], quote := "Purchase, possess, or receive for commercial" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/2/vi", some 95⟩, rules := [{ kind := .prohibition, who := "any person", what := "assault, resist, impede, or interfere with observer/officer", quote := "Assault, resist, oppose, impede, harass, intimidate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/2/vii", some 96⟩, rules := [{ kind := .prohibition, who := "any person", what := "refuse to carry sea sampler/observer upon request", quote := "Refuse to carry a sea sampler/observer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/2/viii", some 97⟩, rules := [{ kind := .prohibition, who := "any person", what := "refuse reasonable assistance to sea sampler/observer", quote := "Refuse reasonable assistance to either a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/2/ix", some 98⟩, rules := [{ kind := .prohibition, who := "any person", what := "make false statement to authorized officer regarding lobster", quote := "Make any false statement, oral or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/2/x", some 99⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate ACFCMA, Magnuson-Stevens Act, or regulations", quote := "Violate any provision of this part," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/2/xi", some 100⟩, rules := [{ kind := .prohibition, who := "any person", what := "retain, land, or possess lobster violating § 697.20", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s697.20», "", none⟩], quote := "Retain on board, land, or possess" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/2/xii", some 101⟩, rules := [{ kind := .prohibition, who := "any person", what := "transport or sell illegal live American lobster", scope := "interstate or foreign commerce", refs := [⟨UsLaw.Cfr.T50.«s697.20», "", none⟩], quote := "Ship, transport, offer for sale, sell" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/2/xiii", some 102⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish with mobile gear in restricted areas", exc := ["provided in specified regulations"], refs := [⟨UsLaw.Cfr.T50.«s697.23», "", none⟩], quote := "Fish, or be in the areas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/2/xiv", some 103⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish with lobster trap gear in designated areas", refs := [⟨UsLaw.Cfr.T50.«s697.23», "", none⟩], quote := "Fish, or be in the areas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/2/xv", some 104⟩, rules := [{ kind := .prohibition, who := "any person", what := "deploy or fail to remove trap gear", refs := [⟨UsLaw.Cfr.T50.«s697.23», "", none⟩], quote := "Deploy or fail to remove lobster trap" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/2/xvi", some 105⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate or fail to keep exempted fishing letter", refs := [⟨UsLaw.Cfr.T50.«s697.22», "", none⟩], quote := "Violate any terms of a letter" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/2/xvii", some 106⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess lobster trap gear on non-trap vessel", scope := "EEZ", quote := "Possess, deploy, fish with, haul," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/2/xix", some 107⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess lobster with non-trap gear exceeding limits", amt := "100/day-at-sea; max 500/trip", refs := [⟨UsLaw.Cfr.T50.«s648.80», "", none⟩, ⟨UsLaw.Cfr.T50.«s697.7», "c/2/i/C", some 88⟩], quote := "Possess, retain on board, or land" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/2/xx", some 108⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer or attempt transfer of lobster vessel-to-vessel", quote := "Transfer or attempt to transfer American" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/2/xxi", some 109⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to comply with dealer reporting requirements", refs := [⟨UsLaw.Cfr.T50.«s697.6», "", none⟩], quote := "Fail to comply with dealer record" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/3/i", some 111⟩, rules := [{ kind := .effect, who := "any person", what := "subject to paragraph (c) prohibitions upon possession", exc := ["state waters", "under dive/charter limit", "recreational"], refs := [⟨UsLaw.Cfr.T50.«s697.7», "c/1", some 18⟩, ⟨UsLaw.Cfr.T50.«s697.7», "c/2", some 84⟩], quote := "Any person possessing, or landing American" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/3/ii", some 112⟩, rules := [{ kind := .effect, who := "American lobsters", what := "presumed harvested from EEZ or by permitted vessel", quote := "American lobsters or parts thereof that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "c/3/iii", some 113⟩, rules := [{ kind := .effect, who := "nonconforming lobsters", what := "possession is prima facie evidence of violation", refs := [⟨UsLaw.Cfr.T50.«s697.20», "", none⟩], quote := "possession of egg-bearing female lobsters in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "d", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "d/1", some 115⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for Atlantic sturgeon", scope := "EEZ", quote := "Fish for Atlantic sturgeon in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "d/2", some 116⟩, rules := [{ kind := .prohibition, who := "any person", what := "harvest any Atlantic sturgeon", scope := "EEZ", quote := "Harvest any Atlantic sturgeon from the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "d/3", some 117⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess any Atlantic sturgeon", scope := "EEZ", quote := "Possess any natural or stocked Atlantic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "d/4", some 118⟩, rules := [{ kind := .prohibition, who := "any person", what := "retain any Atlantic sturgeon", scope := "EEZ", quote := "Retain any Atlantic sturgeon taken in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "d/5", some 119⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess natural Atlantic sturgeon parts or eggs", scope := "EEZ", quote := "Possess any natural Atlantic sturgeon parts" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "e", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "e/1", some 121⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for horseshoe crabs in Reserve", refs := [⟨UsLaw.Cfr.T50.«s697.23», "f/1", some 20⟩], quote := "Fish for horseshoe crabs in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "e/2", some 122⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess horseshoe crabs with trawl or dredge", scope := "closed area", refs := [⟨UsLaw.Cfr.T50.«s697.23», "f/1", some 20⟩], quote := "Possess horseshoe crabs on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "e/3", some 123⟩, rules := [{ kind := .duty, who := "any person", what := "return caught horseshoe crabs to water immediately", scope := "closed area", refs := [⟨UsLaw.Cfr.T50.«s697.23», "f/1", some 20⟩], quote := "Fail to return to the water" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "f", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "f/1", some 125⟩, rules := [{ kind := .prohibition, who := "any person", what := "harvest or possess Atlantic red drum", scope := "designated EEZ waters", refs := [⟨UsLaw.Cfr.T50.«s600.105», "c", some 2⟩], quote := "Harvest or possess Atlantic red drum" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "f/2", some 126⟩, rules := [{ kind := .duty, who := "any person", what := "release immediately Atlantic red drum caught in EEZ", scope := "designated EEZ waters", refs := [⟨UsLaw.Cfr.T50.«s697.7», "f/1", some 125⟩], quote := "Fail to release immediately without further" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "g", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "g/1", some 128⟩, rules := [{ kind := .prohibition, who := "any person", what := "use or possess prohibited cobia gear", quote := "Use or possess prohibited gear or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "g/2", some 129⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish in violation of cobia closure restrictions", quote := "Fish in violation of the prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "g/3", some 130⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess, fail to release, or trade undersized cobia", quote := "Possess undersized fish, fail to release" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "g/4", some 131⟩, rules := [{ kind := .duty, who := "any person", what := "maintain cobia intact through offloading ashore", quote := "Fail to maintain a fish intact" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "g/5", some 132⟩, rules := [{ kind := .prohibition, who := "any person", what := "exceed cobia bag or possession limit", quote := "Exceed a bag or possession limit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "g/6", some 133⟩, rules := [{ kind := .duty, who := "any person", what := "comply with cobia species-specific limitations", quote := "Fail to comply with the species-specific" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "g/7", some 134⟩, rules := [{ kind := .duty, who := "any person", what := "comply with post-closure cobia restrictions", quote := "Fail to comply with the restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "g/8", some 135⟩, rules := [{ kind := .prohibition, who := "any person", what := "exceed commercial trip limits for cobia", quote := "Possess on board a vessel or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "g/9", some 136⟩, rules := [{ kind := .duty, who := "any person", what := "comply with cobia sale/purchase restrictions", quote := "Fail to comply with the restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "g/10", some 137⟩, rules := [{ kind := .prohibition, who := "any person", what := "interfere with cobia fishing or gear/vessel", quote := "Interfere with fishing or obstruct or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "g/11", some 138⟩, rules := [{ kind := .duty, who := "any person", what := "comply with other requirements of this part", quote := "Fail to comply with any other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "h/1", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "h/1/i", some 141⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "retain, land, or possess undersized Jonah crabs", refs := [⟨UsLaw.Cfr.T50.«s697.20», "h/1", some 39⟩], quote := "Retain on board, land, or possess at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "h/1/ii", some 142⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "retain, land, or possess berried Jonah crabs", refs := [⟨UsLaw.Cfr.T50.«s697.20», "h/2", some 40⟩], quote := "Retain on board, land, or possess any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "h/1/iii", some 143⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "remove eggs, land, or possess treated Jonah crab", refs := [⟨UsLaw.Cfr.T50.«s697.4», "", none⟩, ⟨UsLaw.Cfr.T50.«s697.24», "", none⟩], quote := "Remove eggs from any berried female Jonah" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "h/1/iv", some 144⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "sell Jonah crabs to unpermitted dealer", refs := [⟨UsLaw.Cfr.T50.«s697.6», "", none⟩], quote := "Sell, transfer, or barter or attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "h/1/v", some 145⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "harvest Jonah crabs by non-trap methods over limit", amt := "up to 1,000/trip", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s697.7», "h/2/i/C", some 152⟩], quote := "Fish for, take, catch, or harvest Jonah" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "h/1/vi", some 146⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "possess Jonah crabs with non-trap gear over limit", amt := "up to 1,000/trip", refs := [⟨UsLaw.Cfr.T50.«s697.7», "h/2/i/C", some 152⟩], quote := "Possess, retain on board, or land Jonah" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "h/1/vii", some 147⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "transfer Jonah crabs vessel-to-vessel", quote := "Transfer or attempt to transfer Jonah crabs" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "h/2", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "h/2/i", some 149⟩, rules := [{ kind := .prohibition, who := "any person", what := "retain, land, or possess Jonah crabs", exc := ["permit held, state-only, dive/charter under limit, recreational"], refs := [⟨UsLaw.Cfr.T50.«s697.7», "h/2/i/A", some 150⟩, ⟨UsLaw.Cfr.T50.«s697.7», "h/2/i/B", some 151⟩, ⟨UsLaw.Cfr.T50.«s697.7», "h/2/i/C", some 152⟩, ⟨UsLaw.Cfr.T50.«s697.7», "h/2/i/D", some 153⟩, ⟨UsLaw.Cfr.T50.«s697.7», "h/2/i/E", some 154⟩], quote := "Retain on board, land, or possess Jonah" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "h/2/i/A", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "h/2/i/B", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "h/2/i/C", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "h/2/i/D", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "h/2/i/E", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "h/2/ii", some 155⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell or transfer Jonah crabs commercially without permit", exc := ["state waters only", "valid Maine permit held"], refs := [⟨UsLaw.Cfr.T50.«s697.4», "", none⟩, ⟨UsLaw.Cfr.T50.«s697.24», "", none⟩], quote := "Sell, barter, or trade, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "h/2/iii", some 156⟩, rules := [{ kind := .prohibition, who := "any person", what := "act as Jonah crab vessel operator without permit", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s697.4», "", none⟩, ⟨UsLaw.Cfr.T50.«s697.5», "", none⟩], quote := "To be, or act as, an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "h/2/iv", some 157⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive Jonah crabs commercially without dealer permit", refs := [⟨UsLaw.Cfr.T50.«s697.6», "", none⟩], quote := "Purchase, possess, or receive for a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "h/2/v", some 158⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive commercial Jonah crabs from unpermitted vessels", exc := ["harvested exclusively in state waters"], refs := [⟨UsLaw.Cfr.T50.«s697.4», "", none⟩, ⟨UsLaw.Cfr.T50.«s697.24», "", none⟩], quote := "Purchase, possess, or receive for commercial purposes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "h/2/vi", some 159⟩, rules := [{ kind := .prohibition, who := "any person", what := "make false statement to authorized officer regarding crabs", quote := "Make any false statement, oral or written" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "h/2/vii", some 160⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate part 697, ACFCMA, or Magnuson-Stevens Act", quote := "Violate any provision of this part, the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "h/2/viii", some 161⟩, rules := [{ kind := .prohibition, who := "any person", what := "retain, land, or possess illegal Jonah crabs", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s697.20», "", none⟩], quote := "Retain on board, land, or possess any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "h/2/ix", some 162⟩, rules := [{ kind := .prohibition, who := "any person", what := "transport or sell illegal live Jonah crabs", scope := "interstate or foreign commerce", refs := [⟨UsLaw.Cfr.T50.«s697.20», "", none⟩], quote := "Ship, transport, offer for sale, sell," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "h/2/x", some 163⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate or fail to keep exempted fishing letter", refs := [⟨UsLaw.Cfr.T50.«s697.22», "", none⟩], quote := "Violate any terms of a letter authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "h/2/xi", some 164⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess trap gear on non-trap crab vessel", scope := "EEZ", quote := "Possess, deploy, fish with, haul, harvest" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "h/2/xii", some 165⟩, rules := [{ kind := .prohibition, who := "any person", what := "harvest Jonah crabs non-trap exceeding limit", amt := "up to 1,000/trip", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s697.7», "h/2/i/C", some 152⟩], quote := "Fish for, take, catch, or harvest Jonah" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "h/2/xiii", some 166⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess Jonah crabs with non-trap gear exceeding limit", amt := "up to 1,000/trip", refs := [⟨UsLaw.Cfr.T50.«s697.7», "h/2/i/C", some 152⟩], quote := "Possess, retain on board, or land Jonah" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "h/2/xiv", some 167⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer Jonah crabs vessel-to-vessel", quote := "Transfer or attempt to transfer Jonah crabs" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "h/2/xv", some 168⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to comply with dealer reporting requirements", refs := [⟨UsLaw.Cfr.T50.«s697.6», "", none⟩], quote := "Fail to comply with dealer record keeping" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "h/3", some 169⟩, rules := [{ kind := .effect, who := "any person", what := "subject to paragraph (h) prohibitions upon possession", exc := ["state waters", "under dive/charter limit", "recreational"], refs := [⟨UsLaw.Cfr.T50.«s697.7», "h/1", some 140⟩, ⟨UsLaw.Cfr.T50.«s697.7», "h/2", some 148⟩], quote := "Any person possessing, or landing Jonah crabs" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "h/3/i", some 170⟩, rules := [{ kind := .effect, who := "Jonah crabs", what := "presumed harvested from EEZ or by permitted vessel", quote := "Jonah crabs that are possessed, or landed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.7», "h/3/ii", some 171⟩, rules := [{ kind := .effect, who := "nonconforming Jonah crabs", what := "possession is prima facie evidence of violation", refs := [⟨UsLaw.Cfr.T50.«s697.20», "h/1", some 39⟩, ⟨UsLaw.Cfr.T50.«s697.20», "h/2", some 40⟩], quote := "The possession of egg-bearing female Jonah" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171] }

noncomputable def c_s697_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s697.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s697.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fishing vessel issued limited access permit over 25ft", what := "permanently affix name on bow sides and stern if possible", quote := "Have affixed permanently its name" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fishing vessel issued limited access permit over 25ft", what := "display official number on deckhouse/hull sides and weather deck", quote := "Have its official number displayed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.8», "b", some 3⟩, rules := [{ kind := .duty, who := "fishing vessel issued limited access permit", what := "display official number in contrasting block arabic numerals", exc := ["/us/cfr/t50/s697.8/d"], quote := "must display its official number in block" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.8», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.8», "c/1", some 5⟩, rules := [{ kind := .duty, who := "owner of vessel issued limited access permit", what := "ensure vessel name and official number are legible and repaired", quote := "kept clearly legible and in good repair" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.8», "c/2", some 6⟩, rules := [{ kind := .duty, who := "owner of vessel issued limited access permit", what := "ensure nothing obstructs view of official number", quote := "No part of the vessel, its rigging" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.8», "d", some 7⟩, rules := [{ kind := .duty, who := "recreational fishing vessel over 25ft in EEZ", what := "mark vessel with non-permanent markings conforming to requirements", quote := "must use markings that meet the above" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s697_9 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s697.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s697.9», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "50 CFR 600.730 applies", refs := [⟨UsLaw.Cfr.T50.«s600.730», "", none⟩], quote := "See § 600.730 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s697.9», "b", some 1⟩, rules := [{ kind := .duty, who := "permit holder underway", what := "be alert for enforcement instructions and immediately answer channel 16", exc := ["vessel not required to have radio"], quote := "must be alert for communication conveying" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s70.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s70.1», "", none⟩, rules := [{ kind := .purpose, who := "national fish hatchery areas", what := "maintained for propagating aquatic life and protecting wildlife", scope := "national fish hatchery areas", quote := "maintained for the fundamental purpose of" }] }],
    worded := [none] }

noncomputable def c_s70_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s70.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s70.2», "", none⟩, rules := [{ kind := .effect, who := "regulations in part 25", what := "equally applicable to national fish hatchery areas", scope := "national fish hatchery areas", quote := "equally applicable to national fish hatchery" }] }],
    worded := [none] }

noncomputable def c_s70_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s70.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s70.3», "", none⟩, rules := [{ kind := .permission, who := "Secretary and State agency head", what := "enlist State cooperation in fish hatchery management programs", quote := "State cooperation may be enlisted in" },
        { kind := .duty, who := "Secretary and State agency head", what := "mutually agree upon program details in cooperative agreements", quote := "details of these programs shall be" },
        { kind := .duty, who := "persons entering area", what := "comply with regulations issued by the State agency", scope := "national fish hatchery area", quote := "comply with all regulations issued by" }] }],
    worded := [none] }

noncomputable def c_s70_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s70.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s70.4», "a", some 0⟩, rules := [{ kind := .effect, who := "prohibited acts in part 27", what := "equally applicable to national fish hatchery areas", scope := "national fish hatchery areas", quote := "prohibited acts enumerated in part 27" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s70.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "take, seine, fish, or attempt same for aquatic animals", exc := ["authorized under part 71 of this chapter"], scope := "national fish hatchery area", quote := "Fishing, taking, seining, or attempting to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s70.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "hunt, kill, capture, take, or attempt same for animals", exc := ["authorized under part 71 of this chapter"], scope := "national fish hatchery area", quote := "Hunting, killing, capturing, taking, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s70.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "disturb spawning fish or fish preparing to spawn", scope := "specified fish hatchery waters and structures", quote := "Disturbing spawning fish or fish preparing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s70.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s70.5», "", none⟩, rules := [{ kind := .effect, who := "provisions in part 28", what := "equally applicable to national fish hatchery areas", scope := "national fish hatchery areas", quote := "provisions set forth in part 28" }] }],
    worded := [none] }

noncomputable def c_s70_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s70.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s70.6», "", none⟩, rules := [{ kind := .effect, who := "provisions in part 26", what := "equally applicable to national fish hatchery areas", scope := "national fish hatchery areas", quote := "public entry and use provisions set" }] }],
    worded := [none] }

noncomputable def c_s70_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s70.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s70.7», "", none⟩, rules := [{ kind := .effect, who := "provisions in part 29", what := "equally applicable to national fish hatchery areas", scope := "national fish hatchery areas", quote := "land-use management provisions set forth" }] }],
    worded := [none] }

noncomputable def c_s70_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s70.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s70.8», "", none⟩, rules := [{ kind := .effect, who := "provisions in part 30", what := "equally applicable to national fish hatchery areas", scope := "national fish hatchery areas", quote := "range and feral animal management provisions" }] }],
    worded := [none] }

noncomputable def c_s70_9 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s70.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s70.9», "", none⟩, rules := [{ kind := .effect, who := "provisions in part 31", what := "equally applicable to national fish hatchery areas", exc := ["§ 31.15 relating to hunting and fishing"], scope := "national fish hatchery areas", refs := [⟨UsLaw.Cfr.T50.«s31.15», "", none⟩], quote := "wildlife species management provisions set forth" }] }],
    worded := [none] }

noncomputable def c_s71_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s71.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s71.1», "", none⟩, rules := [{ kind := .permission, who := "Fish and Wildlife Service", what := "open national fish hatchery areas to hunting or fishing", cond := ["activity not detrimental to fish or wildlife"], scope := "national fish hatchery areas", quote := "areas may be opened to hunting" }] }],
    worded := [none] }

noncomputable def c_s71_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s71.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s71.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.11», "a", some 0⟩, rules := [{ kind := .permission, who := "hunter", what := "hunt migratory birds, upland game, and big game", scope := "Craig Brook National Fish Hatchery", refs := [⟨UsLaw.Cfr.T50.«s71.11», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T50.«s71.11», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T50.«s71.11», "a/1/iii", some 4⟩], quote := "allow the hunting of migratory game" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.11», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "hunter", what := "hunt at night", scope := "Craig Brook National Fish Hatchery", quote := "We prohibit night hunting." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.11», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "hunter", what := "enter up to 1 hour before sunrise, leave within 1 hour after sunset", scope := "Craig Brook National Fish Hatchery", quote := "enter the hatchery 1 hour before" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.11», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "hunter", what := "use only portable stands and blinds and remove daily", scope := "Craig Brook National Fish Hatchery", quote := "allow only portable stands and blinds" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.11», "b", some 7⟩, rules := [{ kind := .permission, who := "hunter", what := "hunt migratory birds, upland game, and big game", scope := "Green Lake National Fish Hatchery", refs := [⟨UsLaw.Cfr.T50.«s71.11», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T50.«s71.11», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T50.«s71.11», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T50.«s71.11», "b/1/iv", some 12⟩], quote := "allow the hunting of migratory game" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.11», "b/1/i", some 9⟩, rules := [{ kind := .prohibition, who := "hunter", what := "hunt at night", scope := "Green Lake National Fish Hatchery", quote := "We prohibit night hunting." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.11», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "hunter", what := "enter up to 1 hour before sunrise, leave within 1 hour after sunset", scope := "Green Lake National Fish Hatchery", quote := "enter the hatchery 1 hour before" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.11», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "hunter", what := "use only portable stands and blinds and remove daily", scope := "Green Lake National Fish Hatchery", quote := "allow only portable stands and blinds" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.11», "b/1/iv", some 12⟩, rules := [{ kind := .prohibition, who := "hunter", what := "trap, bait, or hunt over bait for all species", scope := "Green Lake National Fish Hatchery", quote := "Trapping, baiting, or hunting over bait" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.11», "c", some 15⟩, rules := [{ kind := .permission, who := "hunter", what := "hunt migratory birds, upland game, and big game", scope := "Iron River National Fish Hatchery", refs := [⟨UsLaw.Cfr.T50.«s71.11», "c/3/i", some 19⟩, ⟨UsLaw.Cfr.T50.«s71.11», "c/3/ii", some 20⟩], quote := "allow duck, goose, coot, rail" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.11», "c/3/i", some 19⟩, rules := [{ kind := .duty, who := "hunter", what := "label stands and blinds with State license number legibly", scope := "Iron River National Fish Hatchery", quote := "label tree stands and ground blinds" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.11», "c/3/ii", some 20⟩, rules := [{ kind := .permission, who := "hunter", what := "place tree stands and ground blinds only September 1-December 31", when := "September 1 to December 31", scope := "Iron River National Fish Hatchery", quote := "place tree stands and ground blinds" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.11», "d", some 21⟩, rules := [{ kind := .permission, who := "hunter", what := "hunt migratory birds, upland game, and big game", scope := "Jordan River National Fish Hatchery", refs := [⟨UsLaw.Cfr.T50.«s71.11», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T50.«s71.11», "d/1/ii", some 24⟩, ⟨UsLaw.Cfr.T50.«s71.11», "d/1/iii", some 25⟩, ⟨UsLaw.Cfr.T50.«s71.11», "d/1/iv", some 26⟩, ⟨UsLaw.Cfr.T50.«s71.11», "d/1/v", some 27⟩], quote := "allow the hunting of migratory game" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.11», "d/1/i", some 23⟩, rules := [{ kind := .duty, who := "hunter", what := "enter up to 1 hour before sunrise, leave within 1 hour after sunset", scope := "Jordan River National Fish Hatchery", quote := "allow entry into the hatchery 1" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.11», "d/1/ii", some 24⟩, rules := [{ kind := .prohibition, who := "hunter", what := "shoot on, over, or within 50 feet of road centerline", amt := "50 feet", scope := "Jordan River National Fish Hatchery", quote := "prohibit shooting on or over any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.11», "d/1/iii", some 25⟩, rules := [{ kind := .permission, who := "hunter", what := "use dogs if under immediate control at all times", scope := "Jordan River National Fish Hatchery", quote := "allow the use of dogs while" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.11», "d/1/iv", some 26⟩, rules := [{ kind := .permission, who := "hunter", what := "harvest pigeon during any open season", scope := "Jordan River National Fish Hatchery", quote := "allow the harvest of pigeon during" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.11», "d/1/v", some 27⟩, rules := [{ kind := .duty, who := "hunter", what := "remove all personal property at end of each day's hunt", scope := "Jordan River National Fish Hatchery", refs := [⟨UsLaw.Cfr.T50.«s27.93», "", none⟩, ⟨UsLaw.Cfr.T50.«s27.94», "", none⟩], quote := "remove all personal property, including but" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.11», "d/2/i", some 29⟩, rules := [{ kind := .effect, who := "hunter", what := "conditions in (d)(1)(i) through (v) apply", scope := "Jordan River National Fish Hatchery", refs := [⟨UsLaw.Cfr.T50.«s71.11», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T50.«s71.11», "d/1/ii", some 24⟩, ⟨UsLaw.Cfr.T50.«s71.11», "d/1/iii", some 25⟩, ⟨UsLaw.Cfr.T50.«s71.11», "d/1/iv", some 26⟩, ⟨UsLaw.Cfr.T50.«s71.11», "d/1/v", some 27⟩], quote := "conditions set forth at paragraphs (d)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.11», "d/2/ii", some 30⟩, rules := [{ kind := .prohibition, who := "hunter", what := "hunt upland game from 30 minutes post-sunset to 30 minutes pre-sunrise", scope := "Jordan River National Fish Hatchery", quote := "prohibit night hunting of upland game" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.11», "e/3/i", some 37⟩, rules := [{ kind := .duty, who := "hunter", what := "label stands and blinds with State license number legibly", scope := "Leadville National Fish Hatchery", quote := "label tree stands and ground blinds" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.11», "e/3/ii", some 38⟩, rules := [{ kind := .permission, who := "hunter", what := "place tree stands and ground blinds only September 1-December 31", when := "September 1 to December 31", scope := "Leadville National Fish Hatchery", quote := "place tree stands and ground blinds" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.11», "i/1/iii", some 60⟩, rules := [{ kind := .permission, who := "hunter", what := "use dogs if under immediate control at all times", scope := "Pendill's Creek National Fish Hatchery", quote := "allow the use of dogs while" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.11», "i/1/iv", some 61⟩, rules := [{ kind := .permission, who := "hunter", what := "harvest pigeon during any open season", scope := "Pendill's Creek National Fish Hatchery", quote := "allow the harvest of pigeon during" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.11», "i/1/v", some 62⟩, rules := [{ kind := .duty, who := "hunter", what := "remove all personal property at end of each day's hunt", scope := "Pendill's Creek National Fish Hatchery", refs := [⟨UsLaw.Cfr.T50.«s27.93», "", none⟩, ⟨UsLaw.Cfr.T50.«s27.94», "", none⟩], quote := "remove all personal property, including but" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 7, some 9, some 10, some 11, some 12, some 15, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 37, some 38, some 60, some 61, some 62] }

noncomputable def c_s71_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s71.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "a", some 0⟩, rules := [{ kind := .permission, who := "angler", what := "sport fish on designated areas", scope := "Abernathy Fish Technology Center", quote := "allow sport fishing on designated areas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "b", some 1⟩, rules := [{ kind := .permission, who := "angler", what := "sport fish on designated areas", scope := "Berkshire National Fish Hatchery", refs := [⟨UsLaw.Cfr.T50.«s71.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s71.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s71.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s71.12», "b/4", some 5⟩, ⟨UsLaw.Cfr.T50.«s71.12», "b/5", some 6⟩, ⟨UsLaw.Cfr.T50.«s71.12», "b/6", some 7⟩, ⟨UsLaw.Cfr.T50.«s71.12», "b/7", some 8⟩, ⟨UsLaw.Cfr.T50.«s71.12», "b/8", some 9⟩, ⟨UsLaw.Cfr.T50.«s71.12», "b/9", some 10⟩, ⟨UsLaw.Cfr.T50.«s71.12», "b/10", some 11⟩], quote := "allow sport fishing on designated areas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "angler", what := "abide by posted signage", scope := "Berkshire National Fish Hatchery", quote := "Anglers must abide by posted signage." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "angler", what := "remain at least 50 feet away from culture areas", amt := "50 feet", scope := "Berkshire National Fish Hatchery", quote := "remain at least 50 feet away" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "angler", what := "bring angling equipment near culture areas on Konkapot River", scope := "Konkapot River, Berkshire NFH", refs := [⟨UsLaw.Cfr.T50.«s71.12», "b/2", some 3⟩], quote := "prohibit angling equipment, including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "b/4", some 5⟩, rules := [{ kind := .permission, who := "youth age 13 and younger", what := "access Outreach Pond when supervised by adult", scope := "Outreach Pond, Berkshire NFH", quote := "limit access to Outreach Pond to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "b/5", some 6⟩, rules := [{ kind := .permission, who := "angler", what := "fish on Outreach Pond during open hatchery hours only", scope := "Outreach Pond, Berkshire NFH", quote := "allow fishing on Outreach Pond during" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "angler", what := "use baitfish, shiners, or minnows in Outreach Pond", scope := "Outreach Pond, Berkshire NFH", quote := "prohibit the use of baitfish, shiners" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "angler", what := "use fishing methods besides rods on Outreach Pond", scope := "Outreach Pond, Berkshire NFH", quote := "prohibit all fishing methods of take" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "b/8", some 9⟩, rules := [{ kind := .effect, who := "angler", what := "daily creel limit is three fish", exc := ["during fishing derbies"], amt := "3 fish per individual", scope := "Outreach Pond, Berkshire NFH", quote := "allow a daily creel limit of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "b/9", some 10⟩, rules := [{ kind := .prohibition, who := "angler", what := "fish during winter in Outreach Pond", scope := "Outreach Pond, Berkshire NFH", quote := "prohibit fishing during the winter in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "b/10", some 11⟩, rules := [{ kind := .prohibition, who := "angler", what := "use lead or tackle containing lead in Outreach Pond", scope := "Outreach Pond, Berkshire NFH", quote := "prohibit the use of all lead" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "c", some 12⟩, rules := [{ kind := .permission, who := "angler", what := "sport fish from legal sunrise to legal sunset", scope := "Craig Brook National Fish Hatchery", quote := "only allow fishing from legal sunrise" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "d", some 13⟩, rules := [{ kind := .permission, who := "angler", what := "sport fish on designated areas", scope := "Dwight D. Eisenhower National Fish Hatchery", refs := [⟨UsLaw.Cfr.T50.«s71.12», "d/1", some 14⟩, ⟨UsLaw.Cfr.T50.«s71.12», "d/2", some 15⟩, ⟨UsLaw.Cfr.T50.«s71.12», "d/3", some 16⟩], quote := "allow sport fishing on designated areas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "d/1", some 14⟩, rules := [{ kind := .duty, who := "angler", what := "abide by posted signage", scope := "Dwight D. Eisenhower National Fish Hatchery", quote := "Anglers must abide by posted signage." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "d/2", some 15⟩, rules := [{ kind := .duty, who := "angler", what := "remain at least 50 feet away from intake and culture areas", amt := "50 feet", scope := "Dwight D. Eisenhower National Fish Hatchery", quote := "remain at least 50 feet away" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "d/3", some 16⟩, rules := [{ kind := .prohibition, who := "angler", what := "bring angling equipment near intake and culture areas", scope := "Dwight D. Eisenhower National Fish Hatchery", refs := [⟨UsLaw.Cfr.T50.«s71.12», "d/2", some 15⟩], quote := "prohibit angling equipment, including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "e", some 17⟩, rules := [{ kind := .permission, who := "angler", what := "sport fish on designated areas", scope := "Edenton National Fish Hatchery", refs := [⟨UsLaw.Cfr.T50.«s71.12», "e/1", some 18⟩, ⟨UsLaw.Cfr.T50.«s71.12», "e/2", some 19⟩], quote := "allow sport fishing on designated areas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "e/1", some 18⟩, rules := [{ kind := .permission, who := "angler", what := "fish during open hatchery hours only", scope := "Edenton National Fish Hatchery", quote := "allow fishing during open hatchery hours" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "e/2", some 19⟩, rules := [{ kind := .prohibition, who := "angler", what := "clean fish on the hatchery", scope := "Edenton National Fish Hatchery", quote := "prohibit the cleaning of fish on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "f", some 20⟩, rules := [{ kind := .permission, who := "angler", what := "sport fish on designated areas", scope := "Entiat National Fish Hatchery", quote := "allow sport fishing on designated areas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "g", some 21⟩, rules := [{ kind := .permission, who := "angler", what := "sport fish on designated areas", scope := "Green Lake National Fish Hatchery", quote := "allow sport fishing on designated areas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "h", some 22⟩, rules := [{ kind := .permission, who := "angler", what := "sport fish on designated areas", scope := "Harrison Lake National Fish Hatchery", refs := [⟨UsLaw.Cfr.T50.«s71.12», "h/1", some 23⟩, ⟨UsLaw.Cfr.T50.«s71.12», "h/2", some 24⟩, ⟨UsLaw.Cfr.T50.«s71.12», "h/3", some 25⟩], quote := "allow sport fishing on designated areas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "h/1", some 23⟩, rules := [{ kind := .permission, who := "angler", what := "fish from 1/2 hour pre-sunrise to 1/2 hour post-sunset", scope := "Harrison Lake National Fish Hatchery", quote := "only allow fishing from 1/2 hour" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "h/2", some 24⟩, rules := [{ kind := .prohibition, who := "angler", what := "use nets to capture fish in Herring Creek", scope := "Herring Creek, Harrison Lake NFH", quote := "prohibit the use of nets for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "h/3", some 25⟩, rules := [{ kind := .prohibition, who := "angler", what := "use gasoline motors greater than 5 horsepower on watercraft", amt := "5 horsepower", scope := "Harrison Lake National Fish Hatchery", quote := "gasoline motors greater than 5 horsepower" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "i", some 26⟩, rules := [{ kind := .permission, who := "angler", what := "sport fish on designated areas", scope := "Hotchkiss National Fish Hatchery", refs := [⟨UsLaw.Cfr.T50.«s71.12», "i", some 26⟩], quote := "allow sport fishing on designated areas" },
        { kind := .prohibition, who := "angler", what := "clean fish on the hatchery", scope := "Hotchkiss National Fish Hatchery", quote := "prohibit the cleaning of fish on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "j", some 27⟩, rules := [{ kind := .permission, who := "angler", what := "sport fish on designated areas", scope := "Inks Dam National Fish Hatchery", quote := "allow sport fishing on designated areas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "k", some 28⟩, rules := [{ kind := .permission, who := "angler", what := "sport fish from legal sunrise to legal sunset", scope := "Lamar National Fish Hatchery", quote := "only allow sport fishing from legal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "l", some 29⟩, rules := [{ kind := .permission, who := "angler", what := "sport fish on designated areas", scope := "Leadville National Fish Hatchery", refs := [⟨UsLaw.Cfr.T50.«s71.12», "l", some 29⟩, ⟨UsLaw.Cfr.T50.«s71.11», "", none⟩], quote := "allow sport fishing on designated areas" },
        { kind := .prohibition, who := "angler", what := "clean fish on the hatchery", scope := "Leadville National Fish Hatchery", quote := "prohibit the cleaning of fish on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "m", some 30⟩, rules := [{ kind := .permission, who := "angler", what := "sport fish on designated areas", scope := "Leavenworth National Fish Hatchery", quote := "allow sport fishing on designated areas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "n", some 31⟩, rules := [{ kind := .permission, who := "angler", what := "sport fish after legal sunset", scope := "Little White Salmon National Fish Hatchery", quote := "allow fishing after legal sunset, but" },
        { kind := .effect, who := "hatchery access road", what := "closed from 11 p.m. to 4 a.m.", when := "11 p.m. to 4 a.m.", scope := "Little White Salmon National Fish Hatchery", quote := "access road is closed from 11" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "o", some 32⟩, rules := [{ kind := .permission, who := "angler", what := "sport fish on designated areas", scope := "North Attleboro National Fish Hatchery", quote := "allow sport fishing on designated areas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "p", some 33⟩, rules := [{ kind := .permission, who := "angler", what := "sport fish on designated areas", scope := "Orangeburg National Fish Hatchery", refs := [⟨UsLaw.Cfr.T50.«s71.12», "p/1", some 34⟩, ⟨UsLaw.Cfr.T50.«s71.12», "p/2", some 35⟩, ⟨UsLaw.Cfr.T50.«s71.12», "p/3", some 36⟩], quote := "allow sport fishing on designated areas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "p/1", some 34⟩, rules := [{ kind := .prohibition, who := "angler", what := "fish after legal sunset", scope := "Orangeburg National Fish Hatchery", quote := "prohibit fishing after legal sunset." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "p/2", some 35⟩, rules := [{ kind := .prohibition, who := "angler", what := "clean fish on the hatchery", scope := "Orangeburg National Fish Hatchery", quote := "prohibit the cleaning of fish on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "p/3", some 36⟩, rules := [{ kind := .prohibition, who := "angler", what := "operate motorized boats on hatchery while fishing", scope := "Orangeburg National Fish Hatchery", quote := "prohibit motorized boats on the hatchery" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "q", some 37⟩, rules := [{ kind := .permission, who := "angler", what := "sport fish only from legal sunrise to legal sunset", scope := "Pendill's Creek National Fish Hatchery", quote := "only from legal sunrise to legal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "r", some 38⟩, rules := [{ kind := .permission, who := "angler", what := "sport fish only from legal sunrise to legal sunset", scope := "Spring Creek National Fish Hatchery", quote := "only allow fishing from legal sunrise" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "s", some 39⟩, rules := [{ kind := .permission, who := "angler", what := "sport fish on designated areas", scope := "Tishomingo National Fish Hatchery", quote := "allow sport fishing on designated areas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "t", some 40⟩, rules := [{ kind := .permission, who := "angler", what := "sport fish on designated areas", scope := "Valley City National Fish Hatchery", refs := [⟨UsLaw.Cfr.T50.«s71.12», "t", some 40⟩], quote := "allow sport fishing on designated areas" },
        { kind := .prohibition, who := "angler", what := "clean fish on the hatchery", scope := "Valley City National Fish Hatchery", quote := "prohibit the cleaning of fish on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.12», "u", some 41⟩, rules := [{ kind := .permission, who := "angler", what := "sport fish on designated areas", scope := "Willard National Fish Hatchery", quote := "allow sport fishing on designated areas" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s71_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s71.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "a", some 0⟩, rules := [{ kind := .duty, who := "each person", what := "secure and possess the required State license", scope := "national fish hatchery area", quote := "Each person must secure and possess" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "b", some 1⟩, rules := [{ kind := .duty, who := "each person age 16 and older", what := "obtain and possess Federal Duck Stamp while hunting waterfowl", scope := "national fish hatchery area", quote := "Each person age 16 and older" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "c", some 2⟩, rules := [{ kind := .duty, who := "each person", what := "comply with applicable Federal laws and regulations", scope := "national fish hatchery area", quote := "Each person must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "d", some 3⟩, rules := [{ kind := .duty, who := "each person", what := "comply with applicable State laws and regulations", exc := ["further restricted by Federal law or regulation"], scope := "national fish hatchery area", quote := "Each person must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "e", some 4⟩, rules := [{ kind := .duty, who := "each person", what := "comply with terms and conditions authorizing access and use", scope := "national fish hatchery area", quote := "comply with the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "f", some 5⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "supplement general National Wildlife Refuge System regulations", quote := "prescribed for hunting and sport fishing" },
        { kind := .effect, who := "National Wildlife Refuge System regulations", what := "automatically applicable in entirety to National Fish Hatcheries", exc := ["supplemented by regulations in this part"], quote := "automatically applicable in their entirety to" },
        { kind := .duty, who := "each person", what := "comply with this part if conflicting with refuge regulations", quote := "If the regulations in this part" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "g", some 6⟩, rules := [{ kind := .duty, who := "each person", what := "comply with special notices governing hunting on hatchery area", scope := "national fish hatchery area", refs := [⟨UsLaw.Cfr.T50.«s71.2», "g/1", some 7⟩, ⟨UsLaw.Cfr.T50.«s71.2», "g/2", some 8⟩, ⟨UsLaw.Cfr.T50.«s71.2», "g/3", some 15⟩, ⟨UsLaw.Cfr.T50.«s71.2», "g/4", some 16⟩], quote := "comply with the provisions of any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "g/1", some 7⟩, rules := [{ kind := .procedure, who := "Fish and Wildlife Service", what := "issue special notices only after applicable annual regulation announcements", quote := "Special notices are issued only after" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "g/2", some 8⟩, rules := [{ kind := .permission, who := "Fish and Wildlife Service", what := "include specified hunting, fishing, season, and area rules", refs := [⟨UsLaw.Cfr.T50.«s71.2», "g/2/i", some 9⟩, ⟨UsLaw.Cfr.T50.«s71.2», "g/2/ii", some 10⟩, ⟨UsLaw.Cfr.T50.«s71.2», "g/2/iii", some 11⟩, ⟨UsLaw.Cfr.T50.«s71.2», "g/2/iv", some 12⟩, ⟨UsLaw.Cfr.T50.«s71.2», "g/2/v", some 13⟩, ⟨UsLaw.Cfr.T50.«s71.2», "g/2/vi", some 14⟩], quote := "Special notices may contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "g/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "g/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "g/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "g/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "g/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "g/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "g/3", some 15⟩, rules := [{ kind := .prohibition, who := "Fish and Wildlife Service", what := "liberalize existing State law or regulations in special notices", quote := "Special notices will not liberalize existing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "g/4", some 16⟩, rules := [{ kind := .permission, who := "Fish and Wildlife Service", what := "amend special notices as needed for management responsibilities", quote := "Special notices may be amended as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s71_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s71.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s71.3», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB and assigned clearance number 1018-0140", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "assigned clearance number 1018-0140" },
        { kind := .duty, who := "person requesting use", what := "respond to information collection to obtain benefit", quote := "A response is required in order" },
        { kind := .prohibition, who := "Service", what := "conduct or sponsor collection without valid OMB control number", quote := "Service may not conduct or sponsor" },
        { kind := .exemption, who := "person", what := "need not respond to collection lacking valid OMB number", quote := "you are not required to respond" },
        { kind := .procedure, who := "commenter", what := "direct comments on burden to Information Collection Clearance Officer", refs := [⟨UsLaw.Cfr.T50.«s2.1», "b", some 1⟩], quote := "Direct comments regarding the burden estimate" }] }],
    worded := [none] }

noncomputable def c_s80_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "tell States how to use license revenues and receive funding", refs := [⟨UsLaw.Cfr.T50.«s80.1», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.1», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s80.1», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s80.1», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s80.1», "e", some 4⟩], quote := "tells States how they may" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.1», "a", some 0⟩, rules := [{ kind := .permission, who := "States", what := "use hunting and fishing license revenues in compliance with Acts", quote := "Use revenues derived from State hunting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.1», "b", some 1⟩, rules := [{ kind := .permission, who := "States", what := "receive annual apportionments from specified restoration funds", refs := [⟨UsLaw.Usc.T26.«s9504», "", none⟩], quote := "Receive annual apportionments from the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.1», "c", some 2⟩, rules := [{ kind := .permission, who := "States", what := "receive Federal financial assistance awards for wildlife restoration programs", refs := [⟨UsLaw.Usc.T16.«s669c», "", none⟩], quote := "Receive Federal financial assistance awards for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.1», "d", some 3⟩, rules := [{ kind := .permission, who := "States", what := "receive Federal financial assistance awards for sport fish programs", quote := "Receive Federal financial assistance awards for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.1», "e", some 4⟩, rules := [{ kind := .permission, who := "States", what := "comply with the requirements of the Acts", quote := "Comply with the requirements of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.10», "", none⟩, rules := [{ kind := .right, who := "States", what := "eligible for benefits of Acts", cond := ["pass and maintain legislation", "maintain control of license revenue"], refs := [⟨UsLaw.Cfr.T50.«s80.10», "", none⟩], quote := "States acting through their fish" },
        { kind := .duty, who := "State fish and wildlife agency", what := "use license revenue for administration of the agency", quote := "This revenue is to be" },
        { kind := .effect, who := "State", what := "becomes ineligible to receive benefits under the Acts", cond := ["fail materially to comply with law, regulation, grant term"], quote := "A State becomes ineligible to" }] }],
    worded := [none] }

noncomputable def c_s80_100 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.100», "", none⟩, rules := [{ kind := .exemption, who := "State fish and wildlife agency", what := "display of symbols in § 80.99 on completed project", refs := [⟨UsLaw.Cfr.T50.«s80.99», "", none⟩], quote := "not required to display one of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.100», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "display appropriate symbol on specified areas and visual representations", refs := [⟨UsLaw.Cfr.T50.«s80.100», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.100», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T50.«s80.100», "a/1/ii", some 3⟩], quote := "agency may display the appropriate symbol(s)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.100», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.100», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.100», "a/2", some 4⟩, rules := [{ kind := .power, who := "State fish and wildlife agency", what := "establish symbol display requirement passed through to subrecipients", refs := [⟨UsLaw.Cfr.T50.«s80.100», "a", some 0⟩], quote := "agency may establish a requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.100», "a/3", some 5⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "use symbols in other manner if authorized by Director", refs := [⟨UsLaw.Cfr.T50.«s80.100», "a", some 0⟩], quote := "agency may use the symbols in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.100», "b", some 6⟩, rules := [{ kind := .power, who := "Director or Regional Director", what := "authorize other entities to use symbols for Act purposes", quote := "Director or Regional Director may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.100», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.100», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Users of the symbol(s)", what := "indemnify, defend, and hold United States harmless", refs := [⟨UsLaw.Cfr.T50.«s80.100», "c", some 7⟩, ⟨UsLaw.Cfr.T50.«s80.100», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T50.«s80.100», "c/1/ii", some 10⟩], quote := "Users of the symbol(s) indemnify and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.100», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.100», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.100», "c/2", some 11⟩, rules := [{ kind := .effect, who := "appearance of the symbol(s)", what := "indicates excise taxes paid and project funded under Acts", refs := [⟨UsLaw.Cfr.T50.«s80.100», "c", some 7⟩], quote := "appearance of the symbol(s) on projects" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.100», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use symbols in any other manner without authorization", refs := [⟨UsLaw.Cfr.T50.«s80.100», "c", some 7⟩], quote := "No one may use any of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s80_120 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "a", some 0⟩, rules := [{ kind := .definition, who := "Program income", what := "gross income earned by recipient or subrecipient directly generated by award", quote := "Program income is gross income earned" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "b", some 1⟩, rules := [{ kind := .definition, who := "Program income", what := "includes revenue specified under items (1) through (8)", refs := [⟨UsLaw.Cfr.T50.«s80.120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s80.120», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s80.120», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s80.120», "b/4", some 5⟩, ⟨UsLaw.Cfr.T50.«s80.120», "b/5", some 6⟩, ⟨UsLaw.Cfr.T50.«s80.120», "b/6", some 7⟩, ⟨UsLaw.Cfr.T50.«s80.120», "b/7", some 8⟩, ⟨UsLaw.Cfr.T50.«s80.120», "b/7/i", some 9⟩, ⟨UsLaw.Cfr.T50.«s80.120», "b/7/ii", some 10⟩, ⟨UsLaw.Cfr.T50.«s80.120», "b/8", some 11⟩], quote := "Program income includes revenue from:" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "b/7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "b/7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "c", some 12⟩, rules := [{ kind := .definition, who := "Program income", what := "does not include items specified under items (1) through (4)", refs := [⟨UsLaw.Cfr.T50.«s80.120», "c/1", some 13⟩, ⟨UsLaw.Cfr.T50.«s80.120», "c/2", some 14⟩, ⟨UsLaw.Cfr.T50.«s80.120», "c/3", some 15⟩, ⟨UsLaw.Cfr.T50.«s80.120», "c/4", some 16⟩], quote := "Program income does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "c/4", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s80_122 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.122», "a", some 0⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "deduct costs of generating program income from gross income", exc := ["paid with Federal/cost-sharing funds", "covered by contributions/donations"], refs := [⟨UsLaw.Cfr.T50.«s80.122», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s80.122», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T50.«s80.122», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T50.«s80.122», "a/2", some 4⟩, ⟨UsLaw.Cfr.T50.«s80.122», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T50.«s80.122», "a/2/ii", some 6⟩], quote := "agency may deduct the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.122», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.122», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.122», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.122», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.122», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.122», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.122», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.122», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.122», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s80_124 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.124», "", none⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "spend program income before requesting additional payments under award", quote := "State fish and wildlife agency must spend" }] }],
    worded := [none] }

noncomputable def c_s80_125 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.125», "a", some 0⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "treat income earned after period of performance as license revenue or funding", refs := [⟨UsLaw.Cfr.T50.«s80.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s80.125», "a/2", some 2⟩], quote := "State fish and wildlife agency must treat" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.125», "b", some 3⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "record post-period income treatment choice in project statement", refs := [⟨UsLaw.Cfr.T50.«s80.125», "a", some 0⟩], quote := "agency must indicate its choice of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_126 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.126», "a", some 0⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "treat subrecipient post-period income under one of three alternatives", refs := [⟨UsLaw.Cfr.T50.«s80.126», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s80.126», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s80.126», "a/3", some 3⟩], quote := "agency must treat income earned by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.126», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.126», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.126», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.126», "b", some 4⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "indicate post-period subrecipient income choice in project statement", refs := [⟨UsLaw.Cfr.T50.«s80.126», "a", some 0⟩], quote := "agency must indicate its choice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_130 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.130», "", none⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "hold title to real property interest to extent possible", quote := "agency must hold title to an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency, State, or State administrative unit", what := "hold undivided ownership interest concurrently with subrecipient or entity", refs := [⟨UsLaw.Cfr.T50.«s80.130», "", none⟩], quote := "must not hold title to an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.130», "b", some 1⟩, rules := [{ kind := .definition, who := "ownership interest", what := "interest in real property giving right to use, occupy, exclude", quote := "ownership interest is an interest in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_131 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.131», "", none⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "hold easement acquired under an award", quote := "State fish and wildlife agency must hold" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.131», "a", some 0⟩, rules := [{ kind := .effect, who := "State fish and wildlife agency", what := "sharing rights does not diminish management responsibility", refs := [⟨UsLaw.Cfr.T50.«s80.131», "", none⟩], quote := "does not diminish the agency's responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.131», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.131», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State or administrative unit", what := "hold easement on behalf of fish and wildlife agency", refs := [⟨UsLaw.Cfr.T50.«s80.131», "b", some 1⟩], quote := "State or an administrative unit of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.131», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "issue subaward with concurrent right to hold easement", refs := [⟨UsLaw.Cfr.T50.«s80.131», "b", some 1⟩], quote := "agency may issue a subaward with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.131», "b/3", some 4⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "issue subaward with right of enforcement", refs := [⟨UsLaw.Cfr.T50.«s80.131», "b", some 1⟩], quote := "issue a subaward with a right" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_132 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.132», "", none⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "control parcel of land or water for completed capital improvement", quote := "agency must control the parcel of" }] }],
    worded := [none] }

noncomputable def c_s80_133 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.133», "", none⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "maintain capital improvements acquired or completed under an award", quote := "agency is responsible for maintaining capital" }] }],
    worded := [none] }

noncomputable def c_s80_134 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.134», "a", some 0⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "use acquired land or water for authorized award purpose", quote := "agency must use the land or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.134», "b", some 1⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "use constructed capital improvement for authorized purpose during useful life", refs := [⟨UsLaw.Cfr.T50.«s80.134», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s80.134», "b/2", some 3⟩], quote := "agency must use the capital improvement" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.134», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.134», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.134», "c", some 4⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "use managed/operated/maintained property for authorized purpose during period of performance", quote := "agency must use the parcel or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.134», "d", some 5⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "allow secondary uses not interfering with authorized purpose", quote := "agency may allow commercial, recreational, and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.134», "e", some 6⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "control and use real property acquired with license revenue for administration", refs := [⟨UsLaw.Cfr.T50.«s80.20», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s80.10», "", none⟩], quote := "Real property acquired with license revenue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_135 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.135», "a", some 0⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "fully restore real property when unauthorized interfering use is allowed", quote := "agency must fully restore the real" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.135», "b", some 1⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "replace real property using non-Federal funds if unrestorable", cond := ["agency cannot fully restore real property"], refs := [⟨UsLaw.Cfr.T50.«s80.135», "a", some 0⟩], quote := "agency must replace the real property" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.135», "c", some 2⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "determine replacement property has equal value and consistent benefits", refs := [⟨UsLaw.Cfr.T50.«s80.135», "c/1", some 3⟩, ⟨UsLaw.Cfr.T50.«s80.135», "c/2", some 4⟩], quote := "agency must determine that the replacement" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.135», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.135», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.135», "d", some 5⟩, rules := [{ kind := .power, who := "Regional Director", what := "require appraisal and review if agency cannot support value assessment", quote := "Regional Director may require the agency" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.135», "e", some 6⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "obtain Regional Director approval of replacement property determination and documentation", refs := [⟨UsLaw.Cfr.T50.«s80.135», "e/1", some 7⟩, ⟨UsLaw.Cfr.T50.«s80.135», "e/2", some 8⟩], quote := "agency must obtain the Regional Director's" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.135», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.135», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.135», "f", some 9⟩, rules := [{ kind := .power, who := "Director", what := "declare agency ineligible for new awards if unrestored within 3 years", when := "after 3 years from notification", quote := "Director may declare the agency ineligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s80_136 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.136», "", none⟩, rules := [{ kind := .effect, who := "failure to use real property for authorized purpose", what := "constitutes diversion", cond := ["license revenue used as cost sharing", "unauthorized use outside management authority"], refs := [⟨UsLaw.Cfr.T50.«s80.136», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.136», "b", some 1⟩], quote := "a diversion occurs only if both" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.136», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.136», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_137 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.137», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.137», "a", some 0⟩, rules := [{ kind := .procedure, who := "director of the agency", what := "propose another eligible purpose and seek Regional Director approval", cond := ["agency director and Regional Director decide property no longer useful"], refs := [⟨UsLaw.Cfr.T50.«s80.137», "", none⟩], quote := "Propose another eligible purpose for the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.137», "b", some 1⟩, rules := [{ kind := .procedure, who := "director of the agency", what := "follow 2 CFR 200.311 and consult with Regional Director on proceeds", cond := ["agency director and Regional Director decide property no longer useful"], refs := [⟨UsLaw.Cfr.T50.«s80.137», "", none⟩], quote := "Follow the regulations at 2 CFR" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_150 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.150», "a", some 0⟩, rules := [{ kind := .procedure, who := "State fish and wildlife agency", what := "submit OMB-approved application information and explanatory statement for revision", refs := [⟨UsLaw.Cfr.T50.«s80.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s80.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s80.150», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T50.«s80.150», "a/2/ii", some 4⟩], quote := "agency requests approval for a revision" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.150», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.150», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.150», "b", some 5⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "follow processes for sending requested revision to State Clearinghouse or SPOC", cond := ["State maintains process under Executive Order 12372"], quote := "agency must follow its processes for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_151 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.151», "", none⟩, rules := [{ kind := .right, who := "State fish and wildlife agency", what := "appeal Director or Regional Director decision under this part", quote := "agency may appeal the Director's or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.151», "a", some 0⟩, rules := [{ kind := .procedure, who := "State fish and wildlife agency", what := "send appeal to Director within 30 days of notice", when := "within 30 days of decision notice", quote := "agency must send the appeal to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.151», "b", some 1⟩, rules := [{ kind := .right, who := "State fish and wildlife agency", what := "appeal Director's decision to Secretary within 30 days", when := "within 30 days of date mailed", refs := [⟨UsLaw.Cfr.T50.«s80.151», "a", some 0⟩], quote := "agency may appeal the Director's decision" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_160 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.160», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "conduct or sponsor information collection lacking valid OMB control number", quote := "Federal agencies may not conduct or" }] }],
    worded := [none] }

noncomputable def c_s80_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "", none⟩, rules := [{ kind := .definition, who := "90/10/5", what := "activities authorized under Public Law 116-17", quote := "90/10/5 means activities authorized" },
        { kind := .definition, who := "Acquisition of real property", what := "taking ownership or control of designated land or interest", quote := "Acquisition of real property means" },
        { kind := .definition, who := "Acts", what := "Pittman-Robertson and Dingell-Johnson Acts as amended", refs := [⟨UsLaw.Usc.T16.«s669», "", none⟩, ⟨UsLaw.Usc.T16.«s777», "", none⟩], quote := "Acts means the Pittman-Robertson" },
        { kind := .definition, who := "Allocate", what := "process assigning apportioned funds to subaccount based on uses", quote := "Allocate means the process by" },
        { kind := .definition, who := "Allowable", what := "costs meeting Federal financial assistance award criteria", refs := [⟨UsLaw.Cfr.T2.«s200.402», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.420», "", none⟩], quote := "Allowable refers to those costs" },
        { kind := .definition, who := "Angler", what := "person who fishes for recreational purposes", quote := "Angler means a person who" },
        { kind := .definition, who := "Apportioned funds", what := "funds made available to State based on statutory formulas", refs := [⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩, ⟨UsLaw.Usc.T16.«s669c», "c", some 18⟩, ⟨UsLaw.Usc.T16.«s669h–1», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s777c», "c", some 31⟩], quote := "Apportioned funds are those that" },
        { kind := .definition, who := "Asset", what := "all tangible and intangible real and personal property", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Asset means all tangible and" },
        { kind := .definition, who := "Award or grant", what := "Federal award as defined at 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Award or grant has the same" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Capital improvement or capital expenditure for improvement", what := "structure costing at least $25,000 or qualifying alteration", amt := "$25000", quote := "A structure that costs at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "2", some 1⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "use own definition including all capital improvements defined here", quote := "may use its own definition" },
        { kind := .definition, who := "Comprehensive management system", what := "State agency operations method linking programs, finances, goals, results", quote := "Comprehensive management system (CMS) is" },
        { kind := .definition, who := "Construction", what := "building or significantly renovating, altering, or repairing a structure", refs := [⟨UsLaw.Cfr.T50.«s80.60», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.62», "", none⟩, ⟨UsLaw.Usc.T16.«s669g», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s669h–1», "b/2", some 13⟩], quote := "Construction means the act of" },
        { kind := .definition, who := "Cost sharing", what := "meaning at 2 CFR 200.1 meeting specific requirements", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.306», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s80.83», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.85», "", none⟩], quote := "Cost sharing has the same" },
        { kind := .definition, who := "Director", what := "person or deputy authorized to administer Acts nationally", refs := [⟨UsLaw.Cfr.T50.«s1.4», "", none⟩], quote := "Director has the same meaning" },
        { kind := .definition, who := "Diversion", what := "using hunting and fishing license revenue for non-agency administration", quote := "Diversion means any use of" },
        { kind := .definition, who := "Eligible", what := "activities authorized by statute or regulations for public purpose", quote := "Eligible refers to activities or" },
        { kind := .definition, who := "Equipment", what := "equipment as defined at 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Equipment has the same meaning" },
        { kind := .definition, who := "Expanding", what := "physical improvements to range increasing participant capacity", quote := "Expanding means, for the purposes" },
        { kind := .definition, who := "Facility", what := "physical infrastructure and appurtenances supporting purposes under Acts", quote := "Facility means the physical infrastructure" },
        { kind := .definition, who := "Federal fiscal year", what := "annual federal accounting period October 1 to September 30", quote := "Federal fiscal year (FFY) means" },
        { kind := .definition, who := "Fee interest", what := "right to possession, use, and enjoyment for indefinite period", quote := "Fee interest means the right" },
        { kind := .definition, who := "Fiscal year", what := "State-determined period identified to certify paid license holders", quote := "Fiscal year, for the purposes" },
        { kind := .definition, who := "Fish restoration and management project", what := "restoration and management of recreational fish species", quote := "Fish restoration and management project" },
        { kind := .definition, who := "Hunter recruitment and recreational shooter recruitment", what := "activity to recruit, retain, or reactivate hunters and shooters", quote := "Hunter recruitment and recreational shooter" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "2/i", some 2⟩, rules := [{ kind := .other, who := "Hunter recruitment and recreational shooter recruitment", what := "includes outreach to improve communications on shooting opportunities", quote := "To improve communications with hunters," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "2/ii", some 3⟩, rules := [{ kind := .other, who := "Hunter recruitment and recreational shooter recruitment", what := "includes outreach to reduce participation barriers", quote := "To reduce barriers to participation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "2/iii", some 4⟩, rules := [{ kind := .other, who := "Hunter recruitment and recreational shooter recruitment", what := "includes outreach advancing sound hunting and shooting practices", quote := "To advance the adoption of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "2/iv", some 5⟩, rules := [{ kind := .other, who := "Hunter recruitment and recreational shooter recruitment", what := "includes outreach promoting wildlife resources conservation", quote := "To promote conservation and the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "2/v", some 6⟩, rules := [{ kind := .other, who := "Hunter recruitment and recreational shooter recruitment", what := "includes outreach furthering hunting and shooting safety", quote := "To further safety in hunting" },
        { kind := .other, who := "Hunter recruitment and recreational shooter recruitment", what := "includes providing education, mentoring, and field demonstrations", quote := "Providing education, mentoring, and field" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "3", some 8⟩, rules := [{ kind := .other, who := "Hunter recruitment and recreational shooter recruitment", what := "includes enhancing access including range construction", quote := "Enhancing access for hunting and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "4", some 9⟩, rules := [{ kind := .other, who := "Hunter recruitment and recreational shooter recruitment", what := "includes educating public about role in funding wildlife conservation", quote := "Providing education to the public" },
        { kind := .definition, who := "Law enforcement", what := "enforcing laws, orders, and regulations", quote := "Law enforcement means enforcing laws," },
        { kind := .definition, who := "Lease", what := "agreement transferring right of exclusive possession and use", quote := "Lease means an agreement in" },
        { kind := .definition, who := "Maintenance", what := "keeping facility or equipment functional below capital improvement threshold", quote := "Maintenance means keeping a facility" },
        { kind := .definition, who := "Obligation", what := "commitments under 2 CFR 200.1 or set-asides under § 80.91", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.91», "", none⟩], quote := "Obligation has two meanings depending" },
        { kind := .definition, who := "Operations", what := "supporting availability of facility for current public or intended use", quote := "Operations means supporting the availability" },
        { kind := .definition, who := "Period of performance", what := "meaning as defined at 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Period of performance has the" },
        { kind := .definition, who := "Personal property", what := "anything tangible or intangible that is not real property", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Personal property means anything tangible" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "4/i", some 10⟩, rules := [{ kind := .other, who := "Personal property", what := "tangible personal property includes movable objects not inherent to land", quote := "Objects, such as equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "4/ii", some 11⟩, rules := [{ kind := .other, who := "Personal property", what := "tangible personal property includes extracted soil, rock, minerals, oil, water", quote := "Soil, rock, gravel, minerals," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "4/iii", some 12⟩, rules := [{ kind := .other, who := "Personal property", what := "tangible personal property includes harvested commodities from trees or vegetation", quote := "Commodities derived from trees or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "4/iv", some 13⟩, rules := [{ kind := .other, who := "Personal property", what := "tangible personal property includes annual crops before or after harvest", quote := "Annual crops before or after" },
        { kind := .definition, who := "Personal property", what := "intangible personal property includes IP, securities, and qualifying licenses", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Intangible personal property has the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "4/iv/A", some 14⟩, rules := [{ kind := .other, who := "Personal property", what := "license attribute of revocability at discretion of consenting entity", quote := "Are revocable at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "4/iv/B", some 15⟩, rules := [{ kind := .other, who := "Personal property", what := "license attribute of terminating upon transfer, tenancy end, or death", quote := "Terminate when the area of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "4/iv/C", some 16⟩, rules := [{ kind := .other, who := "Personal property", what := "license attribute of not transferring exclusive use and possession", quote := "Do not transfer a right" },
        { kind := .definition, who := "Project", what := "related undertakings in project-by-project award consistent with Acts", quote := "Project means one or more" },
        { kind := .definition, who := "Project-by-project award", what := "award based on detailed project statement and documentation", quote := "Project-by-project award means an" },
        { kind := .definition, who := "Public", what := "of, relating to, or affecting all people in general", quote := "Public means of, relating to," },
        { kind := .definition, who := "Public access", what := "opportunity, permission, or ability to enter and use facility", refs := [⟨UsLaw.Cfr.T50.«s80.58», "", none⟩], quote := "Public access means the public" },
        { kind := .definition, who := "Public target range", what := "designated range open to public for recreational shooting", quote := "Public target range, including mobile" },
        { kind := .definition, who := "Public relations", what := "activities dedicated to maintaining image or promoting favorable community relations", quote := "Public relations means those activities" },
        { kind := .definition, who := "R3", what := "recruit, retain, or reactivate public in outdoor recreation", quote := "R3 means to recruit, retain," },
        { kind := .duty, who := "State fish and wildlife agencies", what := "use funds under Acts only for eligible activities", quote := "agencies must use funds under" },
        { kind := .definition, who := "Real property", what := "interests, benefits, and rights inherent in land or water ownership", quote := "Real property means one, several," },
        { kind := .definition, who := "Recipient", what := "entities eligible to receive apportionments under the Acts", refs := [⟨UsLaw.Cfr.T50.«s80.10», "", none⟩], quote := "Recipient for the purposes of" },
        { kind := .definition, who := "Regional Director", what := "meaning at 50 CFR 1.7 excluding directly supervised units", refs := [⟨UsLaw.Cfr.T50.«s1.7», "", none⟩], quote := "Regional Director has the same" },
        { kind := .definition, who := "Secretary", what := "meaning as at 50 CFR 1.8", refs := [⟨UsLaw.Cfr.T50.«s1.8», "", none⟩], quote := "Secretary has the same meaning" },
        { kind := .definition, who := "Service", what := "meaning as at 50 CFR 1.3", refs := [⟨UsLaw.Cfr.T50.«s1.3», "", none⟩], quote := "Service has the same meaning" },
        { kind := .definition, who := "Sport fish", what := "aquatic, gill-breathing, vertebrate animals with paired fins having recreational value", quote := "Sport fish means aquatic, gill-breathing," },
        { kind := .definition, who := "State", what := "any State, Puerto Rico, Northern Mariana Islands, Guam, USVI, American Samoa", quote := "State means any State of" },
        { kind := .definition, who := "State fish and wildlife agency (or agency)", what := "administrative unit designated by State law to manage wildlife", quote := "State fish and wildlife agency (or" },
        { kind := .definition, who := "Subaccount (and account)", what := "fiscal management designation identifying funds by program and allocation", refs := [⟨UsLaw.Cfr.T50.«s80.61», "", none⟩], quote := "Subaccount (and account) means the" },
        { kind := .definition, who := "Subaward", what := "meaning as at 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Subaward has the same meaning" },
        { kind := .definition, who := "Subrecipient", what := "meaning as at 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Subrecipient has the same meaning" },
        { kind := .definition, who := "Traditional Wildlife Restoration program", what := "activities funded under apportionments authorized at 16 U.S.C. 669c(b)", refs := [⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩], quote := "Traditional Wildlife Restoration program, for" },
        { kind := .definition, who := "Useful life", what := "period capital asset fulfills intended purpose with routine maintenance", quote := "Useful life means the period" },
        { kind := .definition, who := "Wildlife", what := "indigenous or naturalized wild, captive-breeding, or agency-jurisdiction birds and mammals", quote := "Wildlife means the indigenous or" },
        { kind := .definition, who := "Wildlife restoration project", what := "selecting, restoring, rehabilitating, and improving land or water for wildlife", quote := "Wildlife restoration project means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s80_20 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.20», "a", some 0⟩, rules := [{ kind := .definition, who := "Hunting and fishing license revenue", what := "proceeds from State hunting and fishing licenses, permits, stamps, fees", quote := "All proceeds from State-issued general" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.20», "b", some 1⟩, rules := [{ kind := .definition, who := "Hunting and fishing license revenue", what := "real or personal property acquired with license revenue", quote := "Real or personal property acquired" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.20», "c", some 2⟩, rules := [{ kind := .definition, who := "Hunting and fishing license revenue", what := "income from property acquired or constructed with license revenue", quote := "Income from the sale, lease," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.20», "d", some 3⟩, rules := [{ kind := .definition, who := "Hunting and fishing license revenue", what := "income from opportunities, products, or commodities derived from license revenue", quote := "Income from the sale, lease," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.20», "e", some 4⟩, rules := [{ kind := .definition, who := "Hunting and fishing license revenue", what := "interest, dividends, or other income earned on license revenue", refs := [⟨UsLaw.Cfr.T50.«s80.21», "", none⟩], quote := "Interest, dividends, or other income" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.20», "f", some 5⟩, rules := [{ kind := .definition, who := "Hunting and fishing license revenue", what := "reimbursements for expenditures originally paid with license revenue", quote := "Reimbursements for expenditures originally paid" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.20», "g", some 6⟩, rules := [{ kind := .definition, who := "Hunting and fishing license revenue", what := "payments received for services funded by license revenue", quote := "Payments received for services funded" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.21», "", none⟩, rules := [{ kind := .power, who := "Director", what := "declare a State to be in diversion", cond := ["violates § 80.10 by diverting license revenue"], refs := [⟨UsLaw.Cfr.T50.«s80.10», "", none⟩], quote := "Director may declare a State" },
        { kind := .effect, who := "State", what := "ineligible for benefits under relevant Act", when := "from declaration signing until State resolves diversion", quote := "State is then ineligible to" },
        { kind := .power, who := "Director", what := "rescind the declaration of diversion", quote := "only the Director may rescind" }] }],
    worded := [none] }

noncomputable def c_s80_22 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.22», "", none⟩, rules := [{ kind := .duty, who := "State", what := "complete actions in (a) through (e)", quote := "complete the actions in paragraphs" },
        { kind := .duty, who := "State", what := "fund replacement with non-license revenue", quote := "must use a source of funds" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.22», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "enact adequate legislative prohibitions", cond := ["necessary"], quote := "must enact adequate legislative prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.22», "b", some 1⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "replace diverted funds and lost interest", quote := "must replace all diverted funds" },
        { kind := .duty, who := "State fish and wildlife agency", what := "update financial records for receipt", quote := "must update financial records for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.22», "c", some 2⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "receive higher of earned revenue or market rental", quote := "must receive either the revenue earned" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.22», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.22», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "regain management control of property", refs := [⟨UsLaw.Cfr.T50.«s80.22», "d", some 3⟩], quote := "Regain management control of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.22», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "receive replacement property meeting (e) criteria", refs := [⟨UsLaw.Cfr.T50.«s80.22», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s80.22», "e", some 7⟩], quote := "Receive replacement property that meets" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.22», "d/3", some 6⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "receive current market value amount", cond := ["Director agrees (d)(1) and (2) impractical"], refs := [⟨UsLaw.Cfr.T50.«s80.22», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s80.22», "d/1", some 4⟩, ⟨UsLaw.Cfr.T50.«s80.22», "d/2", some 5⟩], quote := "Receive an amount at least equal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.22», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.22», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.22», "e/1/i", some 9⟩, rules := [{ kind := .effect, who := "replacement property", what := "market value must at least equal diverted property", refs := [⟨UsLaw.Cfr.T50.«s80.22», "e/1", some 8⟩], quote := "Market value that at least equals" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.22», "e/1/ii", some 10⟩, rules := [{ kind := .effect, who := "replacement property", what := "fish or wildlife benefits equal diverted property", refs := [⟨UsLaw.Cfr.T50.«s80.22», "e/1", some 8⟩], quote := "Fish or wildlife benefits that at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.22», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "agree replacement property meets (e)(1) requirements", refs := [⟨UsLaw.Cfr.T50.«s80.22», "e/1", some 8⟩], quote := "Director must agree that the replacement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s80_23 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.23», "", none⟩, rules := [{ kind := .effect, who := "previously obligated Federal funds", what := "remain available for expenditure despite diversion declaration", refs := [⟨UsLaw.Cfr.T50.«s80.91», "", none⟩], quote := "remain available for expenditure without regard" }] }],
    worded := [none] }

noncomputable def c_s80_30 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.30», "", none⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "certify number of paid license holders", quote := "must certify the number of individuals" }] }],
    worded := [none] }

noncomputable def c_s80_31 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "report number of paid hunting license holders", refs := [⟨UsLaw.Cfr.T50.«s80.31», "a", some 0⟩], quote := "number of individual paid hunting license" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "report number of paid fishing license holders", refs := [⟨UsLaw.Cfr.T50.«s80.31», "a", some 0⟩], quote := "number of individual paid fishing license" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.31», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.31», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency director or designee", what := "certify information in Director-specified format", refs := [⟨UsLaw.Cfr.T50.«s80.31», "a", some 0⟩], quote := "Must certify the information described at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.31», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency director or designee", what := "provide supporting documentation at Director's request", quote := "Must provide documentation to support" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.31», "b/3", some 6⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency director or designee", what := "eliminate multiple counting of same individuals", quote := "Is responsible for eliminating multiple counting" },
        { kind := .permission, who := "State fish and wildlife agency director or designee", what := "use statistical sampling or approved techniques", quote := "may use statistical sampling, automated record" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.31», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.31», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency director", what := "complete statistical sampling within five years", cond := ["using statistical sampling"], refs := [⟨UsLaw.Cfr.T50.«s80.31», "c", some 7⟩], quote := "Five years after the last statistical" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.31», "c/2", some 9⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency director", what := "complete sampling before first certification after changes", cond := ["using statistical sampling"], refs := [⟨UsLaw.Cfr.T50.«s80.31», "c", some 7⟩], quote := "Before completing the first certification following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s80_32 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.32», "a", some 0⟩, rules := [{ kind := .effect, who := "certification period", what := "must be 12 consecutive months", refs := [⟨UsLaw.Cfr.T50.«s80.32», "", none⟩], quote := "Be 12 consecutive months" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.32», "b", some 1⟩, rules := [{ kind := .effect, who := "certification period", what := "must correspond to fiscal or license year", refs := [⟨UsLaw.Cfr.T50.«s80.32», "", none⟩], quote := "Correspond to the State's fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.32», "c", some 2⟩, rules := [{ kind := .effect, who := "certification period", what := "must be consistent unless Director approves change", refs := [⟨UsLaw.Cfr.T50.«s80.32», "", none⟩], quote := "Be consistent from year to year" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.32», "d", some 3⟩, rules := [{ kind := .effect, who := "certification period", what := "end 1 to 2 years before FFY", refs := [⟨UsLaw.Cfr.T50.«s80.32», "", none⟩], quote := "End at least 1 year and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s80_33 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "count individuals licensed in holder's name", refs := [⟨UsLaw.Cfr.T50.«s80.33», "a", some 0⟩], quote := "In the license holder's name" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "count individuals licensed with traceable identifier", refs := [⟨UsLaw.Cfr.T50.«s80.33», "a", some 0⟩], quote := "With a unique identifier that is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.33», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.33», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "count single-year license holder once when valid", refs := [⟨UsLaw.Cfr.T50.«s80.33», "b", some 3⟩], quote := "Only once, and in the certification" },
        { kind := .definition, who := "single-year license", what := "license valid from 1 day to 2 years", refs := [⟨UsLaw.Cfr.T50.«s80.33», "b", some 3⟩, ⟨UsLaw.Cfr.T50.«s80.35», "d", some 8⟩], quote := "valid for any length of time" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.33», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "count multiyear license only for valid years", refs := [⟨UsLaw.Cfr.T50.«s80.33», "b", some 3⟩], quote := "Only for the number of years" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.33», "b/3", some 6⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "count lifetime license only under § 80.35", refs := [⟨UsLaw.Cfr.T50.«s80.33», "b", some 3⟩, ⟨UsLaw.Cfr.T50.«s80.35», "", none⟩], quote := "Only for the number of years" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.33», "c", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "counted as valid holder if meeting § 80.34", refs := [⟨UsLaw.Cfr.T50.«s80.34», "", none⟩], quote := "counted as a valid license holder" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.33», "d", some 8⟩, rules := [{ kind := .effect, who := "hunter with multiple licenses", what := "counted only once each certification period", quote := "counted only once each certification period as a hunter" },
        { kind := .effect, who := "angler with multiple licenses", what := "counted only once each certification period", quote := "counted only once each certification period as an angler" },
        { kind := .permission, who := "individual with hunting and fishing licenses", what := "be counted once as hunter and angler", quote := "may be counted once each certification" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.33», "e", some 9⟩, rules := [{ kind := .prohibition, who := "State fish and wildlife agency", what := "not count trappers or commercial license holders", quote := "must not be counted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s80_34 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.34», "a", some 0⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "receive minimum gross revenue for certified holder", quote := "must receive a minimum amount of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "establish receipt of $2 per year per privilege", amt := "$2/year", refs := [⟨UsLaw.Cfr.T50.«s80.34», "b", some 1⟩], quote := "$2 for each year the license" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.34», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "establish receipt of $4 per year for combination", amt := "$4/year", refs := [⟨UsLaw.Cfr.T50.«s80.34», "b", some 1⟩], quote := "$4 for each year the license" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_35 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.35», "a", some 0⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "spend multiyear license fee proceeds upon receipt", refs := [⟨UsLaw.Cfr.T50.«s80.35», "", none⟩], quote := "may spend the proceeds derived from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.35», "b", some 1⟩, rules := [{ kind := .effect, who := "multiyear license", what := "must be valid for at least 2 years", refs := [⟨UsLaw.Cfr.T50.«s80.35», "", none⟩], quote := "must be valid for at least 2" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.35», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.35», "c/1", some 3⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "count holder meeting all subpart requirements", refs := [⟨UsLaw.Cfr.T50.«s80.35», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.35», "c", some 2⟩], quote := "The license holder meets all other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.35», "c/2", some 4⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "count holder if license is currently valid", refs := [⟨UsLaw.Cfr.T50.«s80.35», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.35», "c", some 2⟩], quote := "The license is currently valid" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.35», "c/3", some 5⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "count holder if minimum required revenue received", refs := [⟨UsLaw.Cfr.T50.«s80.35», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.35», "c", some 2⟩], quote := "agency received the minimum required revenue" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.35», "c/4", some 6⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "count holder if license holder remains alive", refs := [⟨UsLaw.Cfr.T50.«s80.35», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.35», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s80.35», "d", some 8⟩], quote := "The license holder remains alive" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.35», "c/5", some 7⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "count holder only for qualifying years", refs := [⟨UsLaw.Cfr.T50.«s80.35», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.35», "c", some 2⟩], quote := "may count the license holder only" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.35», "d", some 8⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "document reasonable technique for alive license holders", quote := "must use and document a reasonable" },
        { kind := .permission, who := "State fish and wildlife agency", what := "use 80 years of age default", quote := "may instead use 80 years of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.35», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.35», "e/1", some 10⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "apply § 80.34 if paragraph (c) met", refs := [⟨UsLaw.Cfr.T50.«s80.35», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.35», "e", some 9⟩, ⟨UsLaw.Cfr.T50.«s80.35», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s80.34», "", none⟩], quote := "All the requirements in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.35», "e/2", some 11⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "count multiyear holder once per period", refs := [⟨UsLaw.Cfr.T50.«s80.35», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.35», "e", some 9⟩, ⟨UsLaw.Cfr.T50.«s80.33», "", none⟩], quote := "may count a multiyear license holder" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.35», "e/3", some 12⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "count holder only for appropriate periods prospectively", refs := [⟨UsLaw.Cfr.T50.«s80.35», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.35», "e", some 9⟩, ⟨UsLaw.Cfr.T50.«s80.34», "", none⟩], quote := "must count the license holder only" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.35», "e/4", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s80_36 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.36», "", none⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "count license holders covered by external funds", cond := ["conditions (a) through (f) met"], quote := "may count those license holders in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.36», "a", some 0⟩, rules := [{ kind := .effect, who := "State funds", what := "must come from non-license revenue", refs := [⟨UsLaw.Cfr.T50.«s80.36», "", none⟩], quote := "must come from a source other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.36», "b", some 1⟩, rules := [{ kind := .effect, who := "State funds", what := "must be identified separately from other funds", refs := [⟨UsLaw.Cfr.T50.«s80.36», "", none⟩], quote := "must identify funds to cover license" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.36», "c", some 2⟩, rules := [{ kind := .effect, who := "State fish and wildlife agency", what := "must receive 5-year average discretionary funding", refs := [⟨UsLaw.Cfr.T50.«s80.36», "", none⟩], quote := "must receive at least the average" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.36», "c/1", some 3⟩, rules := [{ kind := .definition, who := "State-provided discretionary funds", what := "funds from general fund that State may alter", refs := [⟨UsLaw.Cfr.T50.«s80.36», "c", some 2⟩], quote := "State-provided discretionary funds are those from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.36», "c/2", some 4⟩, rules := [{ kind := .effect, who := "dedicated State funds", what := "not discretionary funds absent State reduction", refs := [⟨UsLaw.Cfr.T50.«s80.36», "c", some 2⟩], quote := "not discretionary funds for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.36», "d", some 5⟩, rules := [{ kind := .effect, who := "State or entity funds", what := "must be received as license revenue", refs := [⟨UsLaw.Cfr.T50.«s80.36», "", none⟩], quote := "must receive and account for the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.36», "e", some 6⟩, rules := [{ kind := .effect, who := "licenses", what := "issued in name or unique traceable identifier", refs := [⟨UsLaw.Cfr.T50.«s80.36», "", none⟩], quote := "must issue licenses in the license" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.36», "f", some 7⟩, rules := [{ kind := .effect, who := "license fees", what := "must meet all other part requirements", refs := [⟨UsLaw.Cfr.T50.«s80.36», "", none⟩], quote := "must meet all other requirements in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s80_37 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.37», "", none⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "certify license sold at a discount", cond := ["agency meets § 80.34 gross revenue rules"], refs := [⟨UsLaw.Cfr.T50.«s80.34», "", none⟩], quote := "may certify a license that is" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s680_9, c_s697_1, c_s697_10, c_s697_11, c_s697_12, c_s697_17, c_s697_18, c_s697_19, c_s697_2, c_s697_20, c_s697_21, c_s697_22, c_s697_23, c_s697_24, c_s697_25, c_s697_26, c_s697_27, c_s697_28, c_s697_3, c_s697_4, c_s697_5, c_s697_6, c_s697_7, c_s697_8, c_s697_9, c_s70_1, c_s70_2, c_s70_3, c_s70_4, c_s70_5, c_s70_6, c_s70_7, c_s70_8, c_s70_9, c_s71_1, c_s71_11, c_s71_12, c_s71_2, c_s71_3, c_s80_1, c_s80_10, c_s80_100, c_s80_120, c_s80_122, c_s80_124, c_s80_125, c_s80_126, c_s80_130, c_s80_131, c_s80_132, c_s80_133, c_s80_134, c_s80_135, c_s80_136, c_s80_137, c_s80_150, c_s80_151, c_s80_160, c_s80_2, c_s80_20, c_s80_21, c_s80_22, c_s80_23, c_s80_30, c_s80_31, c_s80_32, c_s80_33, c_s80_34, c_s80_35, c_s80_36, c_s80_37]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s680_9, c_s697_1, c_s697_10, c_s697_11, c_s697_12, c_s697_17, c_s697_18, c_s697_19, c_s697_2, c_s697_20, c_s697_21, c_s697_22, c_s697_23, c_s697_24, c_s697_25, c_s697_26, c_s697_27, c_s697_28, c_s697_3, c_s697_4, c_s697_5, c_s697_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s697_7, c_s697_8, c_s697_9, c_s70_1, c_s70_2, c_s70_3, c_s70_4, c_s70_5, c_s70_6, c_s70_7, c_s70_8, c_s70_9, c_s71_1, c_s71_11, c_s71_12, c_s71_2, c_s71_3, c_s80_1, c_s80_10, c_s80_100, c_s80_120].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s80_122, c_s80_124, c_s80_125, c_s80_126, c_s80_130, c_s80_131, c_s80_132, c_s80_133, c_s80_134, c_s80_135, c_s80_136, c_s80_137, c_s80_150, c_s80_151, c_s80_160, c_s80_2, c_s80_20, c_s80_21, c_s80_22, c_s80_23, c_s80_30, c_s80_31, c_s80_32, c_s80_33, c_s80_34, c_s80_35, c_s80_36, c_s80_37].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T50.N26
