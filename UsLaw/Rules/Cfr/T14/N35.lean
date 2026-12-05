import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.A0
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S21
import UsLaw.Cfr.T14.S3
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T14.N35
open UsLaw

noncomputable def c_s93_133 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.133», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.133», "a", some 0⟩, rules := [{ kind := .exemption, who := "Newark Airport", what := "exempt from 93.123 and 93.125", exc := ["provided in 93.130"], refs := [⟨UsLaw.Cfr.T14.«s93.123», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.125», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.130», "", none⟩], quote := "The Newark Airport, Newark, NJ" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.133», "b", some 1⟩, rules := [{ kind := .exemption, who := "Kennedy International Airport", what := "exempt from 93.123 and 93.125", exc := ["hours from 3 p.m. through 7:59 p.m.", "provided in 93.130"], refs := [⟨UsLaw.Cfr.T14.«s93.123», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.125», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.130», "", none⟩], quote := "except during the hours from 3 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.133», "c", some 2⟩, rules := [{ kind := .exemption, who := "O'Hare International Airport", what := "exempt from 93.123 and 93.125 from 9:15 p.m. to 6:44 a.m.", exc := ["provided in 93.130"], refs := [⟨UsLaw.Cfr.T14.«s93.123», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.125», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.130», "", none⟩], quote := "from 9:15 p.m. to 6:44 a.m." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s93_151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.151», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes special air traffic rule for Ketchikan VFR operations", quote := "This subpart prescribes a special air traffic" }] }],
    worded := [none] }

noncomputable def c_s93_152 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.152», "", none⟩, rules := [{ kind := .definition, who := "Ketchikan special rule airspace", what := "airspace below 3000 MSL within Ketchikan Class E boundary", quote := "Within that airspace below 3,000 feet" }] }],
    worded := [none] }

noncomputable def c_s93_153 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.153», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate or taxi at Ketchikan without radio contact", when := "Ketchikan Flight Service Station is in operation", refs := [⟨UsLaw.Cfr.T14.«s93.151», "", none⟩], quote := "no person may operate an aircraft within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.153», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.153», "b/1", some 2⟩, rules := [{ kind := .duty, who := "inbound flight operator", what := "announce position/intentions at 10 miles and monitor CTAF", when := "Ketchikan Flight Service Station is not operating", refs := [⟨UsLaw.Cfr.T14.«s93.151», "", none⟩], quote := "Announces position and intentions when no less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.153», "b/2", some 3⟩, rules := [{ kind := .duty, who := "departing flight operator", what := "announce position/intentions and monitor CTAF until clear of airspace", when := "Ketchikan Flight Service Station is not operating", refs := [⟨UsLaw.Cfr.T14.«s93.151», "", none⟩], quote := "Announces position and intentions prior to taxiing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.153», "c", some 4⟩, rules := [{ kind := .exemption, who := "person with in-flight radio communications failure", what := "may operate and land in Ketchikan airspace", cond := ["weather at or above basic VFR minimums"], refs := [⟨UsLaw.Cfr.T14.«s93.151», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.153», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s93.153», "b", some 1⟩], quote := "if two-way radio communications failure occurs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s93_155 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.155», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not taxi onto runway", when := "approaching aircraft on final approach; until: approaching aircraft landed and cleared runway", scope := "Ketchikan International Airport", quote := "no person may taxi onto" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.155», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.155», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person operating large or turbine airplane", what := "maintain altitude at least 900 feet MSL", exc := ["authorized by ATC"], when := "approaching to land until within 3 miles", scope := "Ketchikan International Airport", quote := "maintain an altitude of at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.155», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person operating large or turbine airplane", what := "maintain runway heading until reaching 900 feet MSL", exc := ["authorized by ATC"], when := "after takeoff", scope := "Ketchikan International Airport", quote := "maintain runway heading until reaching" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_161 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.161», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe special air traffic rules for VFR operations", scope := "Pearson Field Airport", quote := "prescribes special air traffic rules for" }] }],
    worded := [none] }

noncomputable def c_s93_162 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.162», "", none⟩, rules := [{ kind := .effect, who := "Pearson Field Airport Special Flight Rules Area", what := "designated as described airspace upward to 1,100 feet MSL", amt := "1100 feet MSL", quote := "Special Flight Rules Area is designated" }] }],
    worded := [none] }

noncomputable def c_s93_163 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.163», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft or taxi onto runway", exc := ["authorized by ATC", "conditions of (a)(1) and (a)(2) met"], scope := "airspace in § 93.162 or Pearson Field", refs := [⟨UsLaw.Cfr.T14.«s93.162», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.163», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.163», "a/2", some 2⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.163», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "establish two-way radio communications and monitor advisory frequency", refs := [⟨UsLaw.Cfr.T14.«s93.162», "", none⟩], quote := "establishes two-way radio communications with Pearson" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.163», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "obtain Pearson Field weather prior to establishing radio communications", refs := [⟨UsLaw.Cfr.T14.«s93.163», "a/1", some 1⟩], quote := "has obtained the Pearson Field weather" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.163», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "operate aircraft within designated airspace and land", cond := ["two-way radio failure occurs in flight", "weather at or above basic VFR minimums"], scope := "airspace in § 93.162", refs := [⟨UsLaw.Cfr.T14.«s93.162», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.185», "", none⟩], quote := "a person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.163», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.163», "c/1", some 5⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "maintain altitude at or below 700 feet MSL", exc := ["authorized by ATC"], when := "operating over runway or extended centerline", scope := "airspace in § 93.162", refs := [⟨UsLaw.Cfr.T14.«s93.162», "", none⟩], quote := "maintain an altitude at or below" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.163», "c/2", some 6⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "remain outside Portland Class C Airspace", exc := ["authorized by ATC"], scope := "airspace in § 93.162", refs := [⟨UsLaw.Cfr.T14.«s93.162», "", none⟩], quote := "Remain outside Portland Class C Airspace" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.163», "c/3", some 7⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "make right traffic pattern when operating to or from Runway 26", exc := ["authorized by ATC"], scope := "airspace in § 93.162", refs := [⟨UsLaw.Cfr.T14.«s93.162», "", none⟩], quote := "Make a right traffic pattern when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s93_175 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.175», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe Special Air Traffic Rule for VFR operations", scope := "vicinity of Luke Air Force Base", quote := "prescribes a Special Air Traffic Rule" }] }],
    worded := [none] }

