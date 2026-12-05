import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T33.S14
import UsLaw.Cfr.T33.S4
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T42.S13

namespace UsLaw.Rules.Cfr.T33.N16
open UsLaw

noncomputable def c_s334_300 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.300», "a/1", some 1⟩, rules := [{ kind := .other, who := "restricted area", what := "defined by listed boundary coordinates", quote := "The waters within an area beginning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.300», "a/2", some 2⟩, rules := [{ kind := .other, who := "restricted area", what := "defined by listed boundary coordinates", quote := "Beginning at a point on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.300», "b", some 3⟩, rules := [{ kind := .prohibition, who := "vessel or person", what := "not enter restricted area", exc := ["authorized by Commander Navy Region Mid-Atlantic"], refs := [⟨UsLaw.Cfr.T33.«s334.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.300», "a/2", some 2⟩], quote := "No vessel or persons may enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.300», "c", some 4⟩, rules := [{ kind := .power, who := "Commander, Navy Region, Mid-Atlantic", what := "enforce regulation directly or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.300», "b", some 3⟩], quote := "shall be enforced by the Commander" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s334_305 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.305», "a", some 0⟩, rules := [{ kind := .other, who := "Little Creek Restricted Areas", what := "consists of Outer and Inner Harbor Areas", quote := "The Little Creek Restricted Areas consist" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.305», "a/1", some 1⟩, rules := [{ kind := .other, who := "Outer Harbor Restricted Area", what := "defined by listed coordinates", quote := "The waters within an area beginning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.305», "a/2", some 2⟩, rules := [{ kind := .other, who := "Inner Harbor Restricted Area", what := "defined by listed coordinates", quote := "The waters within Little Creek Harbor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.305», "b", some 3⟩, rules := [{ kind := .permission, who := "registered private or government vessel", what := "enter exit or transit Outer Harbor Restricted Area", refs := [⟨UsLaw.Cfr.T33.«s334.305», "a/1", some 1⟩], quote := "may enter or exit the waters" },
        { kind := .duty, who := "transiting vessel", what := "proceed at speeds commensurate with minimum wake", exc := ["vessel listed in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T33.«s334.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.305», "ii", some 4⟩], quote := "shall proceed at speeds commensurate with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.305», "ii", some 4⟩, rules := [{ kind := .power, who := "Commanding Officer or District Engineer", what := "restrict vessel traffic movement in Outer Harbor", cond := ["ordered FPCONs Charlie/Delta", "specific authority granted by District Engineer"], refs := [⟨UsLaw.Cfr.T33.«s334.305», "a/1", some 1⟩], quote := "all vessel traffic movement can be" },
        { kind := .duty, who := "installation", what := "coordinate with Coast Guard Corps and local authorities", cond := ["FPCONs Charlie/Delta implemented restricting vessel traffic"], refs := [⟨UsLaw.Cfr.T33.«s334.305», "a/1", some 1⟩], quote := "the installation will coordinate with the" },
        { kind := .duty, who := "installation", what := "disseminate information to public and news media", cond := ["FPCONs Charlie/Delta implemented restricting vessel traffic"], refs := [⟨UsLaw.Cfr.T33.«s334.305», "a/1", some 1⟩], quote := "The installation will also disseminate information" },
        { kind := .duty, who := "vessel or person", what := "request permission from Port Control prior transiting", exc := ["vessel meets paragraph (c)(2) criteria"], scope := "Inner Harbor Restricted Area", refs := [⟨UsLaw.Cfr.T33.«s334.305», "a/2", some 2⟩], quote := "shall request permission from Little Creek" },
        { kind := .prohibition, who := "vessel or person", what := "not enter or exit Inner Harbor Restricted Area", exc := ["authorized calling/transiting vessel or patron", "authorized by Commanding Officer"], refs := [⟨UsLaw.Cfr.T33.«s334.305», "a/2", some 2⟩], quote := "No other vessels or persons may" },
        { kind := .power, who := "Navy security personnel", what := "ascertain identity and intent of suspected threats", scope := "restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.305», "a/2", some 2⟩], quote := "the authority to ascertain the identity" },
        { kind := .power, who := "Navy security units", what := "take actions deemed necessary to protect assets", cond := ["vessel or persons determined a threat"], refs := [⟨UsLaw.Cfr.T33.«s334.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.305», "a/2", some 2⟩], quote := "Navy security units may take actions" },
        { kind := .power, who := "Commanding Officer, Joint Expeditionary Base", what := "enforce regulations directly or through designated entities", refs := [⟨UsLaw.Cfr.T33.«s334.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.305», "a/2", some 2⟩], quote := "shall be enforced by the Commanding" },
        { kind := .permission, who := "law enforcement vessel and personnel", what := "enter restricted area at any time", refs := [⟨UsLaw.Cfr.T33.«s334.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.305», "a/2", some 2⟩], quote := "may enter anywhere in the restricted" },
        { kind := .other, who := "regulation", what := "does not preempt 33 CFR 165.501", refs := [⟨UsLaw.Cfr.T33.«s165.501», "", none⟩], quote := "Nothing in this regulation is deemed" },
        { kind := .permission, who := "vessel or person", what := "enter to call upon commercial/private piers", cond := ["proper identification and clearance"], refs := [⟨UsLaw.Cfr.T33.«s334.305», "a/2", some 2⟩], quote := "will be allowed entry subject to" },
        { kind := .power, who := "Commanding Officer, Joint Expeditionary Base", what := "temporarily deny entry to Inner Harbor", cond := ["emergency", "elevated FPCON", "navigation constraints"], refs := [⟨UsLaw.Cfr.T33.«s334.305», "a/2", some 2⟩], quote := "reserves the right to temporarily deny" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s334_310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.310», "a", some 0⟩, rules := [{ kind := .other, who := "navy amphibious training restricted area", what := "defined by listed coordinates", quote := "Beginning at latitude 36°55′47″, longitude" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.310», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not allow fish-pound stakes or structures", scope := "restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.310», "a", some 0⟩], quote := "No fish-pound stakes or structures shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.310», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "not approach within 300 yards naval vessel", scope := "restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.310», "a", some 0⟩], quote := "No person or vessel shall approach" },
        { kind := .prohibition, who := "person or vessel", what := "not approach within 600 yards burgee vessel", scope := "restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.310», "a", some 0⟩], quote := "or within 600 yards of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.310», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commandant, Fifth Naval District", what := "enforce section directly or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.310», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.310», "b/2", some 3⟩], quote := "This section shall be enforced by" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_320 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.320», "a", some 0⟩, rules := [{ kind := .other, who := "naval restricted area", what := "defined by listed coordinates", quote := "Beginning at a point on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.320», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "not anchor crawl crab fish drag or place bottom object", scope := "restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.320», "a", some 0⟩], quote := "Anchoring, trawling, crabbing, fishing, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.320», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commandant, Fifth Naval District", what := "enforce section", refs := [⟨UsLaw.Cfr.T33.«s334.320», "b/1", some 2⟩], quote := "This section shall be enforced by" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_330 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.330», "a", some 0⟩, rules := [{ kind := .other, who := "danger zone", what := "defined by listed coordinates", quote := "The waters of the Atlantic Ocean" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.330», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "not enter or remain in danger zone", exc := ["during publicized intervals"], refs := [⟨UsLaw.Cfr.T33.«s334.330», "a", some 0⟩], quote := "No person or vessel shall enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.330», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commanding General, Tactical Air Command", what := "enforce section directly or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.330», "b/1", some 2⟩], quote := "This section shall be enforced by" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_340 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.340», "a", some 0⟩, rules := [{ kind := .other, who := "precision test danger zone", what := "defined by listed coordinates", quote := "The waters of Chesapeake Bay and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.340», "b/1", some 2⟩, rules := [{ kind := .effect, who := "danger zone", what := "used at most 4 hours per month", amt := "4 hours per month, 2 days per month", refs := [⟨UsLaw.Cfr.T33.«s334.340», "a", some 0⟩], quote := "The danger zone will be in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.340», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "not enter or remain in danger zone", when := "firing, bombing, or zone in use", refs := [⟨UsLaw.Cfr.T33.«s334.340», "a", some 0⟩], quote := "No person or vessel shall enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.340», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commander, Tactical Air Command", what := "publicize use schedule and station warning patrol boats", refs := [⟨UsLaw.Cfr.T33.«s334.340», "a", some 0⟩], quote := "shall be responsible for publicizing in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.340», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commander, Tactical Air Command", what := "enforce section directly or through designated agency", refs := [⟨UsLaw.Cfr.T33.«s334.340», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.340», "b/2", some 3⟩], quote := "This section shall be enforced by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.340», "c", some 6⟩, rules := [{ kind := .effect, who := "danger zone", what := "disestablished not later than December 31 1967", exc := ["written continuance application approved by Secretary of Army"], when := "not later than December 31, 1967", refs := [⟨UsLaw.Cfr.T33.«s334.340», "a", some 0⟩], quote := "The danger zone will be disestablished" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s334_350 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.350», "a", some 0⟩, rules := [{ kind := .other, who := "firing range danger zone", what := "defined by listed bearings and distance", quote := "All of the water area lying" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.350», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not fire weapon greater than 30-calibre carbine", scope := "danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.350», "a", some 0⟩], quote := "No weapon having a greater range" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.350», "b/2", some 3⟩, rules := [{ kind := .duty, who := "activity operating firing range", what := "display red flags on beach during firing", refs := [⟨UsLaw.Cfr.T33.«s334.350», "a", some 0⟩], quote := "red flags will be displayed at" },
        { kind := .duty, who := "activity operating firing range", what := "suspend firing while vessel is within danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.350», "a", some 0⟩], quote := "firing will be suspended as long" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.350», "b/3", some 4⟩, rules := [{ kind := .permission, who := "vessel", what := "pass through area at any time", refs := [⟨UsLaw.Cfr.T33.«s334.350», "a", some 0⟩], quote := "Passage of vessels through the area" },
        { kind := .permission, who := "commercial fishermen", what := "work fish nets within area", refs := [⟨UsLaw.Cfr.T33.«s334.350», "a", some 0⟩], quote := "nor will commercial fishermen be" },
        { kind := .prohibition, who := "person or vessel", what := "not loiter or anchor during firing periods", when := "announced firing periods", refs := [⟨UsLaw.Cfr.T33.«s334.350», "a", some 0⟩], quote := "No loitering or anchoring for other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.350», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not fire during darkness or low visibility", scope := "danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.350», "a", some 0⟩], quote := "No firing will be done during" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.350», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Commander, Fort Monroe, Va.", what := "furnish firing schedule to Coast Guard and press", refs := [⟨UsLaw.Cfr.T33.«s334.350», "a", some 0⟩], quote := "is responsible for furnishing in advance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.350», "c", some 7⟩, rules := [{ kind := .power, who := "Commanding Officer, Fort Monroe, Va.", what := "enforce section directly or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.350», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.350», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.350», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s334.350», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s334.350», "b/5", some 6⟩], quote := "shall be enforced by the Commanding" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s334_360 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.360», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "defined by listed coordinates", quote := "Beginning at latitude 37°01′03″, longitude" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.360», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "not anchor trawl fish drag or place bottom object", exc := ["authorized by Facility Manager"], refs := [⟨UsLaw.Cfr.T33.«s334.360», "a", some 0⟩], quote := "Anchoring, trawling, fishing and dragging" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.360», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commander, Naval Base, Norfolk, Virginia", what := "enforce section directly or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.360», "b/1", some 2⟩], quote := "This section shall be enforced by" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_370 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.370», "a", some 0⟩, rules := [{ kind := .other, who := "underwater demolitions prohibited area", what := "defined by listed boundary lines", refs := [⟨UsLaw.Cfr.T33.«s334.310», "", none⟩], quote := "A portion of the restricted area" },
        { kind := .prohibition, who := "person or vessel", what := "not enter prohibited area", exc := ["owned by U.S.", "authorized by enforcing agency"], refs := [⟨UsLaw.Cfr.T33.«s334.310», "", none⟩], quote := "Persons or vessels, other than those" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.370», "b", some 1⟩, rules := [{ kind := .other, who := "small-arms firing range", what := "defined by listed coordinates", quote := "Beginning at a point on the" },
        { kind := .permission, who := "vessel", what := "pass through small-arms firing range", refs := [⟨UsLaw.Cfr.T33.«s334.370», "a", some 0⟩], quote := "Passage of vessels through the area" },
        { kind := .permission, who := "commercial fishermen", what := "work fish nets within area", refs := [⟨UsLaw.Cfr.T33.«s334.370», "a", some 0⟩], quote := "nor will commercial fishermen be prohibited" },
        { kind := .prohibition, who := "person or vessel", what := "not loiter or anchor in firing range", refs := [⟨UsLaw.Cfr.T33.«s334.370», "a", some 0⟩], quote := "No loitering or anchoring for other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.370», "ii", some 2⟩, rules := [{ kind := .duty, who := "activity operating firing range", what := "fly large red warning flag during firing", refs := [⟨UsLaw.Cfr.T33.«s334.370», "b", some 1⟩], quote := "A large red warning flag will" },
        { kind := .duty, who := "observers", what := "suspend firing for vessel passage or net maintenance", refs := [⟨UsLaw.Cfr.T33.«s334.370», "b", some 1⟩], quote := "firing will be suspended for the" },
        { kind := .power, who := "Commanding Officer, U.S. Naval Amphibious Base", what := "enforce section", refs := [⟨UsLaw.Cfr.T33.«s334.370», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.370», "b", some 1⟩], quote := "This section shall be enforced by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_380 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.380», "a", some 0⟩, rules := [{ kind := .other, who := "danger zone", what := "defined by sector distance and radial bearings", quote := "All of the water within a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.380», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "proceed with caution and remain only for transit", scope := "danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.380», "a", some 0⟩], quote := "Vessels shall proceed through the area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.380», "b/2", some 3⟩, rules := [{ kind := .duty, who := "activity operating firing range", what := "display red flags or red flashing lights", when := "during firing", refs := [⟨UsLaw.Cfr.T33.«s334.380», "a", some 0⟩], quote := "red flags will be displayed at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.380», "b/3", some 4⟩, rules := [{ kind := .duty, who := "activity operating firing range", what := "suspend firing while vessel is in danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.380», "a", some 0⟩], quote := "Firing on the ranges will be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.380», "b/4", some 5⟩, rules := [{ kind := .duty, who := "activity or agency operating firing range", what := "man lookout posts at Fleet Combat Center", refs := [⟨UsLaw.Cfr.T33.«s334.380», "a", some 0⟩], quote := "Lookout posts shall be manned by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.380», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "activity operating firing range", what := "not fire during specified low visibility conditions", scope := "danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.380», "a", some 0⟩], quote := "There shall be no firing on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.380», "b/6", some 7⟩, rules := [{ kind := .power, who := "Commanding Officer, Fleet Combat Training Center", what := "enforce section directly or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.380», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.380», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.380», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s334.380», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s334.380», "b/5", some 6⟩], quote := "shall be enforced by the Commanding" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s334_390 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.390», "a/1", some 1⟩, rules := [{ kind := .other, who := "danger zone", what := "defined by sectors bearings and distances", quote := "A section extending seaward for a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.390», "b/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not conduct live fire exercise in navigation corridor", scope := "area defined by listed line coordinates", refs := [⟨UsLaw.Cfr.T33.«s334.390», "a/1", some 1⟩], quote := "no live fire exercise will take" },
        { kind := .permission, who := "vessel", what := "navigate freely in designated surface navigation corridor", scope := "area defined by listed line coordinates", refs := [⟨UsLaw.Cfr.T33.«s334.390», "a/1", some 1⟩], quote := "this area is open to unrestricted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.390», "b/2", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "proceed with caution and remain only for transit", scope := "remainder of danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.390», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.390», "b/1", some 3⟩], quote := "Within the remainder of the danger" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.390», "b/3", some 5⟩, rules := [{ kind := .duty, who := "activity operating firing range", what := "display red beach flags or flashing lights", when := "firing in progress", refs := [⟨UsLaw.Cfr.T33.«s334.390», "a/1", some 1⟩], quote := "When firing is in progress during" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.390», "b/4", some 6⟩, rules := [{ kind := .duty, who := "activity operating firing range", what := "suspend firing while vessel is in danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.390», "a/1", some 1⟩], quote := "Firing on the ranges will be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.390», "b/5", some 7⟩, rules := [{ kind := .duty, who := "activity operating firing range", what := "man lookout posts at Dam Neck Annex", refs := [⟨UsLaw.Cfr.T33.«s334.390», "a/1", some 1⟩], quote := "Lookout posts will be manned by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.390», "b/6", some 8⟩, rules := [{ kind := .prohibition, who := "activity operating firing range", what := "not fire during specified low visibility conditions", scope := "danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.390», "a/1", some 1⟩], quote := "There shall be no firing on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.390», "b/7", some 9⟩, rules := [{ kind := .other, who := "bottom disturbing activities", what := "should be conducted with caution due to UXO", scope := "entire danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.390», "a/1", some 1⟩], quote := "bottom disturbing activities should be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.390», "c", some 10⟩, rules := [{ kind := .power, who := "Commander, Naval Air Force Atlantic", what := "enforce section directly or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.390», "b/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.390», "b/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s334.390», "b/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s334.390», "b/4", some 6⟩, ⟨UsLaw.Cfr.T33.«s334.390», "b/5", some 7⟩, ⟨UsLaw.Cfr.T33.«s334.390», "b/6", some 8⟩], quote := "shall be enforced by the Commander" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s334_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "a", some 0⟩, rules := [{ kind := .duty, who := "requestor", what := "provide required minimum information for public notice", refs := [⟨UsLaw.Cfr.T33.«s334.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s334.4», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "forward request recommendation draft notice and draft document to CECW-OR", when := "upon receipt of request", quote := "" },
        { kind := .procedure, who := "Chief of Engineers", what := "publish proposal in Federal Register concurrent with District public notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "b/2", some 8⟩, rules := [{ kind := .duty, who := "District Engineer and Chief of Engineers", what := "include statutory authority comment period address identity contact and map", refs := [⟨UsLaw.Cfr.T33.«s334.4», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T33.«s334.4», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T33.«s334.4», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T33.«s334.4», "b/2/iv", some 12⟩, ⟨UsLaw.Cfr.T33.«s334.4», "b/2/v", some 13⟩, ⟨UsLaw.Cfr.T33.«s334.4», "b/2/vi", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "b/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "b/3", some 15⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "distribute public notice per 33 CFR 325.3(d)(1) and listed agencies", refs := [⟨UsLaw.Cfr.T33.«s325.3», "d/1", some 31⟩, ⟨UsLaw.Cfr.T33.«s334.4», "b/3/i", some 16⟩, ⟨UsLaw.Cfr.T33.«s334.4», "b/3/ii", some 17⟩, ⟨UsLaw.Cfr.T33.«s334.4», "b/3/iii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "b/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "b/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "b/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "c", some 19⟩, rules := [{ kind := .power, who := "District Engineer", what := "conduct public hearing in accordance with 33 CFR part 327", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "d", some 20⟩, rules := [{ kind := .duty, who := "District Engineer", what := "prepare environmental documentation per appendix B to 33 CFR part 325", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "e", some 21⟩, rules := [{ kind := .duty, who := "District Engineer", what := "forward case and recommendation with documentation to CECW-OR", when := "after comment period and review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "f", some 22⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "notify District Engineer of final decision", quote := "" },
        { kind := .duty, who := "District Engineer", what := "notify proponent and publish public notice of final decision", quote := "" },
        { kind := .duty, who := "Office of Chief of Engineers", what := "publish final decision in Federal Register and withdraw or issue", quote := "" },
        { kind := .procedure, who := "final rule", what := "become effective no sooner than 30 days after publication", exc := ["Chief of Engineers finds cause and publishes rationale"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s334_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.40», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone", what := "circular area radius 500 yards centered on Shag Rock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.40», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in danger zone 8:00am to 5:00pm daily", exc := ["authorized by enforcing agency"], scope := "/us/cfr/t33/s334.40/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.40», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commandant First Naval District", what := "enforce this section", scope := "/us/cfr/t33/s334.40", quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_400 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.400», "a", some 0⟩, rules := [{ kind := .definition, who := "the area", what := "Atlantic Ocean restricted area off Camp Pendleton, Virginia", quote := "Beginning at a point on the shore" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons or vessels", what := "enter the restricted area", exc := ["owned and operated by US", "permitted by Commander Little Creek"], refs := [⟨UsLaw.Cfr.T33.«s334.400», "a", some 0⟩], quote := "shall not enter the area except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.400», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commanding Officer, Naval Amphibious Base Little Creek", what := "enforce this section and designate enforcement agencies", refs := [⟨UsLaw.Cfr.T33.«s334.400», "", none⟩], quote := "shall be enforced by the Commanding" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_405 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.405», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone", what := "firing range danger zone off Camp Pendleton, Virginia", quote := "An area directly from Camp Pendleton" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "proceed with caution and remain no longer than necessary", scope := "danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.405», "a", some 0⟩], quote := "proceed through the area with caution" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "activity or agency operating firing range", what := "display red flags on beach during firing in daylight", when := "firing in progress during daylight hours", refs := [⟨UsLaw.Cfr.T33.«s334.405», "a", some 0⟩], quote := "red flags will be displayed at" },
        { kind := .prohibition, who := "activity or agency operating firing range", what := "fire during hours of darkness or low visibility", refs := [⟨UsLaw.Cfr.T33.«s334.405», "a", some 0⟩], quote := "No firing will be done during" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.405», "b/3", some 4⟩, rules := [{ kind := .duty, who := "activity or agency operating firing range", what := "suspend firing on ranges while persons or vessels within zone", when := "persons or vessels within danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.405», "a", some 0⟩], quote := "Firing on the ranges shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.405», "b/4", some 5⟩, rules := [{ kind := .duty, who := "activity or agency operating firing range", what := "man lookout posts", refs := [⟨UsLaw.Cfr.T33.«s334.405», "a", some 0⟩], quote := "Lookout posts shall be manned by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.405», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "activity or agency operating firing range", what := "fire on range during low visibility preventing vessel recognition", refs := [⟨UsLaw.Cfr.T33.«s334.405», "a", some 0⟩], quote := "There shall be no firing on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.405», "c", some 7⟩, rules := [{ kind := .power, who := "Adjutant General of Virginia", what := "enforce regulations in section and designate agencies", refs := [⟨UsLaw.Cfr.T33.«s334.405», "", none⟩], quote := "enforced by the Adjutant General of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s334_410 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.410», "a", some 0⟩, rules := [{ kind := .definition, who := "target areas", what := "waters of North Landing River and northern Currituck Sound", quote := "waters of North Landing River within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.410», "b", some 1⟩, rules := [{ kind := .definition, who := "target and bombing area", what := "south shore Albemarle Sound area divided into A, B, C", quote := "Target and bombing area along south" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.410», "c", some 2⟩, rules := [{ kind := .definition, who := "Naval Aviation Ordnance test area", what := "circular area with 1.5 mile radius in Pamlico Sound", quote := "circular area with a radius of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.410», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s334_412 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.412», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "inactive Harvey Point target range waters described", quote := "Beginning on the north shore of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.412», "b", some 1⟩, rules := [{ kind := .permission, who := "public", what := "access restricted area for recreational and commercial uses", refs := [⟨UsLaw.Cfr.T33.«s334.412», "a", some 0⟩], quote := "open to public access for recreational" },
        { kind := .prohibition, who := "all persons and vessels", what := "dredge, clam, crab, seine, anchor, or disturb bottom", refs := [⟨UsLaw.Cfr.T33.«s334.412», "a", some 0⟩], quote := "dredging, clamming, crabbing, seining, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.412», "c", some 2⟩, rules := [{ kind := .power, who := "Commander, Naval Air Force, U.S. Atlantic Fleet", what := "enforce regulations in section and designate agencies", refs := [⟨UsLaw.Cfr.T33.«s334.412», "", none⟩], quote := "enforced by the Commander, Naval Air" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_420 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.420», "a", some 0⟩, rules := [{ kind := .definition, who := "bombing and rocket firing area", what := "circular area 3.0 statute miles radius at Brant Island", quote := "circular area with a radius of 3.0" },
        { kind := .prohibition, who := "navigation and personnel", what := "enter Brant Island area except operational/maintenance vessels", exc := ["directed by enforcing agency"], refs := [⟨UsLaw.Cfr.T33.«s334.420», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.420», "ii", some 2⟩], quote := "closed to navigation and personnel at" },
        { kind := .duty, who := "vessels working in area", what := "leave area immediately upon being warned by plane buzzing", when := "warned by buzzing plane", refs := [⟨UsLaw.Cfr.T33.«s334.420», "a", some 0⟩], quote := "leave the area immediately" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.420», "b", some 1⟩, rules := [{ kind := .definition, who := "bombing, rocket firing, and strafing area", what := "waters in circular area 1.8 statute miles radius", quote := "circular area with a radius of 1.8" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.420», "ii", some 2⟩, rules := [{ kind := .definition, who := "bombing, rocket firing, and strafing areas", what := "circular areas described in (ii), (iii), (iv), and (v)", quote := "circular area with a radius of 0.5" },
        { kind := .prohibition, who := "navigation and all persons", what := "enter paragraph (b)(1) area at all times", exc := ["directed by enforcing agency"], refs := [⟨UsLaw.Cfr.T33.«s334.420», "b", some 1⟩], quote := "closed to navigation and all persons" },
        { kind := .duty, who := "vessels or personnel inadvertently in zone", what := "leave area immediately upon being buzzed by patrol plane", refs := [⟨UsLaw.Cfr.T33.«s334.420», "b", some 1⟩], quote := "leave the area immediately upon being" },
        { kind := .effect, who := "paragraph (b)(1)(ii)–(iv) areas", what := "used for bombing, rocket firing, and strafing; daylight only", refs := [⟨UsLaw.Cfr.T33.«s334.420», "ii", some 2⟩], quote := "All operations will be conducted during" },
        { kind := .prohibition, who := "vessels or persons", what := "enter daylight areas without special permission from enforcing agency", exc := ["special permission from enforcing agency"], when := "daylight hours", refs := [⟨UsLaw.Cfr.T33.«s334.420», "ii", some 2⟩], quote := "No vessel or person shall enter" },
        { kind := .duty, who := "vessels or personnel in daylight areas", what := "leave area immediately upon being warned by patrol plane", refs := [⟨UsLaw.Cfr.T33.«s334.420», "ii", some 2⟩], quote := "leave the area immediately upon being warned" },
        { kind := .effect, who := "paragraph (b)(1)(v) area", what := "used as strafing area during scheduled block training sessions", refs := [⟨UsLaw.Cfr.T33.«s334.420», "ii", some 2⟩], quote := "used as a strafing area" },
        { kind := .prohibition, who := "vessels or persons", what := "enter strafing area during scheduled block training sessions", exc := ["directed by enforcing agency"], when := "during scheduled block training session", refs := [⟨UsLaw.Cfr.T33.«s334.420», "ii", some 2⟩], quote := "No vessel or person shall enter the area during" },
        { kind := .duty, who := "vessels or personnel in strafing area", what := "leave area immediately upon being buzzed by patrol plane", refs := [⟨UsLaw.Cfr.T33.«s334.420», "ii", some 2⟩], quote := "leave the area immediately upon being so warned" },
        { kind := .power, who := "Commander, Marine Corps Air Bases, East", what := "enforce regulations of section or authorize representatives", refs := [⟨UsLaw.Cfr.T33.«s334.420», "", none⟩], quote := "enforced by the Commander, Marine Corps" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_430 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.430», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "Neuse River and tributary waters at MCAS Cherry Point", quote := "portion of Neuse River within 500" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.430», "b", some 1⟩, rules := [{ kind := .definition, who := "danger zone", what := "waters bounded by coordinates near MCAS Cherry Point", quote := "waters within an area beginning at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.430», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "persons or vessels", what := "enter restricted area without prior permission", exc := ["extreme emergency", "US Navy or Coast Guard"], refs := [⟨UsLaw.Cfr.T33.«s334.430», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.430», "c/5", some 7⟩], quote := "prohibited from entering the restricted area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.430», "c/2", some 4⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "prominently mark danger zone entry points with signage", refs := [⟨UsLaw.Cfr.T33.«s334.430», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.430», "c/5", some 7⟩], quote := "Entry points into the danger zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.430», "c/3", some 5⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "issue warnings specifying time and duration of operations", refs := [⟨UsLaw.Cfr.T33.«s334.430», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.430», "c/5", some 7⟩], quote := "Appropriate warnings will be issued through" },
        { kind := .duty, who := "enforcing agency", what := "remove warning signals upon completion or cancellation of firing", refs := [⟨UsLaw.Cfr.T33.«s334.430», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.430», "c/5", some 7⟩], quote := "warning signals marking the danger zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.430», "c/4", some 6⟩, rules := [{ kind := .permission, who := "public, vessels, watercraft, and vehicles", what := "access and proceed through danger zone", exc := ["otherwise provided in section"], refs := [⟨UsLaw.Cfr.T33.«s334.430», "b", some 1⟩], quote := "open to general public access" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.430», "c/5", some 7⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Corps Air Station Cherry Point", what := "enforce regulation and designate persons or agencies", refs := [⟨UsLaw.Cfr.T33.«s334.430», "", none⟩], quote := "enforced by the Commanding Officer, Marine" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s334_440 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "a", some 0⟩, rules := [{ kind := .definition, who := "Atlantic Ocean east of New River Inlet sector", what := "sector bounded by described coordinates, arc, and shore", quote := "waters of the Atlantic Ocean within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "b", some 1⟩, rules := [{ kind := .definition, who := "New River firing ranges", what := "waters to high waterline within eight described sectors", refs := [⟨UsLaw.Cfr.T33.«s334.440», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.440», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.440», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s334.440», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s334.440», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s334.440», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s334.440», "b/7", some 8⟩, ⟨UsLaw.Cfr.T33.«s334.440», "b/8", some 9⟩], quote := "include all waters to the high" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Trap Bay Sector", what := "sector bounded by lines between Cedar Point, Hatch Point, Hall Point", quote := "Bounded on the south by a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Courthouse Bay Sector", what := "sector bounded by Traps Bay Sector and Sneads Ferry Bridge", quote := "Courthouse Bay Sector" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Stone Bay Sector", what := "sector bounded by Sneads Ferry Bridge and Stone Creek mouth line", quote := "Stone Bay Sector" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Stone Creek Sector", what := "northwest portion of Stone Bay bounded by Stone Bay Sector and 77°26′", quote := "Stone Creek Sector" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Grey Point Sector", what := "sector bounded by Stone Bay Sector, Stone Creek Sector, French Creek", quote := "Grey Point Sector" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Farnell Bay Sector", what := "sector bounded by Grey Point Sector, French Creek, Holmes Point line", quote := "Farnell Bay Sector" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Morgan Bay Sector", what := "sector bounded by Farnell Bay Sector, Wallace Creek, Ragged Point line", quote := "Morgan Bay Sector" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Jacksonville Sector", what := "sector bounded by Morgan Bay Sector, Southwest Creek, Beacon 41 line", quote := "Jacksonville Sector" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "persons", what := "enter or remain in water in closed section after notice of firing", when := "after notice of firing given", refs := [⟨UsLaw.Cfr.T33.«s334.440», "b", some 1⟩], quote := "No person shall enter or remain" },
        { kind := .duty, who := "sailing vessels and craft under 5 knots", what := "keep clear of closed sector after notice of firing", when := "after notice of firing given", refs := [⟨UsLaw.Cfr.T33.«s334.440», "b", some 1⟩], quote := "keep clear of any closed sector" },
        { kind := .duty, who := "mechanically propelled vessels over 5 knots", what := "clear closed sectors immediately when firing signals displayed", when := "firing signals are being displayed", refs := [⟨UsLaw.Cfr.T33.«s334.440», "b", some 1⟩], quote := "clear the closed sectors immediately" },
        { kind := .prohibition, who := "vessels", what := "enter closed sectors until signals indicate firing has ceased", when := "until signals indicate firing has ceased", refs := [⟨UsLaw.Cfr.T33.«s334.440», "b", some 1⟩], quote := "no vessels shall enter such sectors" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "c/2", some 12⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "restrict underwater explosions in Atlantic Ocean sector during specified date ranges", when := "May 1–June 5; Nov 22–Dec 15", refs := [⟨UsLaw.Cfr.T33.«s334.440», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.440», "ii", some 21⟩], quote := "underwater explosions will be restricted in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "c/3", some 13⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "warn public of contemplated firing two days in advance", exc := ["Stone Creek sector"], when := "two days in advance", refs := [⟨UsLaw.Cfr.T33.«s334.440», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.440», "ii", some 21⟩], quote := "warn the public of the contemplated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "c/4", some 14⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "erect towers and display red flag by 8:00 a.m. on firing days", when := "on days when firing scheduled", refs := [⟨UsLaw.Cfr.T33.«s334.440», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.440», "b", some 1⟩], quote := "red flag will be displayed on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "c/5", some 15⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "display red lights on towers and employ searchlights during night firing", when := "during the night firing", refs := [⟨UsLaw.Cfr.T33.«s334.440», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.440», "b", some 1⟩], quote := "red lights will be displayed on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "c/6", some 16⟩, rules := [{ kind := .prohibition, who := "persons", what := "enter or remain within refueling training area after notice published", when := "after notice published and broadcast", amt := "2 acre area", refs := [⟨UsLaw.Cfr.T33.«s334.440», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s334.440», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s334.440», "b/7", some 8⟩], quote := "No person shall enter or remain" },
        { kind := .duty, who := "persons and vessels", what := "clear refueling area under patrol upon warning by patrol craft", amt := "2 acre area", refs := [⟨UsLaw.Cfr.T33.«s334.440», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s334.440», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s334.440», "b/7", some 8⟩], quote := "clear the area under patrol upon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "d/1", some 18⟩, rules := [{ kind := .definition, who := "Bear Inlet target and bombing area", what := "Atlantic Ocean area bounded by described coordinates", quote := "water within an area described as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "d/2", some 19⟩, rules := [{ kind := .permission, who := "vessels", what := "proceed along established waterways except during military training periods", exc := ["during military training periods"], refs := [⟨UsLaw.Cfr.T33.«s334.440», "d/1", some 18⟩], quote := "Vessels may proceed along established waterways" },
        { kind := .duty, who := "enforcing agency", what := "display red danger streamer or red light one hour prior to commencement", when := "one hour prior to commencement", refs := [⟨UsLaw.Cfr.T33.«s334.440», "d/1", some 18⟩], quote := "displaying one hour prior to commencement" },
        { kind := .duty, who := "persons and vessels", what := "leave Bear Inlet area quickly upon aircraft buzzing warning", when := "warned by aircraft buzzing", refs := [⟨UsLaw.Cfr.T33.«s334.440», "d/1", some 18⟩], quote := "leave the area as quickly as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "e", some 20⟩, rules := [{ kind := .definition, who := "Browns Inlet inland waters area", what := "navigable waters between Bear Creek and Onslow Beach Bridge", quote := "Navigable waters between Bear Creek and" },
        { kind := .prohibition, who := "persons", what := "enter or remain in waters of Browns Inlet area", refs := [⟨UsLaw.Cfr.T33.«s334.440», "e", some 20⟩], quote := "No person shall enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "ii", some 21⟩, rules := [{ kind := .permission, who := "vessels", what := "proceed through Intracoastal Waterway in area without stopping", exc := ["cases of extreme emergencies"], refs := [⟨UsLaw.Cfr.T33.«s334.440», "e", some 20⟩], quote := "proceed through the Atlantic Intracoastal Waterway" },
        { kind := .prohibition, who := "vessels", what := "navigate waters between Bear Creek and north connecting channel", refs := [⟨UsLaw.Cfr.T33.«s334.440», "e", some 20⟩], quote := "closed to navigation at all times" },
        { kind := .permission, who := "vessels", what := "proceed through north and south connecting channels without stopping", when := "periods of nonmilitary use", refs := [⟨UsLaw.Cfr.T33.«s334.440», "e", some 20⟩], quote := "proceed through the north connecting channel" },
        { kind := .permission, who := "navigation", what := "navigate waters between south connecting channel and Onslow Beach Bridge", when := "periods of nonmilitary use", refs := [⟨UsLaw.Cfr.T33.«s334.440», "e", some 20⟩], quote := "open to unrestricted navigation during periods" },
        { kind := .permission, who := "vessels", what := "enter Browns Inlet area with specific authority from Commanding General", when := "authorized by Commanding General", refs := [⟨UsLaw.Cfr.T33.«s334.440», "e", some 20⟩], quote := "Vessels having specific authority from the" },
        { kind := .power, who := "Commanding General, Marine Corps Base, Camp Lejeune", what := "enforce regulations of section or authorize representatives", refs := [⟨UsLaw.Cfr.T33.«s334.440», "", none⟩], quote := "enforced by the Commanding General, Marine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s334_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.45», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined by geographic coordinates in Kennebec River", quote := "The waters within a coffin shaped" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.45», "b", some 1⟩, rules := [{ kind := .prohibition, who := "all persons, swimmers, vessels and craft", what := "entering restricted areas without permission", exc := ["under supervision/contract to military", "Coast Guard vessels", "law enforcement vessels"], refs := [⟨UsLaw.Cfr.T33.«s334.45», "a", some 0⟩], quote := "are prohibited from entering the restricted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.45», "c", some 2⟩, rules := [{ kind := .power, who := "Supervisor of Shipbuilding, Bath", what := "enforce this section directly or through designees", refs := [⟨UsLaw.Cfr.T33.«s334.45», "b", some 1⟩], quote := "shall be enforced by the, Supervisor" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_450 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.450», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "Cape Fear River west of main ship channel between buoys 35 and 27", quote := "That portion of Cape Fear River" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.450», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons, vessels, or rafts", what := "enter restricted area without prior permission", exc := ["extreme emergency", "authorized by Terminal Commander"], refs := [⟨UsLaw.Cfr.T33.«s334.450», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.450», "c", some 2⟩], quote := "prohibited from entering this area without" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.450», "c", some 2⟩, rules := [{ kind := .power, who := "Commander, Sunny Point Army Terminal", what := "enforce regulations in section and designate agencies", refs := [⟨UsLaw.Cfr.T33.«s334.450», "", none⟩], quote := "enforced by the Commander, Sunny Point" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_460 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/1", some 1⟩, rules := [{ kind := .definition, who := "restricted area", what := "Cooper River portion defined by coordinates and shoreline", scope := "Cooper River", quote := "That portion of the Cooper River" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/2", some 2⟩, rules := [{ kind := .definition, who := "restricted area", what := "reach of Shipyard Creek upstream from specified line", scope := "Shipyard Creek", quote := "The reach of Shipyard Creek" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/3", some 3⟩, rules := [{ kind := .definition, who := "restricted area", what := "portion of interior Shipyard Creek defined by coordinates", scope := "Shipyard Creek", refs := [⟨UsLaw.Cfr.T33.«s334.460», "a/2", some 2⟩], quote := "That portion of the interior" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/4", some 4⟩, rules := [{ kind := .definition, who := "restricted area", what := "portion of Cooper River surrounding Pier Yankee defined", scope := "Cooper River", quote := "That portion of the Cooper" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/5", some 5⟩, rules := [{ kind := .definition, who := "restricted area", what := "portion of Cooper River defined by coordinates", scope := "Cooper River", quote := "That portion of the Cooper" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/6", some 6⟩, rules := [{ kind := .definition, who := "restricted area", what := "portion of Cooper River defined by coordinates", scope := "Cooper River", quote := "That portion of the Cooper" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/7", some 7⟩, rules := [{ kind := .definition, who := "restricted area", what := "portion of Goose Creek defined by coordinates", scope := "Goose Creek", quote := "That portion of Goose Creek" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/8", some 8⟩, rules := [{ kind := .definition, who := "restricted area", what := "Cooper River portion and tributaries within specified arcs", scope := "Cooper River", refs := [⟨UsLaw.Cfr.T33.«s334.460», "a/8/i", some 9⟩, ⟨UsLaw.Cfr.T33.«s334.460», "a/8/ii", some 10⟩, ⟨UsLaw.Cfr.T33.«s334.460», "a/8/iii", some 11⟩, ⟨UsLaw.Cfr.T33.«s334.460», "a/8/iv", some 12⟩], quote := "That portion of the Cooper" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/8/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/8/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/8/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/8/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/9", some 13⟩, rules := [{ kind := .definition, who := "restricted area", what := "portion of Cooper River defined by coordinates", scope := "Cooper River", quote := "That portion of the Cooper" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/10", some 14⟩, rules := [{ kind := .definition, who := "restricted area", what := "portion of Cooper River defined by coordinates", scope := "Cooper River", quote := "That portion of the Cooper" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/11", some 15⟩, rules := [{ kind := .definition, who := "restricted area", what := "portion of Foster Creek defined by coordinates", scope := "Foster Creek", quote := "That portion of Foster Creek" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/12", some 16⟩, rules := [{ kind := .definition, who := "danger zone", what := "portion of Foster Creek defined by coordinates", scope := "Foster Creek", quote := "That portion of Foster Creek" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/13", some 17⟩, rules := [{ kind := .definition, who := "danger zone", what := "tributaries and marshes of Back River and Foster Creek", scope := "Back River and Foster Creek", quote := "Those portions of unnamed tributaries" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "b/1", some 19⟩, rules := [{ kind := .prohibition, who := "unauthorized personnel, vessels and other watercraft", what := "not enter specified restricted areas at any time", refs := [⟨UsLaw.Cfr.T33.«s334.460», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.460», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.460», "a/4", some 4⟩], quote := "shall not enter the restricted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "b/2", some 20⟩, rules := [{ kind := .duty, who := "personnel, vessels and other watercraft", what := "proceed at normal speed and not anchor, fish, loiter, photograph", scope := "/us/cfr/t33/s334.460/a/5", refs := [⟨UsLaw.Cfr.T33.«s334.460», "a/5", some 5⟩], quote := "shall proceed at normal speed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "b/3", some 21⟩, rules := [{ kind := .power, who := "Commander, Naval Base, Charleston", what := "restrict use without escort or approval for security or military operations", scope := "/us/cfr/t33/s334.460/a/3, /us/cfr/t33/s334.460/a/6", refs := [⟨UsLaw.Cfr.T33.«s334.460», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.460», "a/6", some 6⟩], quote := "may be restricted from using" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "b/4", some 22⟩, rules := [{ kind := .duty, who := "personnel, vessels and other watercraft", what := "proceed at normal speed and not anchor, fish, loiter, photograph", exc := ["authorized by Commanding Officer"], scope := "/us/cfr/t33/s334.460/a/8", refs := [⟨UsLaw.Cfr.T33.«s334.460», "a/8", some 8⟩], quote := "shall proceed at normal speed," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "b/5", some 23⟩, rules := [{ kind := .prohibition, who := "personnel, vessels and other watercraft", what := "enter within 100 yards of bank or 50 beyond structures", exc := ["authorized by Commanding Officer"], scope := "/us/cfr/t33/s334.460/a/9, /us/cfr/t33/s334.460/a/10", refs := [⟨UsLaw.Cfr.T33.«s334.460», "a/9", some 13⟩, ⟨UsLaw.Cfr.T33.«s334.460», "a/10", some 14⟩], quote := "are prohibited from entering within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "b/6", some 24⟩, rules := [{ kind := .power, who := "Commanding Officer, U.S. Naval Weapons Station, Charleston, SC", what := "restrict passage of persons, watercraft and vessels", scope := "/us/cfr/t33/s334.460/a/7, /us/cfr/t33/s334.460/a/8, /us/cfr/t33/s334.460/a/11", refs := [⟨UsLaw.Cfr.T33.«s334.460», "a/7", some 7⟩, ⟨UsLaw.Cfr.T33.«s334.460», "a/8", some 8⟩, ⟨UsLaw.Cfr.T33.«s334.460», "a/11", some 15⟩], quote := "may at his/her discretion, restrict" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "b/7", some 25⟩, rules := [{ kind := .duty, who := "enforcing authority", what := "mark restricted areas, danger zones, and approaches with warning signs", quote := "will be marked with suitable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "b/8", some 26⟩, rules := [{ kind := .power, who := "Commander, Naval Base, Charleston, and designated agencies", what := "enforce regulations in paragraphs (b)(1), (2) and (3)", refs := [⟨UsLaw.Cfr.T33.«s334.460», "b/1", some 19⟩, ⟨UsLaw.Cfr.T33.«s334.460», "b/2", some 20⟩, ⟨UsLaw.Cfr.T33.«s334.460», "b/3", some 21⟩], quote := "shall be enforced by Commander," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "b/9", some 27⟩, rules := [{ kind := .power, who := "Commanding Officer, Naval Weapons Station Charleston, and designated agencies", what := "enforce danger zone and specified restricted area regulations", refs := [⟨UsLaw.Cfr.T33.«s334.460», "a/12", some 16⟩, ⟨UsLaw.Cfr.T33.«s334.460», "a/13", some 17⟩, ⟨UsLaw.Cfr.T33.«s334.460», "b/4", some 22⟩, ⟨UsLaw.Cfr.T33.«s334.460», "b/5", some 23⟩, ⟨UsLaw.Cfr.T33.«s334.460», "b/6", some 24⟩], quote := "shall be enforced by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "b/10", some 28⟩, rules := [{ kind := .exemption, who := "properly marked Federal vessels performing official duties", what := "restrictions in this section do not apply", refs := [⟨UsLaw.Cfr.T33.«s334.460», "", none⟩], quote := "none of the restrictions herein" },
        { kind := .prohibition, who := "Federal employees", what := "not take photographs from within the described restricted areas", quote := "Federal employees will not take" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "b/11", some 29⟩, rules := [{ kind := .prohibition, who := "all persons, watercraft and vessels", what := "not enter or cross danger zones without authorization", exc := ["authorized by Commanding Officer"], refs := [⟨UsLaw.Cfr.T33.«s334.460», "a/12", some 16⟩, ⟨UsLaw.Cfr.T33.«s334.460», "a/13", some 17⟩], quote := "entering or crossing of the danger" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s334_470 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.470», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Area No. 1", what := "portion of Cooper River defined by coordinates", scope := "Cooper River", quote := "Area No. 1 is that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.470», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Area No. 2", what := "portion of Cooper River defined by coordinates", scope := "Cooper River", quote := "Area No. 2 is that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.470», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "all persons", what := "not introduce magnetic material or magneto-electric field sources", scope := "restricted areas", quote := "shall be no introduction of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.470», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not enter or remain in the water", scope := "restricted areas", quote := "No person shall enter or" },
        { kind := .duty, who := "ships transiting the areas", what := "proceed without delay and not lie to or anchor", exc := ["craft under 50 feet", "swinging commercial ships"], scope := "restricted areas", refs := [⟨UsLaw.Cfr.T33.«s334.470», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T33.«s334.470», "b/2/ii", some 7⟩], quote := "proceed without delay and shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.470», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "pleasure craft under 50 feet LOA", what := "stand clear upon notification if interfering with range operation", quote := "required to stand clear upon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.470», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "anchored commercial ships", what := "swing into restricted area at Shutes Folly Island site", cond := ["range is not in use"], scope := "Area No. 2", refs := [⟨UsLaw.Cfr.T33.«s334.470», "a/2", some 2⟩], quote := "allowed to swing into the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.470», "b/2/iii", some 8⟩, rules := [{ kind := .power, who := "Commandant, Sixth Naval District, Charleston, and designated agencies", what := "enforce this section", refs := [⟨UsLaw.Cfr.T33.«s334.470», "", none⟩], quote := "shall be enforced by the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s334_475 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "a/1", some 1⟩, rules := [{ kind := .other, who := "restricted area", what := "defined by specified boundary coordinates", quote := "That section of the Atlantic Intracoastal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "a/2", some 2⟩, rules := [{ kind := .other, who := "restricted area", what := "defined by specified boundary coordinates", quote := "That portion of Mulligan Creek located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "a/3", some 3⟩, rules := [{ kind := .other, who := "restricted area", what := "defined by specified boundary coordinates", refs := [⟨UsLaw.Cfr.T33.«s334.475», "a/1", some 1⟩], quote := "That area adjacent to the Atlantic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "a/4", some 4⟩, rules := [{ kind := .other, who := "restricted area", what := "defined by specified boundary coordinates", refs := [⟨UsLaw.Cfr.T33.«s334.475», "a/1", some 1⟩], quote := "That area contiguous to Albergottie Creek" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "a/5", some 5⟩, rules := [{ kind := .other, who := "restricted area", what := "defined by specified boundary coordinates", refs := [⟨UsLaw.Cfr.T33.«s334.475», "a/1", some 1⟩], quote := "That area contiguous to Salt Creek" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "a/6", some 6⟩, rules := [{ kind := .other, who := "restricted area", what := "defined by specified boundary coordinates", quote := "That section of the Atlantic Intracoastal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "a/7", some 7⟩, rules := [{ kind := .other, who := "restricted area", what := "defined by specified boundary coordinates", quote := "That portion of Mulligan Creek, beginning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "a/8", some 8⟩, rules := [{ kind := .other, who := "restricted area", what := "defined by specified boundary coordinates", quote := "That portion of Mulligan Creek, beginning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "a/9", some 9⟩, rules := [{ kind := .other, who := "restricted area", what := "defined by specified boundary coordinates", quote := "That section of the Broad River" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "a/10", some 10⟩, rules := [{ kind := .other, who := "danger zone", what := "defined by specified boundary coordinates", refs := [⟨UsLaw.Cfr.T33.«s334.475», "a/2", some 2⟩], quote := "That portion of Mulligan Creek located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "unauthorized personnel, vessels and other watercraft", what := "enter specified restricted areas", scope := "restricted areas in (a)(2), (a)(3), (a)(4), (a)(5), (a)(8)", refs := [⟨UsLaw.Cfr.T33.«s334.475», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.475», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.475», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s334.475», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s334.475», "a/8", some 8⟩], quote := "shall not enter the restricted areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "b/2", some 13⟩, rules := [{ kind := .right, who := "public", what := "have unrestricted access and use of specified waters", cond := ["MCAS in Force Protection Condition Normal, Alpha, Bravo"], scope := "waters in (a)(6)", refs := [⟨UsLaw.Cfr.T33.«s334.475», "a/6", some 6⟩], quote := "shall have unrestricted access and use" },
        { kind := .duty, who := "personnel, vessels and other watercraft", what := "proceed at normal speed until clear of area", cond := ["MCAS in Force Protection Condition Charlie or Delta"], scope := "restricted area in (a)(6)", refs := [⟨UsLaw.Cfr.T33.«s334.475», "a/6", some 6⟩], quote := "shall proceed at normal speed" },
        { kind := .prohibition, who := "personnel, vessels and other watercraft", what := "anchor, fish, loiter or photograph until clear", cond := ["MCAS in Force Protection Condition Charlie or Delta"], scope := "restricted area in (a)(6)", refs := [⟨UsLaw.Cfr.T33.«s334.475», "a/6", some 6⟩], quote := "shall under no circumstances anchor, fish" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "b/3", some 14⟩, rules := [{ kind := .right, who := "public", what := "have unrestricted access and use of specified waters", cond := ["MCAS in Force Protection Condition Normal, Alpha, Bravo"], scope := "waters in (a)(1), (a)(7), (a)(9)", refs := [⟨UsLaw.Cfr.T33.«s334.475», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.475», "a/7", some 7⟩, ⟨UsLaw.Cfr.T33.«s334.475», "a/9", some 9⟩], quote := "shall have unrestricted access and use" },
        { kind := .prohibition, who := "personnel, vessels and other watercraft", what := "enter waters in paragraphs (a)(1), (a)(7), and (a)(9)", cond := ["MCAS in Force Protection Condition Charlie or Delta"], exc := ["first obtain escort or Commander approval"], scope := "waters in (a)(1), (a)(7), (a)(9)", refs := [⟨UsLaw.Cfr.T33.«s334.475», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.475», "a/7", some 7⟩, ⟨UsLaw.Cfr.T33.«s334.475», "a/9", some 9⟩], quote := "are prohibited from entering the waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "b/4", some 15⟩, rules := [{ kind := .prohibition, who := "unauthorized personnel, vessels and other watercraft", what := "enter danger zone in paragraph (a)(10)", scope := "danger zone in (a)(10)", refs := [⟨UsLaw.Cfr.T33.«s334.475», "a/10", some 10⟩], quote := "shall not enter the danger zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "b/5", some 16⟩, rules := [{ kind := .duty, who := "MCAS", what := "mark restricted areas and danger zones with warning signs", quote := "will be marked with suitable warning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "b/6", some 17⟩, rules := [{ kind := .exemption, who := "properly marked Federal vessels performing official duties", what := "restrictions herein do not apply", quote := "none of the restrictions herein will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "b/7", some 18⟩, rules := [{ kind := .prohibition, who := "unauthorized personnel", what := "take photographs from within restricted areas", scope := "described restricted areas", quote := "will not take photographs from within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "c", some 19⟩, rules := [{ kind := .power, who := "Commanding Officer, MCAS Beaufort", what := "enforce regulation or authorize persons or agencies to enforce", quote := "shall be enforced by the Commanding" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s334_480 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.480», "a/1", some 1⟩, rules := [{ kind := .other, who := "danger zone", what := "defined by specified boundary coordinates", quote := "The danger zone on Archers Creek" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.480», "a/2", some 2⟩, rules := [{ kind := .other, who := "danger zone", what := "defined by specified boundary coordinates", quote := "The danger zone on the Broad" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.480», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "all persons, vessels, or other watercraft", what := "enter, transit, anchor, or drift within danger zones", cond := ["adjacent rifle or pistol ranges in use"], scope := "danger zones in paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s334.480», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.480», "a/2", some 2⟩], quote := "are prohibited from entering, transiting, anchoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.480», "b/2", some 5⟩, rules := [{ kind := .other, who := "Commanding General, Parris Island", what := "schedule range firing", quote := "Firing over these ranges will normally" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.480», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Marine Corps Recruit Depot Parris Island", what := "post warning signs at creek entrances and Broad River", quote := "Warning signs indicating the periods when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.480», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Marine Corps Recruit Depot Parris Island", what := "fly warning flags, post sentry lookout, provide patrol boat", when := "during actual firing", quote := "Warning flags shall be flown from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.480», "b/5", some 8⟩, rules := [{ kind := .permission, who := "vessels", what := "enter areas to reach safety for preservation of life/property", when := "during storms or similar emergencies", quote := "these areas shall be opened to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.480», "c", some 9⟩, rules := [{ kind := .power, who := "Commanding General, Parris Island", what := "enforce regulations or designate persons or agencies to enforce", quote := "shall be enforced by the Commanding" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s334_490 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.490», "a", some 0⟩, rules := [{ kind := .other, who := "danger zones", what := "defined by specified boundary coordinates", quote := "The danger zones—(1) For fighter aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.490», "b/1", some 2⟩, rules := [{ kind := .permission, who := "vessels and craft", what := "navigate danger zones", exc := ["aerial gunnery or bombing practice is conducted"], scope := "danger zones", refs := [⟨UsLaw.Cfr.T33.«s334.490», "a", some 0⟩], quote := "shall be open to navigation except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.490», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Air Force", what := "patrol entire area by aircraft to warn persons and watercraft", when := "prior to conducting each practice", quote := "will be patrolled by aircraft to" },
        { kind := .duty, who := "warned person or watercraft", what := "immediately leave designated area and remain outside until practice ceased", when := "upon being warned", quote := "shall, upon being so warned, immediately" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.490», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commanding Officer, 2d Bombardment Wing", what := "enforce regulations or designate agencies to enforce", quote := "shall be enforced by the Commanding" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.5», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineer", what := "notify requesting agency of responsibility for returning area to suitable condition", when := "upon receipt of request", quote := "" },
        { kind := .duty, who := "requesting agency", what := "certify nonuse requiring cleanup or removal of hazardous materials | before: Corps disestablishes area", quote := "" },
        { kind := .duty, who := "requesting agency", what := "enforce danger zone regulations until area deemed safe and disestablished", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.5», "b", some 1⟩, rules := [{ kind := .duty, who := "District", what := "forward disestablishment request through channels to CECW-OR", when := "upon receipt of certification", refs := [⟨UsLaw.Cfr.T33.«s334.5», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.50», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted areas", what := "defined by geographic coordinates for Area No. 1 and 2", quote := "Area No. 1: The area bounded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.50», "b", some 1⟩, rules := [{ kind := .prohibition, who := "all persons, vessels and other craft", what := "entering restricted areas without permission", exc := ["under supervision/contract to military/naval authority"], refs := [⟨UsLaw.Cfr.T33.«s334.50», "a", some 0⟩], quote := "are prohibited from entering the restricted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_500 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.500», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.500», "a/2", some 2⟩, rules := [{ kind := .other, who := "restricted area", what := "defined by specified boundary coordinates", quote := "St. Johns River restricted area. This" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.500», "a/3", some 3⟩, rules := [{ kind := .other, who := "restricted area", what := "defined by specified boundary coordinates", refs := [⟨UsLaw.Cfr.T33.«s334.500», "a/2", some 2⟩], quote := "Atlantic Ocean restricted area. From the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.500», "a/4", some 4⟩, rules := [{ kind := .other, who := "restricted area", what := "defined by specified boundary roadways", quote := "Sherman Creek restricted area. This restricted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.500», "a/5", some 5⟩, rules := [{ kind := .other, who := "danger zone", what := "defined by specified boundary coordinates", quote := "Danger zone. The danger zone shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.500», "b", some 6⟩, rules := [{ kind := .prohibition, who := "all persons, vessels, or other craft", what := "enter, transit, drift, dredge, or anchor", exc := ["permission of Commanding Officer or representative"], scope := "area described in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T33.«s334.500», "a/2", some 2⟩], quote := "are prohibited from entering, transiting, drifting, dredging, or anchoring within the area described in paragraph (a)(2)" },
        { kind := .duty, who := "NAVSTA Mayport", what := "post warning signs at 500-foot intervals", scope := "St. Johns River restricted area boundary", refs := [⟨UsLaw.Cfr.T33.«s334.500», "a/2", some 2⟩], quote := "Warning signs notifying individuals of the restricted area boundary and prohibiting entry into the area will be posted at 500-foot intervals along the property boundary. (2)" },
        { kind := .prohibition, who := "all persons, vessels, or other craft", what := "enter, transit, drift, dredge, or anchor", exc := ["permission of Commanding Officer or representative"], scope := "area described in paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T33.«s334.500», "a/3", some 3⟩], quote := "are prohibited from entering, transiting, drifting, dredging, or anchoring within the area described in paragraph (a)(3)" },
        { kind := .duty, who := "NAVSTA Mayport", what := "post warning signs at 500-foot intervals", scope := "Atlantic Ocean restricted area boundary", refs := [⟨UsLaw.Cfr.T33.«s334.500», "a/3", some 3⟩], quote := "Warning signs notifying individuals of the restricted area boundary and prohibiting entry into the area will be posted at 500-foot intervals along the property boundary. (3)" },
        { kind := .prohibition, who := "all persons, vessels, or other craft", what := "enter, transit, drift, dredge, or anchor", exc := ["permission of Commanding Officer or representative"], scope := "area described in paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T33.«s334.500», "a/4", some 4⟩], quote := "are prohibited from entering, transiting, drifting, dredging, or anchoring within the area described in paragraph (a)(4)" },
        { kind := .duty, who := "NAVSTA Mayport", what := "post warning signs and place floating Small Craft Intrusion Barriers", scope := "Sherman Creek restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.500», "a/4", some 4⟩], quote := "floating Small Craft Intrusion Barrier will" },
        { kind := .prohibition, who := "person or vessel", what := "remain within 1,250-foot arcs", when := "during periods of munitions movement at wharves", amt := "1250 ft", scope := "danger zone in (a)(5)", refs := [⟨UsLaw.Cfr.T33.«s334.500», "a/5", some 5⟩], quote := "no person or vessel shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.500», "c", some 7⟩, rules := [{ kind := .power, who := "Commanding Officer, NAVSTA Mayport", what := "enforce regulations or designate persons or agencies to enforce", quote := "shall be enforced by the Commanding" },
        { kind := .duty, who := "military vessels", what := "patrol identified areas 24 hours a day, 7 days a week", quote := "Military vessels will patrol the areas" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s334_505 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.505», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "defined by specified boundary coordinates", quote := "The restricted area encompasses all navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.505», "b/1", some 2⟩, rules := [{ kind := .permission, who := "U.S. Government vessels", what := "access restricted area", scope := "restricted area in paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s334.505», "a", some 0⟩], quote := "is only open to U.S. Government" },
        { kind := .duty, who := "U.S. Coast Guard Station Mayport", what := "post warning signs along property boundary", quote := "Warning signs notifying individuals of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.505», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "all persons, vessels and other craft", what := "enter, transit, drift, dredge or anchor", exc := ["prior approval from Commanding Officer or representative"], scope := "restricted area described in paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s334.505», "a", some 0⟩], quote := "are prohibited from entering, transiting, drifting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.505», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "fishing, trawling, net-fishing and other aquatic activities", exc := ["prior approval from Commanding Officer or representative"], scope := "restricted area", quote := "Fishing, trawling, net-fishing and other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.505», "b/4", some 5⟩, rules := [{ kind := .other, who := "restrictions", what := "in effect 24 hours a day, 7 days a week", refs := [⟨UsLaw.Cfr.T33.«s334.505», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.505», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.505», "b/3", some 4⟩], quote := "are in effect 24 hours a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.505», "c", some 6⟩, rules := [{ kind := .power, who := "Commanding Officer, U.S. Coast Guard Station Mayport", what := "enforce regulations or designate persons or agencies to enforce", quote := "shall be enforced by the Commanding" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s334_510 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.510», "a/1", some 1⟩, rules := [{ kind := .other, who := "Navy Fuel Depot Pier restricted area", what := "bounded by line parallel to pier and extensions to shoreline", quote := "line running at 238.5° true" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.510», "a/2", some 2⟩, rules := [{ kind := .other, who := "Navy Fuel Depot Pier restricted area", what := "has easterly waterward coordinate 30°23′58.0″ N 81°37′15.0″ W", quote := "easterly waterward coordinate being: 30°23′58.0″ N" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.510», "a/3", some 3⟩, rules := [{ kind := .other, who := "Navy Fuel Depot Pier restricted area", what := "has westerly waterward coordinate 30°23′53.0″ N 81°37′24.4″ W", quote := "westerly waterward coordinate being: 30°23′53.0″ N" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.510», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "private and commercial craft or persons", what := "must not use described waters", exc := ["authorized by Officer in Charge"], refs := [⟨UsLaw.Cfr.T33.«s334.510», "a", some 0⟩], quote := "use of waters as previously described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.510», "b/2", some 6⟩, rules := [{ kind := .power, who := "Officer in Charge, Navy Fuel Depot", what := "enforce this regulation or designate enforcement agencies", quote := "enforced by the Officer in Charge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s334_515 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.515», "a/1", some 1⟩, rules := [{ kind := .other, who := "restricted areas", what := "encompass contiguous navigable waters described in paragraphs (a)(2) through (a)(4)", refs := [⟨UsLaw.Cfr.T33.«s334.515», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.515», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.515», "a/4", some 4⟩], quote := "encompass all navigable waters of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.515», "a/2", some 2⟩, rules := [{ kind := .other, who := "Area 1", what := "bounded by specified coordinates meandering 200 yards offshore", quote := "Commencing from the shoreline at the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.515», "a/3", some 3⟩, rules := [{ kind := .other, who := "Area 2", what := "includes U.S. Marine Corps Slipway and waters within 100 yards", refs := [⟨UsLaw.Cfr.T33.«s334.515», "a/2", some 2⟩], quote := "waters within the area generally identified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.515», "a/4", some 4⟩, rules := [{ kind := .other, who := "Area 3", what := "bounded by specified coordinates meandering 100 yards offshore", refs := [⟨UsLaw.Cfr.T33.«s334.515», "a/3", some 3⟩], quote := "meanders irregularly in a westerly direction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.515», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "persons, vessels, and other craft", what := "must not enter, transit, anchor, or drift within areas", exc := ["local, State, federal law enforcement", "permitted by Commanding Officer"], refs := [⟨UsLaw.Cfr.T33.«s334.515», "a", some 0⟩], quote := "prohibited from entering, transiting, anchoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.515», "b/2", some 7⟩, rules := [{ kind := .effect, who := "paragraph (b)(1) restriction", what := "is in effect 24 hours a day, 7 days a week", refs := [⟨UsLaw.Cfr.T33.«s334.515», "b/1", some 6⟩], quote := "in effect 24 hours a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.515», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Marine Corps Support Facility-Blount Island", what := "post warning signs near shoreline advising boaters of restrictions", quote := "Warning signs will be posted near" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.515», "c/1", some 10⟩, rules := [{ kind := .power, who := "Commanding Officer, MCSF-BI", what := "enforce regulations in this section or designate persons or agencies", quote := "enforced by the Commanding Officer, Marine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.515», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "Commanding Officer, MCSF-BI", what := "accomplish enforcement utilizing Department of Defense FPCON System", refs := [⟨UsLaw.Cfr.T33.«s334.515», "b", some 5⟩], quote := "accomplished utilizing the Department of Defense" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s334_520 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.520», "a", some 0⟩, rules := [{ kind := .other, who := "danger zone", what := "area in Lake George bounded by described coordinates and marked", quote := "area in the eastern part of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.520», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bombing operators", what := "confine operations near north-south center line clear of navigation channel", quote := "Bombing operations will be confined, as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.520», "b/2", some 3⟩, rules := [{ kind := .duty, who := "naval aircraft", what := "patrol danger zone and warn persons and vessels prior to bombing", when := "prior to each bombing operation", quote := "danger zone will be patrolled by" },
        { kind := .duty, who := "warned persons and vessels", what := "leave danger zone immediately and not re-enter until bombing ceases", when := "upon being warned by naval aircraft", quote := "shall leave the danger zone immediately" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.520», "b/3", some 4⟩, rules := [{ kind := .duty, who := "naval authorities", what := "issue public notices every three months that operations are continuing", when := "at intervals not exceeding three months", quote := "public notices will be issued that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.520», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "regular cargo-carrying vessels", what := "permitted passage through Lake George along established lanes", quote := "shall not deny passage through Lake" },
        { kind := .duty, who := "officer in charge of bombing operations", what := "cease or postpone bombing operations until cargo vessel clears area", when := "regular cargo vessel is in danger zone", quote := "cause the cessation or postponement of" },
        { kind := .duty, who := "regular cargo-carrying vessel", what := "proceed on normal course and not delay progress", when := "passing through danger zone", quote := "proceed on its normal course and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.520», "b/5", some 6⟩, rules := [{ kind := .power, who := "Commander, Naval Air Bases, Sixth Naval District", what := "enforce regulations in section or designate enforcement agencies", quote := "enforced by the Commander, Naval Air" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s334_525 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.525», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "encompasses contiguous navigable waters off KSC bounded by described coordinates", quote := "encompass all navigable waters of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.525», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director, KSC", what := "close restricted area during launch operations or to address perceived threats", refs := [⟨UsLaw.Cfr.T33.«s334.525», "a", some 0⟩], quote := "closed when it is deemed necessary" },
        { kind := .prohibition, who := "persons, vessels, and other craft", what := "must not enter, transit, anchor, or drift within closed area", cond := ["restricted area is closed"], exc := ["local, State, Federal law enforcement", "permitted by Director"], refs := [⟨UsLaw.Cfr.T33.«s334.525», "a", some 0⟩], quote := "prohibited from entering, transiting, anchoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.525», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director, KSC", what := "display closure warning notices on electronic marquee signs", when := "during duration of closure", quote := "Closure of the area shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.525», "c", some 4⟩, rules := [{ kind := .power, who := "Director, KSC", what := "enforce regulations in section or designate enforcement persons or agencies", quote := "enforced by the Director, KSC and/or" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_530 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.530», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "waters of Canaveral Harbor within 200 feet from pier and dolphins", quote := "waters of Canaveral Harbor within a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.530», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "unauthorized vessels and personnel", what := "must not enter restricted area during specified periods", quote := "prohibited from the area during specified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.530», "b/2", some 3⟩, rules := [{ kind := .effect, who := "restricted area", what := "is closed when specified red flag and beacon are displayed", quote := "area will be closed when a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.530», "b/3", some 4⟩, rules := [{ kind := .duty, who := "enforcement authority", what := "place lighted signs indicating restricted area on and adjacent to pier", quote := "Lighted signs indicating the restricted area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.530», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commanding Officer, U.S. Naval Ordnance Test Unit", what := "enforce regulations in this section", quote := "enforced by the Commanding Officer, U.S." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_540 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.540», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "encompasses navigable waters within Banana River bounded by described coordinates", quote := "encompass all navigable waters of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.540», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commander, 45th Space Wing", what := "close area when deemed necessary to address perceived threat", refs := [⟨UsLaw.Cfr.T33.«s334.540», "a", some 0⟩], quote := "closed when it is deemed necessary" },
        { kind := .prohibition, who := "persons, vessels, and other craft", what := "must not enter, transit, anchor, or drift within closed area", cond := ["restricted area is closed"], exc := ["local, State, Federal law enforcement", "permitted by Commander"], refs := [⟨UsLaw.Cfr.T33.«s334.540», "a", some 0⟩], quote := "prohibited from entering, transiting, anchoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.540», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commander, 45th Space Wing", what := "notice closure by displaying red beacon at southern entrance", when := "during area closure", quote := "Closure of the area shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.540», "c", some 4⟩, rules := [{ kind := .power, who := "Commander, 45th Space Wing", what := "enforce regulations in section or designate enforcement persons or agencies", quote := "enforced by the Commander, 45th Space" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_560 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.560», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "waters in Banana River extending 600 feet waterward bounded by coordinates", quote := "waters within an area beginning at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.560», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "unauthorized persons and watercraft", what := "must stay clear of restricted area at all times", quote := "stay clear of the area at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.560», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commander, 45th Space Wing", what := "enforce regulations in section or designate enforcement agencies", quote := "enforced by the Commander, 45th Space" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_570 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.570», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "part of Banana River north of NASA Causeway near Orsino", quote := "part of Banana River N of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.570», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "unauthorized craft and personnel", what := "must stay clear of restricted area at all times", quote := "stay clear of the area at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.570», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director, John F. Kennedy Space Center", what := "enforce regulations in this section", quote := "enforced by the Director, John F." }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_580 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.580», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "area in Atlantic Ocean near Port Everglades bounded by described coordinates", quote := "Beginning at a point located at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.580», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not anchor, trawl, dredge, or attach objects to sea bottom", scope := "described area", refs := [⟨UsLaw.Cfr.T33.«s334.580», "a", some 0⟩], quote := "Anchoring, trawling, dredging, or attaching" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.580», "b/2", some 3⟩, rules := [{ kind := .power, who := "Facility Director, Naval Surface Warfare Center", what := "enforce regulations in section or designate enforcement agencies", quote := "enforced by the Facility Director, Naval" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_590 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.590», "a", some 0⟩, rules := [{ kind := .other, who := "danger zone", what := "offshore Atlantic Ocean area within 3 nautical miles bounded by bearings", quote := "area in the Atlantic Ocean immediately" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.590», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "unauthorized persons and vessels", what := "must not operate in danger zone during specified firing periods", quote := "prohibited from operating within the danger" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.590», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commander, Air Force Missile Test Center", what := "display red ball, flashing beacon, and rotating beacon signals", when := "danger zone is active", quote := "Warning signals will be used to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.590», "b/3", some 4⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "immediately leave danger zone and stay out", cond := ["signals in paragraph (b)(2) are displayed"], exc := ["authorized personnel and patrol vessels"], refs := [⟨UsLaw.Cfr.T33.«s334.590», "b/2", some 3⟩], quote := "immediately leave the danger zone by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.590», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commander, Air Force Missile Test Center", what := "enforce regulations in paragraph (b) or designate enforcement agencies", refs := [⟨UsLaw.Cfr.T33.«s334.590», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.590», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.590», "b/3", some 4⟩], quote := "enforced by the Commander, Air Force" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_595 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.595», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "encompasses navigable waters offshore Cape Canaveral bounded by described coordinates", quote := "encompass all navigable waters of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.595», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commander, 45th Space Wing", what := "close area when deemed necessary to address perceived threat", refs := [⟨UsLaw.Cfr.T33.«s334.595», "a", some 0⟩], quote := "closed when it is deemed necessary" },
        { kind := .prohibition, who := "persons, vessels, and other craft", what := "must not enter, transit, anchor, or drift within closed area", cond := ["area is closed"], exc := ["local, State, Federal law enforcement", "permitted by Commander"], refs := [⟨UsLaw.Cfr.T33.«s334.595», "a", some 0⟩], quote := "prohibited from entering, transiting, anchoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.595», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commander, 45th Space Wing", what := "notice closure by red ball, red beacon, radio, and marquee", when := "during area closure", quote := "Closure of the area shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.595», "c", some 4⟩, rules := [{ kind := .power, who := "Commander, 45th Space Wing", what := "enforce regulations in section or designate enforcement persons or agencies", quote := "enforced by the Commander, 45th Space" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.6», "a", some 0⟩, rules := [{ kind := .effect, who := "geographic coordinates without NAD 83 reference", what := "require appropriate corrections before plotting on NAD 83 maps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.6», "b", some 1⟩, rules := [{ kind := .other, who := "interested persons", what := "contact Director Coast Survey for further information on NAD 83", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_60 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.60», "a", some 0⟩, rules := [{ kind := .effect, who := "danger zone", what := "circular area centered on target hulk James Longstreet", amt := "1,000 yards", quote := "A circular area with a radius" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.60», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "entering or remaining in danger zone", exc := ["authorized by enforcing agency"], refs := [⟨UsLaw.Cfr.T33.«s334.60», "a", some 0⟩], quote := "No person or vessel shall enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.60», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commandant, First Naval District", what := "enforce this section directly or through designees", refs := [⟨UsLaw.Cfr.T33.«s334.60», "b/1", some 2⟩], quote := "shall be enforced by the Commandant" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_600 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.600», "a", some 0⟩, rules := [{ kind := .other, who := "danger zone", what := "access channel coordinates and entire TRIDENT Basin", quote := "From the west side of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.600», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "unauthorized person or vessel", what := "must not enter danger zone", quote := "No unauthorized person or vessel shall" },
        { kind := .duty, who := "enforcement authority", what := "mark entrance to basin with suitable boundary signs", quote := "entrance to the basin will be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.600», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commanding Officer, Naval Ordnance Test Unit", what := "enforce regulations or designate enforcement agencies", quote := "enforced by the Commanding Officer, Naval" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_605 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.605», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "encompasses navigable waters in Meloy Channel bounded by described coordinates", quote := "encompass all navigable waters of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.605», "b/1", some 2⟩, rules := [{ kind := .right, who := "U.S. Government vessels", what := "entitled to enter and use restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.605», "a", some 0⟩], quote := "only open to U.S. Government" },
        { kind := .duty, who := "Base Commander, U.S. Coast Guard Base Miami Beach", what := "post warning signs along boundary and bridge piers prohibiting unauthorized entry", quote := "Warning signs notifying individuals of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.605», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "persons, vessels, and other craft", what := "must not enter, transit, drift, dredge, or anchor in area", exc := ["prior approval from Base Commander"], refs := [⟨UsLaw.Cfr.T33.«s334.605», "a", some 0⟩], quote := "prohibited from entering, transiting, drifting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.605», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not fish, trawl, net-fish, or conduct aquatic activities", exc := ["prior approval from Base Commander"], refs := [⟨UsLaw.Cfr.T33.«s334.605», "a", some 0⟩], quote := "Fishing, trawling, net-fishing, and other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.605», "b/4", some 5⟩, rules := [{ kind := .effect, who := "paragraph (b) restrictions", what := "are in effect 24 hours a day, 7 days a week", refs := [⟨UsLaw.Cfr.T33.«s334.605», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.605», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.605», "b/3", some 4⟩], quote := "in effect 24 hours a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.605», "c", some 6⟩, rules := [{ kind := .power, who := "Base Commander, U.S. Coast Guard Base Miami Beach", what := "enforce regulations in section or designate persons or agencies", quote := "enforced by the Base Commander, U.S." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s334_610 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.610», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Area #1", what := "waters within 100 yards of south shoreline of Harry S. Truman Annex", quote := "All waters within 100 yards of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.610», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Area #2", what := "waters within 100 yards of westerly shoreline and Truman Annex Harbor", quote := "waters within 100 yards of the westerly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.610», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Area #3", what := "waters within 100 yards of Coast Guard Station and Trumbo Point", quote := "waters within 100 yards of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.610», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Area #4", what := "waters bounded by specified coordinates surrounding Fleming Key", quote := "Beginning at the last point designated in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.610», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Area #5", what := "waters contiguous to southwesterly shoreline of Boca Chica Key", quote := "waters contiguous to the southwesterly shoreline" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.610», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Danger zone", what := "waters along northeast side of NAS Boca Chica Key", quote := "waters within an area along the northeast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.610», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "must not enter or cross Area #1, Area #4, or Danger Zone", refs := [⟨UsLaw.Cfr.T33.«s334.610», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.610», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s334.610», "a/6", some 6⟩], quote := "Entering or crossing Restricted Areas #1" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.610», "b/2", some 9⟩, rules := [{ kind := .permission, who := "privately owned vessel", what := "may transit specified portions of restricted areas #2, #3, and #5", cond := ["properly registered and bearing identification"], refs := [⟨UsLaw.Cfr.T33.«s334.610», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T33.«s334.610», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T33.«s334.610», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T33.«s334.610», "b/2/iv", some 13⟩], quote := "may transit the following portions" },
        { kind := .duty, who := "vessel entering areas at night", what := "display required lights or bright white light all around horizon", when := "at night", quote := "must display lights as required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.610», "b/2/i", some 10⟩, rules := [{ kind := .definition, who := "transit area (area #3)", what := "channel extending from Pier D-3 eastward beneath Fleming Key bridge", scope := "Area #3", quote := "channel, approximately 75 yards in width" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.610», "b/2/ii", some 11⟩, rules := [{ kind := .definition, who := "transit area (area #3)", what := "channel of 150 feet width extending from main ship channel", scope := "Area #3", quote := "channel of 150 feet in width" },
        { kind := .prohibition, who := "person or vessel", what := "must not moor, anchor, or fish within 50 feet of Government pier/craft", scope := "Area #3", quote := "prohibited to moor, anchor, or fish" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.610», "b/2/iii", some 12⟩, rules := [{ kind := .definition, who := "transit area (area #5)", what := "dredged portion of Boca Chica channel to Boca Chica Bridge", scope := "Area #5", quote := "dredged portion of Boca Chica channel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.610», "b/2/iv", some 13⟩, rules := [{ kind := .definition, who := "transit area (area #2)", what := "portion of Area No. 2 between Truman Annex Mole and Range Channel", scope := "Area #2", quote := "portion of Restricted Area No. 2" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.610», "b/3", some 14⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "must not stop or land in restricted areas or danger zone", exc := ["Government-owned vessels", "specifically authorized private craft"], refs := [⟨UsLaw.Cfr.T33.«s334.610», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.610», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.610», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.610», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s334.610», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s334.610», "a/6", some 6⟩], quote := "Stopping or landing by any person" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.610», "b/4", some 15⟩, rules := [{ kind := .duty, who := "vessel using restricted channel", what := "proceed at speeds commensurate with minimum wake", refs := [⟨UsLaw.Cfr.T33.«s334.610», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T33.«s334.610», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T33.«s334.610», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T33.«s334.610», "b/2/iv", some 13⟩], quote := "proceed at speeds commensurate with minimum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.610», "c", some 16⟩, rules := [{ kind := .power, who := "Commanding Officer, NAS Key West", what := "enforce regulations in this section directly or through designated agencies", quote := "enforced by the Commanding Officer, Naval" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s334_620 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.620», "a", some 0⟩, rules := [{ kind := .definition, who := "Operational training area", what := "waters of Straits of Florida and Gulf of Mexico bounded by coordinates", quote := "Waters of the Straits of Florida and" },
        { kind := .definition, who := "Bombing and strafing target area 1", what := "circular area west of Marquesas Keys with two nautical mile radius", quote := "circular area immediately west of Marquesas Keys" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.620», "ii", some 1⟩, rules := [{ kind := .definition, who := "Bombing and strafing target area 2", what := "circular area west of Marquesas Keys with three statute mile radius", quote := "circular area located directly west of Marquesas" },
        { kind := .definition, who := "Bombing and strafing target area 3", what := "circular area west of Marquesas Keys with two nautical mile radius", quote := "circular area located west of Marquesas Keys" },
        { kind := .duty, who := "enforcing agency", what := "issue appropriate warnings to navigation interests in advance of scheduled operations", when := "operations may be dangerous to watercraft", quote := "appropriate warnings will be issued to navigation" },
        { kind := .power, who := "District Engineer, Corps of Engineers, Jacksonville", what := "direct manner of issuing warnings to navigation interests", quote := "District Engineer, Corps of Engineers, Jacksonville," },
        { kind := .exemption, who := "watercraft", what := "passing through operational training area not prohibited", exc := ["exclusion required for safety, mission accomplishment, or national security"], quote := "Watercraft shall not be prohibited from passing" },
        { kind := .prohibition, who := "watercraft", what := "enter or remain in target area or described operations zone", when := "operations are in progress", quote := "no vessel shall enter or remain therein" },
        { kind := .duty, who := "aircraft and naval vessels", what := "exercise caution in operational training area not to endanger watercraft", quote := "will exercise caution in order not to" },
        { kind := .prohibition, who := "enforcing agency", what := "must not conduct dangerous operations without ascertaining operations zone is clear", quote := "will not be conducted without first ascertaining" },
        { kind := .duty, who := "enforcing agency", what := "warn any vessel in zone of operations to leave", quote := "Any vessel in the zone of operations" },
        { kind := .duty, who := "vessel in zone of operations", what := "leave zone immediately upon being warned", quote := "vessel shall leave immediately" },
        { kind := .power, who := "Commandant, Sixth Naval District", what := "enforce regulations in this section directly or through designated agencies", quote := "enforced by the Commandant, Sixth Naval District" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_630 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.630», "a", some 0⟩, rules := [{ kind := .establishment, who := "danger zone", what := "established shoreward of described boundary line south of MacDill AFB", quote := "Shoreward of a line beginning at latitude" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.630», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person, vessel, or watercraft", what := "enter the danger zone at all times", refs := [⟨UsLaw.Cfr.T33.«s334.630», "a", some 0⟩], quote := "prohibited from entering the danger zone at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.630», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Air Force Authority", what := "give advance notice of date first firing practice begins", quote := "Advance notice will be given of the" },
        { kind := .duty, who := "Air Force Authority", what := "send notice of continuing firing practice at intervals of at most three months", quote := "intervals of not more than three months" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.630», "b/3", some 4⟩, rules := [{ kind := .power, who := "Air Force Authority at MacDill Air Force Base", what := "enforce regulations in this section", quote := "enforced by the proper Air Force Authority" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_635 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.635», "a", some 0⟩, rules := [{ kind := .establishment, who := "restricted area", what := "established encompassing navigable waters within described boundaries around MacDill AFB", quote := "restricted area shall encompass all navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.635», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person, vessel, or craft", what := "entering, transiting, anchoring, or drifting within restricted area", exc := ["permitted by Commander, MacDill Air Force Base"], refs := [⟨UsLaw.Cfr.T33.«s334.635», "a", some 0⟩], quote := "prohibited from entering, transiting, anchoring, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.635», "b/2", some 3⟩, rules := [{ kind := .effect, who := "restriction in paragraph (b)(1)", what := "in effect 24 hours a day, 7 days a week", refs := [⟨UsLaw.Cfr.T33.«s334.635», "b/1", some 2⟩], quote := "in effect 24 hours a day," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.635», "c", some 4⟩, rules := [{ kind := .power, who := "Commander, MacDill Air Force Base", what := "enforce regulations directly or through designated persons or agencies", quote := "enforced by the Commander, MacDill Air" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_640 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.640», "a", some 0⟩, rules := [{ kind := .establishment, who := "danger zone", what := "established in Gulf of Mexico south of Apalachee Bay within coordinates", quote := "danger zone. An area about 45" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.640», "b/1", some 2⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "advertise aerial rocket firing to public through usual dissemination media", quote := "advertised to the public through the usual" },
        { kind := .duty, who := "enforcing agency", what := "repeat firing advertising at least every three months or more frequently", quote := "repeated at intervals not exceeding three months" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.640», "b/2", some 3⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "patrol area by surface boat or aircraft prior to rocket firing", quote := "area will be patrolled by surface patrol" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.640», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person or watercraft", what := "immediately leave area upon warning and remain at safe distance from fallout", when := "warned by patrol boat or aircraft", refs := [⟨UsLaw.Cfr.T33.«s334.640», "b/2", some 3⟩], quote := "immediately leave the area, and until the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.640», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "passenger or cargo vessel", what := "access to or egress from contiguous harbors not denied", quote := "shall not deny access to or egress" },
        { kind := .duty, who := "officer in charge", what := "cease or postpone fire until passenger/cargo vessel clears endangered area", when := "passenger or cargo vessel is in danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.640», "a", some 0⟩], quote := "cause the cessation or postponement of fire" },
        { kind := .duty, who := "passenger or cargo vessel", what := "proceed on normal course and not delay progress unnecessarily", quote := "proceed on its normal course and shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.640», "c", some 6⟩, rules := [{ kind := .power, who := "Commander, Moody Air Force Base", what := "enforce regulations in this section directly or through designated agencies", quote := "enforced by the Commander, Moody Air Force" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s334_650 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.650», "a", some 0⟩, rules := [{ kind := .establishment, who := "danger zone", what := "established in fan-shaped area bounded by coordinates south of St. George Island", quote := "fan-shaped area bounded as follows: Latitude" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.650», "b/1", some 2⟩, rules := [{ kind := .effect, who := "danger zone", what := "used from sunrise to sunset daily Mondays through Fridays for test firing", when := "sunrise to sunset daily Mondays through Fridays", quote := "used from sunrise to sunset daily Mondays" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.650», "b/2", some 3⟩, rules := [{ kind := .duty, who := "range control", what := "keep entire area plus 5 miles under surveillance by control helicopter", when := "during firing", quote := "kept under surveillance by one control helicopter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.650», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commanding Officer, U.S. Army Aviation Test Board", what := "enforce regulations in this section directly or through designated agencies", quote := "enforced by the Commanding Officer, U.S." }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_660 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.660», "a", some 0⟩, rules := [{ kind := .establishment, who := "restricted area", what := "established in rectangular area south of Apalachicola within specified coordinates", quote := "rectangular area excluding St. George Island with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.660», "b/1", some 2⟩, rules := [{ kind := .effect, who := "restricted area", what := "restricted to navigation for one hour twice daily during usage", amt := "1 hour", quote := "restricted to navigation for a period of" },
        { kind := .permission, who := "navigation", what := "may use area freely at all times other than testing periods", quote := "may be used freely at all other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.660», "b/2", some 3⟩, rules := [{ kind := .duty, who := "patrol boats and aircraft", what := "warn all persons and navigation out of area before testing period", quote := "warn all persons and navigation out of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.660», "b/3", some 4⟩, rules := [{ kind := .power, who := "Installation Commander, Tyndall Air Force Base", what := "enforce regulations in this section directly or through designated agencies", quote := "enforced by the Installation Commander, Tyndall Air" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_665 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/1", some 1⟩, rules := [{ kind := .other, who := "Tyndall Air Force Base restricted area coordinates", what := "obtain from commercial mapping program using WGS84 datum", quote := "coordinates provided herein are approximations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/2", some 2⟩, rules := [{ kind := .other, who := "each temporary restricted area portion", what := "encompass all navigable waters of US within described area", refs := [⟨UsLaw.Cfr.T33.«s334.665», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T33.«s334.665», "a/4/xxii", some 25⟩], quote := "shall encompass all navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/3", some 3⟩, rules := [{ kind := .duty, who := "enforcement personnel", what := "enforce restricted area from existing mean high water line", quote := "will be enforced from the existing point" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4", some 4⟩, rules := [{ kind := .other, who := "restricted area", what := "partition using 23 pairs of coordinates", quote := "restricted area will be partitioned using" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/i", some 5⟩, rules := [{ kind := .other, who := "Farmdale Bayou portion", what := "run between specified coordinates", quote := "Farmdale Bayou: 30°1.156′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/ii", some 6⟩, rules := [{ kind := .other, who := "Baker Bayou portion", what := "run between specified coordinates", quote := "Baker Bayou: 30°1.325′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/iii", some 7⟩, rules := [{ kind := .other, who := "Blind Alligator Bayou portion", what := "run between specified coordinates", quote := "Blind Alligator Bayou: 30°2.094′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/iv", some 8⟩, rules := [{ kind := .other, who := "Little Oyster Bay Point portion", what := "run between specified coordinates", quote := "Little Oyster Bay Point: 30°3.071′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/v", some 9⟩, rules := [{ kind := .other, who := "Goose Point South portion", what := "run between specified coordinates", quote := "Goose Point South: 30°3.764′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/vi", some 10⟩, rules := [{ kind := .other, who := "Goose Point North portion", what := "run between specified coordinates", quote := "Goose Point North: 30°4.599′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/vii", some 11⟩, rules := [{ kind := .other, who := "Little Cedar Bayou portion", what := "run between specified coordinates", quote := "Little Cedar Bayou: 30°4.974′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/viii", some 12⟩, rules := [{ kind := .other, who := "Chatters on Bayou portion", what := "run between specified coordinates", quote := "Chatters on Bayou: 30°5.729′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/ix", some 13⟩, rules := [{ kind := .other, who := "Fred Bayou portion", what := "run between specified coordinates", quote := "Fred Bayou: 30°5.992′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/x", some 14⟩, rules := [{ kind := .other, who := "Pearl Bayou portion", what := "run between specified coordinates", quote := "Pearl Bayou: 30°6.039′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/xi", some 15⟩, rules := [{ kind := .other, who := "Military Point portion", what := "run between specified coordinates", quote := "Military Point: 30°7.394′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/xii", some 16⟩, rules := [{ kind := .other, who := "Freshwater Bayou portion", what := "run between specified coordinates", quote := "Freshwater Bayou: 30°7.425′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/xiii", some 17⟩, rules := [{ kind := .other, who := "Smack Bayou portion", what := "run between specified coordinates", quote := "Smack Bayou: 30°7.826′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/xiv", some 18⟩, rules := [{ kind := .other, who := "Redfish Point portion", what := "run between specified coordinates", quote := "Redfish Point: 30°8.521′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/xv", some 19⟩, rules := [{ kind := .other, who := "Davis Point portion", what := "run between specified coordinates", quote := "Davis Point: 30°7.348′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/xvi", some 20⟩, rules := [{ kind := .other, who := "Tyndall Marina portion", what := "run between specified coordinates", quote := "Tyndall Marina: 30°5.827′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/xvii", some 21⟩, rules := [{ kind := .other, who := "Heritage Bayou and NCO Beach North portions", what := "run between specified coordinates", quote := "Heritage Bayou: 30°3.683′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/xix", some 22⟩, rules := [{ kind := .other, who := "St. Andrew Sound west portion", what := "run between specified coordinates", quote := "St. Andrew Sound west: 30°1.327′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/xx", some 23⟩, rules := [{ kind := .other, who := "St. Andrew Sound northwest portion", what := "run between specified coordinates", quote := "St. Andrew Sound northwest: 30°1.921′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/xxi", some 24⟩, rules := [{ kind := .other, who := "St. Andrew Sound northeast portion", what := "run between specified coordinates", quote := "St. Andrew Sound northeast: 30°0.514′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/xxii", some 25⟩, rules := [{ kind := .other, who := "Wild Goose Lagoon and Crooked Island North portions", what := "run between specified coordinates", quote := "Wild Goose Lagoon: 29°59.395′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "b/1", some 27⟩, rules := [{ kind := .right, who := "all persons, vessels and other craft", what := "access all described navigable waters", exc := ["restricted area portion is activated"], refs := [⟨UsLaw.Cfr.T33.«s334.665», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T33.«s334.665», "a/4/xxii", some 25⟩, ⟨UsLaw.Cfr.T33.«s334.665», "a", some 0⟩], quote := "are permitted access to all of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "b/2", some 28⟩, rules := [{ kind := .permission, who := "U.S. Air Force boat patrols", what := "operate adjacent to Tyndall AFB shoreline to identify threats", when := "restricted area is not active", refs := [⟨UsLaw.Cfr.T33.«s334.665», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T33.«s334.665», "a/4/xxii", some 25⟩], quote := "U.S. Air Force boat patrols may operate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "b/3", some 29⟩, rules := [{ kind := .power, who := "Installation Commander, Tyndall AFB", what := "activate necessary restricted area portions upon threat evaluations", refs := [⟨UsLaw.Cfr.T33.«s334.665», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T33.«s334.665», "a/4/xxii", some 25⟩, ⟨UsLaw.Cfr.T33.«s334.665», "a", some 0⟩], quote := "Installation Commander activates only those portions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "b/4", some 30⟩, rules := [{ kind := .duty, who := "325 Fighter Wing Public Affairs office", what := "notify public of temporary waterway restricted area activation", quote := "Public notification of a temporary waterway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "b/5", some 31⟩, rules := [{ kind := .prohibition, who := "all persons", what := "enter, transit, drift, anchor, or attach to seabed", cond := ["restricted area portion is activated", "without: written permission"], refs := [⟨UsLaw.Cfr.T33.«s334.665», "a", some 0⟩], quote := "all entry, transit, drifting, anchoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "c", some 32⟩, rules := [{ kind := .power, who := "Installation Commander, Tyndall AFB and designees", what := "enforce regulations in this section", quote := "shall be enforced by the Installation Commander" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s334_670 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.670», "a", some 0⟩, rules := [{ kind := .other, who := "danger zone", what := "describe danger zone boundaries", quote := "Beginning at latitude 29°40′00″, longitude 85°21′30″" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.670», "b/1", some 2⟩, rules := [{ kind := .duty, who := "officer in charge of firing practice operations", what := "stop or postpone firing until commercial or passenger vessel clears", cond := ["vessel within danger area"], quote := "will cause the cessation or postponement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.670», "b/2", some 3⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "clear danger area immediately upon being warned", when := "warned during firing practice", quote := "all persons and vessels shall clear" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.670», "b/3", some 4⟩, rules := [{ kind := .right, who := "all vessels", what := "enter area", when := "firing practice is not being conducted", quote := "area will be open to all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.670», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commanding Officer, Tyndall Air Force Base, Florida and designees", what := "enforce regulations in this section", quote := "shall be enforced by the Commanding Officer" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_680 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.680», "a", some 0⟩, rules := [{ kind := .other, who := "danger zones", what := "describe Area No. 1 and Area No. 2", quote := "waters of the Gulf of Mexico" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.680», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person, vessel or other watercraft", what := "enter or remain in Area No. 1", when := "during periods of firing", quote := "No person, vessel or other watercraft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.680», "b/2", some 3⟩, rules := [{ kind := .other, who := "Area No. 2 operations", what := "operate on sporadic schedule with red flag displayed", quote := "Area No. 2 will be operated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.680», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commanding Officer, Tyndall Air Force Base, Florida and designees", what := "enforce regulations in this section", quote := "shall be enforced by the Commanding Officer" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_70 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.70», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel or person", what := "entering or remaining in specified rectangular area or remainder", exc := ["by permission of the enforcing agency"], when := "remainder between Nov 1 and Apr 30", quote := "No vessel or person shall at" }] }],
    worded := [some 0] }

noncomputable def c_s334_700 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.700», "a", some 0⟩, rules := [{ kind := .other, who := "danger zones", what := "describe Choctawhatchee Bay aerial gunnery ranges", quote := "danger zone shall encompass all navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.700», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person, vessel or other craft", what := "enter or remain in north shore aerial gunnery range", when := "during times the area is active", quote := "No person, vessel or other craft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.700», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commander, 96 Air Base Wing, Eglin AFB, Florida and designees", what := "enforce regulations in this section", quote := "shall be enforced by the Commander" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.700», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Commander, 96 Air Base Wing, Eglin AFB, Florida", what := "enforce regulations under Department of Defense FPCON System", quote := "Enforcement of the regulations in this" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s334_710 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.710», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "describe restricted area in The Narrows and Gulf", quote := "restricted area shall encompass all navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.710», "b", some 1⟩, rules := [{ kind := .prohibition, who := "all persons and navigation", what := "enter area", when := "during periods of use", quote := "entry into the area will be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.710», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commander, 96 Air Base Wing, Eglin AFB, Florida and designees", what := "enforce regulations in this section", quote := "shall be enforced by the Commander" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.710», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Commander, 96 Air Base Wing, Eglin AFB, Florida", what := "enforce regulations under Department of Defense FPCON System", quote := "Enforcement of the regulations in this" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s334_720 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.720», "a", some 0⟩, rules := [{ kind := .other, who := "danger zone", what := "describe danger zone boundaries", quote := "danger zone shall encompass all navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.720», "b/1", some 2⟩, rules := [{ kind := .other, who := "missile test area use", what := "use area intermittently during daylight hours", quote := "area will be used intermittently during" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.720», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessels and tows", what := "proceed promptly and clear area upon low buzz signal", refs := [⟨UsLaw.Cfr.T33.«s334.720», "b/2", some 3⟩], quote := "upon which signal vessels and tows" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.720», "b/3", some 4⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "clear immediate danger area immediately upon being warned", exc := ["identified in paragraph (b)(2) of section"], refs := [⟨UsLaw.Cfr.T33.«s334.720», "b/2", some 3⟩], quote := "shall clear the area immediately" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.720», "c/1", some 6⟩, rules := [{ kind := .power, who := "Commander, 96 Air Base Wing, Eglin AFB, Florida and designees", what := "enforce regulations in this section", quote := "shall be enforced by the Commander" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.720», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "Commander, 96 Air Base Wing, Eglin AFB, Florida", what := "enforce regulations under Department of Defense FPCON System", quote := "Enforcement of the regulations in this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s334_730 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.730», "a", some 0⟩, rules := [{ kind := .other, who := "danger zone and restricted Area 1", what := "describe danger zone and surrounding restricted area", quote := "danger zone shall encompass all navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.730», "ii", some 1⟩, rules := [{ kind := .prohibition, who := "person, vessel or other watercraft", what := "enter or navigate danger zone waters", when := "during experimental test operations", quote := "no person, vessel or other watercraft" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_740 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.740», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "navigable waters within described boundary coordinates and contiguous inland waters", quote := "restricted area shall encompass all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.740», "b/1", some 2⟩, rules := [{ kind := .permission, who := "all persons, vessels and other craft", what := "access the restricted area", scope := "/us/cfr/t33/s334.740/a", quote := "are permitted access to the" },
        { kind := .duty, who := "any person or vessel", what := "submit to identification checks by U.S. Air Force patrol boats", scope := "/us/cfr/t33/s334.740/a", quote := "subject to identification checks by" },
        { kind := .prohibition, who := "all persons and craft", what := "enter, transit, anchor or drift within restricted area", exc := ["permitted by Commander or authorized representative"], when := "during times of high security threats", scope := "/us/cfr/t33/s334.740/a", quote := "is not allowed without the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.740», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/s334.740/a and /us/cfr/t33/s334.740/b/1", what := "in effect 24 hours a day, 7 days a week", refs := [⟨UsLaw.Cfr.T33.«s334.740», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.740», "b/1", some 2⟩], quote := "in effect 24 hours a day" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.740», "c/1", some 5⟩, rules := [{ kind := .power, who := "Commander, 96 Air Base Wing, and designated agencies", what := "enforce the regulations in this section", refs := [⟨UsLaw.Cfr.T33.«s334.740», "", none⟩], quote := "shall be enforced by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.740», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "enforcing authorities", what := "enforce in accordance with active FPCON security level", refs := [⟨UsLaw.Cfr.T33.«s334.740», "", none⟩], quote := "accordance with the active security" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s334_742 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.742»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.742», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "navigable waters within described coordinates at Eglin Camp Pinchot", quote := "restricted area shall encompass all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.742», "b/1", some 2⟩, rules := [{ kind := .permission, who := "all persons, vessels and other craft", what := "access the restricted area", scope := "/us/cfr/t33/s334.742/a", quote := "are permitted access to the" },
        { kind := .duty, who := "any person or vessel", what := "submit to identification checks by U.S. Air Force patrol boats", scope := "/us/cfr/t33/s334.742/a", quote := "subject to identification checks by" },
        { kind := .prohibition, who := "all persons and craft", what := "enter, transit, anchor or drift within restricted area", exc := ["permitted by Commander or authorized representative"], when := "during times of high security threats", scope := "/us/cfr/t33/s334.742/a", quote := "is not allowed without the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.742», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/s334.742/a and /us/cfr/t33/s334.742/b/1", what := "in effect 24 hours a day, 7 days a week", refs := [⟨UsLaw.Cfr.T33.«s334.742», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.742», "b/1", some 2⟩], quote := "in effect 24 hours a day" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.742», "c/1", some 5⟩, rules := [{ kind := .power, who := "Commander, 96 Air Base Wing, and designated agencies", what := "enforce the regulations in this section", refs := [⟨UsLaw.Cfr.T33.«s334.742», "", none⟩], quote := "shall be enforced by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.742», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "enforcing authorities", what := "enforce in accordance with active FPCON security level", refs := [⟨UsLaw.Cfr.T33.«s334.742», "", none⟩], quote := "accordance with the active security" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s334_744 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.744»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.744», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "navigable waters within described coordinates at Eglin Poquito Housing", quote := "restricted area shall encompass all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.744», "b/1", some 2⟩, rules := [{ kind := .permission, who := "all persons, vessels and other craft", what := "access the restricted area", scope := "/us/cfr/t33/s334.744/a", quote := "are permitted access to the" },
        { kind := .duty, who := "any person or vessel", what := "submit to identification checks by U.S. Air observations/checks", scope := "/us/cfr/t33/s334.744/a", quote := "subject to identification checks by" },
        { kind := .prohibition, who := "all persons and craft", what := "enter, transit, anchor or drift within restricted area", exc := ["permitted by Commander or authorized representative"], when := "during times of high security threats", scope := "/us/cfr/t33/s334.744/a", quote := "is not allowed without the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.744», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/s334.744/a and /us/cfr/t33/s334.744/b/1", what := "in effect 24 hours a day, 7 days a week", refs := [⟨UsLaw.Cfr.T33.«s334.744», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.744», "b/1", some 2⟩], quote := "in effect 24 hours a day" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.744», "c/1", some 5⟩, rules := [{ kind := .power, who := "Commander, 96 Air Base Wing, and designated agencies", what := "enforce the regulations in this section", refs := [⟨UsLaw.Cfr.T33.«s334.744», "", none⟩], quote := "shall be enforced by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.744», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "enforcing authorities", what := "enforce in accordance with active FPCON security level", refs := [⟨UsLaw.Cfr.T33.«s334.744», "", none⟩], quote := "accordance with the active security" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s334_746 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.746»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.746», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "navigable waters within described coordinates at Destin Station", quote := "restricted area shall encompass all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.746», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter the area", exc := ["permitted by Commander or authorized representative"], scope := "/us/cfr/t33/s334.746/a", quote := "No person or vessel shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.746», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/s334.746/a and /us/cfr/t33/s334.746/b/1", what := "in effect 24 hours a day, 7 days a week", refs := [⟨UsLaw.Cfr.T33.«s334.746», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.746», "b/1", some 2⟩], quote := "in effect 24 hours a day" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.746», "c", some 4⟩, rules := [{ kind := .power, who := "Commander, U.S. Coast Guard, Destin Station, and designees", what := "enforce the regulations in this section", refs := [⟨UsLaw.Cfr.T33.«s334.746», "", none⟩], quote := "shall be enforced by the" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_748 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.748»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.748», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "navigable waters within described coordinates at Wynnhaven Beach", quote := "restricted area shall encompass all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.748», "b/1", some 2⟩, rules := [{ kind := .permission, who := "all persons, vessels and other craft", what := "access the restricted area", scope := "/us/cfr/t33/s334.748/a", quote := "are permitted access to the" },
        { kind := .duty, who := "any person or vessel", what := "submit to identification checks by U.S. Air Force patrol boats", scope := "/us/cfr/t33/s334.748/a", quote := "subject to identification checks by" },
        { kind := .prohibition, who := "all persons and craft", what := "enter, transit, anchor or drift within restricted area", exc := ["permitted by Commander or authorized representative"], when := "during times of high security threats", scope := "/us/cfr/t33/s334.748/a", quote := "is not allowed without the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.748», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/s334.748/a and /us/cfr/t33/s334.748/b/1", what := "in effect 24 hours a day, 7 days a week", refs := [⟨UsLaw.Cfr.T33.«s334.748», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.748», "b/1", some 2⟩], quote := "in effect 24 hours a day" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.748», "c/1", some 5⟩, rules := [{ kind := .power, who := "Commander, 96 Air Base Wing, and designated agencies", what := "enforce the regulations in this section", refs := [⟨UsLaw.Cfr.T33.«s334.748», "", none⟩], quote := "shall be enforced by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.748», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "enforcing authorities", what := "enforce in accordance with active FPCON security level", refs := [⟨UsLaw.Cfr.T33.«s334.748», "", none⟩], quote := "accordance with the active security" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s334_75 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.75», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined by boundary coordinates in Thames River", quote := "The open waters of the Thames" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.75», "b/1", some 2⟩, rules := [{ kind := .permission, who := "vessels and watercraft", what := "proceed through restricted area in navigation channel without stopping", quote := "may proceed through the restricted area" },
        { kind := .permission, who := "vessels and watercraft", what := "fish, anchor, and engage in recreation west of channel", quote := "may also utilize the water area" },
        { kind := .duty, who := "persons, vessels and watercraft", what := "leave restricted area when notified by submarine base personnel", exc := ["U.S. military personnel and vessels"], quote := "must leave the restricted area when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.75», "b/2", some 3⟩, rules := [{ kind := .permission, who := "commercial fishermen and shell fishermen", what := "fish within restricted area displaying base registration numbers", quote := "may fish within the restricted area" },
        { kind := .procedure, who := "commercial fishermen and shell fishermen", what := "obtain registration numbers by contacting Commanding Officer", quote := "numbers may be obtained by contacting" },
        { kind := .duty, who := "commercial fishermen and shell fishermen", what := "leave restricted area when notified by submarine base personnel", quote := "must also leave the restricted area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.75», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "municipal or academic event vessels and observers", what := "restrictions of this section", cond := ["base commander and COTP advised in writing 48 hours advance"], refs := [⟨UsLaw.Cfr.T33.«s334.75», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.75», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.75», "b/3/i", some 5⟩], quote := "shall be exempt from the restrictions" },
        { kind := .exemption, who := "municipal or academic event vessels and observers", what := "restrictions of this section", cond := ["event publicized to general public 48 hours advance"], refs := [⟨UsLaw.Cfr.T33.«s334.75», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.75», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.75», "b/3/ii", some 6⟩], quote := "shall be exempt from the restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.75», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.75», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.75», "b/4", some 7⟩, rules := [{ kind := .power, who := "Commander, Submarine Base New London", what := "enforce regulations in this section directly or through designees", refs := [⟨UsLaw.Cfr.T33.«s334.75», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.75», "b/2", some 3⟩], quote := "shall be enforced by the Commander" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s334_760 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.760», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "waters within described boundary coordinates at Naval Support Activity Panama City", quote := "encompasses an area reaching from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.760», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel, person, or other craft", what := "enter, transit, anchor, drift or navigate within restricted area", exc := ["written permission from Officer in Charge or representative"], scope := "/us/cfr/t33/s334.760/a", quote := "No vessel, person, or other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.760», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/s334.760/b/1 restriction", what := "in effect 24 hours a day, 7 days a week", refs := [⟨UsLaw.Cfr.T33.«s334.760», "b/1", some 2⟩], quote := "in effect 24 hours a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.760», "b/3", some 4⟩, rules := [{ kind := .power, who := "Officer in Charge, NSA Panama City, and designees", what := "enforce the regulations in this section", refs := [⟨UsLaw.Cfr.T33.«s334.760», "", none⟩], quote := "shall be enforced by the" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_761 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.761», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted areas", what := "Area AP-1 and Areas BA-1 through BA-5 as described", quote := "The area is bounded by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.761», "b/1", some 2⟩, rules := [{ kind := .definition, who := "military security zones", what := "specific portions within restricted areas defined by safety vessels accompanying training", scope := "/us/cfr/t33/s334.761", quote := "military security zones” are specific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.761», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Navy authorities", what := "notify public of activation via Notice to Mariners", scope := "/us/cfr/t33/s334.761", quote := "will be noticed to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.761», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "all persons, vessels, and other craft", what := "enter, transit, anchor, or drift within military security zones", when := "during training events", scope := "Area AP-1", refs := [⟨UsLaw.Cfr.T33.«s334.761», "a", some 0⟩], quote := "prohibited from entering, transiting, anchoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.761», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "all persons, vessels, and other craft", what := "enter, transit, anchor, or drift within military security zones", when := "during training events", scope := "Areas BA-1 through BA-5", refs := [⟨UsLaw.Cfr.T33.«s334.761», "a", some 0⟩], quote := "prohibited from entering, transiting, anchoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.761», "c", some 6⟩, rules := [{ kind := .power, who := "Commanding Officer, NSA Panama City, and designees", what := "enforce the regulations in this section", refs := [⟨UsLaw.Cfr.T33.«s334.761», "", none⟩], quote := "shall be enforced by the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s334_762 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.762», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted areas", what := "Areas NB-1, NB-2, and NB-3 as described", quote := "The area is bounded by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.762», "b/1", some 2⟩, rules := [{ kind := .definition, who := "military security zones", what := "specific portions within restricted areas defined by safety vessels accompanying training", scope := "/us/cfr/t33/s334.762", quote := "military security zones” are specific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.762», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Navy authorities", what := "notify public of activation via Notice to Mariners", scope := "/us/cfr/t33/s334.762", quote := "will be noticed to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.762», "c", some 4⟩, rules := [{ kind := .power, who := "Commanding Officer, NSA Panama City, and designees", what := "enforce the regulations in this section", refs := [⟨UsLaw.Cfr.T33.«s334.762», "", none⟩], quote := "shall be enforced by the" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_763 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.763»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.763», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "area bounded by described coordinates in Gulf of Mexico", quote := "area is bounded by a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.763», "b/1", some 2⟩, rules := [{ kind := .definition, who := "military security zones", what := "specific portions within restricted area defined by safety vessels accompanying training", scope := "/us/cfr/t33/s334.763", quote := "military security zones” are specific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.763», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Navy authorities", what := "notify public of activation via Notice to Mariners", scope := "/us/cfr/t33/s334.763", quote := "will be noticed to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.763», "c", some 4⟩, rules := [{ kind := .power, who := "Commanding Officer, NSA Panama City, and designees", what := "enforce the regulations in this section", refs := [⟨UsLaw.Cfr.T33.«s334.763», "", none⟩], quote := "shall be enforced by the" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_770 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.770», "a", some 0⟩, rules := [{ kind := .definition, who := "Tyndall Drone Launch Corridor", what := "described waters of Gulf of Mexico and St. Andrew Sound", quote := "referred to as the “Tyndall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.770», "b/1", some 2⟩, rules := [{ kind := .effect, who := "military usage", what := "occurs Monday through Friday between 7 a.m. and 5 p.m.", when := "Monday through Friday, 7 a.m. to 5 p.m.", scope := "/us/cfr/t33/s334.770/a", quote := "Military usage of areas is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.770», "b/2", some 3⟩, rules := [{ kind := .permission, who := "vessels", what := "enter and remain in area", cond := ["equipped with operational radio monitoring specified VHF or CB channel"], scope := "/us/cfr/t33/s334.770/a", quote := "allowed to enter and remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.770», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "Air Force", what := "broadcast warning announcement 90 minutes prior to drone launch", quote := "Announcement 90 minutes prior to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.770», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "Air Force", what := "broadcast warning announcement 60 minutes prior to drone launch", quote := "Announcement 60 minutes prior to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.770», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "Air Force", what := "broadcast launch or cancellation and expected launch time", quote := "Announcement of drone launch or" },
        { kind := .duty, who := "vessels", what := "vacate drone launch corridor not later than 60 minutes before launch", when := "upon receipt of drone warning", scope := "/us/cfr/t33/s334.770/a", quote := "vacate the drone launch corridor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.770», "b/3", some 7⟩, rules := [{ kind := .permission, who := "vessels", what := "move directly through area without stopping at any time", exc := ["warned by helicopter or patrol boat"], scope := "/us/cfr/t33/s334.770/a", quote := "authorized direct movement without stopping" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.770», "b/4", some 8⟩, rules := [{ kind := .duty, who := "all craft and vessels", what := "strictly adhere to verbal warnings or instructions from patrol craft", when := "during periods of hazardous military activity", scope := "/us/cfr/t33/s334.770/a", quote := "instructions issued by these craft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.770», "b/5", some 9⟩, rules := [{ kind := .power, who := "Commanding Officer, Tyndall AFB, and designees", what := "enforce the regulations in this section", refs := [⟨UsLaw.Cfr.T33.«s334.770», "", none⟩], quote := "shall be enforced by the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s334_775 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.775», "a/1", some 1⟩, rules := [{ kind := .definition, who := "restricted area (a)(1)", what := "waters bounded by line from described positions near Pensacola NAS", quote := "Bounded by a line drawn" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.775», "a/2", some 2⟩, rules := [{ kind := .definition, who := "restricted area (a)(2)", what := "waters enclosed by described points north of Santa Rosa Island", quote := "waters within an area enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.775», "b/1", some 4⟩, rules := [{ kind := .effect, who := "restricted area (a)(1)", what := "normally in use Monday–Wednesday 8am–4pm and alternate evenings 4pm–8pm", when := "Mon–Wed 8am–4pm, alternating evenings 4pm–8pm", refs := [⟨UsLaw.Cfr.T33.«s334.775», "a/1", some 1⟩], quote := "will normally be in use" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.775», "b/2", some 5⟩, rules := [{ kind := .effect, who := "restricted area (a)(2)", what := "normally utilized Wednesday–Friday between 8 a.m. and 4 p.m.", when := "Wed–Fri 8am–4pm", refs := [⟨UsLaw.Cfr.T33.«s334.775», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.775», "b/3", some 6⟩, rules := [{ kind := .right, who := "designated essential U.S. Navy vessels and crafts", what := "right-of-way", when := "during missions, exercises, or training operations", scope := "/us/cfr/t33/s334.775/a", quote := "proper U.S. Navy authority shall" },
        { kind := .duty, who := "non-essential vessels and crafts", what := "keep clear and remain 300 yards from engaged naval vessels", amt := "300 yards", scope := "/us/cfr/t33/s334.775/a", quote := "remain 300 yards from all" },
        { kind := .prohibition, who := "vessels and crafts", what := "approach within 300 yards of vessels engaged in operations or exercises", amt := "300 yards", scope := "/us/cfr/t33/s334.775/a", quote := "Approaching within 300 yards of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.775», "b/4", some 7⟩, rules := [{ kind := .permission, who := "vessel traffic", what := "transit through restricted area during operations or exercises", scope := "/us/cfr/t33/s334.775/a", quote := "restricted area will remain open" },
        { kind := .duty, who := "mariners transiting restricted area", what := "exercise extreme caution and look out for swimmers, craft, helicopters", scope := "/us/cfr/t33/s334.775/a", quote := "mariners shall exercise extreme caution" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.775», "b/5", some 8⟩, rules := [{ kind := .procedure, who := "mariners", what := "address problems regarding Navy operations to Navy Pensacola Command on Channel 16", quote := "addressed to “Navy Pensacola Command”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.775», "b/6", some 9⟩, rules := [{ kind := .power, who := "Commander of Naval Air Station Pensacola and designees", what := "enforce the regulations in this section", refs := [⟨UsLaw.Cfr.T33.«s334.775», "", none⟩], quote := "shall be enforced by the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s334_778 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.778»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.778», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined by described coordinates and shoreline", scope := "Pensacola Bay and NAS Pensacola", quote := "Beginning at a point on the northerly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.778», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons, vessels, and crafts", what := "must not enter waters described in paragraph (a)", exc := ["granted special permission"], refs := [⟨UsLaw.Cfr.T33.«s334.778», "a", some 0⟩], quote := "prohibited from entering the waters described" },
        { kind := .prohibition, who := "restricted vessels and craft", what := "must not transit, anchor, drift, or approach NAS shoreline or vessels", exc := ["US or law enforcement agency", "granted special permission"], refs := [⟨UsLaw.Cfr.T33.«s334.778», "a", some 0⟩], quote := "restricted from transiting, anchoring, or drifting" },
        { kind := .power, who := "Commanding Officer, NAS Pensacola or US vessel", what := "may grant special permission to enter restricted waters", refs := [⟨UsLaw.Cfr.T33.«s334.778», "a", some 0⟩], quote := "may grant special permission to a person" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.778», "b/2", some 3⟩, rules := [{ kind := .right, who := "all craft", what := "Navy Channel shall remain open for entry and egress", exc := ["closed for imminent risk or directed by authority"], quote := "" },
        { kind := .procedure, who := "NAS Pensacola", what := "channel closures for exercises must be limited in duration and scope", quote := "closures of said channel will be limited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.778», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commanding Officer, NAS Pensacola", what := "shall enforce regulations directly or through designated agencies", quote := "enforced by the Commanding Officer of the" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_780 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.780», "a", some 0⟩, rules := [{ kind := .effect, who := "seaplane restricted area", what := "defined by described boundary coordinates", scope := "Pensacola Bay, FL", quote := "Beginning at latitude 30°22′28″, longitude 87°16′00″" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.780», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Naval Air Station small boat operations and training area", what := "established within described area", refs := [⟨UsLaw.Cfr.T33.«s334.780», "a", some 0⟩], quote := "established as a Naval Air Station small" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.780», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "persons, vessels, and other craft", what := "must not enter, transit, anchor, drift, or navigate within area", exc := ["US or federal, state, or local law enforcement"], refs := [⟨UsLaw.Cfr.T33.«s334.780», "a", some 0⟩], quote := "prohibited from entering the waters described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.780», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commanding Officer, NAS Pensacola", what := "shall enforce regulations directly or through designated persons/agencies", quote := "enforced by the Commanding Officer, Naval Air" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_781 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.781»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.781», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined by described coordinates and boundary lines", scope := "HII facility, Pascagoula, MS", refs := [⟨UsLaw.Cfr.T33.«s334.6», "", none⟩], quote := "The datum for all coordinates is in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.781», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons, swimmers, vessels and craft", what := "must not enter restricted area without permission", exc := ["supervised/contracted by military/Naval authority", "USCG", "law enforcement"], refs := [⟨UsLaw.Cfr.T33.«s334.781», "a", some 0⟩], quote := "prohibited from entering the restricted area without" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.781», "b/2", some 3⟩, rules := [{ kind := .effect, who := "restricted area", what := "is in effect 24 hours per day, 7 days a week", refs := [⟨UsLaw.Cfr.T33.«s334.781», "a", some 0⟩], quote := "restricted area is in effect twenty-four hours" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.781», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "entities needing warranted access", what := "must contact Supervisor of Shipbuilding or representative on Channel 16", quote := "all entities are to contact the Supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.781», "c", some 5⟩, rules := [{ kind := .power, who := "Supervisor of Shipbuilding, Conversion and Repair", what := "shall enforce regulation directly or through designated agencies/persons", quote := "regulation in this section shall be enforced" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_782 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.782»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.782», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined by described rectangular coordinates", scope := "AUSTAL USA, Mobile River, AL", quote := "restricted area would encompass all navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.782», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons, swimmers, vessels and craft", what := "must not enter restricted area without permission", exc := ["supervised/contracted by military/Naval authority", "USCG", "law enforcement"], refs := [⟨UsLaw.Cfr.T33.«s334.782», "a", some 0⟩], quote := "prohibited from entering the restricted area without" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.782», "b/2", some 3⟩, rules := [{ kind := .effect, who := "restricted area", what := "is in effect 24 hours per day, 7 days a week", refs := [⟨UsLaw.Cfr.T33.«s334.782», "a", some 0⟩], quote := "restricted area is in effect twenty four" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.782», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "entities needing warranted access", what := "must contact Supervisor of Shipbuilding or representative on Channel 16", quote := "all entities are to contact the Supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.782», "c", some 5⟩, rules := [{ kind := .power, who := "Supervisor of Shipbuilding, Conversion and Repair", what := "shall enforce regulation directly or through designated agencies/persons", quote := "regulation in this section shall be enforced" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_783 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.783», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined as Arlington Channel waters west of described line", scope := "Mobile, AL", quote := "waters of Arlington Channel west of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.783», "b", some 1⟩, rules := [{ kind := .right, who := "US Government and transiting vessels", what := "restricted area is open only to these vessels", refs := [⟨UsLaw.Cfr.T33.«s334.783», "a", some 0⟩], quote := "restricted area is open to U.S. Government" },
        { kind := .duty, who := "vessels transiting restricted area", what := "must proceed across area by most direct route without delay", refs := [⟨UsLaw.Cfr.T33.«s334.783», "a", some 0⟩], quote := "Vessels transiting the restricted area shall proceed" },
        { kind := .prohibition, who := "persons", what := "must not fish, trawl, net-fish, or engage in aquatic activities", exc := ["prior approval from Commanding Officer or representative"], refs := [⟨UsLaw.Cfr.T33.«s334.783», "a", some 0⟩], quote := "Fishing, trawling, net-fishing and other aquatic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.783», "c", some 2⟩, rules := [{ kind := .power, who := "Commanding Officer, USCG Group Mobile", what := "shall enforce regulations directly or through designated representative", quote := "enforced by the Commanding Officer, U.S. Coast" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_784 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.784»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.784», "a", some 0⟩, rules := [{ kind := .establishment, who := "danger zone", what := "established in described reaches of East Pearl River", scope := "Hancock County, MS", quote := "danger zone is established in and to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.784», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons, vessels, and watercraft", what := "must not enter or remain in danger zone when closed", cond := ["closed to public access under paragraph (b)(2)"], exc := ["US-owned and operated", "permission of Commanding Officer"], refs := [⟨UsLaw.Cfr.T33.«s334.784», "b/2", some 3⟩], quote := "No person, vessel, or other watercraft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.784», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Naval Construction Battalion Center", what := "close danger zone by picket boats at boundaries during dangerous training", refs := [⟨UsLaw.Cfr.T33.«s334.784», "a", some 0⟩], quote := "danger zone, or a portion or portions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.784», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Naval Construction Battalion Center", what := "dangerous naval training may occur any day, day or night", refs := [⟨UsLaw.Cfr.T33.«s334.784», "a", some 0⟩], quote := "naval training may occur on any day" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.784», "c", some 5⟩, rules := [{ kind := .power, who := "Commanding Officer, NCBC Gulfport", what := "shall enforce restrictions directly or through designated persons", quote := "restrictions on public access in this section" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_787 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.787»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.787», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined by described coordinates and boundary lines", scope := "Keesler Air Force Base, Biloxi, MS", quote := "restricted area shall encompass all navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.787», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons, swimmers, vessels and craft", what := "must not enter restricted area without permission", exc := ["supervised/contracted by military/USAF", "USCG", "law enforcement"], refs := [⟨UsLaw.Cfr.T33.«s334.787», "a", some 0⟩], quote := "prohibited from entering the restricted area without" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.787», "b/2", some 3⟩, rules := [{ kind := .effect, who := "restricted area", what := "is in effect 24 hours per day, 7 days a week", refs := [⟨UsLaw.Cfr.T33.«s334.787», "a", some 0⟩], quote := "restricted area is in effect twenty-four hours" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.787», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "entities needing warranted access", what := "must contact USAF 81st Security Forces Anti-Terrorism Office", quote := "all entities are required to contact the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.787», "c", some 5⟩, rules := [{ kind := .power, who := "USAF 81st Security Forces Anti-Terrorism Office", what := "shall enforce regulation directly or through designated agencies/persons", quote := "regulation in this section shall be enforced" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_790 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.790», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined by described waters surrounding Pier 10", scope := "Orange, TX", quote := "berthing area of the Naval and Marine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.790», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons, vessels, or other craft", what := "must not enter, navigate, anchor, or moor in restricted area", exc := ["US Government personnel/vessels", "authorized by Commanding Officer"], refs := [⟨UsLaw.Cfr.T33.«s334.790», "a", some 0⟩], quote := "No person, vessel or other craft, except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.790», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commanding Officer, Reserve Center, Orange", what := "shall enforce regulations directly or through designated agencies", quote := "enforced by the Commanding Officer, Naval and" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_80 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.80», "a", some 0⟩, rules := [{ kind := .effect, who := "prohibited area", what := "defined by geographic coordinates in Narragansett Bay", quote := "Beginning at a point on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.80», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "anchoring, fishing, or towing drag in prohibited area", refs := [⟨UsLaw.Cfr.T33.«s334.80», "a", some 0⟩], quote := "No person or vessel shall at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.80», "b/2", some 3⟩, rules := [{ kind := .duty, who := "persons or vessels", what := "promptly carry out orders from patrol craft or enforcing agency", scope := "prohibited area or vicinity", refs := [⟨UsLaw.Cfr.T33.«s334.80», "a", some 0⟩], quote := "shall be carried out promptly by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.80», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commander U.S. Naval Base, Newport", what := "enforce regulations in this section directly or through designees", refs := [⟨UsLaw.Cfr.T33.«s334.80», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.80», "b/2", some 3⟩], quote := "shall be enforced by the Commander" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_800 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.800», "a", some 0⟩, rules := [{ kind := .effect, who := "seaplane restricted area", what := "defined by described coordinates in Corpus Christi Bay", scope := "Corpus Christi, TX", quote := "waters of Corpus Christi Bay within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.800», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons, vessels, or watercraft", what := "must not enter or remain in area day or night", exc := ["express written approval", "force majeure"], refs := [⟨UsLaw.Cfr.T33.«s334.800», "a", some 0⟩], quote := "No person, vessel or watercraft shall enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.800», "b/2", some 3⟩, rules := [{ kind := .power, who := "Chief of Naval Air Training", what := "shall enforce regulations directly or through designated agencies", quote := "enforced by the Chief of Naval Air" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_802 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.802», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined by described boundary coordinates in Corpus Christi Bay", scope := "Ingleside, TX", quote := "waters of Corpus Christi Bay beginning at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.802», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "mooring, anchoring, fishing, recreational boating, or in-water activity prohibited", exc := ["commercial vessels swinging while anchored during tide changes"], refs := [⟨UsLaw.Cfr.T33.«s334.802», "a", some 0⟩], quote := "Mooring, anchoring, fishing, recreational boating or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.802», "c", some 2⟩, rules := [{ kind := .power, who := "Commanding Officer, Naval Station, Ingleside", what := "shall enforce regulations directly or through designated agencies", quote := "enforced by the Commanding Officer, Naval Station" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_81 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.81», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "waters of Coddington Cove east of specified line", quote := "All of the navigable waters of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.81», "b", some 1⟩, rules := [{ kind := .prohibition, who := "all persons, swimmers, vessels and craft", what := "entering restricted area without specific permission", exc := ["under supervision/contract to military", "Coast Guard vessels", "law enforcement vessels"], refs := [⟨UsLaw.Cfr.T33.«s334.81», "a", some 0⟩], quote := "are prohibited from entering the restricted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.81», "c", some 2⟩, rules := [{ kind := .power, who := "Commanding Officer Naval Station Newport", what := "enforce regulation in section directly or through designees", refs := [⟨UsLaw.Cfr.T33.«s334.81», "b", some 1⟩], quote := "shall be enforced by the United" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_810 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.810», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "encompasses Holston River portion within Government reservation", scope := "Kingsport, TN", quote := "portion of Holston River within the boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.810», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessels and persons", what := "prohibited from entering area without prior permission", exc := ["extreme emergency", "US Government owned or controlled"], refs := [⟨UsLaw.Cfr.T33.«s334.810», "a", some 0⟩], quote := "prohibited from entering the area without prior" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.810», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commanding Officer, Holston Ordnance Works", what := "shall enforce regulations directly or through designated agencies", quote := "enforced by the Commanding Officer of the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_815 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.815», "a", some 0⟩, rules := [{ kind := .effect, who := "naval restricted area", what := "defined by described rectangular coordinates", scope := "Marinette, WI", quote := "waters adjacent to Marinette Marine Corporation's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.815», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons, swimmers, vessels and craft", what := "prohibited from entering restricted area when buoy-marked without permission", exc := ["supervised/contracted by military/Naval authority", "USCG", "law enforcement"], refs := [⟨UsLaw.Cfr.T33.«s334.815», "a", some 0⟩], quote := "prohibited from entering the restricted area when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.815», "c", some 2⟩, rules := [{ kind := .power, who := "Supervisor of Shipbuilding, Conversion and Repair", what := "shall enforce regulation directly or through designated agencies/persons", quote := "regulation in this section shall be enforced" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.815», "d", some 3⟩, rules := [{ kind := .effect, who := "restricted area", what := "disestablished not later than November 17, 2025", exc := ["written application for continuance approved by Secretary of Army"], when := "November 17, 2025", refs := [⟨UsLaw.Cfr.T33.«s334.815», "a", some 0⟩], quote := "disestablished not later than November 17, 2025" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s334_82 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.82», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "waters within C-shaped area around Coasters Harbor Island", quote := "The waters within a “C-shaped”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.82», "b", some 1⟩, rules := [{ kind := .prohibition, who := "all persons, swimmers, vessels and craft", what := "entering restricted areas without permission", exc := ["under supervision/contract to military", "Coast Guard vessels", "law enforcement vessels"], refs := [⟨UsLaw.Cfr.T33.«s334.82», "a", some 0⟩], quote := "are prohibited from entering the restricted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.82», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commanding Officer Naval Station Newport", what := "enforce regulation in section directly or through designees", refs := [⟨UsLaw.Cfr.T33.«s334.82», "b", some 1⟩], quote := "shall be enforced by the United" }] }],
    worded := [some 0, some 1, some 3] }

noncomputable def c_s334_820 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.820», "a", some 0⟩, rules := [{ kind := .effect, who := "naval restricted area", what := "defined by described boundaries extending into Lake Michigan", scope := "Great Lakes, IL", quote := "area extending in a north and south" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.820», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons or vessels", what := "must not enter, navigate, anchor, or moor without permission", exc := ["engaged in naval operations"], refs := [⟨UsLaw.Cfr.T33.«s334.820», "a", some 0⟩], quote := "No person or vessel of any kind" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_830 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.830», "a", some 0⟩, rules := [{ kind := .effect, who := "danger zone", what := "defined by described coordinate boundaries", scope := "Great Lakes, IL", quote := "area bounded on the north by latitude" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.830», "b/1", some 2⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "must post guards and display red flags during firing", refs := [⟨UsLaw.Cfr.T33.«s334.830», "a", some 0⟩], quote := "enforcing agency will post guards at such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.830», "b/2", some 3⟩, rules := [{ kind := .power, who := "enforcing agency", what := "authorized to prohibit all persons and vessels from entering area", refs := [⟨UsLaw.Cfr.T33.«s334.830», "a", some 0⟩], quote := "authorized to use such agencies as shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.830», "b/3", some 4⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "must not enter danger zone while red flags are displayed", refs := [⟨UsLaw.Cfr.T33.«s334.830», "a", some 0⟩], quote := "should not be entered until the flags" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.830», "b/4", some 5⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "must warn public two days in advance wherever possible", refs := [⟨UsLaw.Cfr.T33.«s334.830», "a", some 0⟩], quote := "enforcing agency will warn the public" },
        { kind := .permission, who := "enforcing agency", what := "may close danger zone without advance notice", refs := [⟨UsLaw.Cfr.T33.«s334.830», "a", some 0⟩], quote := "danger zone may, however, be closed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.830», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.830», "b/6", some 7⟩, rules := [{ kind := .power, who := "Commander, U.S. Naval Training Center", what := "shall enforce regulations directly or through designated agencies", quote := "enforced by the Commander, U.S. Naval" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s334_840 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.840», "a", some 0⟩, rules := [{ kind := .effect, who := "danger zone", what := "Zone A and Zone B defined by described boundaries", scope := "Northerly Island, Chicago, IL", quote := "Beginning at a point 250 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.840», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessels extending over 15 feet above water", what := "must not enter or remain in Zone A during daylight operations", when := "daylight hours during airport operations", refs := [⟨UsLaw.Cfr.T33.«s334.840», "a", some 0⟩], quote := "no vessel or other watercraft any part" },
        { kind := .prohibition, who := "vessels extending 30 feet or more above water", what := "must not enter or remain in Zone B during daylight operations", when := "daylight hours during airport operations", refs := [⟨UsLaw.Cfr.T33.«s334.840», "a", some 0⟩], quote := "no vessel or other watercraft any part of which extends 30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.840», "b/2", some 3⟩, rules := [{ kind := .duty, who := "airport operator", what := "continuously display red balls at Zone A corners during operations", when := "airport is in operation", refs := [⟨UsLaw.Cfr.T33.«s334.840», "a", some 0⟩], quote := "red ball, at least three feet in" },
        { kind := .prohibition, who := "airport operator", what := "must not display red balls when airport is not operating", when := "airport is not in operation", refs := [⟨UsLaw.Cfr.T33.«s334.840», "a", some 0⟩], quote := "balls shall not be displayed when the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_845 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.845», "a/1", some 1⟩, rules := [{ kind := .other, who := "danger zone", what := "waters bounded by specified coordinates", scope := "Lake Michigan", quote := "waters within an area beginning at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.845», "b/1", some 3⟩, rules := [{ kind := .procedure, who := "vessels", what := "advised to proceed directly without unnecessary delay", when := "during military exercises", scope := "danger zone", quote := "advised to proceed across the area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.845», "b/2", some 4⟩, rules := [{ kind := .prohibition, who := "vessel or craft", what := "lie-to or anchor in danger zone", exc := ["operated by or for USCG or authorized agency"], when := "during military exercises", scope := "danger zone", quote := "no vessel or craft of any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.845», "c", some 5⟩, rules := [{ kind := .right, who := "public", what := "engage in lawful uses of this area", when := "at all other times", scope := "Volk Field danger zone", quote := "nothing in this regulation shall prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.845», "d", some 6⟩, rules := [{ kind := .power, who := "Commanding Officer, Volk Field, WI", what := "enforce the regulation in this section", scope := "Volk Field danger zone", quote := "shall be enforced by the Commanding" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s334_85 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.85», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined by shoreline and geographic coordinates", quote := "The waters of New York Harbor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.85», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "entering restricted area within 600 feet of Pierhead Line", exc := ["owned by, under hire to, or working for station"], amt := "600 feet", refs := [⟨UsLaw.Cfr.T33.«s334.85», "a", some 0⟩], quote := "is closed to all persons and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.85», "b/2", some 3⟩, rules := [{ kind := .permission, who := "transiting vessels", what := "transit area beginning 600 feet seaward of Pierhead Line", amt := "600 feet", refs := [⟨UsLaw.Cfr.T33.«s334.85», "a", some 0⟩], quote := "is open to transiting vessels only" },
        { kind := .duty, who := "transiting vessels", what := "proceed by most direct route without unnecessary delay", refs := [⟨UsLaw.Cfr.T33.«s334.85», "b/2", some 3⟩], quote := "Vessels shall proceed across the area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.85», "b/3", some 4⟩, rules := [{ kind := .permission, who := "commercial vessels at anchor", what := "swing into seaward restricted area at anchor during tide changes", refs := [⟨UsLaw.Cfr.T33.«s334.85», "a", some 0⟩], quote := "will be permitted to swing into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.85», "c", some 5⟩, rules := [{ kind := .power, who := "Commanding Officer, Naval Station New York", what := "enforce regulations in this section directly or through designees", refs := [⟨UsLaw.Cfr.T33.«s334.85», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.85», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.85», "b/3", some 4⟩], quote := "shall be enforced by the Commanding" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_850 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.850», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.850», "a/1", some 1⟩, rules := [{ kind := .other, who := "Danger Area I", what := "sector with 6,500 yards radius centered at specified point", scope := "Lake Erie", quote := "sector of a circle with a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.850», "a/2", some 2⟩, rules := [{ kind := .other, who := "Danger Area II", what := "area bounded by specified coordinates", scope := "Lake Erie", quote := "area bounded as follows: Beginning at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.850», "b", some 3⟩, rules := [{ kind := .other, who := "Danger Area I and II", what := "designates types of firing for Areas I and II", scope := "Danger Area I and II", quote := "Types of firing—(1) Danger Area I." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.850», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.850», "c/1", some 5⟩, rules := [{ kind := .other, who := "Danger Area I", what := "authorized firing 6 a.m. to 6 p.m. daily", scope := "Danger Area I", quote := "6 a.m. to 6 p.m.," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.850», "c/2", some 6⟩, rules := [{ kind := .other, who := "Danger Area II", what := "authorized firing 8 a.m. to 5 p.m. weekdays", scope := "Danger Area II", quote := "8 a.m. to 5 p.m.," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.850», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in danger zone during scheduled firing", exc := ["specific permission granted by enforcing officer representative"], scope := "danger zone", quote := "No person or vessel shall enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.850», "d/2", some 9⟩, rules := [{ kind := .right, who := "public", what := "use danger areas for navigation, fishing, and other use", when := "firing or bombing not scheduled", scope := "Danger Areas I and II", quote := "open to the public for navigation," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.850», "e", some 10⟩, rules := [{ kind := .duty, who := "commanders", what := "enforce section regulations and provide control, signals, and notices", scope := "respective danger areas", refs := [⟨UsLaw.Cfr.T33.«s334.850», "e/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s334.850», "e/2", some 12⟩], quote := "shall be enforced for the respective" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.850», "e/1", some 11⟩, rules := [{ kind := .power, who := "Adjutant General, State of Ohio", what := "enforce regulations for Danger Area I", scope := "Danger Area I", quote := "Adjutant General, State of Ohio." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.850», "e/2", some 12⟩, rules := [{ kind := .power, who := "Adjutant General, State of Ohio", what := "enforce regulations for Danger Area II", scope := "Danger Area II", quote := "Adjutant General, State of Ohio." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.850», "f", some 13⟩, rules := [{ kind := .procedure, who := "enforcing officer", what := "display red flags, maintain patrols, and publish notices", scope := "Danger Areas I and II", refs := [⟨UsLaw.Cfr.T33.«s334.850», "e", some 10⟩], quote := "red flags will be flown from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.850», "g", some 14⟩, rules := [{ kind := .duty, who := "fishermen", what := "obtain written permits to set fixed nets", scope := "danger zone", quote := "required in every instance to have" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.850», "h", some 15⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discharge phosphorus or poisonous chemicals injurious to wildlife", scope := "waters of the areas", quote := "No phosphorus or other poisonous chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.850», "h/i", some 16⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "review regulations annually to consider further limitations", when := "annually", scope := "danger zone", quote := "reviewed annually by the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s334_855 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.855», "a", some 0⟩, rules := [{ kind := .other, who := "danger zone", what := "waters of Salt River, Rolling Fork River, Otter Creek", scope := "Fort Knox, Kentucky", quote := "Salt River from Point A" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.855», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons, swimmers, vessels", what := "enter danger zones without permission", exc := ["military-supervised, USCG, or law enforcement vessels"], scope := "danger zones", quote := "prohibited from entering the danger zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.855», "c", some 2⟩, rules := [{ kind := .power, who := "Commanding General, Fort Knox", what := "enforce regulation in this section", scope := "danger zones", quote := "shall be enforced by the Commanding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_860 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.860», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "Middle San Diego Bay waters bounded by specified stations", scope := "Middle San Diego Bay", quote := "water of the Pacific Ocean in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.860», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "swim, fish, waterski, moor, or anchor", scope := "restricted area", quote := "Swimming, fishing, waterskiing, mooring or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.860», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "enter area within 120 feet of pierheads or low-water mark", exc := ["owned by, hired to, or working for Base"], amt := "120 feet", scope := "120 feet from pierheads/shore", quote := "closed to all persons and vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.860», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessels", what := "proceed across restricted area directly without unnecessary delay", scope := "restricted area", quote := "proceed across the area by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.860», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commanding Officer, Naval Amphibious Base", what := "enforce regulations and permit organized activities", scope := "restricted area", quote := "shall be enforced by the Commanding" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_865 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.865», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "waters bounded by specified coordinates", scope := "Naval Air Station North Island", quote := "waters within an area beginning at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.865», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "swim, fish, water-ski, moor, or anchor", scope := "restricted area", quote := "not be open to swimming, fishing," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.865», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "dragging, seining, fishing, or activities fouling underwater installations", exc := ["under direction of United States"], scope := "restricted area", quote := "activities not under the direction of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.865», "b/3", some 4⟩, rules := [{ kind := .duty, who := "tows", what := "stream, shorten seaward, and not drag towing appendages", scope := "restricted area", quote := "All tows entering the restricted area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.865», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessels", what := "proceed across restricted area directly without unnecessary delay", scope := "restricted area", quote := "proceed across the area by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.865», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "vessel or craft", what := "lie-to or anchor in restricted area", exc := ["operated by or for Navy, or authorized"], scope := "restricted area", quote := "No vessel or craft of any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.865», "b/6", some 7⟩, rules := [{ kind := .power, who := "Naval security forces", what := "enforce stand-off distances within restricted area", when := "security conditions dictate", scope := "restricted area", quote := "may impose strict enforcement of stand-off" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.865», "c", some 8⟩, rules := [{ kind := .power, who := "Commander, Navy Region Southwest", what := "enforce regulation in this section", scope := "restricted area", quote := "shall be enforced by the Commander," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s334_866 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.866»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.866», "a", some 0⟩, rules := [{ kind := .other, who := "naval danger zone", what := "fan-shaped area in Pacific Ocean bounded by specified coordinates", scope := "Pacific Ocean, Coronado", quote := "fan-shaped area extending westerly into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.866», "b/1", some 2⟩, rules := [{ kind := .other, who := "Naval Base Coronado", what := "live firing may occur at any time", scope := "small arms range", quote := "live firing on the Naval Base" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.866», "b/2", some 3⟩, rules := [{ kind := .right, who := "public", what := "use danger zone for fishing and general navigation", when := "no weapons firing scheduled", scope := "danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.866», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s334.866», "b/4", some 5⟩], quote := "open to fishing and general navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.866», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Navy personnel", what := "display three large red warning flags during daylight firing", when := "live firing about to occur/in progress", amt := "3 warning flags", scope := "southern berm flag poles", quote := "three (3) large red warning flags" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.866», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Navy personnel", what := "display three red flashing warning lights during darkness firing", when := "live firing about to occur/in progress", amt := "3 warning lights", scope := "southern berm flag poles", quote := "three (3) red flashing warning lights" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.866», "b/5", some 6⟩, rules := [{ kind := .duty, who := "all vessels", what := "expeditiously vacate danger zone when firing scheduled or starting", when := "firing about to begin or scheduled", scope := "danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.866», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s334.866», "b/4", some 5⟩], quote := "required to expeditiously vacate the danger" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.866», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "any vessel", what := "anchor within danger zone", scope := "danger zone", quote := "Anchoring by any vessel within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.866», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Navy personnel", what := "scan zone and notify persons/vessels to exit before firing", scope := "danger zone", quote := "visually scan the danger zone to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.866», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Navy personnel", what := "post safety observers and postpone firing during limited visibility", scope := "small arms range", refs := [⟨UsLaw.Cfr.T33.«s334.866», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s334.866», "b/4", some 5⟩], quote := "Safety observers will be posted in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.866», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Naval Base Coronado", what := "maintain live firing schedule on website year-round", scope := "small arms range", quote := "maintain a schedule of live firing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.866», "c", some 11⟩, rules := [{ kind := .power, who := "Commanding Officer, Naval Base Coronado", what := "enforce regulation in this section", scope := "naval danger zone", quote := "enforced by the Commanding Officer, Naval" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s334_870 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.870», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "swim, fish, moor, or anchor", scope := "Bravo Pier restricted area", quote := "not be open to swimming, fishing," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.870», "ii", some 1⟩, rules := [{ kind := .prohibition, who := "unauthorized vessels", what := "enter within 100 feet of Bravo Pier or delay transiting", exc := ["owned by, hired to, or serving Station"], amt := "100 feet", scope := "restricted area", quote := "no transit will be allowed within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_880 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.880», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "San Diego Bay waters southerly of Ballast Point", scope := "San Diego Bay", quote := "That portion of San Diego Bay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.880», "b/1", some 2⟩, rules := [{ kind := .right, who := "other craft", what := "navigate, operate through area, and moor temporarily", amt := "24 hours", scope := "restricted area", quote := "temporary mooring of vessels (not to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.880», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "other vessels", what := "anchor or moor permanently in area", exc := ["special permission obtained in advance"], scope := "restricted area", quote := "No other vessels shall anchor or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.880», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commandant, 11th Naval District", what := "enforce regulations in this section", scope := "restricted area", quote := "shall be enforced by the Commandant," }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_890 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.890», "a", some 0⟩, rules := [{ kind := .other, who := "naval restricted area", what := "Pacific Ocean waters extending southerly from Point Loma", scope := "Pacific Ocean", quote := "waters of the Pacific Ocean within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.890», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor within restricted area at any time", exc := ["specific permission of enforcing agency"], scope := "restricted area", quote := "No vessel shall anchor within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.890», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "dredging, dragging, seining, and other similar operations", scope := "restricted area", quote := "Dredging, dragging, seining, and other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.890», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commandant, Eleventh Naval District", what := "enforce regulations in this section", scope := "restricted area", quote := "shall be enforced by the Commandant," }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_900 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.900», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "waters bounded by specified coordinates", scope := "Camp Pendleton, California", quote := "Beginning at the shoreline north of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.900», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessels", what := "anchor within restricted area at any time", scope := "restricted area", quote := "No vessels shall anchor within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.900», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "dredging, dragging, seining, fishing, and fouling underwater installations", scope := "restricted area", quote := "Dredging, dragging, seining, fishing operations," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.900», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessels", what := "proceed across restricted area directly without unnecessary delay", scope := "restricted area", quote := "proceed across the area by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.900», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commanding General, Camp Pendleton", what := "enforce regulations in this section", scope := "restricted area", quote := "shall be enforced by the Commanding" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_905 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.905», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "circle radius 9,000 feet centered at specified coordinates", amt := "9000 feet", scope := "Gulf of Santa Catalina", quote := "center of the restricted area is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.905», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel or craft", what := "lie-to or anchor in restricted area", exc := ["operated by or for USCG or law enforcement"], scope := "restricted area", quote := "No vessel or craft of any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.905», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "loitering, dredging, dragging, anchoring, seining, fishing, and similar", when := "during vertical replenishment operations", scope := "restricted area", quote := "during vertical replenishment operations use is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.905», "c", some 4⟩, rules := [{ kind := .power, who := "USCG, local, State, or Federal law enforcement", what := "enforce regulations in this section", scope := "restricted area", quote := "enforced by the U.S. Coast Guard," }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_910 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.910», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "Camp Pendleton Boat Basin entrance channel north of line", scope := "Camp Pendleton Boat Basin", quote := "waters of Camp Pendleton Boat Basin" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.910», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "non-Federal vessels", what := "enter restricted area", exc := ["permission obtained from enforcing agency"], scope := "restricted area", quote := "reserved exclusively for use by vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.910», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commanding General, Camp Pendleton", what := "enforce regulations in this section", scope := "restricted area", quote := "shall be enforced by the Commanding" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_920 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.920», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined by described coordinates off San Clemente Island", scope := "/us/cfr/t33/s334.920", refs := [⟨UsLaw.Cfr.T33.«s110.218», "", none⟩], quote := "The waters of the Pacific Ocean" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.920», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessels", what := "enter the restricted area", exc := ["emergency", "cleared by Naval Ordnance Test Station"], scope := "/us/cfr/t33/s334.920", quote := "No person or vessels, other than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.920», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct dredging, dragging, seining or fishing operations", scope := "/us/cfr/t33/s334.920", quote := "Dredging, dragging, seining or other fishing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.920», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "seaplanes", what := "enter the restricted area", exc := ["approved by Naval Ordnance Test Station"], scope := "/us/cfr/t33/s334.920", quote := "No seaplanes, other than those approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.920», "b/4", some 5⟩, rules := [{ kind := .power, who := "designated enforcement agencies", what := "enforce regulations in this section", scope := "/us/cfr/t33/s334.920", quote := "The regulations in this section shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_921 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.921», "a", some 0⟩, rules := [{ kind := .effect, who := "naval restricted area", what := "defined by specified coordinates at West Cove", scope := "/us/cfr/t33/s334.921", quote := "All waters between the northern and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.921», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "all craft", what := "anchor in this area", scope := "/us/cfr/t33/s334.921", quote := "The use of this area for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.921», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commander, Naval Base, San Diego and designees", what := "enforce regulations in this section", scope := "/us/cfr/t33/s334.921", quote := "The regulations in this section shall" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_930 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.930», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined as waters of Anaheim Bay Harbor", scope := "/us/cfr/t33/s334.930", quote := "The water of Anaheim Bay Harbor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.930», "b/1", some 2⟩, rules := [{ kind := .power, who := "Naval Weapons Station Commanding Officer", what := "restrict and disallow navigating or anchorage of craft", scope := "/us/cfr/t33/s334.930", quote := "The authority of the Naval Weapons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.930», "b/2", some 3⟩, rules := [{ kind := .duty, who := "craft authorized transit", what := "stay within entrance channel and marked small craft channel", scope := "/us/cfr/t33/s334.930", quote := "All craft authorized transit of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.930», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recreational craft and persons", what := "operate recreational craft or engage in water activity", scope := "/us/cfr/t33/s334.930", quote := "Recreational craft, such as water skis" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.930», "b/4", some 5⟩, rules := [{ kind := .duty, who := "boats unable to maintain steerage at 5 mph", what := "proceed at minimum speed and obey basin waiting rules", scope := "/us/cfr/t33/s334.930", quote := "Boats unable to throttle down or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.930», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person in boats", what := "engage in smoking, open flames, and barbecues", when := "during transit of this area", scope := "/us/cfr/t33/s334.930", quote := "Smoking, open flames and barbecues in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.930», "b/6", some 7⟩, rules := [{ kind := .effect, who := "owners or operators", what := "not relieved from penalties for violating navigation laws", scope := "/us/cfr/t33/s334.930", quote := "Nothing in the regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.930», "b/7", some 8⟩, rules := [{ kind := .duty, who := "vessel operators", what := "heed and obey posted signs and security instructions", scope := "/us/cfr/t33/s334.930", quote := "All vessel operators shall heed and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.930», "b/8", some 9⟩, rules := [{ kind := .power, who := "Commanding Officer, Naval Weapons Station, Seal Beach", what := "enforce regulations in this section", scope := "/us/cfr/t33/s334.930", quote := "The regulations in this section shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s334_938 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.938»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.938», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined by described stations marked by buoys", scope := "/us/cfr/t33/s334.938", quote := "The waters of San Pedro Bay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.938», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter, navigate, anchor or moor without Warden's permission", exc := ["obtaining permission of the Warden"], scope := "/us/cfr/t33/s334.938", quote := "No person or vessel of any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_940 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.940», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.940», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Zone B danger zone", what := "defined by described coordinates from Point Vicente Light", scope := "/us/cfr/t33/s334.940", quote := "An area extending southwest and northwest" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.940», "b/1", some 4⟩, rules := [{ kind := .permission, who := "firing units", what := "conduct intermittent firing from sunrise to sunset", when := "from sunrise to sunset", scope := "/us/cfr/t33/s334.940", quote := "Intermittent firing may take place in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.940», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessels and persons", what := "obey warnings, clear firing area, and avoid anchoring", exc := ["firing is not scheduled"], scope := "/us/cfr/t33/s334.940", quote := "Except as otherwise provided in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.940», "b/3", some 6⟩, rules := [{ kind := .effect, who := "owner or person in charge", what := "not relieved from penalties under navigation laws", scope := "/us/cfr/t33/s334.940", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.940», "b/4", some 7⟩, rules := [{ kind := .power, who := "Commanding Officer, Fort MacArthur, and designees", what := "enforce regulations in this section", scope := "/us/cfr/t33/s334.940", quote := "The regulations in this section shall" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s334_950 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.950», "a/1", some 1⟩, rules := [{ kind := .effect, who := "danger zone area 1", what := "defined by described bearings from China Point Light", scope := "/us/cfr/t33/s334.950", quote := "The waters of the Pacific Ocean within an area beginning at China Point Light; extending in a direction of 181" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.950», "a/2", some 2⟩, rules := [{ kind := .effect, who := "danger zone area 2", what := "defined by described bearings from China Point Light", scope := "/us/cfr/t33/s334.950", quote := "The waters of the Pacific Ocean within an area beginning at China Point Light; extending in a direction of 181 degrees true, 2.0 nautical miles; thence 303" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.950», "a/3", some 3⟩, rules := [{ kind := .effect, who := "danger zone area 3", what := "defined by described bearings from Pyramid Head Light", scope := "/us/cfr/t33/s334.950", quote := "The waters of the Pacific Ocean within an area beginning at Pyramid Head" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.950», "b/1", some 5⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "vacate areas when ordered and not enter during firing", scope := "/us/cfr/t33/s334.950", quote := "All persons and all vessels shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.950», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "persons in the area", what := "warning of unexploded ordnance hazards", scope := "/us/cfr/t33/s334.950", quote := "All persons in the area are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.950», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "vessels in vicinity", what := "obtaining scheduled exercise information and range status", scope := "/us/cfr/t33/s334.950", refs := [⟨UsLaw.Cfr.T33.«s334.950», "a/3", some 3⟩], quote := "Information about scheduled exercises will be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.950», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in danger zones without advance permission", exc := ["emergency", "permission granted by Commander or senior officer"], scope := "/us/cfr/t33/s334.950", quote := "Except in an emergency, no vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.950», "b/5", some 9⟩, rules := [{ kind := .power, who := "Commander, Naval Base, San Diego, and designees", what := "enforce regulations in this section", scope := "/us/cfr/t33/s334.950", quote := "The regulations in this section shall" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s334_960 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.960», "a", some 0⟩, rules := [{ kind := .effect, who := "danger zone", what := "defined by coordinates off San Clemente Island", scope := "/us/cfr/t33/s334.960", quote := "The waters of the Pacific Ocean" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.960», "b/1", some 2⟩, rules := [{ kind := .permission, who := "naval units", what := "conduct intermittent firing from 8:00 a.m. to 1:00 p.m.", when := "8:00 a.m. until 1:00 p.m.", scope := "/us/cfr/t33/s334.960", quote := "Intermittent firing may take place in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.960», "b/2", some 3⟩, rules := [{ kind := .permission, who := "vessels", what := "fish and navigate danger zone when firing not conducted", exc := ["otherwise provided in this section"], scope := "/us/cfr/t33/s334.960", quote := "Except as otherwise provided in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.960», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operations officer, Pasadena Annex", what := "announce firing schedules weekly", scope := "/us/cfr/t33/s334.960", quote := "The operations officer, Naval Ordnance Test" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.960», "b/4", some 5⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "leave danger zone immediately upon notification", when := "notified by patrol boats or aircraft", scope := "/us/cfr/t33/s334.960", quote := "When a scheduled firing is about" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.960», "b/5", some 6⟩, rules := [{ kind := .power, who := "Pasadena Annex security and designees", what := "enforce regulations in this section", scope := "/us/cfr/t33/s334.960", quote := "The regulations in this section shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s334_961 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.961»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.961», "a", some 0⟩, rules := [{ kind := .effect, who := "danger zone", what := "defined by specified coordinates off northwest shore", scope := "/us/cfr/t33/s334.961", quote := "The waters of the Pacific Ocean" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.961», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter danger zone during closure periods", exc := ["authorized by enforcing agency", "U.S. Government vessel"], when := "closure periods", scope := "/us/cfr/t33/s334.961", quote := "No person shall enter this area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.961», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commander, Naval Base, San Diego, and designees", what := "enforce regulations in this section", scope := "/us/cfr/t33/s334.961", quote := "The regulations in this section shall" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_980 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.980», "a/1", some 1⟩, rules := [{ kind := .effect, who := "perimeter restricted area", what := "defined by described coordinates around San Nicolas Island", scope := "/us/cfr/t33/s334.980", quote := "The waters of the Pacific Ocean" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.980», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.980», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "ALPHA section", what := "northerly section of area described by designated latitude and longitude points", quote := "ALPHA section is the northerly section of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.980», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "BRAVO section", what := "westerly section of area described by designated latitude and longitude points", quote := "BRAVO section is the westerly section of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.980», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "CHARLIE section", what := "southerly section of area described by designated latitude and longitude points", quote := "CHARLIE section is the southerly section of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.980», "b/1", some 7⟩, rules := [{ kind := .permission, who := "all vessels", what := "navigate restricted area outside closure periods", exc := ["closure periods"], scope := "/us/cfr/t33/s334.980", quote := "Except during closure periods or as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.980», "b/2", some 8⟩, rules := [{ kind := .duty, who := "boats", what := "remain at least 300 yards from shoreline", exc := ["emergency"], amt := "300 yards", scope := "/us/cfr/t33/s334.980", quote := "Boats must remain at least 300" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.980», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "person, vessel or other craft", what := "enter restricted area during closure periods without authorization", exc := ["authorized by Commanding Officer or Officer in Charge"], when := "closure periods", scope := "/us/cfr/t33/s334.980", quote := "No person, vessel or other craft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.980», "b/4", some 10⟩, rules := [{ kind := .duty, who := "vessels engaging in bottom contact operations", what := "take appropriate care to avoid submarine cables", scope := "/us/cfr/t33/s334.980", quote := "Submarine cables within the restricted area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.980», "b/5", some 11⟩, rules := [{ kind := .procedure, who := "enforcing agency", what := "broadcast and provide closure notices", scope := "/us/cfr/t33/s334.980", quote := "Notice that the restricted area or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.980», "b/6", some 12⟩, rules := [{ kind := .power, who := "Naval Base Ventura County personnel and designees", what := "enforce regulations in this section", scope := "/us/cfr/t33/s334.980", quote := "The regulations in this section shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s334_990 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.990», "a", some 0⟩, rules := [{ kind := .effect, who := "naval restricted area", what := "defined by mole, Terminal Island, and longitude boundary", scope := "/us/cfr/t33/s334.990", quote := "All the waters between the Navy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.990», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter area without permission from enforcing agency", exc := ["naval vessels", "permission obtained"], scope := "/us/cfr/t33/s334.990", quote := "The area is reserved exclusively for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.990», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commander, U.S. Naval Base Los Angeles, Long Beach", what := "enforce regulations in this section", scope := "/us/cfr/t33/s334.990", quote := "The regulations in this section shall" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s335_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s335.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s335.1», "", none⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "ensure compliance with statutes governing maintenance projects", quote := "prescribes the practices and procedures" }] }],
    worded := [none] }

noncomputable def c_s335_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s335.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s335.2», "", none⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "regulates discharges and ocean disposal without issuing self-permits", quote := "regulates the discharge of dredged or" }] }],
    worded := [none] }

noncomputable def c_s335_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s335.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s335.3», "", none⟩, rules := [{ kind := .effect, who := "33 CFR parts 335 through 338", what := "applies to Corps operation and maintenance Civil Works projects", quote := "applicable to the Corps of Engineers" }] }],
    worded := [none] }

noncomputable def c_s335_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s335.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s335.4», "", none⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "fully consider practicable and reasonable alternatives on equal basis", quote := "All practicable and reasonable alternatives are" }] }],
    worded := [none] }

noncomputable def c_s335_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s335.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s335.5», "a", some 0⟩, rules := [{ kind := .other, who := "Clean Water Act", what := "applicable law for 33 CFR parts 335-338", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "Clean Water Act (33 U.S.C. 1251" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s335.5», "b", some 1⟩, rules := [{ kind := .other, who := "Marine Protection, Research, and Sanctuaries Act of 1972", what := "applicable law for 33 CFR parts 335-338", refs := [⟨UsLaw.Usc.T33.«s1401», "", none⟩], quote := "Marine Protection, Research, and Sanctuaries Act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s335_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s335.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s335.6», "a", some 0⟩, rules := [{ kind := .other, who := "National Historic Preservation Act of 1966", what := "related law", refs := [⟨UsLaw.Usc.T16.«s470a», "", none⟩], quote := "National Historic Preservation Act of 1966" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s335.6», "b", some 1⟩, rules := [{ kind := .other, who := "Reservoir Salvage Act of 1960", what := "related law", refs := [⟨UsLaw.Usc.T16.«s469», "", none⟩], quote := "Reservoir Salvage Act of 1960" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s335.6», "c", some 2⟩, rules := [{ kind := .other, who := "Endangered Species Act", what := "related law", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "Endangered Species Act (16 U.S.C. 1531" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s335.6», "d", some 3⟩, rules := [{ kind := .other, who := "Estuary Protection Act", what := "related law", refs := [⟨UsLaw.Usc.T16.«s1221», "", none⟩], quote := "Estuary Protection Act (16 U.S.C. 1221)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s335.6», "e", some 4⟩, rules := [{ kind := .other, who := "Fish and Wildlife Coordination Act", what := "related law", refs := [⟨UsLaw.Usc.T16.«s661», "", none⟩], quote := "Fish and Wildlife Coordination Act (16 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s335.6», "f", some 5⟩, rules := [{ kind := .other, who := "National Environmental Policy Act", what := "related law", refs := [⟨UsLaw.Usc.T42.«s4341», "", none⟩], quote := "National Environmental Policy Act (42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s335.6», "g", some 6⟩, rules := [{ kind := .other, who := "Wild and Scenic Rivers Act", what := "related law", refs := [⟨UsLaw.Usc.T16.«s1271», "", none⟩], quote := "Wild and Scenic Rivers Act (16 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s335.6», "h", some 7⟩, rules := [{ kind := .other, who := "Coastal Zone Management Act of 1976 section 307(c)", what := "related law", refs := [⟨UsLaw.Usc.T16.«s1456», "c", some 2⟩], quote := "Section 307(c) of the Coastal Zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s335.6», "i", some 8⟩, rules := [{ kind := .other, who := "Water Resources Development Act of 1976", what := "related law", quote := "Water Resources Development Act of 1976" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s335.6», "j", some 9⟩, rules := [{ kind := .other, who := "Executive Order 11593", what := "related Executive Order", quote := "Executive Order 11593, Protection and Enhancement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s335.6», "k", some 10⟩, rules := [{ kind := .other, who := "Executive Order 11988", what := "related Executive Order", quote := "Executive Order 11988, Floodplain Management" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s335.6», "l", some 11⟩, rules := [{ kind := .other, who := "Executive Order 11990", what := "related Executive Order", quote := "Executive Order 11990, Protection of Wetlands" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s335.6», "m", some 12⟩, rules := [{ kind := .other, who := "Executive Order 12372", what := "related Executive Order", quote := "Executive Order 12372, Intergovernmental Review" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s335.6», "n", some 13⟩, rules := [{ kind := .other, who := "Executive Order 12114", what := "related Executive Order", quote := "Executive Order 12114, Environmental Effects Abroad" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_s334_300, c_s334_305, c_s334_310, c_s334_320, c_s334_330, c_s334_340, c_s334_350, c_s334_360, c_s334_370, c_s334_380, c_s334_390, c_s334_4, c_s334_40, c_s334_400, c_s334_405, c_s334_410, c_s334_412, c_s334_420, c_s334_430, c_s334_440, c_s334_45, c_s334_450, c_s334_460, c_s334_470, c_s334_475, c_s334_480, c_s334_490, c_s334_5, c_s334_50, c_s334_500, c_s334_505, c_s334_510, c_s334_515, c_s334_520, c_s334_525, c_s334_530, c_s334_540, c_s334_560, c_s334_570, c_s334_580, c_s334_590, c_s334_595, c_s334_6, c_s334_60, c_s334_600, c_s334_605, c_s334_610, c_s334_620, c_s334_630, c_s334_635, c_s334_640, c_s334_650, c_s334_660, c_s334_665, c_s334_670, c_s334_680, c_s334_70, c_s334_700, c_s334_710, c_s334_720, c_s334_730, c_s334_740, c_s334_742, c_s334_744, c_s334_746, c_s334_748, c_s334_75, c_s334_760, c_s334_761, c_s334_762, c_s334_763, c_s334_770, c_s334_775, c_s334_778, c_s334_780, c_s334_781, c_s334_782, c_s334_783, c_s334_784, c_s334_787, c_s334_790, c_s334_80, c_s334_800, c_s334_802, c_s334_81, c_s334_810, c_s334_815, c_s334_82, c_s334_820, c_s334_830, c_s334_840, c_s334_845, c_s334_85, c_s334_850, c_s334_855, c_s334_860, c_s334_865, c_s334_866, c_s334_870, c_s334_880, c_s334_890, c_s334_900, c_s334_905, c_s334_910, c_s334_920, c_s334_921, c_s334_930, c_s334_938, c_s334_940, c_s334_950, c_s334_960, c_s334_961, c_s334_980, c_s334_990, c_s335_1, c_s335_2, c_s335_3, c_s335_4, c_s335_5, c_s335_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s334_300, c_s334_305, c_s334_310, c_s334_320, c_s334_330, c_s334_340, c_s334_350, c_s334_360, c_s334_370, c_s334_380, c_s334_390, c_s334_4, c_s334_40, c_s334_400, c_s334_405, c_s334_410, c_s334_412, c_s334_420, c_s334_430, c_s334_440, c_s334_45, c_s334_450, c_s334_460, c_s334_470, c_s334_475, c_s334_480, c_s334_490, c_s334_5, c_s334_50, c_s334_500, c_s334_505, c_s334_510, c_s334_515, c_s334_520, c_s334_525, c_s334_530, c_s334_540, c_s334_560, c_s334_570, c_s334_580, c_s334_590, c_s334_595, c_s334_6, c_s334_60, c_s334_600, c_s334_605, c_s334_610, c_s334_620, c_s334_630].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s334_635, c_s334_640, c_s334_650, c_s334_660, c_s334_665, c_s334_670, c_s334_680, c_s334_70, c_s334_700, c_s334_710, c_s334_720, c_s334_730, c_s334_740, c_s334_742, c_s334_744, c_s334_746, c_s334_748, c_s334_75, c_s334_760, c_s334_761, c_s334_762, c_s334_763, c_s334_770, c_s334_775, c_s334_778, c_s334_780, c_s334_781, c_s334_782, c_s334_783, c_s334_784, c_s334_787, c_s334_790, c_s334_80, c_s334_800, c_s334_802, c_s334_81, c_s334_810, c_s334_815, c_s334_82, c_s334_820, c_s334_830, c_s334_840, c_s334_845, c_s334_85, c_s334_850, c_s334_855, c_s334_860, c_s334_865, c_s334_866, c_s334_870, c_s334_880, c_s334_890, c_s334_900, c_s334_905, c_s334_910, c_s334_920, c_s334_921, c_s334_930].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s334_938, c_s334_940, c_s334_950, c_s334_960, c_s334_961, c_s334_980, c_s334_990, c_s335_1, c_s335_2, c_s335_3, c_s335_4, c_s335_5, c_s335_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N16