noncomputable def c_s93_176 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.176», "", none⟩, rules := [{ kind := .effect, who := "Luke Air Force Base Terminal Area", what := "designated as specified sectors during daylight flight training", scope := "Luke Air Force Base Terminal Area", refs := [⟨UsLaw.Cfr.T14.«s93.176», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s93.176», "b", some 5⟩], quote := "Terminal Area is designated during official" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.176», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.176», "a/1", some 1⟩, rules := [{ kind := .effect, who := "South section", what := "includes airspace from 3,000 feet MSL to Phoenix Class B base", scope := "East Sector", quote := "South section includes airspace extending from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.176», "a/2", some 2⟩, rules := [{ kind := .effect, who := "South section lower", what := "includes airspace from 2,100 feet MSL to Class B base", scope := "East Sector", quote := "South section lower includes airspace extending" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.176», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Center section", what := "includes airspace from surface to Phoenix Class B base", scope := "East Sector", quote := "Center section includes airspace extending from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.176», "a/4", some 4⟩, rules := [{ kind := .effect, who := "north section", what := "includes airspace from 3,000 feet MSL to 4,000 feet MSL", scope := "East Sector", quote := "north section includes that airspace extending" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.176», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.176», "b/1", some 6⟩, rules := [{ kind := .effect, who := "north section", what := "includes airspace from 3,000 feet MSL to 6,000 feet MSL", scope := "West Sector", quote := "north section includes that airspace extending" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.176», "b/2", some 7⟩, rules := [{ kind := .effect, who := "south section", what := "includes airspace from surface to 6,000 feet MSL", scope := "West Sector", quote := "south section includes that airspace extending" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s93_177 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.177», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate aircraft in flight", exc := ["authorized by ATC", "(a)(1) and (a)(2) satisfied"], scope := "Luke Terminal Area", refs := [⟨UsLaw.Cfr.T14.«s93.176», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.177», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.177», "a/2", some 2⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.177», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "establish radio contact with Luke RAPCON before operating", scope := "Luke Terminal Area", quote := "establishes radio contact with the Luke" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.177», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maintain two-way radio communication with Luke RAPCON or ATC facility", scope := "Luke Terminal Area", quote := "maintains two-way radio communication with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.177», "b", some 3⟩, rules := [{ kind := .procedure, who := "operator of unequipped aircraft", what := "submit deviation request to Luke RAPCON at least 24 hours prior", when := "aircraft not equipped with operational radio", amt := "24 hours", quote := "request must be submitted at least" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_211 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.211», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe rules for allocation and withdrawal of IFR operational authority", scope := "High Density Traffic Airports except Newark", quote := "prescribes rules applicable to the allocation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.211», "b", some 1⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe rules for transfer and use of allocated IFR authority", quote := "prescribes rules concerning the transfer of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_213 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.213», "a/1", some 1⟩, rules := [{ kind := .definition, who := "New entrant carrier", what := "commuter operator or carrier without slot and never gave up slot", refs := [⟨UsLaw.Cfr.T14.«s93.213», "a/1", some 1⟩], quote := "New entrant carrier means a commuter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.213», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Slot", what := "operational authority to conduct one daily IFR landing or takeoff", refs := [⟨UsLaw.Cfr.T14.«s93.213», "a/2", some 2⟩], quote := "Slot means the operational authority to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.213», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Summer season", what := "period from first Sunday in April to last Sunday in October", refs := [⟨UsLaw.Cfr.T14.«s93.213», "a/3", some 3⟩], quote := "Summer season means the period of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.213», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Winter season", what := "period from last Sunday in October to first Sunday in April", refs := [⟨UsLaw.Cfr.T14.«s93.213», "a/4", some 4⟩], quote := "Winter season means the period of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.213», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Limited incumbent carrier", what := "carrier holding or operating fewer than 12 slots at airport", refs := [⟨UsLaw.Cfr.T14.«s93.213», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s93.213», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s93.213», "a/5/iii", some 8⟩], quote := "Limited incumbent carrier means an air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.213», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.213», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.213», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.213», "b", some 9⟩, rules := [{ kind := .effect, who := "subpart K definitions", what := "apply to this subpart", quote := "definitions specified in subpart K of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.213», "c", some 10⟩, rules := [{ kind := .effect, who := "controlled entities", what := "considered single operator for purposes of this subpart", cond := ["entity has more than 50-percent ownership or control"], quote := "shall be considered to be a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s93_215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.215», "a", some 0⟩, rules := [{ kind := .effect, who := "carrier or commuter operator holding permanent slot", what := "allocated those slots subject to withdrawal", refs := [⟨UsLaw.Cfr.T14.«s93.215», "a", some 0⟩], quote := "shall be allocated those slots subject" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.215», "b", some 1⟩, rules := [{ kind := .effect, who := "permanent divided slot", what := "allocated in conformity with records of scheduling committees", quote := "shall be allocated in conformity with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.215», "c", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "permanently designate Kennedy Airport slot as seasonal slot", cond := ["written notice provided to FAA by specified deadline"], scope := "Kennedy International Airport", refs := [⟨UsLaw.Cfr.T14.«s93.225», "e", some 4⟩], quote := "may permanently designate a slot it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.215», "d", some 3⟩, rules := [{ kind := .duty, who := "U.S. air carrier and commuter operator", what := "notify FAA office in writing of slots used for international operations", when := "within 30 days after December 16, 1985", amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s93.221», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.217», "a/1", some 1⟩], quote := "must notify the office specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.215», "e", some 4⟩, rules := [{ kind := .effect, who := "slot not held on December 16, 1985", what := "allocated in accordance with §§ 93.217, 93.219, or 93.225", refs := [⟨UsLaw.Cfr.T14.«s93.217», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.219», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.225», "", none⟩], quote := "Any slot not held by an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s93_217 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "provide slots for international operations", exc := ["transborder service solely between HDR airports and Canada"], refs := [⟨UsLaw.Cfr.T14.«s93.217», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.217», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s93.217», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s93.217», "a/4", some 4⟩], quote := "shall be provided slots for those" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not use international slot except for flight segment to foreign point", scope := "Kennedy and O'Hare airports", refs := [⟨UsLaw.Cfr.T14.«s93.217», "a/5", some 5⟩], quote := "slot may be used only for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "slot holder", what := "not buy, sell, lease, or transfer international slot", exc := ["one-for-one trade at same airport for different period"], refs := [⟨UsLaw.Cfr.T14.«s93.217», "a/1", some 1⟩], quote := "may not be bought, sold, leased" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "return international slot to FAA", cond := ["slot not used for international operations for over 2 weeks"], refs := [⟨UsLaw.Cfr.T14.«s93.217», "a/1", some 1⟩], quote := "must be returned to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/4", some 4⟩, rules := [{ kind := .duty, who := "air carrier or commuter operator", what := "notify FAA office in writing of non-use days", cond := ["slot not used every day of the week"], refs := [⟨UsLaw.Cfr.T14.«s93.221», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.217», "a/1", some 1⟩], quote := "shall notify the office specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/5", some 5⟩, rules := [{ kind := .duty, who := "FAA", what := "allocate requested slot for seasonal international operations", exc := ["paragraph (a)(10) applies"], scope := "Kennedy and O'Hare Airports", refs := [⟨UsLaw.Cfr.T14.«s93.217», "a/10", some 15⟩, ⟨UsLaw.Cfr.T14.«s93.221», "a/1", some 1⟩], quote := "a slot shall be allocated, upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/6", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "allocate additional slots at O'Hare for international scheduled operations", exc := ["paragraph (a)(10) applies"], scope := "O'Hare Airport", refs := [⟨UsLaw.Cfr.T14.«s93.217», "a/10", some 15⟩, ⟨UsLaw.Cfr.T14.«s93.215», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.217», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s93.221», "a/1", some 1⟩], quote := "additional slots shall be allocated at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/7", some 7⟩, rules := [{ kind := .duty, who := "FAA", what := "allocate additional slots for international scheduled operations within hour", cond := ["required by bilateral agreement"], scope := "LaGuardia Airport", quote := "additional slots shall be allocated at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/8", some 8⟩, rules := [{ kind := .duty, who := "FAA", what := "allocate additional Kennedy slots for international scheduled operations", cond := ["vacant slots are available and timely requested"], scope := "Kennedy Airport", refs := [⟨UsLaw.Cfr.T14.«s93.215», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.217», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s93.221», "a/1", some 1⟩], quote := "additional slots during the high density" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/9/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/9/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/9/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/9/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/10", some 15⟩, rules := [{ kind := .prohibition, who := "FAA", what := "not allocate slot at O'Hare to carrier holding 100+ slots", exc := ["conditions in (a)(10)(i) or (a)(10)(ii) met"], scope := "O'Hare Airport", refs := [⟨UsLaw.Cfr.T14.«s93.217», "a/10/i", some 16⟩, ⟨UsLaw.Cfr.T14.«s93.217», "a/10/ii", some 17⟩], quote := "slot will not be allocated under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/10/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/10/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "b", some 18⟩, rules := [{ kind := .effect, who := "slot scheduled for international operation on December 16, 1985", what := "subject to requirements of paragraphs (a)(1) through (a)(4)", refs := [⟨UsLaw.Cfr.T14.«s93.215», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.217», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.217», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s93.217», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s93.217», "a/4", some 4⟩], quote := "its use shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "c", some 19⟩, rules := [{ kind := .procedure, who := "carrier offered slot in other hour", what := "accept newly offered slot in writing within 14 days", amt := "14 days", refs := [⟨UsLaw.Cfr.T14.«s93.221», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.217», "e", some 21⟩], quote := "carrier shall have 14 days after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "d", some 20⟩, rules := [{ kind := .power, who := "Office of the Secretary of Transportation", what := "withhold international slot allocations from foreign carriers of restrictive countries", quote := "reserves the right not to apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "e", some 21⟩, rules := [{ kind := .procedure, who := "applicant for slots", what := "submit request with required details and certified statement", refs := [⟨UsLaw.Cfr.T14.«s93.217», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s93.217», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s93.217», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s93.217», "a/8", some 8⟩], quote := "Each request for slots under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s93_218 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.218», "a", some 0⟩, rules := [{ kind := .effect, who := "identified international slots held as of February 24, 1998", what := "converted to domestic slots", refs := [⟨UsLaw.Cfr.T14.«s93.218», "a", some 0⟩], quote := "will be domestic slots" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.218», "b", some 1⟩, rules := [{ kind := .right, who := "Canadian carriers", what := "guaranteed base level of slots at LaGuardia and O'Hare", amt := "42 slots at LGA, 36/32 at ORD", scope := "LaGuardia and O'Hare", quote := "Canadian carriers shall have a guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.218», "c", some 2⟩, rules := [{ kind := .effect, who := "modification to slot base decreasing guaranteed base", what := "permanently modifies base number of slots", refs := [⟨UsLaw.Cfr.T14.«s93.218», "b", some 1⟩], quote := "permanently modify the base number of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s93_219 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.219», "", none⟩, rules := [{ kind := .duty, who := "FAA", what := "provide requested EAS slots to designated carrier", when := "Office of Secretary determines slots needed", refs := [⟨UsLaw.Cfr.T14.«s93.219», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s93.219», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.219», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s93.219», "d", some 3⟩], quote := "those slots shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.219», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not buy, sell, lease, or transfer EAS slot", exc := ["one-for-one trade for other slots at same airport"], quote := "may not be bought, sold, leased" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.219», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "return EAS slot to FAA", cond := ["not used for EAS purposes for over 2 weeks"], amt := "2 weeks", refs := [⟨UsLaw.Cfr.T14.«s93.221», "a/1", some 1⟩], quote := "must be returned to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.219», "c", some 2⟩, rules := [{ kind := .duty, who := "FAA", what := "allocate EAS slots within 90 minutes of requested period", amt := "90 minutes", quote := "Slots shall be allocated for EAS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.219», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department of Transportation", what := "not honor EAS slot request to point", cond := ["requesting carrier previously sold/traded slots for that point"], quote := "Department will not honor requests for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.219», "e", some 4⟩, rules := [{ kind := .effect, who := "slots under CAB Order No. 84-11-40", what := "considered to have been obtained under this section", quote := "considered to have been obtained under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s93_221 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "buy, sell, lease, or trade slots", when := "effective April 1, 1986", quote := "slots may be bought, sold or leased" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "a/1", some 1⟩, rules := [{ kind := .duty, who := "slot transfer requestor", what := "submit written confirmation request with specified details", refs := [⟨UsLaw.Cfr.T14.«s93.223», "", none⟩], quote := "Requests for confirmation must be submitted in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferor", what := "transfer slot from current FAA-approved base", quote := "The slot transferred must come from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "a/3", some 3⟩, rules := [{ kind := .duty, who := "transferor", what := "provide FAA written evidence of consent to transfer", quote := "Written evidence of each transferor's consent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient of transferred slot", what := "use slot before receiving FAA written confirmation", quote := "recipient of a transferred slot may not use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "a/5/i", some 6⟩, rules := [{ kind := .prohibition, who := "new entrant or limited incumbent carrier", what := "transfer post-1991 lottery slot before 24-month continuous use except by trade or to entrant", refs := [⟨UsLaw.Cfr.T14.«s93.225», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.227», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s93.221», "a/5/iii", some 8⟩], quote := "that slot may be transferred only by trade" },
        { kind := .duty, who := "slot holder", what := "submit continuous use documentation to Chief Counsel to remove transfer restriction", quote := "documentation of 24 months' continuous use must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "a/5/ii", some 7⟩, rules := [{ kind := .effect, who := "trades involving lottery slot", what := "voided if slot traded is not used continuously for 24 months", refs := [⟨UsLaw.Cfr.T14.«s93.227», "a", some 0⟩], quote := "shall void all trades involving the lottery slot" },
        { kind := .effect, who := "lottery slot use", what := "counted toward minimum use requirements of traded slots", refs := [⟨UsLaw.Cfr.T14.«s93.227», "a", some 0⟩], quote := "All use of the lottery slot shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "a/5/iii", some 8⟩, rules := [{ kind := .permission, who := "new entrant or limited incumbent carrier", what := "transfer lottery slot to another entrant carrier after 60 days", refs := [⟨UsLaw.Cfr.T14.«s93.221», "a/5/i", some 6⟩], quote := "may be sold, leased, or otherwise transferred" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "a/6", some 9⟩, rules := [{ kind := .duty, who := "Office of the Secretary of Transportation", what := "determine transfer will not injure essential air service program", quote := "Office of the Secretary of Transportation must determine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "b", some 10⟩, rules := [{ kind := .duty, who := "Slot Administration Office", what := "keep record of slot transfers on file for public", refs := [⟨UsLaw.Cfr.T14.«s93.221», "a/1", some 1⟩], quote := "A record of each slot transfer shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "c", some 11⟩, rules := [{ kind := .permission, who := "any person", what := "buy or sell slots", quote := "Any person may buy or sell slots" },
        { kind := .permission, who := "air carrier or commuter", what := "use slots", quote := "any air carrier or commuter may use them" },
        { kind := .permission, who := "air carrier", what := "use air carrier slots with specified aircraft", refs := [⟨UsLaw.Cfr.T14.«s93.123», "c/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s93.123», "c/2", some 10⟩], quote := "air carrier slots may be used with aircraft" },
        { kind := .prohibition, who := "commuter operator", what := "use commuter slots with other than specified commuter aircraft", refs := [⟨UsLaw.Cfr.T14.«s93.123», "c/2", some 10⟩], quote := "commuter slots may only be used with aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "d", some 12⟩, rules := [{ kind := .duty, who := "single operator carriers under separate names", what := "report slot transfers between them", refs := [⟨UsLaw.Cfr.T14.«s93.213», "c", some 10⟩], quote := "shall report transfers of slots between them" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "e/1/i", some 15⟩, rules := [{ kind := .duty, who := "operator using commuter slot with air carrier aircraft", what := "configure aircraft with 110 or fewer passenger seats", scope := "O'Hare International Airport", refs := [⟨UsLaw.Cfr.T14.«s93.221», "e", some 13⟩], quote := "Having an actual seating configuration of 110" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "e/1/ii", some 16⟩, rules := [{ kind := .duty, who := "operator using commuter slot with air carrier aircraft", what := "operate aircraft with maximum takeoff weight under 126,000 pounds", scope := "O'Hare International Airport", refs := [⟨UsLaw.Cfr.T14.«s93.221», "e", some 13⟩], quote := "Having a maximum certificated takeoff weight of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "e/2", some 17⟩, rules := [{ kind := .prohibition, who := "slot holder", what := "use over 50 percent of commuter slots with specified air carrier aircraft", scope := "O'Hare International Airport", refs := [⟨UsLaw.Cfr.T14.«s93.221», "e/1", some 14⟩], quote := "No more than 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "e/3", some 18⟩, rules := [{ kind := .duty, who := "air carrier or commuter operator", what := "notify ATC at least 75 days before operating air carrier aircraft in commuter slot", scope := "O'Hare International Airport", refs := [⟨UsLaw.Cfr.T14.«s93.221», "e/1", some 14⟩], quote := "shall notify ATC at least 75 days" },
        { kind := .duty, who := "ATC", what := "approve or disapprove proposed operation at least 45 days before start", scope := "O'Hare International Airport", refs := [⟨UsLaw.Cfr.T14.«s93.221», "e/1", some 14⟩], quote := "ATC will approve or disapprove the proposed" },
        { kind := .effect, who := "ATC approval", what := "expires if operation not initiated within 30 days of start date", scope := "O'Hare International Airport", refs := [⟨UsLaw.Cfr.T14.«s93.221», "e/1", some 14⟩], quote := "the ATC approval for that operation will expire" },
        { kind := .permission, who := "operator", what := "file new or revised notice for same half-hour slot time", scope := "O'Hare International Airport", quote := "That operator may file a new or revised" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "e/4", some 19⟩, rules := [{ kind := .prohibition, who := "operator", what := "conduct operation under paragraph (e)(1) unless gate available without planned wait", scope := "O'Hare International Airport", refs := [⟨UsLaw.Cfr.T14.«s93.221», "e/1", some 14⟩], quote := "An operation may not be conducted under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "e/5", some 20⟩, rules := [{ kind := .procedure, who := "operator", what := "submit written notice to ATC Director for paragraph (e) operations", scope := "O'Hare International Airport", refs := [⟨UsLaw.Cfr.T14.«s93.221», "e", some 13⟩], quote := "notice to ATC shall be submitted in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s93_223 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.223», "a", some 0⟩, rules := [{ kind := .definition, who := "slot", what := "operating privilege subject to absolute FAA control, not property right", quote := "represent an operating privilege subject to absolute" },
        { kind := .power, who := "FAA", what := "withdraw slots at any time for operational needs", quote := "Slots may be withdrawn at any time" },
        { kind := .duty, who := "FAA", what := "allocate returned and recalled slots before withdrawing slots for operational needs", refs := [⟨UsLaw.Cfr.T14.«s93.224», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.227», "", none⟩], quote := "those slots returned under § 93.224 of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.223», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "establish separate slot pools and assign withdrawal priorities by random lottery", quote := "Separate slot pools shall be established for air" },
        { kind := .duty, who := "FAA", what := "assign designations including withdrawal priority, airport, category, and time period", refs := [⟨UsLaw.Cfr.T14.«s93.223», "b", some 1⟩], quote := "Each slot shall be assigned a designation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.223», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.223», "c/1", some 3⟩, rules := [{ kind := .effect, who := "lottery slot", what := "subject to withdrawal pursuant to lottery withdrawal rules", refs := [⟨UsLaw.Cfr.T14.«s93.225», "", none⟩], quote := "Slots obtained in a lottery held pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.223», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "international and essential air service slots", what := "exempt from withdrawal for other international or essential air service operations", quote := "Slots necessary for international and essential air service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.223», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "FAA", what := "withdraw slots below operated count for carrier holding 12 or fewer slots", exc := ["/us/cfr/t14/s93.227/a"], quote := "FAA shall not withdraw slots held at an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.223», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "FAA", what := "withdraw guaranteed base slot for international operations or new entrants", quote := "No slot comprising the guaranteed base of slots" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.223», "d", some 7⟩, rules := [{ kind := .effect, who := "international or EAS slot", what := "treated as lowest withdrawal priority slot in operator's specific time period", quote := "international and essential air service slots will be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.223», "e", some 8⟩, rules := [{ kind := .duty, who := "FAA", what := "notify operator using slot to be withdrawn generally 30 days prior", quote := "operator(s) using each slot to be withdrawn" },
        { kind := .duty, who := "operator using slot to be withdrawn", what := "cease operations using slot on date indicated in notice", quote := "shall cease operations using that slot on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.223», "f", some 9⟩, rules := [{ kind := .duty, who := "FAA", what := "withdraw post-1991 lottery slot upon change of control exceeding 12 slots", cond := ["within 24 months of lottery"], quote := "slot acquired in that lottery shall be withdrawn" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s93_224 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.224», "a", some 0⟩, rules := [{ kind := .duty, who := "slot holder required to return slot", what := "notify Slot Administration Office in writing of non-use date", refs := [⟨UsLaw.Cfr.T14.«s93.221», "a/1", some 1⟩], quote := "holder must notify the office specified in § 93.221(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.224», "b", some 1⟩, rules := [{ kind := .permission, who := "slot holder", what := "voluntarily return slots by written notice to Slot Administration Office", refs := [⟨UsLaw.Cfr.T14.«s93.221», "a/1", some 1⟩], quote := "Slots may be voluntarily returned for use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_225 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.225», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "allocate available non-international and non-EAS slots by lottery generally semiannually", quote := "they shall be allocated in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.225», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "hold random lottery to determine order of slot selection", quote := "A random lottery shall be held to determine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.225», "c", some 2⟩, rules := [{ kind := .duty, who := "FAA", what := "hold slot allocation lotteries airport-by-airport with separate carrier and commuter lotteries", refs := [⟨UsLaw.Cfr.T14.«s93.123», "a", some 0⟩], quote := "Slot allocation lotteries shall be held on an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.225», "d", some 3⟩, rules := [{ kind := .duty, who := "FAA", what := "publish Federal Register notice announcing lottery dates and special procedures", quote := "FAA shall publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.225», "e", some 4⟩, rules := [{ kind := .right, who := "qualifying carrier or commuter operator", what := "participate in slot lottery", refs := [⟨UsLaw.Cfr.T14.«s93.213», "c", some 10⟩], quote := "Participation in a lottery is open to each" },
        { kind := .duty, who := "non-operating carrier seeking lottery entry", what := "notify Slot Administration Office in writing 15 days prior", refs := [⟨UsLaw.Cfr.T14.«s93.213», "c", some 10⟩], quote := "notification must be received 15 days prior" },
        { kind := .procedure, who := "new entrant and limited incumbent carriers", what := "complete slot selections before participation by other incumbent carriers", quote := "New entrant and limited incumbent carriers will be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.225», "f", some 5⟩, rules := [{ kind := .duty, who := "operator called in lottery", what := "make selection within 5 minutes or lose turn", quote := "each operator must make its selection within 5" },
        { kind := .permission, who := "operator in lottery", what := "select two slots per sequence, or four slots for new entrants first sequence", quote := "An operator may select any two slots available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.225», "g", some 6⟩, rules := [{ kind := .duty, who := "carrier selecting lottery slots", what := "hold scheduled service economic authority and FAA operating authority", quote := "To select slots during a slot lottery session" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.225», "h", some 7⟩, rules := [{ kind := .duty, who := "FAA", what := "reserve at least 25 percent and at least two slots for new entrants", quote := "25 percent of the slots available but" },
        { kind := .permission, who := "limited incumbent carrier", what := "select remaining set-aside slots if not selected by new entrants", quote := "limited incumbent carriers may select the remaining slots" },
        { kind := .permission, who := "other incumbent carrier", what := "select remaining slots until next lottery if entrants cease or reach 12", quote := "other incumbent carriers may participate in selecting the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.225», "h/i", some 8⟩, rules := [{ kind := .effect, who := "slots obtained under section", what := "retain withdrawal priority or receive next higher withdrawal priority", refs := [⟨UsLaw.Cfr.T14.«s93.223», "", none⟩], quote := "Slots obtained under this section shall retain their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s93_226 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.226», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "allocate available low-demand slots on first-come, first-served basis upon request", refs := [⟨UsLaw.Cfr.T14.«s93.226», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.226», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s93.226», "a/3", some 3⟩], quote := "FAA will allocate slots upon request on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.226», "a/1", some 1⟩, rules := [{ kind := .effect, who := "slot available under 5 days per week", what := "allocated upon request on first-come, first-served basis", cond := ["slot available", "no pending international or EAS requests"], quote := "Any period for which a slot is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.226», "a/2", some 2⟩, rules := [{ kind := .effect, who := "slot available for less than full season", what := "allocated upon request on first-come, first-served basis", cond := ["slot available", "no pending international or EAS requests"], quote := "Any time period for which a slot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.226», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.226», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "slot from 6:00 a.m. to 6:59 a.m.", what := "allocated upon request on first-come, first-served basis", cond := ["slot available", "no pending international or EAS requests"], scope := "LaGuardia and Washington National Airports", quote := "6:00 a.m.-6:59 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.226», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "slot from 10:00 p.m. to midnight", what := "allocated upon request on first-come, first-served basis", cond := ["slot available", "no pending international or EAS requests"], scope := "LaGuardia and Washington National Airports", quote := "10:00 p.m.-midnight." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.226», "b", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "allocate low-demand slots only to operators with required authority and aircraft", quote := "Slots will be allocated only to operators with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.226», "c", some 7⟩, rules := [{ kind := .procedure, who := "applicant for low-demand slot", what := "submit written request identified under section to Slot Administration Office", refs := [⟨UsLaw.Cfr.T14.«s93.221», "a/1", some 1⟩], quote := "Requests for allocations under this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.226», "d", some 8⟩, rules := [{ kind := .power, who := "FAA", what := "deny requests under section upon determining remaining category slots need lottery", quote := "FAA may deny requests made under this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.226», "e", some 9⟩, rules := [{ kind := .permission, who := "FAA", what := "allocate slots under provision on seasonal or temporary basis", quote := "Slots may be allocated on a seasonal or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s93_227 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "recall any slot not utilized 80 percent over 2-month period", exc := ["b", "c", "d", "g", "l"], quote := "any slot not utilized 80 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "new entrant carrier slots", what := "exempt from 80-percent use requirement for first 90 days", refs := [⟨UsLaw.Cfr.T14.«s93.225», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.227», "a", some 0⟩], quote := "The first 90 days after they are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "incumbent carrier lottery slots", what := "exempt from 80-percent use requirement for first 60 days", refs := [⟨UsLaw.Cfr.T14.«s93.225», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.227», "a", some 0⟩], quote := "The first 60 days after they are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "c", some 4⟩, rules := [{ kind := .exemption, who := "strike-affected operator slots", what := "exempt from 80-percent use recall rule", refs := [⟨UsLaw.Cfr.T14.«s93.227», "a", some 0⟩], quote := "does not apply to slots of an operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "d/1/i", some 7⟩, rules := [{ kind := .exemption, who := "bankrupt carrier slots", what := "exempt from 80-percent use recall for 60 days post-petition", refs := [⟨UsLaw.Cfr.T14.«s93.227», "a", some 0⟩], quote := "60 days after the carrier files the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "d/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "bankrupt carrier slots", what := "exempt from 80-percent use recall for 30 days after agency review submission", refs := [⟨UsLaw.Cfr.T14.«s93.227», "a", some 0⟩], quote := "30 days after the carrier, in anticipation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "d/2/i", some 10⟩, rules := [{ kind := .exemption, who := "carrier slots at ceased airport", what := "exempt from 80-percent use recall for 30 days after ceasing operations", refs := [⟨UsLaw.Cfr.T14.«s93.227», "a", some 0⟩], quote := "30 days after the carrier ceases operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "d/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "carrier slots at ceased airport", what := "exempt from 80-percent use recall for 30 days post-information compliance", refs := [⟨UsLaw.Cfr.T14.«s93.227», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s93.227», "d/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T14.«s93.227», "d/2/ii/B", some 13⟩, ⟨UsLaw.Cfr.T14.«s93.227», "d/2/ii/C", some 14⟩, ⟨UsLaw.Cfr.T14.«s93.227», "d/2/ii/D", some 15⟩], quote := "30 days after the parties to a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "d/2/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "d/2/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "d/2/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "d/2/ii/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "e", some 16⟩, rules := [{ kind := .duty, who := "person whose slot is withdrawn under paragraph (a)", what := "cease all use of slot upon receiving FAA notice", refs := [⟨UsLaw.Cfr.T14.«s93.227», "a", some 0⟩], quote := "must cease all use of those slots upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "f", some 17⟩, rules := [{ kind := .permission, who := "person holding unused slots under (b), (c), or (d)", what := "lease slots for use by others", refs := [⟨UsLaw.Cfr.T14.«s93.227», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.227», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s93.227», "d", some 5⟩], quote := "may lease those slots for use by others" },
        { kind := .prohibition, who := "operator obtaining slot in lottery", what := "lease slot after paragraph (b) period without 65-percent 2-month use", refs := [⟨UsLaw.Cfr.T14.«s93.227», "b", some 1⟩], quote := "slot obtained in a lottery may not be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "g", some 18⟩, rules := [{ kind := .exemption, who := "slots used for specified operations", what := "exempt from section except for reporting requirement under paragraph (i)", refs := [⟨UsLaw.Cfr.T14.«s93.217», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.227», "i", some 20⟩], quote := "This section does not apply to slots used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "h", some 19⟩, rules := [{ kind := .duty, who := "FAA", what := "recall bankrupt operator's essential air service slots within 30 days of petition", when := "within 30 days after bankruptcy petition", quote := "Within 30 days after an operator files" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "i", some 20⟩, rules := [{ kind := .duty, who := "slot holder at high density airport", what := "submit bi-monthly slot usage report to Slot Administration Office within 14 days", refs := [⟨UsLaw.Cfr.T14.«s93.213», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s93.221», "a/1", some 1⟩], quote := "forward, in writing, to the address identified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "j", some 21⟩, rules := [{ kind := .power, who := "Chief Counsel of the FAA", what := "waive paragraph (a) requirements for unusual and unpredictable conditions lasting 9+ days", refs := [⟨UsLaw.Cfr.T14.«s93.227», "a", some 0⟩], quote := "Chief Counsel of the FAA may waive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "k", some 22⟩, rules := [{ kind := .power, who := "Chief Counsel of the FAA", what := "waive paragraph (a) for domestic segment of intercontinental all-cargo flight", refs := [⟨UsLaw.Cfr.T14.«s93.227», "a", some 0⟩], quote := "Chief Counsel of the FAA may, upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "l", some 23⟩, rules := [{ kind := .effect, who := "slot held by carrier at high density airport", what := "treated as used on Thanksgiving weekend and December 24 to early January", quote := "FAA will treat as used any slot held" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s93_251 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.251», "", none⟩, rules := [{ kind := .purpose, who := "Ronald Reagan Washington National Airport operators", what := "prescribe rules for aircraft operations to or from Reagan National Airport", quote := "This subpart prescribes rules applicable to the" }] }],
    worded := [none] }

noncomputable def c_s93_253 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.253», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate nonstop air transportation to or from Reagan National beyond 1,250 miles", amt := "1,250 miles", scope := "Ronald Reagan Washington National Airport", quote := "No person may operate an aircraft nonstop" }] }],
    worded := [none] }

noncomputable def c_s93_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.301», "", none⟩, rules := [{ kind := .purpose, who := "aircraft operators", what := "prescribe operating rules for Grand Canyon National Park Special Flight Rules Area", scope := "Grand Canyon National Park SFRA", quote := "This subpart prescribes special operating rules for" }] }],
    worded := [none] }

noncomputable def c_s93_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.303», "", none⟩, rules := [{ kind := .definition, who := "Allocation", what := "authorization to conduct commercial air tour in GCNP SFRA", quote := "Allocation means authorization to conduct" },
        { kind := .definition, who := "Commercial air tour", what := "flight for compensation or hire in powered aircraft for sightseeing", quote := "Commercial air tour means any flight" },
        { kind := .power, who := "Administrator", what := "consider nonexclusive listed factors to determine commercial air tour status", cond := ["operator asserts flight not commercial air tour"], refs := [⟨UsLaw.Cfr.T14.«s93.303», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«s93.303», "2", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.303», "3", some 2⟩, ⟨UsLaw.Cfr.T14.«s93.303», "4", some 3⟩, ⟨UsLaw.Cfr.T14.«s93.303», "5", some 4⟩, ⟨UsLaw.Cfr.T14.«s93.303», "6", some 5⟩, ⟨UsLaw.Cfr.T14.«s93.303», "7", some 6⟩], quote := "factors that can be considered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.303», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.303», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.303», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.303», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.303», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.303», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.303», "7", some 6⟩, rules := [{ kind := .definition, who := "Commercial Special Flight Rules Area Operation", what := "flight portion in GCNP SFRA conducted under authorizing operations specifications", exc := ["conducted under FAA Form 7711-1"], quote := "Commercial Special Flight Rules Area Operation means" },
        { kind := .definition, who := "GCNP quiet aircraft technology designation", what := "aircraft subject to § 93.301 complying with part 93 appendix A noise limit", refs := [⟨UsLaw.Cfr.T14.«s93.301», "", none⟩, ⟨UsLaw.Cfr.T14.«p93/app-Appendix-A-to-Subpart-U-of-Part-93», "", none⟩], quote := "GCNP quiet aircraft technology designation means" },
        { kind := .definition, who := "Number of passenger seats", what := "number of passenger seats for which individual aircraft is configured", quote := "Number of passenger seats means" },
        { kind := .definition, who := "Park", what := "Grand Canyon National Park", quote := "Park means Grand Canyon National Park" },
        { kind := .definition, who := "Special Flight Rules Area", what := "Grand Canyon National Park Special Flight Rules Area", quote := "Special Flight Rules Area means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s93_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.305», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate an aircraft in designated flight-free zones in SFRA", exc := ["emergency", "necessary for safety", "authorized by Flight Standards Office"], refs := [⟨UsLaw.Cfr.T14.«s93.309», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.305», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s93.305», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.305», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s93.305», "d", some 3⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.305», "a", some 0⟩, rules := [{ kind := .definition, who := "Desert View Flight-free Zone", what := "airspace from surface up to 14,500 feet MSL within defined boundaries", amt := "14500 feet", quote := "That airspace extending from the surface" },
        { kind := .establishment, who := "FAA", what := "designates Zuni Point Corridor between Desert View and Bright Angel zones", quote := "designated the “Zuni Point Corridor.”" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.305», "b", some 1⟩, rules := [{ kind := .definition, who := "Bright Angel Flight-free Zone", what := "airspace from surface up to 14,500 feet MSL within defined boundaries", amt := "14500 feet", quote := "That airspace extending from the surface" },
        { kind := .establishment, who := "FAA", what := "designates Dragon Corridor between Bright Angel and Toroweap/Shinumo zones", quote := "designated the “Dragon Corridor.”" },
        { kind := .exemption, who := "Bright Angel Corridor airspace", what := "excluded from Bright Angel Flight-free Zone", quote := "does not include the following airspace" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.305», "c", some 2⟩, rules := [{ kind := .definition, who := "Toroweap/Shinumo Flight-free Zone", what := "airspace from surface up to 14,500 feet MSL within defined boundaries", amt := "14500 feet", quote := "That airspace extending from the surface" },
        { kind := .exemption, who := "Tuckup Corridor and Fossil Canyon Corridor", what := "excluded from Toroweap/Shinumo Flight-free Zone at or above 10,500 feet MSL", amt := "10500 feet", quote := "but not including the following airspace" },
        { kind := .duty, who := "aircraft operator", what := "use Fossil Canyon Corridor for transient and general aviation operations only", scope := "Fossil Canyon Corridor", quote := "Fossil Canyon Corridor is to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.305», "d", some 3⟩, rules := [{ kind := .definition, who := "Sanup Flight-free Zone", what := "airspace from surface up to 8,000 feet MSL within defined boundaries", amt := "8000 feet", quote := "That airspace extending from the surface" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s93_307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.307», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft in SFRA below specified minimum sector or corridor altitudes", exc := ["emergency", "necessary for flight safety", "authorized for § 93.309 purpose"], refs := [⟨UsLaw.Cfr.T14.«s93.309», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.307», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s93.307», "a/1/ii", some 3⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.307», "a", some 0⟩, rules := [{ kind := .effect, who := "aircraft operator", what := "minimum commercial air tour altitude in Marble Canyon Sector is 6,000 feet", amt := "6000 feet", quote := "Lees Ferry to Boundary Ridge: 6,000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.307», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "aircraft operator", what := "minimum sector and corridor altitudes apply as specified", refs := [⟨UsLaw.Cfr.T14.«s93.307», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 3] }

noncomputable def c_s93_309 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.309», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft in SFRA unless complying with general operating procedures", exc := ["emergency"], refs := [⟨UsLaw.Cfr.T14.«s93.309», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s93.309», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.309», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s93.309», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s93.309», "e", some 6⟩, ⟨UsLaw.Cfr.T14.«s93.309», "f", some 7⟩, ⟨UsLaw.Cfr.T14.«s93.309», "g", some 8⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.309», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot", what := "remain clear of flight-free zones described in § 93.305", exc := ["necessary to maintain safe distance from aircraft or terrain"], refs := [⟨UsLaw.Cfr.T14.«s93.305», "", none⟩], quote := "remain clear of the flight-free zones" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.309», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pilot", what := "fly northbound through specified corridors at 11,500 or 13,500 feet MSL", exc := ["safe distance requires", "authorized in writing by FSO"], amt := "11500 feet, 13500 feet", refs := [⟨UsLaw.Cfr.T14.«s93.305», "", none⟩], quote := "Northbound. 11,500 or 13,500 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.309», "b/2", some 3⟩, rules := [{ kind := .duty, who := "pilot", what := "fly southbound through specified corridors at 10,500 or 12,500 feet MSL", exc := ["safe distance requires", "authorized in writing by FSO"], amt := "10500 feet, 12500 feet", refs := [⟨UsLaw.Cfr.T14.«s93.305», "", none⟩], quote := "Southbound. 10,500 or 12,500 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.309», "c", some 4⟩, rules := [{ kind := .procedure, who := "Flight Standards Office", what := "authorize flight-free zone operation or flight below minimum altitudes in writing", refs := [⟨UsLaw.Cfr.T14.«s93.305», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.307», "", none⟩], quote := "is authorized in writing by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.309», "d", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "operate in SFRA under specific authorization approved in operations specifications", quote := "Is conducted in accordance with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.309», "e", some 6⟩, rules := [{ kind := .permission, who := "aircraft operator", what := "operate in SFRA if search and rescue mission directed by AFRCC", quote := "Is a search and rescue mission" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.309», "f", some 7⟩, rules := [{ kind := .permission, who := "aircraft operator", what := "operate within 3 NM and under 3,000 feet AGL of named airstrips", cond := ["landing at or taking off from facility"], amt := "3 nautical miles, 3000 feet", quote := "Is conducted within 3 nautical miles" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.309», "g", some 8⟩, rules := [{ kind := .permission, who := "pilot", what := "operate in SFRA under IFR clearance acting under ATC instructions", quote := "Is conducted under an instrument flight" },
        { kind := .prohibition, who := "pilot", what := "file IFR flight plan requiring operation in § 93.305 flight-free zone", refs := [⟨UsLaw.Cfr.T14.«s93.305», "", none⟩], quote := "An IFR flight plan may not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s93_311 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.311», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft within 500 feet of terrain or rim structures", exc := ["emergency", "necessary for takeoff/landing", "authorized for § 93.309(c) purpose"], amt := "500 feet", refs := [⟨UsLaw.Cfr.T14.«s93.309», "c", some 4⟩], quote := "no person may operate an aircraft" }] }],
    worded := [none] }

noncomputable def c_s93_313 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.313», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "monitor appropriate frequency continuously while operating aircraft in SFRA", exc := ["in contact with GCNP tower", "AFRCC search and rescue mission"], quote := "monitors the appropriate frequency continuously" }] }],
    worded := [none] }

noncomputable def c_s93_315 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.315», "", none⟩, rules := [{ kind := .duty, who := "person conducting commercial SFRA operations", what := "be certificated under Part 119 and hold GCNP SFRA operations specifications", quote := "must be certificated in accordance with" }] }],
    worded := [none] }

noncomputable def c_s93_317 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.317», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.317», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct commercial SFRA operation in Dragon and Zuni Point corridors 6pm-8am", exc := ["authorized by Flight Standards Office"], when := "May 1-September 30 daily", quote := "Summer season (May 1-September 30)-6" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.317», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct commercial SFRA operation in Dragon and Zuni Point corridors 5pm-9am", exc := ["authorized by Flight Standards Office"], when := "October 1-April 30 daily", quote := "Winter season (October 1-April 30)-5" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s93_319 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.319», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "conduct more commercial air tours annually than allocations on operations specifications", exc := ["excepted under paragraph (f) or (g)"], refs := [⟨UsLaw.Cfr.T14.«s93.319», "f", some 7⟩, ⟨UsLaw.Cfr.T14.«s93.319», "g", some 11⟩], quote := "no certificate holder certificated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.319», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "determine initial allocations based on air tours reported May 1997-April 1998", exc := ["excepted under paragraph (g)"], refs := [⟨UsLaw.Cfr.T14.«s93.319», "g", some 11⟩], quote := "Administrator determines the number of initial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.319», "c", some 2⟩, rules := [{ kind := .right, who := "certificate holder", what := "receive initial allocation if conducted tours in base year and reported", quote := "receive an initial allocation." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.319», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use one allocation for each commercial air tour flight", exc := ["excepted under paragraph (f) or (g)"], refs := [⟨UsLaw.Cfr.T14.«s93.319», "f", some 7⟩, ⟨UsLaw.Cfr.T14.«s93.319», "g", some 11⟩], quote := "must use one allocation for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.319», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.319», "e/1", some 5⟩, rules := [{ kind := .duty, who := "FAA", what := "identify total SFRA allocations on certificate holder's operations specifications", quote := "Total SFRA allocations; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.319», "e/2", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "identify Dragon and Zuni Point corridor allocations on operations specifications", quote := "Dragon corridor and Zuni Point corridor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.319», "f", some 7⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "not required to use allocation for commercial air tour in GCNP", cond := ["satisfies § 93.315", "complies with f/1, f/2, f/3 conditions"], refs := [⟨UsLaw.Cfr.T14.«s93.315», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.319», "f/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s93.319», "f/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s93.319», "f/3", some 10⟩], quote := "are not required to use a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.319», "f/1", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct operations conforming to GCNP SFRA operations specifications", quote := "The certificate holder conducts its operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.319», "f/2", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "execute written contract with Hualapai Indian Nation and operate in compliance", quote := "must have executed a written contract" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.319», "f/3", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "hold valid operations specifications authorizing Hualapai contract operations and transit", quote := "must have a valid operations specification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.319», "g", some 11⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "operate without allocation at 14,500 to 17,999 feet MSL", cond := ["conducted tours at altitudes and not required to report in 1999"], amt := "14500 feet, 18000 feet", quote := "may operate without an allocation when" },
        { kind := .exemption, who := "certificate holder", what := "continue operating without allocation on routes within east SFRA shift", cond := ["not required to report in 1999"], exc := ["operation is in Zuni Point corridor"], quote := "may continue to operate on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s93_321 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.321», "a", some 0⟩, rules := [{ kind := .effect, who := "allocation", what := "operating privilege subject to absolute FAA control, not a property interest", quote := "Allocations are not a property interest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.321», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "re-authorize and re-distribute allocations no earlier than two years post-effective date", quote := "Administrator will re-authorize and re-distribute" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.321», "b/2", some 3⟩, rules := [{ kind := .power, who := "FAA", what := "distribute held allocations among remaining certificate holders proportionate to allocation size", quote := "Allocations that are held by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.321», "b/3", some 4⟩, rules := [{ kind := .effect, who := "aggregate SFRA allocations", what := "total cannot exceed base year reported operations subject to specified adjustments", amt := "14500 feet, 18000 feet", quote := "aggregate SFRA allocations will not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.321», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.321», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with all applicable chapter requirements when transferring allocations", quote := "Such transactions are subject to all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.321», "b/4/ii", some 7⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "transfer allocations from outside Dragon and Zuni Point corridors into corridors", quote := "may not be transferred into the" },
        { kind := .permission, who := "certificate holder", what := "transfer allocations within Dragon and Zuni Point corridors outside those corridors", quote := "may be transferred outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.321», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "notify Flight Standards Office in writing within 10 calendar days of transfer", amt := "10 calendar days", quote := "must notify in writing the responsible" },
        { kind := .effect, who := "allocation transfer", what := "permanent transfers take effect when OpSpecs reissue; temporary take effect upon notice", quote := "Permanent transfers are not effective until" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.321», "b/5", some 9⟩, rules := [{ kind := .effect, who := "allocation", what := "reverts to FAA upon voluntary cessation of SFRA tours for 180 days", exc := ["timely written notice of reason and resumption date given"], amt := "180 days", quote := "An allocation will revert to the" },
        { kind := .power, who := "FSDO", what := "grant certificate holder one extension of consecutive 180-day cessation period", amt := "180 days", quote := "certificate holder may be granted one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.321», "b/6", some 10⟩, rules := [{ kind := .power, who := "FAA", what := "re-distribute, reduce, or revoke allocations based on airspace, safety, or cessation", refs := [⟨UsLaw.Cfr.T14.«s93.321», "b/6/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s93.321», "b/6/ii", some 12⟩, ⟨UsLaw.Cfr.T14.«s93.321», "b/6/iii", some 13⟩, ⟨UsLaw.Cfr.T14.«s93.321», "b/6/iv", some 14⟩], quote := "FAA retains the right to re-distribute" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.321», "b/6/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.321», "b/6/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.321», "b/6/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.321», "b/6/iv", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s93_325 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.325», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit quarterly report of commercial SFRA operations within 30 days of quarter", amt := "30 days", quote := "must submit in writing, within 30" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.325», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include required aircraft, departure, timing, operation, and route info in report", refs := [⟨UsLaw.Cfr.T14.«s93.325», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s93.325», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s93.325», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s93.325», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s93.325», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s93.325», "b/6", some 7⟩], quote := "Each quarterly report must contain the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.325», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.325», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.325», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.325», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.325», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.325», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s93_331 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.331», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "establish DC SFRA and FRZ special air traffic rules for national defense", refs := [⟨UsLaw.Cfr.T14.«s93.335», "", none⟩], quote := "prescribes special air traffic rules for" },
        { kind := .effect, who := "pilot conducting flight operations in DC SFRA or DC FRZ", what := "subpart rules apply", refs := [⟨UsLaw.Cfr.T14.«s93.335», "", none⟩], quote := "This subpart applies to pilots conducting" }] }],
    worded := [none] }

noncomputable def c_s93_333 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.333», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "take civil enforcement action and suspend/revoke certificates for subpart violations", quote := "FAA may take civil enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.333», "b", some 1⟩, rules := [{ kind := .penalty, who := "person knowingly or willfully violating national defense airspace", what := "subject to criminal prosecution under 49 U.S.C. 46307", refs := [⟨UsLaw.Usc.T49.«s40103», "b/3", some 10⟩, ⟨UsLaw.Usc.T49.«s46307», "", none⟩], quote := "may be subject to criminal prosecution." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_335 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.335», "", none⟩, rules := [{ kind := .definition, who := "DC FRZ flight plan", what := "flight plan filed solely to comply with DC FRZ VFR requirements", quote := "DC FRZ flight plan is a flight plan" },
        { kind := .definition, who := "DC SFRA flight plan", what := "flight plan filed solely to comply with DC SFRA VFR requirements", quote := "DC SFRA flight plan is a flight plan" },
        { kind := .definition, who := "Fringe airports", what := "specified airports located near outer boundary of DC SFRA", quote := "Fringe airports are the following airports" },
        { kind := .definition, who := "Washington, DC Metropolitan Area Flight Restricted Zone (DC FRZ)", what := "specified airspace bounded by described radials and arcs", quote := "Washington, DC Metropolitan Area Flight Restricted Zone" },
        { kind := .definition, who := "Washington, DC Metropolitan Area Special Flight Rules Area (DC SFRA)", what := "specified airspace within 30-mile radius of DCA VOR/DME", quote := "Washington, DC Metropolitan Area Special Flight Rules Area" }] }],
    worded := [none] }

noncomputable def c_s93_337 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.337», "", none⟩, rules := [{ kind := .duty, who := "pilot", what := "comply with subpart restrictions and FAA special instructions", scope := "DC SFRA", quote := "must comply with the restrictions listed" },
        { kind := .duty, who := "pilot", what := "comply with all applicable requirements of this chapter", scope := "DC SFRA", quote := "pilot must comply with all of" }] }],
    worded := [none] }

noncomputable def c_s93_339 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "pilot", what := "operate aircraft in DC SFRA unless equipped with operable two-way radio", exc := ["authorized by ATC", "refs: b, c, /us/cfr/t14/s93.345"], scope := "DC SFRA", refs := [⟨UsLaw.Cfr.T14.«s93.339», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s93.339», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s93.345», "", none⟩], quote := "equipped with an operable two-way radio" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot", what := "establish and maintain two-way radio communications with ATC facility", exc := ["authorized by ATC", "refs: b, c, /us/cfr/t14/s93.345"], scope := "DC SFRA", refs := [⟨UsLaw.Cfr.T14.«s93.339», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s93.339», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s93.345», "", none⟩], quote := "establishes two-way radio communications with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "pilot", what := "operate aircraft in DC SFRA unless equipped with altitude reporting transponder", exc := ["authorized by ATC", "refs: b, c, /us/cfr/t14/s93.345"], scope := "DC SFRA", refs := [⟨UsLaw.Cfr.T14.«s93.339», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s93.339», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s93.345», "", none⟩], quote := "equipped with an operating automatic altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "a/4", some 4⟩, rules := [{ kind := .duty, who := "pilot", what := "obtain and transmit discrete transponder code from ATC continuously", exc := ["authorized by ATC", "refs: b, c, /us/cfr/t14/s93.345"], scope := "DC SFRA", refs := [⟨UsLaw.Cfr.T14.«s93.339», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s93.339», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s93.345», "", none⟩], quote := "obtains and transmits a discrete transponder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "a/5", some 5⟩, rules := [{ kind := .duty, who := "pilot", what := "file and activate DC FRZ or DC SFRA flight plan", cond := ["conducting VFR operations"], exc := ["authorized by ATC", "refs: b, c, /us/cfr/t14/s93.345"], scope := "DC SFRA", refs := [⟨UsLaw.Cfr.T14.«s93.339», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s93.339», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s93.345», "", none⟩], quote := "pilot must file and activate a" },
        { kind := .effect, who := "DC FRZ or DC SFRA flight plan", what := "closed upon landing within DC SFRA or exiting DC SFRA", cond := ["conducting VFR operations"], scope := "DC SFRA", quote := "flight plan is closed upon landing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "a/6", some 6⟩, rules := [{ kind := .duty, who := "pilot", what := "receive specific ATC clearance before operating in Class B airspace", exc := ["authorized by ATC", "refs: b, c, /us/cfr/t14/s93.345"], scope := "DC SFRA", refs := [⟨UsLaw.Cfr.T14.«s93.339», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s93.339», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s93.345», "", none⟩], quote := "receives a specific Air Traffic Control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "a/7", some 7⟩, rules := [{ kind := .duty, who := "pilot", what := "comply with § 91.129 before operating in Class D airspace", exc := ["authorized by ATC", "refs: b, c, /us/cfr/t14/s93.345"], scope := "DC SFRA", refs := [⟨UsLaw.Cfr.T14.«s93.339», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s93.339», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s93.345», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.129», "", none⟩], quote := "complies with § 91.129 of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "b", some 8⟩, rules := [{ kind := .exemption, who := "operators of DOD, law enforcement, or air ambulance aircraft", what := "exempt from paragraph (a)(5) flight plan requirement", cond := ["under FAA/TSA authorization", "in ATC contact transmitting assigned code"], refs := [⟨UsLaw.Cfr.T14.«s93.339», "a/5", some 5⟩], quote := "Paragraph (a)(5) of this section does not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "c/1", some 10⟩, rules := [{ kind := .duty, who := "pilot", what := "file DC SFRA flight plan for traffic pattern work", cond := ["VFR pattern at non-towered DC SFRA non-FRZ airport"], refs := [⟨UsLaw.Cfr.T14.«s93.339», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/7", some 7⟩], quote := "File a DC SFRA flight plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "c/2", some 11⟩, rules := [{ kind := .duty, who := "pilot", what := "communicate traffic pattern position via published CTAF", cond := ["VFR pattern at non-towered DC SFRA non-FRZ airport"], quote := "Communicate traffic pattern position via the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "c/3", some 12⟩, rules := [{ kind := .duty, who := "pilot", what := "monitor VHF 121.5 or UHF 243.0 if aircraft suitably equipped", cond := ["VFR pattern at non-towered DC SFRA non-FRZ airport"], quote := "Monitor VHF frequency 121.5 or UHF" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "c/4", some 13⟩, rules := [{ kind := .duty, who := "pilot", what := "obtain and transmit ATC-assigned discrete transponder code", cond := ["VFR pattern at non-towered DC SFRA non-FRZ airport"], quote := "Obtain and transmit the Air Traffic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "c/5", some 14⟩, rules := [{ kind := .duty, who := "pilot", what := "comply with paragraphs (a)(1) through (a)(7) upon exiting pattern", cond := ["exiting VFR traffic pattern at non-towered airport"], refs := [⟨UsLaw.Cfr.T14.«s93.339», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/7", some 7⟩], quote := "comply with paragraphs (a)(1) through (a)(7)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "d/1", some 16⟩, rules := [{ kind := .duty, who := "pilot", what := "request to remain in traffic pattern before departure or entry", cond := ["VFR pattern at towered DC SFRA non-FRZ airport"], quote := "request to remain in the traffic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "d/2", some 17⟩, rules := [{ kind := .duty, who := "pilot", what := "remain in two-way radio communications with tower and monitor guard", cond := ["VFR pattern at towered DC SFRA non-FRZ airport"], quote := "Remain in two-way radio communications with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "d/3", some 18⟩, rules := [{ kind := .duty, who := "pilot", what := "continuously operate transponder on code 1234 unless assigned different code", cond := ["VFR pattern at towered DC SFRA non-FRZ airport"], quote := "Continuously operate the aircraft transponder on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "d/4", some 19⟩, rules := [{ kind := .duty, who := "pilot", what := "comply with paragraphs (a)(1) through (a)(7) before exiting pattern", cond := ["exiting VFR traffic pattern at towered airport"], refs := [⟨UsLaw.Cfr.T14.«s93.339», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/7", some 7⟩], quote := "comply with paragraphs (a)(1) through (a)(7)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "e", some 20⟩, rules := [{ kind := .duty, who := "pilot", what := "transmit assigned transponder code", scope := "DC SFRA", quote := "Pilots must transmit the assigned transponder" },
        { kind := .prohibition, who := "pilot", what := "use transponder code 1200", scope := "DC SFRA", quote := "No pilot may use transponder code" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s93_341 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.341», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pilot", what := "conduct flight under listed parts in DC FRZ", exc := ["specific flight operates under FAA/TSA authorization", "refs: b"], scope := "DC FRZ", refs := [⟨UsLaw.Cfr.T14.«s93.341», "b", some 1⟩], quote := "no pilot may conduct any flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.341», "b", some 1⟩, rules := [{ kind := .exemption, who := "DOD, law enforcement, lifeguard or air ambulance operations", what := "exempt from paragraph (a) prohibition", cond := ["under FAA/TSA authorization", "in ATC contact transmitting assigned code"], refs := [⟨UsLaw.Cfr.T14.«s93.341», "a", some 0⟩], quote := "are excepted from the prohibition in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.341», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.341», "c/1", some 3⟩, rules := [{ kind := .permission, who := "aircraft operations under DASSP with TSA authorization", what := "operate in DC FRZ", scope := "DC FRZ", quote := "Aircraft operations under the DCA Access" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.341», "c/2", some 4⟩, rules := [{ kind := .permission, who := "law enforcement and U.S. Federal aircraft operations", what := "operate in DC FRZ", cond := ["prior FAA approval obtained"], scope := "DC FRZ", quote := "Law enforcement and other U.S. Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.341», "c/3", some 5⟩, rules := [{ kind := .permission, who := "foreign-operated military and state aircraft operations", what := "operate in DC FRZ", cond := ["diplomatic clearance authorized", "FAA and TSA notified"], scope := "DC FRZ", quote := "Foreign-operated military and state aircraft operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.341», "c/4", some 6⟩, rules := [{ kind := .permission, who := "specified government and air carrier operations", what := "operate in DC FRZ", cond := ["TSA security programs approved", "DOD permission", "FAA/NCRCC notified"], scope := "DC FRZ", quote := "Federal, State, Federal DOD contract, local" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.341», "c/5", some 7⟩, rules := [{ kind := .permission, who := "aircraft operations", what := "operate in DC FRZ", cond := ["maintaining ATC contact", "transmitting assigned code", "monitoring guard"], scope := "DC FRZ", quote := "Aircraft operations maintaining radio contact with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.341», "d", some 8⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "file and activate IFR/FRZ plan and transmit assigned transponder code", exc := ["DOD, law enforcement, air ambulance under authorization"], when := "before departing from or entering DC FRZ", scope := "DC FRZ", quote := "must file and activate an IFR" },
        { kind := .duty, who := "aircraft operator", what := "transmit discrete transponder code at all times", scope := "DC FRZ or DC SFRA", quote := "Aircraft must transmit the discrete transponder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s93_343 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.343», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.343», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "pilot", what := "operate to or from specified airports unless complying with TSA rules", scope := "College Park, Potomac, Washington Executive", quote := "comply with security rules issued by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.343», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot", what := "file IFR or DC FRZ flight plan before departing", when := "before departing", scope := "College Park, Potomac, Washington Executive", quote := "pilot files an IFR or DC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.343», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pilot", what := "identify self by providing assigned pilot identification code when filing", scope := "College Park, Potomac, Washington Executive", quote := "pilot identifies himself or herself by" },
        { kind := .duty, who := "Washington Air Route Traffic Control Center", what := "accept flight plan only after verifying assigned pilot identification code", scope := "College Park, Potomac, Washington Executive", quote := "Center will accept the flight plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.343», "a/4", some 4⟩, rules := [{ kind := .duty, who := "pilot", what := "comply with applicable IFR or VFR egress procedures", scope := "College Park, Potomac, Washington Executive", refs := [⟨UsLaw.Cfr.T14.«s93.343», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s93.343», "c", some 8⟩, ⟨UsLaw.Cfr.T14.«s93.343», "d", some 11⟩], quote := "complies with the applicable IFR or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.343», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.343», "b/1", some 6⟩, rules := [{ kind := .duty, who := "pilot", what := "obtain Air Traffic Control clearance from Potomac TRACON", cond := ["using IFR procedures"], quote := "Obtain an Air Traffic Control clearance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.343», "b/2", some 7⟩, rules := [{ kind := .duty, who := "pilot", what := "comply with departure instructions, proceed on assigned course, avoid FRZ", cond := ["using IFR procedures"], quote := "Comply with Air Traffic Control departure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.343», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.343», "c/1", some 9⟩, rules := [{ kind := .duty, who := "pilot", what := "depart as instructed and expect heading directly out of FRZ", cond := ["using VFR egress procedures"], quote := "Depart as instructed by Air Traffic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.343», "c/2", some 10⟩, rules := [{ kind := .duty, who := "pilot", what := "operate as assigned by ATC until clear of specified airspaces", cond := ["using VFR egress procedures"], quote := "Operate as assigned by Air Traffic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.343», "d", some 11⟩, rules := [{ kind := .duty, who := "pilot", what := "remain outside DC SFRA until establishing communication and receiving entry authorization", cond := ["using VFR ingress procedures"], scope := "DC SFRA", quote := "aircraft must remain outside the DC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.343», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.343», "e/1", some 13⟩, rules := [{ kind := .permission, who := "pilot", what := "receive routing via vicinity of Freeway Airport", cond := ["landing VFR at College Park Airport"], quote := "pilot may receive routing via the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.343», "e/2", some 14⟩, rules := [{ kind := .permission, who := "pilot", what := "receive routing via Maryland Airport or Nottingham VORTAC vicinity", cond := ["landing VFR at Washington Executive/Hyde or Potomac"], quote := "pilot may receive routing via the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s93_345 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.345», "a", some 0⟩, rules := [{ kind := .permission, who := "pilot", what := "depart fringe airport without flight plan or ATC communication", cond := ["transponder code 1205", "direct exit", "monitoring guard"], exc := ["requested otherwise"], refs := [⟨UsLaw.Cfr.T14.«s93.335», "", none⟩], quote := "pilot may depart from a fringe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.345», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.345», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.345», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.345», "b", some 4⟩, rules := [{ kind := .prohibition, who := "pilot", what := "operate aircraft arriving at fringe airport or transiting DC SFRA", exc := ["pilot complies with DC SFRA operating procedures"], scope := "DC SFRA", quote := "No pilot may operate an aircraft" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s93_350 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.350», "a", some 0⟩, rules := [{ kind := .definition, who := "Local operation", what := "aircraft operation in Hudson River Exclusion other than transient", refs := [⟨UsLaw.Cfr.T14.«s93.350», "b", some 1⟩], quote := "Local operation. Any aircraft within the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.350», "b", some 1⟩, rules := [{ kind := .definition, who := "Transient operation", what := "aircraft transiting entire length of Hudson River Class B Exclusion", refs := [⟨UsLaw.Cfr.T14.«s93.350», "d", some 3⟩], quote := "Transient operation. Aircraft transiting the entire" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.350», "c", some 2⟩, rules := [{ kind := .definition, who := "New York Class B airspace East River Exclusion", what := "specified airspace below 1,500 MSL and 1,100 MSL over East River", quote := "New York Class B airspace East" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.350», "d", some 3⟩, rules := [{ kind := .definition, who := "New York Class B airspace Hudson River Exclusion", what := "specified airspace up to overlying Class B floor over Hudson River", quote := "New York Class B airspace Hudson" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s93_351 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.351», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.351», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot", what := "maintain indicated airspeed not exceeding 140 knots", scope := "East River or Hudson River Exclusion", quote := "Maintain an indicated airspeed not to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.351», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot", what := "turn on anti-collision and position/navigation lights", cond := ["equipped"], scope := "East River or Hudson River Exclusion", quote := "position/navigation lights shall be on, if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.351», "c", some 2⟩, rules := [{ kind := .duty, who := "pilot", what := "self announce position on appropriate radio frequency", scope := "East River or Hudson River Exclusion", quote := "Self announce position on the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.351», "d", some 3⟩, rules := [{ kind := .duty, who := "pilot", what := "carry current New York TAC or Helicopter chart and be familiar", scope := "East River or Hudson River Exclusion", quote := "Have a current New York TAC" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s93_352 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.352», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.352», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot", what := "self announce aircraft type, position, direction, and altitude at reporting points", scope := "Hudson River Exclusion", refs := [⟨UsLaw.Cfr.T14.«s93.351», "", none⟩], quote := "self announce, at the charted mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.352», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot", what := "fly along west shoreline southbound and east shoreline northbound", scope := "Hudson River Exclusion", refs := [⟨UsLaw.Cfr.T14.«s93.350», "d", some 3⟩], quote := "fly along the west shoreline of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.352», "c", some 2⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "transit at or above 1,000 MSL below overlying Class B floor", cond := ["conducting transient operation"], scope := "Hudson River Exclusion", refs := [⟨UsLaw.Cfr.T14.«s93.350», "b", some 1⟩], quote := "transit the Hudson River Exclusion at" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s93_353 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.353», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane in specified East River Exclusion", exc := ["seaplane taking off/landing", "or authorized by ATC"], scope := "East River Exclusion", refs := [⟨UsLaw.Cfr.T14.«s93.353», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s93.353», "b", some 1⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.353», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.353», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot", what := "contact LaGuardia Tower prior to Governors Island for authorization", when := "prior to Governors Island", refs := [⟨UsLaw.Cfr.T14.«s93.353», "", none⟩], quote := "contact LaGuardia Airport Traffic Control Tower" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s93_371 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.371», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe rules for helicopters and powered-lift in vertical flight mode", scope := "Reagan Flight Restrictions Area", refs := [⟨UsLaw.Cfr.T14.«s93.373», "", none⟩], quote := "This subpart prescribes rules applicable to" }] }],
    worded := [none] }

noncomputable def c_s93_373 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.373», "", none⟩, rules := [{ kind := .definition, who := "Ronald Reagan Washington National Airport Flight Restrictions Area", what := "designated airspace from surface to 1,500 feet MSL within described coordinates", amt := "1,500 feet MSL", quote := "Flight Restrictions Area is designated as" }] }],
    worded := [none] }

noncomputable def c_s93_375 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.375», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate helicopter or powered-lift in vertical-lift flight mode", exc := ["conducting essential operation under paragraph (b)"], scope := "Reagan Flight Restrictions Area", refs := [⟨UsLaw.Cfr.T14.«s93.375», "b", some 1⟩], quote := "No person may operate a helicopter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.375», "b", some 1⟩, rules := [{ kind := .definition, who := "Essential operations", what := "operations for lifesaving medical, law enforcement, security, continuity, or executive transport", refs := [⟨UsLaw.Cfr.T14.«s93.375», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s93.375», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s93.375», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s93.375», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s93.375», "b/5", some 6⟩], quote := "Essential operations are operations conducted for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.375», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.375», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.375», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.375», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.375», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.375», "c", some 7⟩, rules := [{ kind := .definition, who := "Non-essential operations", what := "proficiency evaluations, non-essential personnel transport, and routine training", refs := [⟨UsLaw.Cfr.T14.«s93.375», "b", some 1⟩], quote := "are not essential operations as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s93_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.51», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/p93/spD", what := "subpart prescribes special air traffic rules for Anchorage Terminal Area", quote := "prescribes special air traffic rules for aircraft" }] }],
    worded := [none] }

noncomputable def c_s93_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.53», "", none⟩, rules := [{ kind := .definition, who := "Anchorage, Alaska, Terminal Area", what := "airspace from surface to upper limit of segments described in § 93.55", refs := [⟨UsLaw.Cfr.T14.«s93.55», "", none⟩], quote := "designated as that airspace extending upward" }] }],
    worded := [none] }

noncomputable def c_s93_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.55», "a", some 0⟩, rules := [{ kind := .definition, who := "International segment", what := "area from surface to 4,100 feet MSL within described boundary", quote := "surface to and including 4,100 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.55», "b", some 1⟩, rules := [{ kind := .definition, who := "Merrill segment", what := "area from surface to 2,500 feet MSL within described boundary", quote := "surface to and including 2,500 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.55», "c", some 2⟩, rules := [{ kind := .definition, who := "Lake Hood segment", what := "area from surface to 2,500 feet MSL within described boundary", quote := "surface to and including 2,500 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.55», "d", some 3⟩, rules := [{ kind := .definition, who := "Elmendorf segment", what := "area from surface to 3,000 feet MSL within described boundary", quote := "surface to and including 3,000 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.55», "e", some 4⟩, rules := [{ kind := .definition, who := "Bryant segment", what := "area from surface to 2,000 feet MSL within described boundary", quote := "surface to and including 2,000 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.55», "f", some 5⟩, rules := [{ kind := .definition, who := "Seward Highway segment", what := "area from surface to 4,100 feet MSL within described boundary", quote := "surface to and including 4,100 feet" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s93_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.57», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "operate according to §§ 93.57 through 93.68", exc := ["otherwise authorized or required by ATC"], scope := "Anchorage, Alaska, Terminal Area", refs := [⟨UsLaw.Cfr.T14.«s93.59», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.61», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.63», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.65», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.67», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.68», "", none⟩], quote := "operate that aircraft according to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.57», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating airplane", what := "conform to flow of traffic depicted on appropriate aeronautical charts", scope := "Anchorage, Alaska, Terminal Area", quote := "conform to the flow of traffic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.57», "c", some 2⟩, rules := [{ kind := .duty, who := "person operating helicopter", what := "operate in a manner avoiding flow of airplanes", scope := "Anchorage, Alaska, Terminal Area", quote := "avoid the flow of airplanes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.57», "d", some 3⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "operate only within segment containing arrival or departure airport", exc := ["provided in § 93.65(d)-(e) or § 93.67(b)"], scope := "Anchorage, Alaska, Terminal Area", refs := [⟨UsLaw.Cfr.T14.«s93.65», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s93.65», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s93.67», "b", some 1⟩], quote := "operate that aircraft only within the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.57», "e", some 4⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "maintain two-way radio communications with ATCT serving airport's segment", exc := ["provided in § 93.63(d) or § 93.67(b)"], scope := "Anchorage, Alaska, Terminal Area", refs := [⟨UsLaw.Cfr.T14.«s93.63», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s93.67», "b", some 1⟩], quote := "maintain two-way radio communications with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s93_59 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.59», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft between 1,200 and 2,000 feet MSL north of midchannel", scope := "International segment north of Knik Arm", quote := "operate an aircraft at an altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.59», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating airplane", what := "operate at least 1,600 feet MSL until safe landing descent", cond := ["speed exceeds 105 knots"], scope := "International segment", quote := "altitude of at least 1,600 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.59», "c", some 2⟩, rules := [{ kind := .duty, who := "person operating airplane", what := "operate at least 900 feet MSL until safe landing descent", cond := ["speed 105 knots or less"], scope := "International segment", quote := "altitude of at least 900 feet" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s93_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.61», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft between 1,200 and 2,000 feet MSL north of midchannel", scope := "Lake Hood segment north of Knik Arm", quote := "operate an aircraft at an altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.61», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating airplane", what := "operate at least 600 feet MSL until safe landing descent", scope := "Lake Hood segment", quote := "altitude of at least 600 feet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.63», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft between 600 and 2000 feet MSL", scope := "north of midchannel of Knik Arm", quote := "No person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.63», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating airplane over 105 knots", what := "operate airplane at altitude of at least 1200 feet MSL", exc := ["maneuvering for landing requires further descent"], refs := [⟨UsLaw.Cfr.T14.«s93.63», "a", some 0⟩], quote := "shall operate that airplane at an altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.63», "c", some 2⟩, rules := [{ kind := .duty, who := "person operating airplane at 105 knots or less", what := "operate airplane at altitude of at least 900 feet MSL", exc := ["maneuvering for landing requires further descent"], refs := [⟨UsLaw.Cfr.T14.«s93.63», "a", some 0⟩], quote := "shall operate that airplane at an altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.63», "d", some 3⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "contact Anchorage Approach Control for advisories", when := "Merrill ATCT is not operating", scope := "specified Knik Arm or Seward Highway portions", quote := "shall contact Anchorage Approach Control for wake" },
        { kind := .permission, who := "person operating aircraft", what := "self-announce intentions on Merrill Field CTAF", when := "Merrill ATCT is not operating", scope := "remainder of Merrill segment", quote := "should self-announce intentions on the Merrill Field" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.65», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating turbine-powered aircraft", what := "operate aircraft at altitude of at least 1700 feet MSL", exc := ["maneuvering for landing requires further descent"], quote := "shall operate that aircraft at an altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.65», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating nonturbine airplane over 105 knots", what := "operate airplane at altitude of at least 1200 feet MSL", exc := ["maneuvering for landing requires further descent"], quote := "shall operate that airplane at an altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.65», "c", some 2⟩, rules := [{ kind := .duty, who := "person operating nonturbine airplane at 105 knots or less", what := "operate airplane at altitude of at least 800 feet MSL", exc := ["maneuvering for landing requires further descent"], quote := "shall operate that airplane at an altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.65», "d", some 3⟩, rules := [{ kind := .permission, who := "person landing or departing Elmendorf AFB", what := "operate aircraft between 1500 and 1700 feet MSL", scope := "Knik Arm portion of International/Lake Hood", quote := "may operate that aircraft at an altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.65», "e", some 4⟩, rules := [{ kind := .permission, who := "person landing or departing Elmendorf AFB", what := "operate aircraft between 900 and 1700 feet MSL", scope := "Merrill segment north of Knik Arm midchannel", quote := "may operate that aircraft at an altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.65», "f", some 5⟩, rules := [{ kind := .exemption, who := "person operating in VFR conditions at or below 600 MSL", what := "need not establish two-way radio communications with ATC", scope := "north of described Farrell Road line", quote := "is not required to establish two-way" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s93_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.67», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating airplane to or from Bryant Airport", what := "conform to flow of traffic on charts and maintain 1000 MSL", exc := ["maneuvering for landing requires further descent"], quote := "shall conform to the flow of traffic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.67», "b", some 1⟩, rules := [{ kind := .permission, who := "person operating aircraft within Bryant segment", what := "self-announce intentions on Bryant Airport CTAF", quote := "should self-announce intentions on the Bryant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_68 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.68», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating airplane in Seward Highway segment", what := "operate airplane at altitude of at least 1000 feet MSL", exc := ["maneuvering for landing requires further descent"], quote := "shall operate that airplane at an altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.68», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating aircraft transitioning to or from segments", what := "contact appropriate ATCT prior to entering Seward Highway segment", cond := ["at or below 1200 feet MSL"], quote := "shall contact the appropriate ATCT prior" },
        { kind := .duty, who := "other person operating airplane at or below 1200 MSL", what := "contact Anchorage Approach Control", quote := "shall contact Anchorage Approach Control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.68», "c", some 2⟩, rules := [{ kind := .duty, who := "person operating aircraft above 1200 feet MSL", what := "contact Anchorage Approach Control prior to entering Seward Highway segment", quote := "shall contact Anchorage Approach Control prior to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s93_69 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.69», "", none⟩, rules := [{ kind := .duty, who := "person operating aircraft to or from specified airports", what := "conform to flow of traffic depicted on appropriate charts", quote := "shall conform to the flow of traffic" }] }],
    worded := [none] }

noncomputable def c_s93_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.71», "a", some 0⟩, rules := [{ kind := .effect, who := "Niagara Falls airspace below 3500 feet MSL", what := "subject to flight restrictions within described boundaries", quote := "Flight restrictions are in effect below 3,500" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.71», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not fly below 3500 feet MSL in described area", exc := ["authorized direct airport, IFR, Scenic, or accredited flights"], refs := [⟨UsLaw.Cfr.T14.«s93.71», "a", some 0⟩], quote := "No flight is authorized below 3,500" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.71», "c", some 2⟩, rules := [{ kind := .other, who := "person conducting flight", what := "check with Transport Canada for Canadian airspace flight restrictions", quote := "Check with Transport Canada for flight restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.71», "d", some 3⟩, rules := [{ kind := .effect, who := "VFR flight over Scenic Falls area", what := "minimum altitude is 3500 feet MSL", quote := "The minimum altitude for VFR flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.71», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.71», "e/1", some 5⟩, rules := [{ kind := .duty, who := "person conducting flight over area", what := "fly a clockwise pattern", refs := [⟨UsLaw.Cfr.T14.«s93.71», "a", some 0⟩], quote := "Fly a clockwise pattern" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.71», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "person conducting flight over area", what := "not proceed north of the Rainbow Bridge", refs := [⟨UsLaw.Cfr.T14.«s93.71», "a", some 0⟩], quote := "Do not proceed north of the Rainbow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.71», "e/3", some 7⟩, rules := [{ kind := .duty, who := "person conducting flight over area", what := "broadcast flight intentions on 122.05 Mhz and monitor frequency", refs := [⟨UsLaw.Cfr.T14.«s93.71», "a", some 0⟩], quote := "broadcast flight intentions on frequency 122.05" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.71», "e/4", some 8⟩, rules := [{ kind := .duty, who := "person conducting flight over area", what := "use Niagara Falls airport altimeter setting", refs := [⟨UsLaw.Cfr.T14.«s93.71», "a", some 0⟩], quote := "Use the Niagara Falls airport altimeter setting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.71», "e/5", some 9⟩, rules := [{ kind := .prohibition, who := "person conducting flight over area", what := "not exceed 130 knots", refs := [⟨UsLaw.Cfr.T14.«s93.71», "a", some 0⟩], quote := "Do not exceed 130 knots" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.71», "e/6", some 10⟩, rules := [{ kind := .other, who := "person conducting flight over area", what := "anticipate heavy congestion of VFR traffic at or above 3500 MSL", refs := [⟨UsLaw.Cfr.T14.«s93.71», "a", some 0⟩], quote := "Anticipate heavy congestion of VFR traffic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.71», "e/7", some 11⟩, rules := [{ kind := .other, who := "person conducting flight over area", what := "use caution to avoid transiting high-speed aircraft", refs := [⟨UsLaw.Cfr.T14.«s93.71», "a", some 0⟩], quote := "Use caution to avoid high-speed civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.71», "f", some 12⟩, rules := [{ kind := .effect, who := "procedures in this section", what := "do not relieve pilots from 14 CFR 91.113 requirements", refs := [⟨UsLaw.Cfr.T14.«s91.113», "", none⟩], quote := "do not relieve pilots from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.71», "g", some 13⟩, rules := [{ kind := .effect, who := "flight following to and from area", what := "available through Buffalo Approach", quote := "Flight following, to and from the area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s93_80 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.80», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes special air traffic rules for Valparaiso Terminal Area", quote := "This subpart prescribes special air traffic rules" }] }],
    worded := [none] }

noncomputable def c_s93_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.81», "a", some 0⟩, rules := [{ kind := .definition, who := "North-South Corridor", what := "airspace surface to 18000 MSL within described boundary", quote := "The North-South Corridor includes the airspace" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.81», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.81», "b/1", some 2⟩, rules := [{ kind := .definition, who := "west section", what := "airspace surface to 8500 MSL within described boundary", quote := "The west section includes that airspace extending" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.81», "b/2", some 3⟩, rules := [{ kind := .definition, who := "center section", what := "airspace surface to 18000 MSL within described boundary", quote := "The center section would include that airspace" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.81», "b/3", some 4⟩, rules := [{ kind := .definition, who := "east section", what := "airspace surface to 8500 MSL within described boundary", quote := "The east section includes that airspace extending" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s93_83 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.83», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft in North-South Corridor without clearance and communications", exc := ["authorized by ATC"], refs := [⟨UsLaw.Cfr.T14.«s93.81», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s93.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.83», "a/2", some 2⟩], quote := "no person may operate an aircraft in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.83», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person operating in North-South Corridor", what := "obtain clearance from Eglin Radar Control or FAA ATC", quote := "obtains a clearance from the Eglin Radar" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.83», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person operating in North-South Corridor", what := "maintain two-way radio communication with Eglin or FAA ATC", quote := "maintains two-way radio communication with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.83», "b", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft in East-West Corridor without advisory and communications", exc := ["authorized by ATC"], refs := [⟨UsLaw.Cfr.T14.«s93.81», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.83», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s93.83», "b/2", some 5⟩], quote := "no person may operate an aircraft in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.83», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person operating in East-West Corridor", what := "establish radio communications with Eglin or ATC and receive advisory", quote := "establishes two-way radio communications with Eglin" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.83», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person operating in East-West Corridor", what := "maintain two-way radio communications with Eglin or FAA ATC", quote := "maintains two-way radio communications with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s93_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.91», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes special air traffic rules for Los Angeles SFRA", quote := "This subpart prescribes special air traffic rules" }] }],
    worded := [none] }

noncomputable def c_s93_93 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.93», "", none⟩, rules := [{ kind := .definition, who := "Los Angeles Special Flight Rules Area", what := "designated part of Area A of Class B airspace", quote := "The Los Angeles Special Flight Rules Area" }] }],
    worded := [none] }

noncomputable def c_s93_95 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.95», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.95», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating aircraft in SFRA", what := "conduct flight under VFR in compliance with 91.155(a)", exc := ["authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s93.95», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.155», "a", some 0⟩], quote := "flight must be conducted under VFR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.95», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating aircraft in SFRA", what := "equip per 91.215(b) and reply on transponder code 1201", exc := ["authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s93.95», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.215», "b", some 1⟩], quote := "must be equipped as specified in § 91.215(b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.95», "c", some 2⟩, rules := [{ kind := .duty, who := "pilot operating in SFRA", what := "have current Los Angeles Terminal Area Chart in aircraft", exc := ["authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s93.95», "", none⟩], quote := "pilot shall have a current Los Angeles" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.95», "d", some 3⟩, rules := [{ kind := .duty, who := "pilot operating in SFRA", what := "operate on Santa Monica VOR 132° radial", exc := ["authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s93.95», "", none⟩], quote := "operate on the Santa Monica very high" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.95», "e", some 4⟩, rules := [{ kind := .duty, who := "aircraft navigating southeasterly in SFRA", what := "maintain level flight at 3500 feet MSL", exc := ["authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s93.95», "", none⟩], quote := "southeasterly direction shall be in level" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.95», "f", some 5⟩, rules := [{ kind := .duty, who := "aircraft navigating northwesterly in SFRA", what := "maintain level flight at 4500 feet MSL", exc := ["authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s93.95», "", none⟩], quote := "northwesterly direction shall be in level" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.95», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person operating in SFRA", what := "not exceed indicated airspeed of 140 knots", exc := ["authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s93.95», "", none⟩], quote := "Indicated airspeed shall not exceed 140" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.95», "h", some 7⟩, rules := [{ kind := .duty, who := "person operating aircraft in SFRA", what := "keep anti-collision lights and position lights on", exc := ["authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s93.95», "", none⟩], quote := "lights and aircraft position/navigation lights shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.95», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "turbojet aircraft", what := "not conduct VFR operations in SFRA", exc := ["authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s93.95», "", none⟩], quote := "Turbojet aircraft are prohibited from VFR" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s93_97 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.97», "", none⟩, rules := [{ kind := .exemption, who := "person operating in Los Angeles SFRA", what := "exempt from ATC authorization under 91.131(a)", cond := ["in compliance with 93.95"], refs := [⟨UsLaw.Cfr.T14.«s91.131», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s93.95», "", none⟩], quote := "an air traffic control authorization is not" },
        { kind := .effect, who := "operations in Los Angeles SFRA", what := "subject to all other provisions of 91.131", refs := [⟨UsLaw.Cfr.T14.«s91.131», "", none⟩], quote := "All other provisions of § 91.131" }] }],
    worded := [none] }

noncomputable def c_s95_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s95.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s95.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe IFR altitudes on ATS or direct routes and designate areas", quote := "This part prescribes altitudes governing the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.1», "b", some 1⟩, rules := [{ kind := .definition, who := "MAA", what := "highest altitude on ATS route assuring adequate VOR reception", quote := "MAA is the highest altitude on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.1», "c", some 2⟩, rules := [{ kind := .effect, who := "MCA", what := "applies when aircraft proceeds to higher MEA crossing specified fixes", quote := "MCA applies to the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.1», "d", some 3⟩, rules := [{ kind := .definition, who := "MEA", what := "minimum en route IFR altitude applying to entire route width", quote := "MEA is the minimum en route" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.1», "e", some 4⟩, rules := [{ kind := .effect, who := "MOCA", what := "assures obstruction clearance and VOR reception within 22 nautical miles", amt := "22 nautical miles", quote := "MOCA assures obstruction clearance on an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.1», "f", some 5⟩, rules := [{ kind := .definition, who := "MRA", what := "lowest altitude over navigation aid intersection determinable using ground-based aids", quote := "MRA applies to the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.1», "g", some 6⟩, rules := [{ kind := .definition, who := "changeover point (COP)", what := "point transferring airborne navigation reference between ground-based navigation aids", quote := "changeover point (COP) applies to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s95_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s95.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s95.11», "", none⟩, rules := [{ kind := .establishment, who := "FAA", what := "designate described areas as mountainous areas", quote := "described in this subpart are designated" }] }],
    worded := [none] }

noncomputable def c_s95_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s95.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s95.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Eastern United States Mountainous Area", what := "area bounded by specified coordinates", exc := ["portions specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s95.13», "b", some 1⟩], quote := "Beginning at latitude 47°10′ N." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.13», "b", some 1⟩, rules := [{ kind := .definition, who := "Eastern United States Mountainous Area exceptions", what := "coordinate-bounded area excepted from Eastern United States Mountainous Area", refs := [⟨UsLaw.Cfr.T14.«s95.13», "a", some 0⟩], quote := "Exceptions. The area bounded by the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s95.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s95.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.15», "a", some 0⟩, rules := [{ kind := .definition, who := "Western United States Mountainous Area", what := "specified Pacific coastline eastward area", refs := [⟨UsLaw.Cfr.T14.«s95.15», "b", some 1⟩], quote := "All of the following area excluding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified exception areas", what := "excluded from Western United States Mountainous Area", refs := [⟨UsLaw.Cfr.T14.«s95.15», "a", some 0⟩], quote := "excluding that portion specified" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s95.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s95.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.17», "a", some 0⟩, rules := [{ kind := .definition, who := "Alaska Mountainous Area", what := "the State of Alaska", refs := [⟨UsLaw.Cfr.T14.«s95.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s95.17», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s95.17», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s95.17», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s95.17», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s95.17», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s95.17», "b/7", some 8⟩], quote := "The State of Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.17», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Fairbanks—Nenana Area", what := "excluded from Alaska Mountainous Area", refs := [⟨UsLaw.Cfr.T14.«s95.17», "a", some 0⟩], quote := "Fairbanks—Nenana Area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.17», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Anchorage—Homer Area", what := "excluded from Alaska Mountainous Area", refs := [⟨UsLaw.Cfr.T14.«s95.17», "a", some 0⟩], quote := "Anchorage—Homer Area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.17», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "King Salmon—Port Heiden Area", what := "excluded from Alaska Mountainous Area", refs := [⟨UsLaw.Cfr.T14.«s95.17», "a", some 0⟩], quote := "King Salmon—Port Heiden Area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.17», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "Bethel—Aniak Area and Nunivak Island", what := "excluded from Alaska Mountainous Area", refs := [⟨UsLaw.Cfr.T14.«s95.17», "a", some 0⟩], quote := "Bethel—Aniak Area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.17», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "North Slope Area", what := "excluded from Alaska Mountainous Area", refs := [⟨UsLaw.Cfr.T14.«s95.17», "a", some 0⟩], quote := "North Slope Area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.17», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "Fort Yukon Area", what := "excluded from Alaska Mountainous Area", refs := [⟨UsLaw.Cfr.T14.«s95.17», "a", some 0⟩], quote := "Fort Yukon Area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.17», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "Pribilof Islands", what := "excluded from Alaska Mountainous Area", refs := [⟨UsLaw.Cfr.T14.«s95.17», "a", some 0⟩], quote := "islands of Saint Paul and Saint George" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s95_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s95.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s95.19», "", none⟩, rules := [{ kind := .definition, who := "Hawaii Mountainous Area", what := "specified Hawaiian islands", quote := "Kauai, Oahu, Molokai, Lanai, Kehoolawe" }] }],
    worded := [none] }

noncomputable def c_s95_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s95.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s95.21», "", none⟩, rules := [{ kind := .definition, who := "Puerto Rico Mountainous Area", what := "area bounded by specified coordinates", quote := "bounded by the following coordinates" }] }],
    worded := [none] }

noncomputable def c_s95_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s95.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s95.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.3», "a", some 0⟩, rules := [{ kind := .definition, who := "COP", what := "changeover point", quote := "COP means changeover point." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.3», "b", some 1⟩, rules := [{ kind := .definition, who := "L", what := "compass locator", quote := "L means compass locator;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.3», "c", some 2⟩, rules := [{ kind := .definition, who := "LF/MF", what := "low frequency, medium frequency", quote := "LF/MF means low frequency, medium" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.3», "d", some 3⟩, rules := [{ kind := .definition, who := "LFR", what := "low frequency radio range", quote := "LFR means low frequency radio" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.3», "e", some 4⟩, rules := [{ kind := .definition, who := "VOR-E", what := "VOR and distance measuring equipment", quote := "VOR-E means VOR and distance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Z", what := "very high frequency location marker", quote := "Z means a very high frequency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s95.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s95.31», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "prescribes IFR altitudes for specified routes", quote := "This subpart prescribes IFR altitudes" }] }],
    worded := [none] }

noncomputable def c_s95_8001 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s95.8001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s95.8001», "", none⟩, rules := [{ kind := .other, who := "COP", what := "is midway or at intersection of radials", exc := ["otherwise specified"], quote := "Unless otherwise specified the COP is" }] }],
    worded := [none] }

noncomputable def c_s97_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s97.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s97.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "prescribes SIAPs and landing weather minimums", quote := "prescribes standard instrument approach procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s97.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "this part", what := "prescribes ODPs and takeoff weather minimums", quote := "prescribes obstacle departure procedures (ODPs)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s97.1», "c", some 2⟩, rules := [{ kind := .other, who := "copter procedures for powered-lift", what := "set forth in part 194", quote := "Additional applicability of copter procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s97.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s97.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subpart", what := "prescribes SIAPs, takeoff minimums, and ODPs", quote := "This subpart prescribes standard instrument approach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s97.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "FAA", what := "documents SIAPs, takeoff minimums, ODPs on forms", quote := "Standard instrument approach procedures and associated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s97.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "FAA", what := "depicts procedures on published aeronautical charts", quote := "depicted on aeronautical charts published by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s97.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s97.3», "", none⟩, rules := [{ kind := .definition, who := "Aircraft approach category and other terms", what := "defined for standard instrument procedures", refs := [⟨UsLaw.Cfr.T14.«s97.3», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«s97.3», "2", some 1⟩, ⟨UsLaw.Cfr.T14.«s97.3», "3", some 2⟩, ⟨UsLaw.Cfr.T14.«s97.3», "4", some 3⟩, ⟨UsLaw.Cfr.T14.«s97.3», "5", some 4⟩], quote := "As used in the standard instrument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s97.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Category A", what := "speed less than 91 knots", quote := "Category A: Speed less than 91" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s97.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Category B", what := "speed 91 knots to under 121 knots", quote := "Category B: Speed 91 knots or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s97.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Category C", what := "speed 121 knots to under 141 knots", quote := "Category C: Speed 121 knots or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s97.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Category D", what := "speed 141 knots to under 166 knots", quote := "Category D: Speed 141 knots or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s97.3», "5", some 4⟩, rules := [{ kind := .definition, who := "Category E", what := "speed 166 knots or more", quote := "Category E: Speed 166 knots or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s97.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s97.5», "a", some 0⟩, rules := [{ kind := .effect, who := "bearings, courses, tracks, headings, radials", what := "are magnetic", exc := ["otherwise designated"], quote := "All bearings, courses, tracks, headings," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s97.5», "b", some 1⟩, rules := [{ kind := .effect, who := "visibility values and mileages", what := "stated in feet, statute miles, or nautical miles", quote := "RVR values are stated in feet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s99_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s99.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s99.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "prescribe rules for operating aircraft in defense areas or through ADIZ", exc := ["DOD aircraft", "law enforcement aircraft"], scope := "defense area or ADIZ", quote := "prescribes rules for operating all aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "operation of any aircraft", what := "this subpart does not apply", cond := ["within 48 States and DC or Alaska", "flight within 10 nm of departure"], exc := ["/us/cfr/t14/s99.7", "/us/cfr/t14/s99.13", "/us/cfr/t14/s99.15"], amt := "10 nautical miles", refs := [⟨UsLaw.Cfr.T14.«s99.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s99.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s99.15», "", none⟩], quote := "this subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "operation of any aircraft", what := "this subpart does not apply", cond := ["true airspeed under 180 knots", "in Hawaii ADIZ or within 12 nm"], exc := ["/us/cfr/t14/s99.7", "/us/cfr/t14/s99.13", "/us/cfr/t14/s99.15"], amt := "180 knots, 12 nautical miles", refs := [⟨UsLaw.Cfr.T14.«s99.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s99.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s99.15», "", none⟩], quote := "this subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "operation of any aircraft", what := "this subpart does not apply", cond := ["true airspeed under 180 knots", "in Alaska ADIZ", "continuous listening watch maintained"], exc := ["/us/cfr/t14/s99.7", "/us/cfr/t14/s99.13", "/us/cfr/t14/s99.15"], amt := "180 knots", refs := [⟨UsLaw.Cfr.T14.«s99.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s99.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s99.15», "", none⟩], quote := "this subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "operation of any aircraft", what := "this subpart does not apply", cond := ["true airspeed under 180 knots", "in Guam ADIZ"], exc := ["/us/cfr/t14/s99.7", "/us/cfr/t14/s99.13", "/us/cfr/t14/s99.15"], amt := "180 knots", refs := [⟨UsLaw.Cfr.T14.«s99.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s99.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s99.15», "", none⟩], quote := "this subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.1», "c/1", some 7⟩, rules := [{ kind := .power, who := "FAA ATC center", what := "exempt wholly-ADIZ operations not significant to air defense from this subpart", exc := ["/us/cfr/t14/s99.7"], refs := [⟨UsLaw.Cfr.T14.«s99.7», "", none⟩], quote := "may exempt the following operations from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.1», "c/2", some 8⟩, rules := [{ kind := .power, who := "FAA ATC center", what := "exempt operations under special military or security procedures from this subpart", exc := ["/us/cfr/t14/s99.7"], refs := [⟨UsLaw.Cfr.T14.«s99.7», "", none⟩], quote := "may exempt the following operations from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s99_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s99.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s99.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft in ADIZ without filing flight plan", exc := ["otherwise authorized by ATC"], quote := "No person may operate an aircraft into," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "include § 91.169 information in IFR flight plan", exc := ["ATC authorizes abbreviated flight plan"], refs := [⟨UsLaw.Cfr.T14.«s91.169», "", none⟩], quote := "flight plan for IFR flight must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "include specified information in VFR flight plan", exc := ["ATC authorizes abbreviated flight plan"], refs := [⟨UsLaw.Cfr.T14.«s91.153», "a/1", some 1⟩], quote := "flight plan for VFR flight must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.11», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "comply with (b)(1) or (b)(2) after takeoff", cond := ["Alaskan ADIZ departure airport lacks filing facility"], refs := [⟨UsLaw.Cfr.T14.«s99.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s99.11», "b/2", some 3⟩], quote := "Immediately after takeoff or when within range" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.11», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "proceed per instructions of appropriate aeronautical facility", cond := ["Alaskan ADIZ departure airport lacks filing facility"], quote := "Proceed according to the instructions issued by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.11», "c", some 7⟩, rules := [{ kind := .duty, who := "pilot", what := "designate VFR flight plan as DVFR", quote := "pilot shall designate a flight plan for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.11», "d", some 8⟩, rules := [{ kind := .duty, who := "pilot in command", what := "file arrival or completion notice", cond := ["flight plan has been filed"], quote := "pilot in command of an aircraft for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s99_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s99.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s99.13», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "operate transponder and reply on code", cond := ["aircraft equipped with operable radar transponder"], scope := "into, within, or across an ADIZ", quote := "operate the transponder, including altitude encoding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft without coded transponder", exc := ["authorized by ATC", "aircraft exempt under (d)"], when := "after September 6, 1990", scope := "contiguous U.S. ADIZ", refs := [⟨UsLaw.Cfr.T14.«s99.13», "d", some 3⟩], quote := "no person may operate a civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft without altitude reporting transponder", exc := ["authorized by ATC", "aircraft exempt under (d)"], when := "after December 29, 1990", scope := "contiguous U.S. ADIZ", refs := [⟨UsLaw.Cfr.T14.«s99.13», "d", some 3⟩], quote := "unless that aircraft is equipped with a coded radar beacon transponder and automatic pressure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.13», "d", some 3⟩, rules := [{ kind := .exemption, who := "uncertified electrical system aircraft, balloons, gliders", what := "exempt from paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T14.«s99.13», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s99.13», "c", some 2⟩], quote := "Paragraphs (b) and (c) of this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s99_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s99.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s99.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pilot under IFR", what := "make position reports required in § 91.183", scope := "controlled airspace in ADIZ", refs := [⟨UsLaw.Cfr.T14.«s91.183», "", none⟩], quote := "must make the position reports required in § 91.183" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot under IFR", what := "make position reports required in this section", scope := "uncontrolled airspace in ADIZ", quote := "must make the position reports required in this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.15», "b", some 3⟩, rules := [{ kind := .prohibition, who := "pilot", what := "operate aircraft penetrating ADIZ under DVFR", exc := ["position report made under (1), (2), (3)"], refs := [⟨UsLaw.Cfr.T14.«s99.15», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s99.15», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s99.15», "b/3", some 6⟩], quote := "No pilot may operate an aircraft penetrating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.15», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.15», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.15», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.15», "c", some 7⟩, rules := [{ kind := .prohibition, who := "pilot in command of foreign civil aircraft", what := "enter U.S. through ADIZ without required reports", exc := ["reports position 1 to 2 hours out"], quote := "no pilot in command of a foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s99_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s99.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s99.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pilot", what := "deviate from ATC clearance or instruction", exc := ["in accordance with § 91.123"], refs := [⟨UsLaw.Cfr.T14.«s91.123», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "pilot", what := "deviate from filed IFR flight plan", exc := ["pilot notifies appropriate aeronautical facility before deviating"], scope := "uncontrolled airspace", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.17», "c", some 2⟩, rules := [{ kind := .prohibition, who := "pilot", what := "deviate from filed DVFR flight plan", exc := ["pilot notifies appropriate aeronautical facility before deviating"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s99_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s99.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s99.3», "", none⟩, rules := [{ kind := .definition, who := "Aeronautical facility and other terms", what := "defined for this subpart", quote := "Aeronautical facility means, for the purposes" }] }],
    worded := [none] }

noncomputable def c_s99_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s99.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s99.41», "", none⟩, rules := [{ kind := .establishment, who := "airspace above areas described in subpart", what := "established as an ADIZ", quote := "" }] }],
    worded := [none] }

noncomputable def c_s99_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s99.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s99.43», "", none⟩, rules := [{ kind := .establishment, who := "Contiguous U.S. ADIZ", what := "bounded by specified boundary coordinates", quote := "" }] }],
    worded := [none] }

noncomputable def c_s99_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s99.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s99.45», "", none⟩, rules := [{ kind := .establishment, who := "Alaska ADIZ", what := "bounded by specified boundary coordinates", quote := "" }] }],
    worded := [none] }

noncomputable def c_s99_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s99.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s99.47», "a", some 0⟩, rules := [{ kind := .establishment, who := "Guam ADIZ inner boundary", what := "defined by specified points and arcs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.47», "b", some 1⟩, rules := [{ kind := .establishment, who := "Guam ADIZ outer boundary", what := "circle of 250 NM radius from coordinates", amt := "250 NM", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s99_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s99.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s99.49», "a", some 0⟩, rules := [{ kind := .establishment, who := "Hawaii ADIZ outer boundary", what := "defined by octagonal figure connecting specified coordinates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.49», "b", some 1⟩, rules := [{ kind := .establishment, who := "Hawaii ADIZ inner boundary", what := "defined by line connecting specified coordinates", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s99_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s99.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s99.5», "", none⟩, rules := [{ kind := .permission, who := "pilot in command", what := "may deviate from rules in Part 99", cond := ["emergency requires immediate decision and action"], quote := "pilot in command of an aircraft may deviate" },
        { kind := .duty, who := "pilot in command", what := "must report deviation reasons as soon as possible", cond := ["pilot deviated from rules under emergency"], quote := "He shall report the reasons for the deviation" }] }],
    worded := [none] }

noncomputable def c_s99_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s99.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s99.7», "", none⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "must comply with special security instructions", scope := "ADIZ or Defense Area", quote := "Each person operating an aircraft in an" }] }],
    worded := [none] }

noncomputable def c_s99_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s99.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s99.9», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating civil aircraft", what := "must have functioning two-way radio and listening watch", scope := "into an ADIZ", quote := "A person who operates a civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft into, within, or departing ADIZ", exc := ["DVFR filed and departs within 5 minutes"], refs := [⟨UsLaw.Cfr.T14.«s99.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s99.9», "b/2", some 3⟩], quote := "No person may operate an aircraft into," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.9», "c", some 4⟩, rules := [{ kind := .permission, who := "pilot under DVFR", what := "may proceed under original plan or land", cond := ["two-way radio communications cannot be maintained"], scope := "in an ADIZ", quote := "pilot may proceed, in accordance with" },
        { kind := .duty, who := "pilot under DVFR", what := "must report radio failure as soon as possible", cond := ["two-way radio communications cannot be maintained"], scope := "in an ADIZ", quote := "pilot must report the radio failure to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.9», "d", some 5⟩, rules := [{ kind := .duty, who := "pilot under IFR", what := "must proceed in accordance with § 91.185", cond := ["two-way radio communications cannot be maintained"], scope := "in an ADIZ", refs := [⟨UsLaw.Cfr.T14.«s91.185», "", none⟩], quote := "pilot must proceed in accordance with § 91.185" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1213_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1213.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1213.100», "", none⟩, rules := [{ kind := .definition, who := "public information", what := "information in any form provided to news and information media", quote := "defined as information in any form provided" }] }],
    worded := [none] }

noncomputable def c_s1213_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1213.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1213.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this policy", what := "applies to NASA Headquarters, NASA Centers, and Component Facilities", quote := "This policy applies to NASA Headquarters, NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.101», "b", some 1⟩, rules := [{ kind := .effect, who := "this policy", what := "governs and supersedes any conflicting or previous NASA policy or directive", quote := "this policy shall govern and supersede any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.101», "c", some 2⟩, rules := [{ kind := .exemption, who := "Office of Inspector General", what := "requirements of this part do not apply regarding its activities", quote := "do not apply to the Office of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1213_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1213.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1213.102», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA", what := "committed to openness and accurate, unfiltered scientific and technical information", quote := "committed to a culture of openness with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.102», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "release public information in timely, equitable, accurate, and complete manner", quote := "Release of public information concerning NASA activities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.102», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "endeavor to ensure cooperation and coordination among scientific, engineering, and public affairs", quote := "endeavor to ensure cooperation and coordination among" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.102», "d", some 3⟩, rules := [{ kind := .permission, who := "NASA employees", what := "speak to press and public about their work consistent with policy", quote := "speak to the press and the public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.102», "e", some 4⟩, rules := [{ kind := .exemption, who := "exempt or restricted information", what := "policy does not authorize or require disclosure of information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "does not authorize or require disclosure of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1213_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1213.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Administrator for Public Affairs", what := "administer communications program and decide release of nationwide public information", quote := "Decisions to release public information nationwide by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Associate Administrators and Office heads", what := "maintain ultimate responsibility for programmatic, scientific, and technical accuracy of released information", quote := "ultimate responsibility for the technical, scientific, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "c", some 2⟩, rules := [{ kind := .duty, who := "Public Affairs Officers", what := "coordinate public information covering respective programs without altering scientific or programmatic content", quote := "responsible for the timely and efficient coordination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "d", some 3⟩, rules := [{ kind := .duty, who := "Center Public Affairs Directors", what := "implement communications program and produce public information covering Center activities", quote := "responsible for implementing their portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "e", some 4⟩, rules := [{ kind := .duty, who := "Center Directors", what := "maintain ultimate responsibility for accuracy of public information not requiring Headquarters concurrence", refs := [⟨UsLaw.Cfr.T14.«s1213.104», "d", some 3⟩], quote := "ultimate responsibility for the accuracy of public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "f", some 5⟩, rules := [{ kind := .duty, who := "NASA employees", what := "coordinate in timely manner with Public Affairs Officers prior to releasing information", quote := "required to coordinate, in a timely manner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "g", some 6⟩, rules := [{ kind := .duty, who := "NASA Public Affairs Officers", what := "notify Headquarters Public Affairs Officers about activities generating media interest", quote := "required to notify the appropriate Headquarters Public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "h/1", some 8⟩, rules := [{ kind := .duty, who := "NASA public affairs employees", what := "be honest and accurate in all communications", quote := "Be honest and accurate in all communications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "h/2", some 9⟩, rules := [{ kind := .duty, who := "NASA public affairs employees", what := "honor publication embargoes", quote := "Honor publication embargoes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "h/3", some 10⟩, rules := [{ kind := .duty, who := "NASA public affairs employees", what := "respond promptly to media requests, and respect media deadlines", quote := "Respond promptly to media requests, and respect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "h/4", some 11⟩, rules := [{ kind := .duty, who := "NASA public affairs employees", what := "act promptly to notify public of and correct erroneous information", quote := "Act promptly to notify the public of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "h/5", some 12⟩, rules := [{ kind := .duty, who := "NASA public affairs employees", what := "promote free flow of scientific and technical information", quote := "Promote the free flow of scientific and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "h/6", some 13⟩, rules := [{ kind := .duty, who := "NASA public affairs employees", what := "protect non-public information", quote := "Protect non-public information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "i", some 14⟩, rules := [{ kind := .duty, who := "NASA employees", what := "adhere to plans established for coordinated release of public information", quote := "responsible for adhering to plans (including schedules)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "j", some 15⟩, rules := [{ kind := .duty, who := "NASA", what := "maintain public affairs plan approved by Assistant Administrator for Public Affairs", scope := "NASA-funded missions", quote := "All NASA-funded missions will have a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.103», "k", some 16⟩, rules := [{ kind := .prohibition, who := "non-NASA institutions", what := "manage public affairs activities for NASA-funded missions", exc := ["authorized by Assistant Administrator for Public Affairs"], quote := "will not be managed by non-NASA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1213_104 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1213.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1213.104», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA employees", what := "properly coordinate public information among Headquarters and Center offices prior to issuance", quote := "responsible for proper coordination among Headquarters and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.104», "b", some 1⟩, rules := [{ kind := .duty, who := "Public Affairs Officers", what := "coordinate review, clearances, notifications, and updates regarding public information releases", quote := "required to coordinate to obtain review and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.104», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA employees", what := "coordinate public information through appropriate Headquarters offices for accuracy and review", quote := "All public information shall be coordinated through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.104», "d", some 3⟩, rules := [{ kind := .permission, who := "Centers", what := "issue institutional or local public information without full Headquarters coordination", quote := "Centers may, however, without the full" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.104», "e", some 4⟩, rules := [{ kind := .procedure, who := "Assistant Administrator for Public Affairs", what := "address and resolve disputes regarding issuance of public information", quote := "resolved by the Assistant Administrator for Public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1213_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1213.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1213.105», "a", some 0⟩, rules := [{ kind := .power, who := "designated spokespersons", what := "speak for Agency in official capacity regarding policy, programmatic, and budget issues", quote := "Only spokespersons designated by the Assistant Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.105», "b", some 1⟩, rules := [{ kind := .right, who := "journalists", what := "have access to interview NASA officials if officials agree", quote := "journalists may have access to the NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.105», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA employees", what := "notify supervisor and coordinate with public affairs office regarding media interviews", quote := "notify their immediate supervisor and coordinate with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.105», "d", some 3⟩, rules := [{ kind := .duty, who := "NASA employees", what := "clarify that personal views outside official expertise are individual views", when := "presenting personal views to media", quote := "must make clear that they are presenting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.105», "e", some 4⟩, rules := [{ kind := .prohibition, who := "NASA personnel", what := "use Government funds for media interviews beyond scope of Agency responsibilities", quote := "Government funds shall not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.105», "f", some 5⟩, rules := [{ kind := .duty, who := "NASA employees", what := "ensure media interviews are on-the-record and identify self as source", exc := ["authorized to do otherwise by designated official"], quote := "identify himself/herself as the source" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.105», "g", some 6⟩, rules := [{ kind := .permission, who := "NASA", what := "make audio recordings with consent of interviewee", quote := "Audio recordings may be made by NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.105», "h", some 7⟩, rules := [{ kind := .exemption, who := "NASA employees", what := "not required to speak to media", quote := "are not required to speak to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.105», "h/i", some 8⟩, rules := [{ kind := .duty, who := "NASA", what := "make volunteered public information available to other sources upon request", quote := "made available to other sources, if requested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1213_106 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1213.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1213.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not release classified information in any form to news media", quote := "Release of classified information in any form" },
        { kind := .penalty, who := "NASA employee", what := "prosecution and disciplinary action for disclosing classified information", refs := [⟨UsLaw.Cfr.T14.«s1213.106», "a", some 0⟩], quote := "may be cause for prosecution and/or disciplinary action" },
        { kind := .duty, who := "NASA employee", what := "prevent any unauthorized release of classified information", quote := "responsibility for preventing any unauthorized release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.106», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA personnel", what := "report media attempts to obtain classified information", refs := [⟨UsLaw.Cfr.T14.«s1213.106», "a", some 0⟩], quote := "Any attempt by news media representatives" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.106», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate PAO official", what := "respond to inquiries concerning DD Form 254 operations", quote := "all inquiries concerning this activity will be responded to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.106», "d", some 3⟩, rules := [{ kind := .duty, who := "NASA personnel", what := "refer inquiries on other agency classified operations to agency PAO", quote := "all inquiries will be referred to the appropriate Agency Public Affairs Officer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1213_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1213.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1213.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not release SBU information to unauthorized personnel", quote := "Release of SBU information to unauthorized personnel is prohibited." },
        { kind := .penalty, who := "NASA employee", what := "prosecution or disciplinary action for unauthorized release of SBU information", refs := [⟨UsLaw.Cfr.T14.«s1213.107», "a", some 0⟩], quote := "may result in prosecution and/or disciplinary action" },
        { kind := .duty, who := "NASA employee", what := "maintain accountability and obtain approval for SBU information release", quote := "All NASA SBU information requires accountability and approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.107», "b", some 1⟩, rules := [{ kind := .definition, who := "SBU information", what := "proprietary, source selection, export control, Privacy Act, or predecisional materials", quote := "Examples of SBU information include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.107», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA personnel", what := "coordinate with owner before releasing SBU information", quote := "coordination must be made with the information/material owner" },
        { kind := .duty, who := "NASA personnel", what := "consult other organizations for assistance or concurrence prior to release", quote := "must be consulted for assistance and/or concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.107», "d", some 3⟩, rules := [{ kind := .duty, who := "NASA personnel", what := "refer other agencies' requests for SBU info to responsible office", quote := "must be referred to the NASA program or other office" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1213_108 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1213.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1213.108», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "make multimedia material available to media, public, Centers, installations", quote := "NASA's multimedia material, from all sources, will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Centers", what := "provide media, public, and Headquarters with news-oriented imagery and files", quote := "Centers will provide the media" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.108», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Centers", what := "provide media, public, and Headquarters with selected high quality video material", quote := "Selected video material in the highest quality format practical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.108», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Centers", what := "provide media, public, and Headquarters with audio and video of significant news", quote := "Audio and/or video files of significant news developments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.108», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Centers", what := "provide interactive multimedia features for the Agency's Internet portal", quote := "Interactive multimedia features that can be incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.108», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Centers", what := "provide products in forms accessible to the public at large", quote := "these products will be in forms and media accessible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1213_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1213.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1213.109», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA personnel", what := "coordinate and obtain approval for international activity releases", quote := "Releases of information involving NASA activities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1213.109», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA Centers and Headquarters offices", what := "report foreign media visits to External Relations Public Affairs Officer", quote := "report all visits proposed by representatives" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1214_1100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1100», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "maintain integrated Astronaut Corps and govern candidate recruitment and selection", quote := "sets forth NASA procedures and assigns" }] }],
    worded := [none] }

noncomputable def c_s1214_1101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1101», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "announce astronaut candidate opportunities nationwide and publicize periodically", exc := ["specifically canceled by NASA"], quote := "Will be announced nationwide and publicized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1101», "b", some 1⟩, rules := [{ kind := .right, who := "civilian applicants", what := "apply for astronaut candidate opportunities at any time", quote := "Civilian applicants may apply at any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1101», "c", some 2⟩, rules := [{ kind := .procedure, who := "military personnel on active duty", what := "apply through and be nominated by affiliated military service", quote := "must apply through and be nominated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1101», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Equal Opportunity Programs", what := "provide assistance in the recruiting process", quote := "will provide assistance in the recruiting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1214_1102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1102», "a", some 0⟩, rules := [{ kind := .procedure, who := "NASA", what := "review incoming applications and notify ineligible applicants", quote := "All incoming applications will be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1102», "b", some 1⟩, rules := [{ kind := .duty, who := "rating panel", what := "review and rate qualified applicants as Qualified or Highly Qualified", quote := "will review and rate qualified applicants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1102», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "make efforts to include minorities and females on rating panel", quote := "Efforts will be made to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1102», "d", some 3⟩, rules := [{ kind := .procedure, who := "NASA", what := "evaluate applicants based on academic background, experience, and special qualifications", quote := "The criteria for each level will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1102», "e", some 4⟩, rules := [{ kind := .procedure, who := "NASA", what := "require physicals and refer only medically qualified applicants", quote := "Only medically qualified applicants will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1214_1103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1103», "a", some 0⟩, rules := [{ kind := .duty, who := "JSC Director or designee", what := "identify need for candidates and obtain approval to make selections", quote := "responsible for identifying the need for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1103», "b", some 1⟩, rules := [{ kind := .procedure, who := "NASA", what := "establish application cutoff date once approval is obtained", quote := "cutoff date for the acceptance of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1214_1104 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1104», "a", some 0⟩, rules := [{ kind := .duty, who := "selection board", what := "evaluate and rank Highly Qualified applicants", quote := "will further evaluate and rank the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1104», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "make efforts to assure minorities and females on selection board", quote := "Efforts will be made to assure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1104», "c", some 2⟩, rules := [{ kind := .procedure, who := "NASA", what := "invite Best Qualified applicants to JSC for interview and evaluation", quote := "will be invited to the Johnson" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1104», "d", some 3⟩, rules := [{ kind := .procedure, who := "NASA", what := "normally initiate background investigations on applicants rated Best Qualified", quote := "Background investigations will normally be initiated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1214_1105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1105», "", none⟩, rules := [{ kind := .procedure, who := "NASA", what := "base final rankings on initial evaluations, interview, and veteran preference", quote := "Final rankings will be based on" }] }],
    worded := [none] }

noncomputable def c_s1214_1106 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1106», "", none⟩, rules := [{ kind := .procedure, who := "selection board", what := "recommend medically qualified candidates for JSC/NASA and AA approval", quote := "will recommend to the JSC Director" }] }],
    worded := [none] }

noncomputable def c_s1214_1107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1107», "", none⟩, rules := [{ kind := .procedure, who := "NASA", what := "notify selectees, military services, public, and unsuccessful applicants", quote := "Selectees and the appropriate military services" }] }],
    worded := [none] }

noncomputable def c_s1214_400 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA", what := "sets forth policy and procedures for NASA-provided ISS crewmembers", quote := "This subpart sets forth policy and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.400», "b", some 1⟩, rules := [{ kind := .duty, who := "each International Space Station partner", what := "ensure crewmembers it provides observe Code of Conduct", quote := "each International Space Station partner is obliged to ensure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1214_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.401», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to all persons provided by NASA for ISS flight", scope := "/us/cfr/t14/s1214/subpart4", quote := "This subpart applies to all persons provided" }] }],
    worded := [none] }

noncomputable def c_s1214_402 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.402», "a", some 0⟩, rules := [{ kind := .effect, who := "NASA-provided ISS crewmember", what := "subject to standards of conduct including ISS Code of Conduct", refs := [⟨UsLaw.Cfr.T14.«s1214.403», "", none⟩], quote := "subject to specified standards of conduct" },
        { kind := .power, who := "NASA", what := "determine additional standards and requirements for NASA-provided crewmembers", quote := "as determined by NASA, which will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreign national NASA-provided ISS crewmember", what := "enter into agreement with NASA to comply with conduct standards", cond := ["not citizens of the United States"], refs := [⟨UsLaw.Cfr.T14.«s1214.403», "", none⟩], quote := "will be required to enter into an agreement" },
        { kind := .power, who := "NASA General Counsel or designee", what := "sign conduct agreement on behalf of NASA", refs := [⟨UsLaw.Cfr.T14.«s1214.402», "a/1", some 1⟩], quote := "will be signed on behalf of NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.402», "a/2", some 2⟩, rules := [{ kind := .duty, who := "non-government U.S. citizen NASA-provided ISS crewmember", what := "enter into agreement with NASA to comply with conduct standards", cond := ["citizens of the United States", "not employees of the U.S. Government"], refs := [⟨UsLaw.Cfr.T14.«s1214.403», "", none⟩], quote := "will be required to enter into an agreement" },
        { kind := .power, who := "NASA General Counsel or designee", what := "sign conduct agreement on behalf of NASA", refs := [⟨UsLaw.Cfr.T14.«s1214.402», "a/2", some 2⟩], quote := "will be signed on behalf of NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.402», "a/3", some 3⟩, rules := [{ kind := .power, who := "NASA General Counsel", what := "require U.S. government employee crewmember to enter conduct agreement", cond := ["employed by a branch, department, or agency"], refs := [⟨UsLaw.Cfr.T14.«s1214.403», "", none⟩], quote := "may, as determined by the NASA General Counsel, be required" },
        { kind := .power, who := "NASA General Counsel or designee", what := "sign conduct agreement on behalf of NASA", refs := [⟨UsLaw.Cfr.T14.«s1214.402», "a/3", some 3⟩], quote := "will be signed on behalf of NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.402», "b", some 4⟩, rules := [{ kind := .duty, who := "NASA-provided personnel on board ISS", what := "comply with International Space Station Commander's orders and directions", quote := "shall comply with Commander's orders and directions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s93_133, c_s93_151, c_s93_152, c_s93_153, c_s93_155, c_s93_161, c_s93_162, c_s93_163, c_s93_175, c_s93_176, c_s93_177, c_s93_211, c_s93_213, c_s93_215, c_s93_217, c_s93_218, c_s93_219, c_s93_221, c_s93_223, c_s93_224, c_s93_225, c_s93_226, c_s93_227, c_s93_251, c_s93_253, c_s93_301, c_s93_303, c_s93_305, c_s93_307, c_s93_309, c_s93_311, c_s93_313, c_s93_315, c_s93_317, c_s93_319, c_s93_321, c_s93_325, c_s93_331, c_s93_333, c_s93_335, c_s93_337, c_s93_339, c_s93_341, c_s93_343, c_s93_345, c_s93_350, c_s93_351, c_s93_352, c_s93_353, c_s93_371, c_s93_373, c_s93_375, c_s93_51, c_s93_53, c_s93_55, c_s93_57, c_s93_59, c_s93_61, c_s93_63, c_s93_65, c_s93_67, c_s93_68, c_s93_69, c_s93_71, c_s93_80, c_s93_81, c_s93_83, c_s93_91, c_s93_93, c_s93_95, c_s93_97, c_s95_1, c_s95_11, c_s95_13, c_s95_15, c_s95_17, c_s95_19, c_s95_21, c_s95_3, c_s95_31, c_s95_8001, c_s97_1, c_s97_20, c_s97_3, c_s97_5, c_s99_1, c_s99_11, c_s99_13, c_s99_15, c_s99_17, c_s99_3, c_s99_41, c_s99_43, c_s99_45, c_s99_47, c_s99_49, c_s99_5, c_s99_7, c_s99_9, c_s1213_100, c_s1213_101, c_s1213_102, c_s1213_103, c_s1213_104, c_s1213_105, c_s1213_106, c_s1213_107, c_s1213_108, c_s1213_109, c_s1214_1100, c_s1214_1101, c_s1214_1102, c_s1214_1103, c_s1214_1104, c_s1214_1105, c_s1214_1106, c_s1214_1107, c_s1214_400, c_s1214_401, c_s1214_402]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s93_133, c_s93_151, c_s93_152, c_s93_153, c_s93_155, c_s93_161, c_s93_162, c_s93_163, c_s93_175, c_s93_176, c_s93_177, c_s93_211, c_s93_213, c_s93_215, c_s93_217, c_s93_218, c_s93_219, c_s93_221, c_s93_223, c_s93_224, c_s93_225, c_s93_226, c_s93_227, c_s93_251, c_s93_253, c_s93_301, c_s93_303, c_s93_305, c_s93_307, c_s93_309, c_s93_311, c_s93_313, c_s93_315, c_s93_317, c_s93_319, c_s93_321, c_s93_325, c_s93_331, c_s93_333, c_s93_335, c_s93_337, c_s93_339, c_s93_341, c_s93_343, c_s93_345, c_s93_350, c_s93_351, c_s93_352].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s93_353, c_s93_371, c_s93_373, c_s93_375, c_s93_51, c_s93_53, c_s93_55, c_s93_57, c_s93_59, c_s93_61, c_s93_63, c_s93_65, c_s93_67, c_s93_68, c_s93_69, c_s93_71, c_s93_80, c_s93_81, c_s93_83, c_s93_91, c_s93_93, c_s93_95, c_s93_97, c_s95_1, c_s95_11, c_s95_13, c_s95_15, c_s95_17, c_s95_19, c_s95_21, c_s95_3, c_s95_31, c_s95_8001, c_s97_1, c_s97_20, c_s97_3, c_s97_5, c_s99_1, c_s99_11, c_s99_13, c_s99_15, c_s99_17, c_s99_3, c_s99_41, c_s99_43, c_s99_45, c_s99_47, c_s99_49, c_s99_5, c_s99_7, c_s99_9, c_s1213_100, c_s1213_101, c_s1213_102, c_s1213_103, c_s1213_104, c_s1213_105, c_s1213_106, c_s1213_107, c_s1213_108, c_s1213_109, c_s1214_1100, c_s1214_1101, c_s1214_1102, c_s1214_1103, c_s1214_1104, c_s1214_1105, c_s1214_1106, c_s1214_1107, c_s1214_400, c_s1214_401, c_s1214_402].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N35
