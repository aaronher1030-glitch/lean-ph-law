import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S1
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S14
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S8
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T46.S3

namespace UsLaw.Rules.Cfr.T33.N36
open UsLaw

noncomputable def c_s165_809 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.809», "a", some 0⟩, rules := [{ kind := .effect, who := "security zone", what := "all waters of Corpus Christi Inner Harbor to Viola Turning Basin", quote := "All waters of the Corpus Christi" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.809», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recreational, passenger, or commercial fishing vessels", what := "not enter the security zone", exc := ["authorized by COTP or designated representative"], quote := "No recreational vessels, passenger vessels, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.809», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recreational, passenger, and commercial fishing vessels", what := "contact COTP or designated representative to seek entry permission", refs := [⟨UsLaw.Cfr.T33.«s165.809», "b/1", some 2⟩], quote := "must contact the Captain of the" },
        { kind := .duty, who := "all persons and vessels", what := "comply with instructions of COTP or designated representative", cond := ["permission is granted"], refs := [⟨UsLaw.Cfr.T33.«s165.809», "b/1", some 2⟩], quote := "must comply with the instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.809», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Designated representatives", what := "U.S. Coast Guard commissioned, warrant, and petty officers", quote := "Designated representatives include U.S. Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.809», "c", some 5⟩, rules := [{ kind := .other, who := "this section", what := "authorized under 46 U.S.C. 70034 and 46 U.S.C. 70116", refs := [⟨UsLaw.Usc.T46.«s70034», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "", none⟩], quote := "In addition to 46 U.S.C." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_810 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "prescribe rules for vessels operating in Lower Mississippi River", quote := "This section prescribes rules for all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "b/1", some 2⟩, rules := [{ kind := .power, who := "District Commander, USCG Heartland District", what := "supervise use, administration, and navigation of covered waterways", quote := "shall be under the supervision of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessels", what := "give leeway and reduce speed when passing covered vessels/structures", quote := "vessels shall give as much leeway" },
        { kind := .duty, who := "masters of vessels", what := "strictly observe and fully comply with passing speed rules", refs := [⟨UsLaw.Cfr.T33.«s165.810», "b/2", some 3⟩], quote := "masters of vessels shall be held" },
        { kind := .power, who := "District Commander", what := "prescribe limiting speed in land miles per hour", when := "during high river stages, floods, emergencies", quote := "District Commander may prescribe by navigation" },
        { kind := .duty, who := "vessels", what := "strictly observe limiting speed prescribed by District Commander", refs := [⟨UsLaw.Cfr.T33.«s165.810», "b/2", some 3⟩], quote := "such limiting speed shall be strictly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "vessel with insufficient power", what := "towing in any formation", quote := "Towing in any formation by a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "vessels", what := "not enter South Pass or Southwest Pass from Gulf", exc := ["small craft or towboats/tugs without tows"], when := "descending vessel within 2.5 miles of jetties", quote := "No vessel, except small craft and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "vessel having speed under 10 mph", what := "not enter South Pass from Gulf", cond := ["river exceeds 15 feet Carrollton Gage"], exc := ["Southwest Pass is closed to navigation"], amt := "10 mph, 15 feet", quote := "No vessel having a speed of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "d/3", some 9⟩, rules := [{ kind := .prohibition, who := "ascending vessels", what := "not pass Franks Crossing Light", exc := ["small craft or towboats/tugs without tows"], when := "before descending vessel passes Depot Point Light", quote := "No vessel, except small craft and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "d/4", some 10⟩, rules := [{ kind := .prohibition, who := "vessels", what := "not enter head of South Pass channel", exc := ["small craft or towboats/tugs without tows"], when := "before ascending vessel passes into river", quote := "No vessel, except small craft and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "d/5", some 11⟩, rules := [{ kind := .prohibition, who := "tows", what := "consist of more than one towed vessel", exc := ["small craft"], when := "navigating South Pass during darkness", amt := "1", scope := "South Pass", quote := "no tow shall consist of more" },
        { kind := .prohibition, who := "tows", what := "consist of more than two towed vessels", exc := ["small craft"], when := "navigating South Pass during daylight", amt := "2", scope := "South Pass", quote := "no tow shall consist of more" },
        { kind := .duty, who := "towing vessels", what := "keep hawser as short as practicable", when := "towing on a hawser in South Pass", scope := "South Pass", quote := "the hawser shall be as short" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "d/6", some 12⟩, rules := [{ kind := .prohibition, who := "tows", what := "consist of more than two towed vessels", exc := ["small craft"], when := "towing in Southwest Pass during darkness", amt := "2", scope := "Southwest Pass", quote := "no tow shall consist of more" },
        { kind := .prohibition, who := "tows", what := "consist of more than three towed vessels", exc := ["small craft"], when := "towing in Southwest Pass during daylight", amt := "3", scope := "Southwest Pass", quote := "no tow shall consist of more" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "e/1/i", some 15⟩, rules := [{ kind := .duty, who := "passenger vessel with one or more passengers", what := "keep a continuously manned pilothouse", exc := ["permitted under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T33.«s165.810», "e/1", some 14⟩, ⟨UsLaw.Cfr.T33.«s165.810», "e/2", some 17⟩], quote := "Keep a continuously manned pilothouse; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "e/1/ii", some 16⟩, rules := [{ kind := .duty, who := "passenger vessel with one or more passengers", what := "monitor river activities and marine VHF emergency and working frequencies", exc := ["permitted under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T33.«s165.810», "e/1", some 14⟩, ⟨UsLaw.Cfr.T33.«s165.810», "e/2", some 17⟩], quote := "Monitor river activities and marine VHF," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "e/2", some 17⟩, rules := [{ kind := .permission, who := "ferryboat or small passenger vessel under 46 CFR 175.110", what := "monitor river activities using portable radio outside pilothouse", refs := [⟨UsLaw.Cfr.T46.«s175.110», "", none⟩], quote := "may monitor river activities using a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "f/1", some 19⟩, rules := [{ kind := .duty, who := "self-propelled vessel 1,600+ gross tons subject to part 164", what := "maintain engineering watch in machinery or machinery-control spaces", when := "under way in the RNA", amt := "1600 gross tons", quote := "each vessel must have an engineering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "f/2", some 20⟩, rules := [{ kind := .duty, who := "master of self-propelled vessel 1,600+ gross tons", what := "ensure vessel complies with 33 CFR part 164", when := "before embarking pilot entering or getting under way", amt := "1600 gross tons", quote := "master of each vessel shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "f/3", some 21⟩, rules := [{ kind := .duty, who := "master of self-propelled vessel 1,600+ gross tons", what := "ensure chief engineer certified additional operating conditions", when := "vessel under way within RNA", amt := "1600 gross tons", refs := [⟨UsLaw.Cfr.T33.«s165.810», "f/3/i", some 22⟩, ⟨UsLaw.Cfr.T33.«s165.810», "f/3/ii", some 23⟩, ⟨UsLaw.Cfr.T33.«s165.810», "f/3/iii", some 24⟩, ⟨UsLaw.Cfr.T33.«s165.810», "f/3/iv", some 25⟩], quote := "master shall ensure that the chief" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "f/3/i", some 22⟩, rules := [{ kind := .duty, who := "chief engineer", what := "certify main propulsion plant is ready for operations", refs := [⟨UsLaw.Cfr.T33.«s165.810», "f/3", some 21⟩], quote := "The main propulsion plant is in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "f/3/ii", some 23⟩, rules := [{ kind := .duty, who := "chief engineer", what := "certify cooling, lubricating, fuel-oil systems are at operating temperatures", refs := [⟨UsLaw.Cfr.T33.«s165.810», "f/3", some 21⟩], quote := "Cooling, lubricating, and fuel-oil systems are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "f/3/iii", some 24⟩, rules := [{ kind := .duty, who := "chief engineer", what := "certify main propulsion responds immediately and limiting programs overridable", refs := [⟨UsLaw.Cfr.T33.«s165.810», "f/3", some 21⟩], quote := "Main propulsion machinery is available to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "f/3/iv", some 25⟩, rules := [{ kind := .duty, who := "chief engineer", what := "certify main-propulsion standby systems ready to be placed in service", refs := [⟨UsLaw.Cfr.T33.«s165.810», "f/3", some 21⟩], quote := "Main-propulsion standby systems are ready to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "g", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s165_811 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.811», "a", some 0⟩, rules := [{ kind := .effect, who := "regulated navigation area", what := "Atchafalaya River waters in Berwick Bay within described bounds", amt := "2000 yards, 4000 yards", quote := "The following is a regulated navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.811», "b", some 1⟩, rules := [{ kind := .effect, who := "waters within 1000 yard radius of SPRR Bridge", what := "VTS Special Area established under § 161.40", amt := "1000 yard", refs := [⟨UsLaw.Cfr.T33.«s161.40», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.811», "a", some 0⟩], quote := "establishes a VTS Special Area for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.811», "c", some 2⟩, rules := [{ kind := .effect, who := "towing vessel navigating under SPRR, US 90, or Hwy 182", what := "requirements of paragraphs (d) and (e) apply", when := "Morgan City gauge 3.0+ ft MSL", amt := "3.0 feet", refs := [⟨UsLaw.Cfr.T33.«s165.811», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.811», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.811», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.811», "d/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s165.811», "e/1", some 12⟩, ⟨UsLaw.Cfr.T33.«s161.13», "", none⟩], quote := "the requirements of paragraph (d) and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.811», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.811», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.811», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.811», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "towing vessel", what := "towing on a hawser", exc := ["one self-propelled vessel towing one other upbound"], quote := "Towing on a hawser is not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.811», "d/2", some 8⟩, rules := [{ kind := .duty, who := "towing vessel", what := "arrange towing vessel and barges in tandem", exc := ["one vessel towing one other alongside"], quote := "towing vessel and barges must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.811», "d/3", some 9⟩, rules := [{ kind := .prohibition, who := "towing vessel", what := "tow exceeding 1,180 feet in length", amt := "1180 feet", quote := "Length of tow must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.811», "d/4", some 10⟩, rules := [{ kind := .prohibition, who := "towing vessel", what := "tow with box end in lead exceeding 400 feet", amt := "400 feet", quote := "Tows with a box end in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.811», "e/1", some 12⟩, rules := [{ kind := .duty, who := "towing vessel of 3,000 hp or less", what := "meet minimum available horsepower requirements of Table 165.811(e)", amt := "3000 hp", quote := "following requirements apply to a towing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.811», "e/2", some 13⟩, rules := [{ kind := .duty, who := "tows carrying cargoes of particular hazard", what := "have horsepower at least max(600 hp, 3 × tow length)", amt := "600 hp", refs := [⟨UsLaw.Cfr.T33.«s160.202», "", none⟩], quote := "All tows carrying cargoes of particular" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.811», "f", some 14⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "give notice of requirements through specified means", refs := [⟨UsLaw.Cfr.T33.«s165.811», "f/1", some 15⟩, ⟨UsLaw.Cfr.T33.«s165.811», "f/2", some 16⟩, ⟨UsLaw.Cfr.T33.«s165.811», "f/3", some 17⟩], quote := "Notice that these rules are anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.811», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.811», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.811», "f/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s165_812 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.812», "a", some 0⟩, rules := [{ kind := .effect, who := "waters within 500 yards of cruise ship", what := "moving security zone established", amt := "500 yards", scope := "Southwest Pass Buoy to Mile 96.0", quote := "moving security zones are established around" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.812», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "enter moving security zone", exc := ["authorized by paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T33.«s165.812», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.812», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.812», "b/1/iii", some 5⟩], quote := "Entry of persons and vessels into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.812», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "vessels", what := "enter within 500 yards but not closer than 100 feet", cond := ["operating at minimum speed for safe course"], amt := "500 yards, 100 feet", quote := "Vessels may enter within 500 yards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.812», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter within 100 feet of cruise ship", exc := ["expressly authorized by COTP New Orleans"], amt := "100 feet", quote := "No person or vessel may enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.812», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "moored vessels or vessels anchored in designated anchorage", what := "remain within 100 feet of cruise ship in transit", amt := "100 feet", quote := "Moored vessels or vessels anchored in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.812», "b/2", some 6⟩, rules := [{ kind := .duty, who := "vessels requiring entry within 500 yards unable to slow", what := "request express permission from COTP New Orleans", amt := "500 yards", quote := "must request express permission to proceed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.812», "b/3", some 7⟩, rules := [{ kind := .definition, who := "cruise ship", what := "passenger vessel over 100 GT, 12+ passengers, voyage 24+ hours", amt := "100 gross tons, 12 passengers, 24 hours", quote := "the term “cruise ship” is defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.812», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Captain of the Port New Orleans", what := "inform public of moving security zones via Marine Safety Broadcasts", quote := "Captain of the Port New Orleans will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.812», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "person or vessel requesting permission", what := "contact New Orleans Traffic via VHF 13/67 or phone", refs := [⟨UsLaw.Cfr.T33.«s165.812», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.812», "b/2", some 6⟩], quote := "To request permission as required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.812», "b/6", some 10⟩, rules := [{ kind := .duty, who := "persons and vessels within moving security zones", what := "comply with instructions of COTP and patrol personnel", quote := "All persons and vessels within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.812», "c", some 11⟩, rules := [{ kind := .other, who := "this section", what := "authorized under 46 U.S.C. 70034 and 46 U.S.C. 70116", refs := [⟨UsLaw.Usc.T46.«s70034», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "", none⟩], quote := "In addition to 46 U.S.C." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s165_813 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.813», "a", some 0⟩, rules := [{ kind := .effect, who := "waters within 500 yards of cruise ship", what := "moving security zone established", amt := "500 yards", scope := "Galveston Buoy GB to Barbours Cut", quote := "moving security zones are established encompassing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.813», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessels or persons", what := "enter moving security zone", exc := ["authorized under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T33.«s165.813», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.813», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.813», "b/1/iii", some 5⟩], quote := "Entry of vessels or persons into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.813», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "vessels", what := "enter within 500 yards but not closer than 100 yards", cond := ["operating at minimum speed for safe course"], amt := "500 yards, 100 yards", quote := "Vessels may enter within 500 yards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.813», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter within 100 yards of cruise ship", exc := ["expressly authorized by COTP Houston-Galveston"], amt := "100 yards", quote := "No person or vessel may enter" },
        { kind := .power, who := "Captain of the Port Houston-Galveston", what := "permit vessels to enter within 100 yards of cruise ship", when := "transiting Houston Ship Channel 400ft or less", amt := "100 yards, 400 feet", quote := "Captain of the Port Houston-Galveston may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.813», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "moored vessels or vessels anchored in designated anchorage", what := "remain within 100 yards of cruise ship in transit", amt := "100 yards", quote := "Moored vessels or vessels anchored in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.813», "b/2", some 6⟩, rules := [{ kind := .duty, who := "vessels requiring entry within 500 yards unable to slow", what := "request express permission from COTP Houston-Galveston", amt := "500 yards", quote := "must request express permission to proceed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.813», "b/3", some 7⟩, rules := [{ kind := .definition, who := "cruise ship", what := "passenger vessel over 100 GT, 12+ passengers, voyage 24+ hours", amt := "100 gross tons, 12 passengers, 24 hours", quote := "the term “cruise ship” is defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.813», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Captain of the Port Houston-Galveston", what := "inform public of moving security zones via Marine Safety Broadcasts", quote := "Captain of the Port Houston-Galveston will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.813», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "person or vessel requesting permission", what := "contact Houston Traffic via VHF 11/12 or phone", refs := [⟨UsLaw.Cfr.T33.«s165.813», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.813», "b/2", some 6⟩], quote := "To request permission as required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.813», "b/6", some 10⟩, rules := [{ kind := .duty, who := "persons and vessels within moving security zone", what := "comply with instructions of COTP and patrol personnel", quote := "All persons and vessels within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.813», "c", some 11⟩, rules := [{ kind := .other, who := "this section", what := "authorized under 46 U.S.C. 70034 and 46 U.S.C. 70116", refs := [⟨UsLaw.Usc.T46.«s70034», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "", none⟩], quote := "In addition to 46 U.S.C." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s165_814 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Houston Ship Channel and associated basins", what := "security zone established", amt := "200 yards", quote := "Houston Ship Channel and all associated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Barbours Cut Ship Channel and Turning Basin", what := "security zone established", quote := "Barbours Cut Ship Channel and Turning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Port of Bayport, Ship Channel and Turning Basin", what := "security zone established", quote := "Port of Bayport, Bayport Ship Channel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Port of Texas City Channel, Turning Basin, Industrial Canal", what := "security zone established", quote := "Port of Texas City Channel, Turning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "a/5/i", some 6⟩, rules := [{ kind := .effect, who := "Dow Barge Canal waters north of line", what := "security zone established", quote := "Dow Barge Canal, containing all waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "a/5/ii", some 7⟩, rules := [{ kind := .effect, who := "Brazos Harbor waters west of line", what := "security zone established", quote := "Brazos Harbor, containing all waters west" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "a/5/iii", some 8⟩, rules := [{ kind := .effect, who := "Brazos Point Turning Basin within 100 feet of north shore", what := "security zone established", amt := "100 feet", quote := "Dow Chemical plant, containing all waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "a/5/iv", some 9⟩, rules := [{ kind := .effect, who := "Brazos Port Turning Basin waters within described bounds", what := "security zone established", quote := "Seaway Teppco Facility, containing all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "a/5/v", some 10⟩, rules := [{ kind := .effect, who := "Conoco Phillips Facility docks within 100 feet of line", what := "security zone established", amt := "100 feet", quote := "Conoco Phillips Facility docks, containing all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "a/5/vi", some 11⟩, rules := [{ kind := .effect, who := "Freeport LNG Basin waters shoreward of line", what := "security zone established", quote := "Freeport LNG Basin containing all waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "persons or vessels", what := "enter designated security zones", exc := ["permitted under (b)(1)(i) through (b)(1)(v)"], refs := [⟨UsLaw.Cfr.T33.«s165.814», "b/1/i", some 14⟩, ⟨UsLaw.Cfr.T33.«s165.814», "b/1/ii", some 15⟩, ⟨UsLaw.Cfr.T33.«s165.814», "b/1/iii", some 16⟩, ⟨UsLaw.Cfr.T33.«s165.814», "b/1/iv", some 17⟩, ⟨UsLaw.Cfr.T33.«s165.814», "b/1/v", some 18⟩], quote := "Entry of into these zones is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "b/1/i", some 14⟩, rules := [{ kind := .exemption, who := "commercial vessels operating at waterfront facilities", what := "entry prohibition does not apply", refs := [⟨UsLaw.Cfr.T33.«s165.814», "b/1", some 13⟩], quote := "Commercial vessels operating at waterfront facilities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "b/1/ii", some 15⟩, rules := [{ kind := .exemption, who := "commercial vessels transiting to or from waterfront facilities", what := "entry prohibition does not apply", refs := [⟨UsLaw.Cfr.T33.«s165.814», "b/1", some 13⟩], quote := "Commercial vessels transiting directly to or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "b/1/iii", some 16⟩, rules := [{ kind := .exemption, who := "vessels providing operational/logistic support to commercial vessels", what := "entry prohibition does not apply", refs := [⟨UsLaw.Cfr.T33.«s165.814», "b/1", some 13⟩], quote := "Vessels providing direct operational/logistic support to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "b/1/iv", some 17⟩, rules := [{ kind := .exemption, who := "vessels operated by port authority or zone facilities", what := "entry prohibition does not apply", refs := [⟨UsLaw.Cfr.T33.«s165.814», "b/1", some 13⟩], quote := "Vessels operated by the appropriate port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "b/1/v", some 18⟩, rules := [{ kind := .exemption, who := "vessels operated by federal, state, county, or municipal agencies", what := "entry prohibition does not apply", refs := [⟨UsLaw.Cfr.T33.«s165.814», "b/1", some 13⟩], quote := "Vessels operated by federal, state, county," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "b/2", some 19⟩, rules := [{ kind := .duty, who := "other persons or vessels requiring entry", what := "request express permission from COTP Houston-Galveston", refs := [⟨UsLaw.Cfr.T33.«s165.814», "b/1", some 13⟩], quote := "must request express permission to enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "b/3", some 20⟩, rules := [{ kind := .procedure, who := "person or vessel requesting permission", what := "contact Houston Traffic via VHF 11/12 or phone", refs := [⟨UsLaw.Cfr.T33.«s165.814», "b/2", some 19⟩], quote := "To request permission as required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "b/4", some 21⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "comply with instructions of COTP and patrol personnel", quote := "All persons and vessels shall comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s165_815 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.815», "a", some 0⟩, rules := [{ kind := .effect, who := "Ohio River waters Mile 603.5 to Mile 604.4", what := "regulated navigation area established", scope := "Mile 603.5 to Mile 604.4", quote := "The following is a regulated navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.815», "b", some 1⟩, rules := [{ kind := .effect, who := "regulated navigation area", what := "33 CFR part 165 subpart B applies", quote := "general regulations governing regulated navigation area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.815», "c", some 2⟩, rules := [{ kind := .prohibition, who := "pleasure or fishing craft", what := "operate within regulated navigation area", exc := ["prior permission of COTP, emergency, or McAlpine Lock passage"], quote := "No pleasure or fishing craft shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_817 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.817», "a", some 0⟩, rules := [{ kind := .effect, who := "Arkansas River waters Mile 118.2 to Mile 125.4", what := "regulated navigation area established", scope := "Mile 118.2 to Mile 125.4", quote := "The following is a regulated navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.817», "b", some 1⟩, rules := [{ kind := .effect, who := "RNA transit", what := "limited during high velocity flow of 70,000+ cfs", amt := "70000 cfs", quote := "Transit of the RNA is limited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.817», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.817», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "vessels", what := "meet or pass in RNA", when := "during periods of high velocity flow", refs := [⟨UsLaw.Cfr.T33.«s165.817», "b", some 1⟩], quote := "Vessels may not meet or pass" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.817», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "vessels", what := "anchor, stop, remain, or drift without power in RNA", when := "during periods of high velocity flow", refs := [⟨UsLaw.Cfr.T33.«s165.817», "b", some 1⟩], quote := "No vessel shall anchor, stop, remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.817», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessels", what := "continually monitor VHF-FM channel 13", when := "in or approaching RNA during high velocity flow", refs := [⟨UsLaw.Cfr.T33.«s165.817», "b", some 1⟩], quote := "All vessels shall continually monitor VHF-FM" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.817», "c/4", some 6⟩, rules := [{ kind := .duty, who := "downbound vessels", what := "broadcast departure time on VHF-FM channel 13", when := "prior to entering RNA during high velocity flow", refs := [⟨UsLaw.Cfr.T33.«s165.817», "b", some 1⟩], quote := "downbound vessels shall make a broadcast" },
        { kind := .prohibition, who := "downbound vessels", what := "depart", cond := ["upbound traffic within RNA"], when := "during periods of high velocity flow", refs := [⟨UsLaw.Cfr.T33.«s165.817», "b", some 1⟩], quote := "downbound vessel shall not depart until" },
        { kind := .duty, who := "departing vessels", what := "proceed through RNA without delay", when := "during periods of high velocity flow", refs := [⟨UsLaw.Cfr.T33.«s165.817», "b", some 1⟩], quote := "vessels will proceed through the RNA," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.817», "c/5", some 7⟩, rules := [{ kind := .duty, who := "upbound vessels", what := "broadcast arrival time on VHF-FM channel 13", when := "reaching mile 116 during high velocity flow", refs := [⟨UsLaw.Cfr.T33.«s165.817», "b", some 1⟩], quote := "they shall make a broadcast in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.817», "c/6", some 8⟩, rules := [{ kind := .duty, who := "upbound vessels", what := "adjust speed to avoid meeting situation in RNA", cond := ["downbound vessel already in RNA"], when := "during periods of high velocity flow", refs := [⟨UsLaw.Cfr.T33.«s165.817», "b", some 1⟩], quote := "upbound vessel shall adjust its speed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.817», "d", some 9⟩, rules := [{ kind := .other, who := "drawbridges", what := "refer to 33 CFR 117.123 for drawbridge operation", refs := [⟨UsLaw.Cfr.T33.«s117.123», "", none⟩], quote := "Refer to 33 CFR 117.123 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_818 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.818», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port Houston-Galveston", what := "moving security zones in Freeport Entrance Channel", scope := "Freeport Entrance Channel", quote := "All waters within the Captain of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.818», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in zones described in paragraph (a)", exc := ["authorized under paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s165.818», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.818», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.818», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.818», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.818», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.818», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s165.818», "b/6", some 7⟩], quote := "Entry into or remaining in the zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.818», "b/1", some 2⟩, rules := [{ kind := .permission, who := "moored or anchored vessel", what := "remain moored or anchored if coming within security zone", refs := [⟨UsLaw.Cfr.T33.«s165.818», "a", some 0⟩], quote := "permitted to remain moored or anchored" },
        { kind := .duty, who := "moored or anchored vessel", what := "remain moored or anchored", exc := ["obtains COTP permission"], refs := [⟨UsLaw.Cfr.T33.«s165.818», "a", some 0⟩], quote := "must remain moored or anchored unless" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.818», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "commercial vessel", what := "entry prohibition under paragraph (b)", cond := ["operating at waterfront facilities within zones"], refs := [⟨UsLaw.Cfr.T33.«s165.818», "b", some 1⟩], quote := "Commercial vessels operating at the waterfront" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.818», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "commercial vessel", what := "entry prohibition under paragraph (b)", cond := ["transiting directly to or from waterfront facilities"], refs := [⟨UsLaw.Cfr.T33.«s165.818», "b", some 1⟩], quote := "Commercial vessel transiting directly to or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.818», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "vessel", what := "entry prohibition under paragraph (b)", cond := ["providing support to commercial vessels"], refs := [⟨UsLaw.Cfr.T33.«s165.818», "b", some 1⟩], quote := "Vessels providing direct operational/logistic support" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.818», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "vessel", what := "entry prohibition under paragraph (b)", cond := ["operated by port authority or zone facilities"], refs := [⟨UsLaw.Cfr.T33.«s165.818», "b", some 1⟩], quote := "Vessels operated by the port authority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.818», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "vessel", what := "entry prohibition under paragraph (b)", cond := ["operated by Federal, State, county, municipal agencies"], refs := [⟨UsLaw.Cfr.T33.«s165.818», "b", some 1⟩], quote := "Vessels operated by Federal, State, county" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.818», "b/7", some 8⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "comply with instructions of COTP and patrol personnel", scope := "moving security zone", quote := "must comply with the instructions of" },
        { kind := .definition, who := "on-scene U.S. Coast Guard patrol personnel", what := "commissioned, warrant, and petty officers of Coast Guard", quote := "On-scene U.S. Coast Guard patrol personnel include" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.818», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "person or vessel", what := "contact Sector Command Center or designated representative", quote := "contact the Sector Houston-Galveston Command Center" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.818», "c", some 10⟩, rules := [{ kind := .definition, who := "certain vessel", what := "vessel deemed needing moving security zone by COTP", scope := "12 nautical mile U.S. Territorial Waters", quote := "certain vessel means any vessel within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.818», "d", some 11⟩, rules := [{ kind := .duty, who := "Captain of the Port Houston-Galveston", what := "inform public of moving security zones via broadcast", quote := "will inform the public when moving" },
        { kind := .duty, who := "certain vessel", what := "display international signal flag or pennant number five", when := "moving security zone in place around them", quote := "will display the international signal flag" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.818», "e", some 12⟩, rules := [{ kind := .other, who := "section authority", what := "authority includes 46 U.S.C. 70034, 70051, and 70116", refs := [⟨UsLaw.Usc.T46.«s70034», "", none⟩, ⟨UsLaw.Usc.T46.«s70051», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "", none⟩], quote := "authority for this section includes 46" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s165_819 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.819», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.819», "a/1/i", some 2⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "fixed security zone at Golden Pass LNG", when := "LNG carriers are moored within it", scope := "Golden Pass LNG, Sabine TX", refs := [⟨UsLaw.Cfr.T33.«s165.819», "a/1", some 1⟩], quote := "Golden Pass LNG, Sabine TX: All" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.819», "a/1/ii/A", some 4⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "fixed security zone at Sabine Pass LNG area A", when := "LNG carriers are moored within it", scope := "Sabine Pass LNG mooring basin", refs := [⟨UsLaw.Cfr.T33.«s165.819», "a/1", some 1⟩], quote := "All mooring basin waters shoreward of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.819», "a/1/ii/B", some 5⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "fixed security zone at Sabine Pass LNG area B", when := "LNG carriers are moored within it", scope := "Sabine Pass LNG mooring basin", refs := [⟨UsLaw.Cfr.T33.«s165.819», "a/1", some 1⟩], quote := "All mooring basin waters shoreward of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.819», "a/2", some 6⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "moving security zones around designated vessels", scope := "Captain of the Port, Port Arthur Zone", quote := "The following areas are designated as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.819», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter or remain in fixed security zone", exc := ["exempt under paragraphs (b)(1)(i) through (v)"], refs := [⟨UsLaw.Cfr.T33.«s165.819», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.819», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T33.«s165.819», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T33.«s165.819», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T33.«s165.819», "b/1/iv", some 12⟩, ⟨UsLaw.Cfr.T33.«s165.819», "b/1/v", some 13⟩], quote := "Entry into or remaining in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.819», "b/1/i", some 9⟩, rules := [{ kind := .exemption, who := "commercial vessel", what := "fixed security zone prohibition", cond := ["operating at waterfront facilities within zones"], refs := [⟨UsLaw.Cfr.T33.«s165.819», "b/1", some 8⟩], quote := "Commercial vessels operating at waterfront facilities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.819», "b/1/ii", some 10⟩, rules := [{ kind := .exemption, who := "commercial vessel", what := "fixed security zone prohibition", cond := ["transiting directly to or from waterfront facilities"], refs := [⟨UsLaw.Cfr.T33.«s165.819», "b/1", some 8⟩], quote := "Commercial vessels transiting directly to or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.819», "b/1/iii", some 11⟩, rules := [{ kind := .exemption, who := "vessel", what := "fixed security zone prohibition", cond := ["providing operational or logistical support to commercial vessels"], refs := [⟨UsLaw.Cfr.T33.«s165.819», "b/1", some 8⟩], quote := "Vessels providing direct operational or logistical" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.819», "b/1/iv", some 12⟩, rules := [{ kind := .exemption, who := "vessel", what := "fixed security zone prohibition", cond := ["operated by port authority or zone facilities"], refs := [⟨UsLaw.Cfr.T33.«s165.819», "b/1", some 8⟩], quote := "Vessels operated by the appropriate port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.819», "b/1/v", some 13⟩, rules := [{ kind := .exemption, who := "vessel", what := "fixed security zone prohibition", cond := ["operated by Federal, State, county, municipal law enforcement"], refs := [⟨UsLaw.Cfr.T33.«s165.819», "b/1", some 8⟩], quote := "Vessels operated by Federal, State, county," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.819», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter or remain in moving security zone", exc := ["exempt under paragraphs (b)(2)(i) through (iv)"], refs := [⟨UsLaw.Cfr.T33.«s165.819», "a/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s165.819», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T33.«s165.819», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T33.«s165.819», "b/2/iii", some 17⟩, ⟨UsLaw.Cfr.T33.«s165.819», "b/2/iv", some 18⟩], quote := "Entry into or remaining in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.819», "b/2/i", some 15⟩, rules := [{ kind := .exemption, who := "moored or anchored vessel", what := "moving security zone prohibition", cond := ["in a designated anchorage area"], refs := [⟨UsLaw.Cfr.T33.«s165.819», "b/2", some 14⟩], quote := "Moored vessels or vessels anchored in" },
        { kind := .duty, who := "moored or anchored vessel", what := "remain moored or anchored", exc := ["obtains permission from Captain of the Port"], refs := [⟨UsLaw.Cfr.T33.«s165.819», "a/2", some 6⟩], quote := "must remain moored or anchored unless" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.819», "b/2/ii", some 16⟩, rules := [{ kind := .exemption, who := "commercial vessel", what := "moving security zone prohibition", cond := ["operating at waterfront facilities located within zone"], refs := [⟨UsLaw.Cfr.T33.«s165.819», "b/2", some 14⟩], quote := "Commercial vessels operating at waterfront facilities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.819», "b/2/iii", some 17⟩, rules := [{ kind := .exemption, who := "vessel", what := "moving security zone prohibition", cond := ["providing direct operational support to commercial vessels"], refs := [⟨UsLaw.Cfr.T33.«s165.819», "b/2", some 14⟩], quote := "Vessels providing direct operational support to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.819», "b/2/iv", some 18⟩, rules := [{ kind := .exemption, who := "vessel", what := "moving security zone prohibition", cond := ["operated by Federal, State, county, municipal law enforcement"], refs := [⟨UsLaw.Cfr.T33.«s165.819», "b/2", some 14⟩], quote := "Vessels operated by Federal, State, county," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.819», "b/3", some 19⟩, rules := [{ kind := .prohibition, who := "vessel", what := "meet, cross, or overtake within moving security zone", exc := ["specifically authorized by Captain of the Port"], refs := [⟨UsLaw.Cfr.T33.«s165.819», "a/2", some 6⟩], quote := "Meeting, crossing or overtaking situations are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.819», "b/4", some 20⟩, rules := [{ kind := .duty, who := "person or vessel", what := "request COTP permission for entry into security zones", refs := [⟨UsLaw.Cfr.T33.«s165.819», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.819», "a/2", some 6⟩], quote := "must request permission from the Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.819», "b/5", some 21⟩, rules := [{ kind := .procedure, who := "person or vessel", what := "contact VTS Port Arthur or patrol vessel for permission", quote := "To request permission to enter a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.819», "b/6", some 22⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "comply with instructions of COTP and designated representatives", refs := [⟨UsLaw.Cfr.T33.«s165.819», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.819», "a/2", some 6⟩], quote := "must comply with the instructions of" },
        { kind := .definition, who := "designated on-scene U.S. Coast Guard patrol personnel", what := "commissioned, warrant, and petty officers of Coast Guard", quote := "Designated on-scene U.S. Coast Guard" },
        { kind := .definition, who := "designated representatives", what := "Federal, State, local and municipal law enforcement agencies", quote := "Designated representatives include Federal, State, local" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s165_820 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.820», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "security zone at Ohio River Mile 34.6 to 35.1", scope := "Ohio River, MM 34.6 to 35.1", quote := "The waters of the Ohio River," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.820», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in zone", exc := ["authorized by Coast Guard COTP, MSU Pittsburgh"], refs := [⟨UsLaw.Cfr.T33.«s165.820», "a", some 0⟩], quote := "Entry into or remaining in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.820», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person or vessel", what := "contact COTP MSU Pittsburgh to seek transit permission", refs := [⟨UsLaw.Cfr.T33.«s165.820», "a", some 0⟩], quote := "may contact the Captain of the" },
        { kind := .duty, who := "all persons and vessels", what := "comply with instructions of COTP or designated representative", cond := ["permission to transit is granted"], refs := [⟨UsLaw.Cfr.T33.«s165.820», "a", some 0⟩], quote := "must comply with the instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.820», "c", some 4⟩, rules := [{ kind := .other, who := "section authority", what := "authority includes 46 U.S.C. 70034 and 70116", refs := [⟨UsLaw.Usc.T46.«s70034», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "", none⟩], quote := "authority for this section includes 46" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s165_821 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.821», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "regulated navigation area on Ohio River", scope := "Ohio River MM 466.0 to 473.0", quote := "The waters of the Ohio River" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.821», "b", some 1⟩, rules := [{ kind := .effect, who := "restrictions in paragraphs (c)(1) through (4)", what := "in effect when Ohio River Gauge is 45+ feet", when := "half-hour before sunset to half-hour after sunrise", refs := [⟨UsLaw.Cfr.T33.«s165.821», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.821», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.821», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.821», "c/4", some 6⟩], quote := "restrictions in paragraphs (c) (1) through" },
        { kind := .duty, who := "Captain of the Port, Ohio Valley", what := "publish notice and broadcast activation or termination", quote := "will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.821», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "downbound vessel", what := "transit RNA towing Subchapters D and O cargoes", cond := ["tow length exceeds 600 feet excluding towboat"], refs := [⟨UsLaw.Cfr.T33.«s165.821», "a", some 0⟩], quote := "Transit through the RNA by all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.821», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "loiter, anchor, stop, remain, drift without power in channel", scope := "navigation channel of the RNA", refs := [⟨UsLaw.Cfr.T33.«s165.821», "a", some 0⟩], quote := "No vessel shall loiter, anchor," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.821», "c/3", some 5⟩, rules := [{ kind := .duty, who := "commercial vessel", what := "continually monitor VHF-FM channel 13 on radiotelephone", scope := "in or approaching RNA", refs := [⟨UsLaw.Cfr.T33.«s165.821», "a", some 0⟩], quote := "All commercial vessels shall continually monitor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.821», "c/4", some 6⟩, rules := [{ kind := .duty, who := "downbound vessel", what := "broadcast blind on VHF-FM channel 13 estimated entry time", scope := "Ohio River miles 464.0 to 466.0", refs := [⟨UsLaw.Cfr.T33.«s165.821», "a", some 0⟩], quote := "downbound vessels shall make a broadcast" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_822 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.822», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "safety zones on Kanawha River during specified fireworks displays", scope := "Kanawha River specified mile markers", quote := "The following areas are designated safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.822», "b", some 1⟩, rules := [{ kind := .duty, who := "Captain of the Port Ohio Valley or designated representative", what := "inform public of enforcement periods via broadcast notice", refs := [⟨UsLaw.Cfr.T33.«s165.822», "a", some 0⟩], quote := "will inform the public through broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.822», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter zone", exc := ["authorized by COTP Ohio Valley or representative"], refs := [⟨UsLaw.Cfr.T33.«s165.822», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "entry into this zone is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.822», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "person or vessel", what := "request entry or passage permission from COTP or representative", refs := [⟨UsLaw.Cfr.T33.«s165.822», "a", some 0⟩], quote := "must request permission from the Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.822», "c/3", some 5⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "comply with instructions of COTP and patrol personnel", refs := [⟨UsLaw.Cfr.T33.«s165.822», "a", some 0⟩], quote := "All persons and vessels shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.822», "c/4", some 6⟩, rules := [{ kind := .definition, who := "on-scene U.S. Coast Guard patrol personnel", what := "commissioned, warrant, and petty officers of Coast Guard", quote := "On-scene U.S. Coast Guard patrol personnel include" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_823 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.823», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "regulated navigation area on Allegheny, Monongahela, Ohio Rivers", scope := "Allegheny, Monongahela, and Ohio Rivers Pittsburgh", quote := "The waters of the Allegheny, Monongahela," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.823», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to any vessel operating within RNA", exc := ["engaged in law enforcement, aids, or maintenance"], refs := [⟨UsLaw.Cfr.T33.«s165.823», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.823», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.823», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.823», "b/3", some 4⟩], quote := "This section applies to any vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.823», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.823», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.823», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.823», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "vessel", what := "loiter, anchor, stop, moor, remain, drift over 100ft from bank", exc := ["permitted by COTP or designated Coast Guard officer"], refs := [⟨UsLaw.Cfr.T33.«s165.823», "a", some 0⟩], quote := "No vessel shall loiter, anchor," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.823», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "vessel", what := "loiter, anchor, stop, moor, remain, drift impeding safe passage", refs := [⟨UsLaw.Cfr.T33.«s165.823», "a", some 0⟩], quote := "No vessel shall loiter, anchor," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s165_825 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.825», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.825», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "Fort Calhoun Nuclear Power Station Security Zone", scope := "Missouri River MM 645.6 to 646.0", quote := "Fort Calhoun Nuclear Power Station Security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.825», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "Cooper Nuclear Station Security Zone", scope := "Missouri River MM 532.5 to 532.9", quote := "Cooper Nuclear Station Security Zone, Brownville," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.825», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "Quad Cities Generating Station Security Zone", scope := "Upper Mississippi River MM 506.3 to 507.3", quote := "Quad Cities Generating Station Security Zone," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.825», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "Prairie Island Nuclear Generating Facility Security Zone", scope := "Upper Mississippi River MM 798.0 to 798.3", quote := "Prairie Island Nuclear Generating Facility Security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.825», "a/5", some 5⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "Clinton Power Station Security Zone", scope := "Lake Clinton, Dewitt County, Illinois", quote := "Clinton Power Station Security Zone, Clinton," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.825», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter security zones", exc := ["authorized by COTP Upper Mississippi or representative"], refs := [⟨UsLaw.Cfr.T33.«s165.825», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.825», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.825», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.825», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.825», "a/5", some 5⟩], quote := "Entry into these security zones is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.825», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "vessel capable of safe navigation outside channel", what := "enter Ft. Calhoun and Cooper security zones", exc := ["express permission of COTP or representative"], refs := [⟨UsLaw.Cfr.T33.«s165.825», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.825», "a/2", some 2⟩], quote := "All vessels that may safely navigate" },
        { kind := .permission, who := "vessel required to use channel for safe navigation", what := "enter Ft. Calhoun and Cooper security zones", refs := [⟨UsLaw.Cfr.T33.«s165.825», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.825», "a/2", some 2⟩], quote := "Vessels that are required to use" },
        { kind := .duty, who := "vessel entering channel under safe navigation authorization", what := "remain within channel", exc := ["expressly authorized by COTP or representative"], refs := [⟨UsLaw.Cfr.T33.«s165.825», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.825», "a/2", some 2⟩], quote := "must remain within the channel unless" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.825», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "person or vessel", what := "contact COTP Upper Mississippi or detachments for permission", refs := [⟨UsLaw.Cfr.T33.«s165.825», "b/1", some 7⟩], quote := "must contact the Coast Guard Sector" },
        { kind := .duty, who := "all persons and vessels", what := "comply with instructions of COTP or designated representative", cond := ["entry permission is granted"], refs := [⟨UsLaw.Cfr.T33.«s165.825», "b/1", some 7⟩], quote := "must comply with the instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.825», "b/4", some 10⟩, rules := [{ kind := .definition, who := "designated representatives", what := "commissioned, warrant, and petty officers of Coast Guard", quote := "Designated representatives are commissioned, warrant," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.825», "c", some 11⟩, rules := [{ kind := .other, who := "section authority", what := "authority includes 46 U.S.C. 70034 and 70116", refs := [⟨UsLaw.Usc.T46.«s70034», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "", none⟩], quote := "authority for this section includes 46" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s165_827 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.827», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "regulated navigation area in Galveston Channel", scope := "Galveston Channel, TX", quote := "All waters of the Galveston Channel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.827», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "navigate area at minimum safe speed to prevent wake", scope := "Galveston Channel RNA", refs := [⟨UsLaw.Cfr.T33.«s165.827», "a", some 0⟩], quote := "Vessels navigating this area must do" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.827», "b/2", some 3⟩, rules := [{ kind := .permission, who := "vessel", what := "proceed at greater than minimum safe speed", cond := ["permitted by COTP Houston-Galveston or representative"], refs := [⟨UsLaw.Cfr.T33.«s165.827», "a", some 0⟩], quote := "Vessels may proceed at greater than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.827», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "person or vessel", what := "contact Sector Houston-Galveston Command Center for permission", refs := [⟨UsLaw.Cfr.T33.«s165.827», "b/2", some 3⟩], quote := "contact the Sector Houston-Galveston Command Center" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s165_830 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated navigation area on specified inland river waters", quote := "following waters are a regulated navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "RNA reporting requirements enforced only when directed by Commander", when := "beginning January 1, 2016", refs := [⟨UsLaw.Cfr.T33.«s165.830», "d/1/ix", some 34⟩, ⟨UsLaw.Cfr.T33.«s165.830», "d/2/iv", some 39⟩, ⟨UsLaw.Cfr.T33.«s165.830», "f/9", some 53⟩, ⟨UsLaw.Cfr.T33.«s165.830», "g/4", some 58⟩, ⟨UsLaw.Cfr.T33.«s165.830», "e", some 43⟩], quote := "reporting requirements under this RNA will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "section applies to towing operators and fleeting managers", scope := "RNA", refs := [⟨UsLaw.Cfr.T33.«s165.830», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.830», "b/2/ii", some 5⟩], quote := "This section applies to towing vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "towing vessel operators", what := "exempt for barges not carrying CDC barges", quote := "Towing vessel operators responsible for barges" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "fleet tow boats", what := "exempt when moving CDC barges within fleeting area", scope := "fleeting area", quote := "Fleet tow boats moving one or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "c", some 6⟩, rules := [{ kind := .definition, who := "barge", what := "non-self propelled vessel engaged in commerce", refs := [⟨UsLaw.Cfr.T33.«s160.202», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.830», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s165.830», "c/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s165.830», "c/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s165.830», "c/4", some 10⟩, ⟨UsLaw.Cfr.T33.«s165.830», "c/5", some 11⟩, ⟨UsLaw.Cfr.T33.«s165.830», "c/6", some 12⟩, ⟨UsLaw.Cfr.T33.«s165.830», "c/7", some 13⟩, ⟨UsLaw.Cfr.T33.«s165.830», "c/8", some 14⟩], quote := "Barge means a non-self propelled vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "c/1", some 7⟩, rules := [{ kind := .definition, who := "Certain Dangerous Cargo or (CDC)", what := "Division 1.1 or 1.2 explosives", refs := [⟨UsLaw.Cfr.T49.«s173.50», "", none⟩], quote := "Division 1.1 or 1.2 explosives" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "c/2", some 8⟩, rules := [{ kind := .definition, who := "Certain Dangerous Cargo or (CDC)", what := "Division 1.5D blasting agents requiring permit", refs := [⟨UsLaw.Cfr.T49.«s176.415», "", none⟩], quote := "Division 1.5D blasting agents for which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "c/3", some 9⟩, rules := [{ kind := .definition, who := "Certain Dangerous Cargo or (CDC)", what := "Division 2.3 poisonous gas exceeding 1 metric ton", amt := "> 1 metric ton", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "Division 2.3 “poisonous gas”, as listed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "c/4", some 10⟩, rules := [{ kind := .definition, who := "Certain Dangerous Cargo or (CDC)", what := "Division 5.1 oxidizing materials requiring permit", refs := [⟨UsLaw.Cfr.T49.«s176.415», "", none⟩], quote := "Division 5.1 oxidizing materials for which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "c/5", some 11⟩, rules := [{ kind := .definition, who := "Certain Dangerous Cargo or (CDC)", what := "Division 6.1 poisonous inhalation material meeting quantity thresholds", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "primary or subsidiary classification of Division" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "c/6", some 12⟩, rules := [{ kind := .definition, who := "Certain Dangerous Cargo or (CDC)", what := "Class 7 highway route controlled radioactive or fissile", refs := [⟨UsLaw.Cfr.T49.«s173.403», "", none⟩], quote := "Class 7, “highway route controlled quantity”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "c/7", some 13⟩, rules := [{ kind := .definition, who := "Certain Dangerous Cargo or (CDC)", what := "bulk liquefied chlorine or flammable/toxic gas", refs := [⟨UsLaw.Cfr.T46.«s154.7», "", none⟩], quote := "Bulk liquefied chlorine gas and bulk" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "c/8/i", some 15⟩, rules := [{ kind := .definition, who := "Certain Dangerous Cargo or (CDC)", what := "acetone cyanohydrin", refs := [⟨UsLaw.Cfr.T33.«s165.830», "c/8", some 14⟩], quote := "Acetone cyanohydrin" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "c/8/ii", some 16⟩, rules := [{ kind := .definition, who := "Certain Dangerous Cargo or (CDC)", what := "allyl alcohol", refs := [⟨UsLaw.Cfr.T33.«s165.830», "c/8", some 14⟩], quote := "Allyl alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "c/8/iii", some 17⟩, rules := [{ kind := .definition, who := "Certain Dangerous Cargo or (CDC)", what := "chlorosulfonic acid", refs := [⟨UsLaw.Cfr.T33.«s165.830», "c/8", some 14⟩], quote := "Chlorosulfonic acid" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "c/8/iv", some 18⟩, rules := [{ kind := .definition, who := "Certain Dangerous Cargo or (CDC)", what := "crotonaldehyde", refs := [⟨UsLaw.Cfr.T33.«s165.830», "c/8", some 14⟩], quote := "Crotonaldehyde" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "c/8/v", some 19⟩, rules := [{ kind := .definition, who := "Certain Dangerous Cargo or (CDC)", what := "ethylene chlorohydrin", refs := [⟨UsLaw.Cfr.T33.«s165.830», "c/8", some 14⟩], quote := "Ethylene chlorohydrin" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "c/8/vi", some 20⟩, rules := [{ kind := .definition, who := "Certain Dangerous Cargo or (CDC)", what := "ethylene dibromide", refs := [⟨UsLaw.Cfr.T33.«s165.830», "c/8", some 14⟩], quote := "Ethylene dibromide" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "c/8/vii", some 21⟩, rules := [{ kind := .definition, who := "Certain Dangerous Cargo or (CDC)", what := "methacrylonitrile", refs := [⟨UsLaw.Cfr.T33.«s165.830», "c/8", some 14⟩], quote := "Methacrylonitrile" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "c/8/viii", some 22⟩, rules := [{ kind := .definition, who := "Certain Dangerous Cargo or (CDC)", what := "oleum (fuming sulfuric acid)", refs := [⟨UsLaw.Cfr.T33.«s165.830», "c/8", some 14⟩], quote := "Oleum (fuming sulfuric acid)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "c/8/ix", some 23⟩, rules := [{ kind := .definition, who := "CDC barge", what := "barge containing CDCs or CDC residue", refs := [⟨UsLaw.Cfr.T33.«s3.40-1», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.830», "c/8", some 14⟩], quote := "CDC barge means a barge containing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "d/1", some 25⟩, rules := [{ kind := .duty, who := "towing vessel operator", what := "report table 165.830(f) information to D8 CDCRU", scope := "RNA", refs := [⟨UsLaw.Cfr.T33.«s165.830», "f", some 44⟩, ⟨UsLaw.Cfr.T33.«s165.830», "d/1/i", some 26⟩, ⟨UsLaw.Cfr.T33.«s165.830», "d/1/ii", some 27⟩, ⟨UsLaw.Cfr.T33.«s165.830», "d/1/iii", some 28⟩, ⟨UsLaw.Cfr.T33.«s165.830», "d/1/iv", some 29⟩, ⟨UsLaw.Cfr.T33.«s165.830», "d/1/v", some 30⟩, ⟨UsLaw.Cfr.T33.«s165.830», "d/1/vi", some 31⟩, ⟨UsLaw.Cfr.T33.«s165.830», "d/1/vii", some 32⟩, ⟨UsLaw.Cfr.T33.«s165.830», "d/1/viii", some 33⟩, ⟨UsLaw.Cfr.T33.«s165.830», "d/1/ix", some 34⟩], quote := "towing vessel operator responsible for one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "d/1/i", some 26⟩, rules := [{ kind := .procedure, who := "towing vessel operator", what := "report upon entry into RNA with CDC barges", refs := [⟨UsLaw.Cfr.T33.«s165.830», "d/1", some 25⟩], quote := "Upon point of entry into the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "d/1/ii", some 27⟩, rules := [{ kind := .procedure, who := "towing vessel operator", what := "report 4 hours before voyage or as soon possible", refs := [⟨UsLaw.Cfr.T33.«s165.830», "d/1", some 25⟩], quote := "Four hours before originating a voyage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "d/1/iii", some 28⟩, rules := [{ kind := .procedure, who := "towing vessel operator", what := "report upon dropping off CDC barges at fleeting area", refs := [⟨UsLaw.Cfr.T33.«s165.830», "d/1", some 25⟩], quote := "Upon dropping off one or more" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "d/1/iv", some 29⟩, rules := [{ kind := .procedure, who := "towing vessel operator", what := "report upon picking up CDC barges from fleeting area", refs := [⟨UsLaw.Cfr.T33.«s165.830», "d/1", some 25⟩], quote := "Upon picking up one or more" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "d/1/v", some 30⟩, rules := [{ kind := .procedure, who := "towing vessel operator", what := "report at designated reporting points", refs := [⟨UsLaw.Cfr.T33.«s165.830», "e", some 43⟩, ⟨UsLaw.Cfr.T33.«s165.830», "d/1", some 25⟩], quote := "At designated reporting points, set forth" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "d/1/vi", some 31⟩, rules := [{ kind := .procedure, who := "towing vessel operator", what := "report when ETA varies by 6 hours", amt := "6 hours", refs := [⟨UsLaw.Cfr.T33.«s165.830», "d/1", some 25⟩], quote := "When the estimated time of arrival" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "d/1/vii", some 32⟩, rules := [{ kind := .procedure, who := "towing vessel operator", what := "report any significant deviation from previously reported information", refs := [⟨UsLaw.Cfr.T33.«s165.830», "d/1", some 25⟩], quote := "Any significant deviation from previously reported" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "d/1/viii", some 33⟩, rules := [{ kind := .procedure, who := "towing vessel operator", what := "report upon departing RNA with CDC barges", refs := [⟨UsLaw.Cfr.T33.«s165.830», "d/1", some 25⟩], quote := "Upon departing the RNA with one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "d/1/ix", some 34⟩, rules := [{ kind := .procedure, who := "towing vessel operator", what := "report when directed by District Commander or representative", refs := [⟨UsLaw.Cfr.T33.«s165.830», "d/1", some 25⟩], quote := "When directed by the District Commander" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "d/2", some 35⟩, rules := [{ kind := .duty, who := "fleeting area manager", what := "report table 165.830(g) information to D8 CDCRU", scope := "RNA", refs := [⟨UsLaw.Cfr.T33.«s165.830», "g", some 54⟩, ⟨UsLaw.Cfr.T33.«s165.830», "d/2/i", some 36⟩, ⟨UsLaw.Cfr.T33.«s165.830», "d/2/ii", some 37⟩, ⟨UsLaw.Cfr.T33.«s165.830», "d/2/iii", some 38⟩, ⟨UsLaw.Cfr.T33.«s165.830», "d/2/iv", some 39⟩], quote := "fleeting area manager responsible for one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "d/2/i", some 36⟩, rules := [{ kind := .procedure, who := "fleeting area manager", what := "report all CDC barges within fleeting area daily", when := "once daily", refs := [⟨UsLaw.Cfr.T33.«s165.830», "d/2", some 35⟩], quote := "Once daily, report all CDC barges" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "d/2/ii", some 37⟩, rules := [{ kind := .procedure, who := "fleeting area manager", what := "report upon moving CDC barge by fleet tow boat", refs := [⟨UsLaw.Cfr.T33.«s165.830», "d/2", some 35⟩], quote := "Upon moving one or more CDC" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "d/2/iii", some 38⟩, rules := [{ kind := .procedure, who := "fleeting area manager", what := "report any significant deviation from previously reported information", refs := [⟨UsLaw.Cfr.T33.«s165.830», "d/2", some 35⟩], quote := "Any significant deviation from previously" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "d/2/iv", some 39⟩, rules := [{ kind := .procedure, who := "fleeting area manager", what := "report when directed by District Commander or representative", refs := [⟨UsLaw.Cfr.T33.«s165.830», "d/2", some 35⟩], quote := "When directed by the District Commander" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "d/3", some 40⟩, rules := [{ kind := .permission, who := "company representative", what := "make reports on behalf of fleeting area manager", refs := [⟨UsLaw.Cfr.T33.«s165.830», "d/2", some 35⟩], quote := "may be made by a company" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "d/4", some 41⟩, rules := [{ kind := .procedure, who := "reporting party", what := "submit required reports by email, phone, or fax", refs := [⟨UsLaw.Cfr.T33.«s165.830», "d/1", some 25⟩, ⟨UsLaw.Cfr.T33.«s165.830», "d/2", some 35⟩], quote := "reports under this section must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "d/5", some 42⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "general regulations in 33 CFR 165.13 apply", refs := [⟨UsLaw.Cfr.T33.«s165.13», "", none⟩], quote := "general regulations contained in 33 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "e", some 43⟩, rules := [{ kind := .duty, who := "towing vessel operators", what := "report to D8 CDCRU at designated river points", scope := "RNA", refs := [⟨UsLaw.Cfr.T33.«s165.830», "d/1/v", some 30⟩], quote := "must make reports to the D8" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "f", some 44⟩, rules := [{ kind := .duty, who := "towing vessel operators", what := "report information specified in table 165.830(f)", exc := ["d/1/ii applies"], scope := "RNA", refs := [⟨UsLaw.Cfr.T33.«s165.830», "d/1/ii", some 27⟩, ⟨UsLaw.Cfr.T33.«s165.830», "d/1", some 25⟩], quote := "must report all the information required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "g", some 54⟩, rules := [{ kind := .duty, who := "fleeting area managers", what := "report information specified in table 165.830(g)", scope := "RNA", refs := [⟨UsLaw.Cfr.T33.«s165.830», "d/2", some 35⟩], quote := "must report the information required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "h", some 59⟩, rules := [{ kind := .power, who := "USCG Heartland District Commander", what := "approve alternative reporting methods", cond := ["h/1", "h/2"], refs := [⟨UsLaw.Cfr.T33.«s165.830», "h/1", some 60⟩, ⟨UsLaw.Cfr.T33.«s165.830», "h/2", some 61⟩], quote := "consider and approve alternative methods to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "h/1", some 60⟩, rules := [{ kind := .procedure, who := "reporting party", what := "submit alternative reporting request in writing to Commander", refs := [⟨UsLaw.Cfr.T33.«s165.830», "h", some 59⟩], quote := "request is submitted in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "h/2", some 61⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "alternative must provide equivalent reporting level", refs := [⟨UsLaw.Cfr.T33.«s165.830», "h", some 59⟩], quote := "alternative provides an equivalent level of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.830», "h/2/i", some 62⟩, rules := [{ kind := .prohibition, who := "any person", what := "deviate from section unless authorized by Commander", refs := [⟨UsLaw.Cfr.T33.«s165.830», "h", some 59⟩], quote := "Deviation from this section is prohibited" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 54, some 59, some 60, some 61, some 62] }

noncomputable def c_s165_834 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.834»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.834», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety zone 100 yards around firework barges", amt := "100 yards", scope := "Mobile River", quote := "All navigable waters on the Mobile" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.834», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander and assisting law enforcement officers", refs := [⟨UsLaw.Cfr.T33.«s165.834», "c/1", some 3⟩], quote := "designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.834», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter safety zone unless authorized by COTP or representative", refs := [⟨UsLaw.Cfr.T33.«s165.834», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.834», "b", some 1⟩], quote := "you may not enter the safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.834», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "any person", what := "contact COTP on VHF CH-16 for entry", refs := [⟨UsLaw.Cfr.T33.«s165.834», "c/1", some 3⟩], quote := "contact the COTP or the COTP's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.834», "d", some 5⟩, rules := [{ kind := .procedure, who := "COTP", what := "notify public of enforcement and ensure barge signs displayed", refs := [⟨UsLaw.Cfr.T33.«s165.834», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.834», "e", some 6⟩], quote := "COTP will use all appropriate means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.834», "e", some 6⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "rule enforced immediately before, during, and after fireworks displays", refs := [⟨UsLaw.Cfr.T33.«s165.834», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.834», "d", some 5⟩], quote := "rule will be enforced anytime immediately" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_835 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.835», "a", some 0⟩, rules := [{ kind := .definition, who := "Cruise ship", what := "passenger vessel meeting tonnage, passenger, duration, and voyage criteria", quote := "Cruise ship means a passenger vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.835», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.835», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone within 100 yards of transiting cruise ship", amt := "100 yards", refs := [⟨UsLaw.Cfr.T33.«s165.835», "a", some 0⟩], quote := "Within 100 yards of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.835», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone within 25 yards of moored cruise ship", amt := "25 yards", refs := [⟨UsLaw.Cfr.T33.«s165.835», "a", some 0⟩], quote := "Within 25 yards of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.835», "c", some 4⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "rule enforced only when cruise ship transits or moors", refs := [⟨UsLaw.Cfr.T33.«s165.835», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.835», "b/2", some 3⟩], quote := "rule will only be enforced when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.835», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter security zone unless authorized by COTP or representative", refs := [⟨UsLaw.Cfr.T33.«s165.835», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.835», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into a security zone is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.835», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "all persons and vessels", what := "enter within 100 yards of transiting cruise ship", amt := "100 yards", refs := [⟨UsLaw.Cfr.T33.«s165.835», "b/1", some 2⟩], quote := "all persons and vessels are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.835», "d/3", some 8⟩, rules := [{ kind := .prohibition, who := "all persons and vessels", what := "enter within 25 yards of moored cruise ship", amt := "25 yards", refs := [⟨UsLaw.Cfr.T33.«s165.835», "b/2", some 3⟩], quote := "all persons and vessels are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.835», "d/4", some 9⟩, rules := [{ kind := .procedure, who := "persons or vessels", what := "request and receive authorization before passing or overtaking cruise ship", refs := [⟨UsLaw.Cfr.T33.«s165.835», "d/1", some 6⟩], quote := "contact the on-scene Coast Guard representative," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.835», "d/5", some 10⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "obey direction of COTP or designated representative", refs := [⟨UsLaw.Cfr.T33.«s165.835», "d/1", some 6⟩], quote := "must obey any direction or order" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.835», "d/6", some 11⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "comply with instructions of COTP and patrol personnel", refs := [⟨UsLaw.Cfr.T33.«s165.835», "d/5", some 10⟩], quote := "All persons and vessels shall comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s165_836 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.836»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.836», "a", some 0⟩, rules := [{ kind := .definition, who := "COTP", what := "Captain of the Port Mobile, AL", quote := "COTP means Captain of the Port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.836», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Minimum safe speed", what := "speed off plane settled in water without excessive wake", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T33.«s165.836», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.836», "a/3", some 3⟩], quote := "Minimum safe speed means the speed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.836», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.836», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.836», "b", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated area of all navigable waters in Mobile COTP Zone", refs := [⟨UsLaw.Cfr.T33.«s2.36», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.40-10», "", none⟩], quote := "All navigable waters, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.836», "c", some 5⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "500-yard moving or fixed security zone around escorted vessel", amt := "500 yards", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s165.836», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.836», "a", some 0⟩], quote := "A 500-yard security zone is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.836», "d/1", some 7⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "general security zone regulations in 33 CFR 165.33 apply", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "general regulations for security zones contained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.836», "d/2", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "proceed at minimum safe speed and obey COTP orders", cond := ["permitted to enter security zone"], refs := [⟨UsLaw.Cfr.T33.«s165.836», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.836», "a", some 0⟩], quote := "vessel must proceed at the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.836», "e", some 9⟩, rules := [{ kind := .procedure, who := "COTP", what := "inform public of escorted vessel security zones by broadcast", refs := [⟨UsLaw.Cfr.T33.«s165.836», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.836», "b", some 4⟩], quote := "COTP will inform the public of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.836», "f", some 10⟩, rules := [{ kind := .other, who := "Coast Guard", what := "contact information for COTP Mobile and on-scene assets", refs := [⟨UsLaw.Cfr.T33.«s165.836», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.836», "d/2", some 8⟩], quote := "COTP Mobile may be reached via" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_837 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.837»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.837», "a", some 0⟩, rules := [{ kind := .establishment, who := "COTP Corpus Christi", what := "safety zone established around Invista facility docks", scope := "waters within 500-foot extension east and west", quote := "All waters contained within a 500-foot" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.837», "b", some 1⟩, rules := [{ kind := .procedure, who := "COTP Corpus Christi", what := "issue Broadcast Notice to Mariners before and after enforcement", quote := "Captain of the Port Corpus Christi will issue" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.837», "c", some 2⟩, rules := [{ kind := .definition, who := "designated representative", what := "commissioned, warrant, and petty officers authorized by COTP", quote := "designated representative means any commissioned, warrant," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.837», "d/1", some 4⟩, rules := [{ kind := .permission, who := "persons", what := "contact COTP or barge to seek transit permission", refs := [⟨UsLaw.Cfr.T33.«s165.837», "d/2", some 5⟩], quote := "may contact the Captain of the Port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.837», "d/2", some 5⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "comply with instructions of COTP or designated representative", refs := [⟨UsLaw.Cfr.T33.«s165.837», "c", some 2⟩], quote := "must comply with the instructions of the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.837», "d/3", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "proceed as directed upon being hailed by patrol personnel", quote := "operator of a vessel must proceed as directed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.837», "d/4", some 7⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "be assisted by other Federal, State, or local agencies", quote := "Coast Guard may be assisted by other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.837», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in safety zone", exc := ["authorized support vessels, personnel, or COTP authorized"], refs := [⟨UsLaw.Cfr.T33.«s165.837», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "no person or vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.837», "e", some 9⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to penalties in 46 U.S.C. 70036 and 70052", refs := [⟨UsLaw.Usc.T46.«s70036», "", none⟩, ⟨UsLaw.Usc.T46.«s70052», "", none⟩], quote := "subject to the penalties set forth in" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_838 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.838»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated navigation area established on GIWW and IHNC", scope := "GIWW MM 22 EHL west to IHNC", quote := "The Gulf Intracoastal Waterway (GIWW) from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated navigation area established on Harvey Canal", scope := "Lapalco Boulevard Bridge to Algiers Canal confluence", quote := "The Harvey Canal, between the Lapalco Boulevard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated navigation area established on Algiers Canal", scope := "Algiers Lock to Harvey Canal confluence", quote := "The Algiers Canal, from the Algiers Lock" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated navigation area established on GIWW", scope := "Harvey/Algiers confluence to MM 7.5 WHL", quote := "The GIWW from the confluence of Harvey" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Breakaway", what := "floating vessel adrift not under power, control, or moorings", quote := "Breakaway means a floating vessel that is adrift" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "b/2", some 7⟩, rules := [{ kind := .definition, who := "COTP", what := "Captain of the Port, New Orleans", quote := "COTP means the Captain of the Port," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "b/3", some 8⟩, rules := [{ kind := .definition, who := "Facility", what := "fleeting, mooring, industrial facility or marina along shoreline", refs := [⟨UsLaw.Cfr.T33.«s165.838», "a", some 0⟩], quote := "Facility means a fleeting, mooring, industrial facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "b/4", some 10⟩, rules := [{ kind := .definition, who := "Fleeting or mooring facility", what := "area along the shoreline where vessels can be moored", quote := "Fleeting or mooring facility means the area along" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "b/5", some 11⟩, rules := [{ kind := .definition, who := "Floating vessel", what := "any floating vessel to which 46 U.S.C. Chapter 700 applies", quote := "Floating vessel means any floating vessel to which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "b/6", some 12⟩, rules := [{ kind := .definition, who := "Mooring barge or spar barge", what := "barge moored to devices or spuds for other barges", quote := "Mooring barge or spar barge means a barge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "b/7", some 13⟩, rules := [{ kind := .definition, who := "Mooring device", what := "deadman, anchor, pile or other reliable holding apparatus", quote := "Mooring device includes a deadman, anchor, pile" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "b/8", some 14⟩, rules := [{ kind := .definition, who := "Navigational structures", what := "Seabrook Floodgate, IHNC Surge Barrier, and West Closure Complex", quote := "Navigational structures are the Seabrook Floodgate Complex," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "b/9", some 15⟩, rules := [{ kind := .definition, who := "Person in charge", what := "owner, agent, pilot, master, operator, or person controlling vessel", quote := "Person in charge includes any owner, agent, pilot," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "b/10", some 16⟩, rules := [{ kind := .definition, who := "Tier", what := "barges moored interdependently in rows or groups", quote := "Tier means barges moored interdependently in rows" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "b/11", some 17⟩, rules := [{ kind := .definition, who := "Port Coordination Team", what := "body of stakeholders led by COTP to address risks", refs := [⟨UsLaw.Cfr.T33.«s165.838», "b/2", some 7⟩], quote := "Port Coordination Team is a body of public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "b/12", some 18⟩, rules := [{ kind := .definition, who := "Tropical Event", what := "time period immediately preceding, during, and following cyclone impact", quote := "Tropical Event means the time period immediately" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "c/1", some 20⟩, rules := [{ kind := .effect, who := "COTP New Orleans", what := "enforcement begins 24 hours before predicted Surge Barrier closure", refs := [⟨UsLaw.Cfr.T33.«s165.838», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.838», "d", some 25⟩], quote := "paragraph (d) of this section will be enforced" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "c/2", some 21⟩, rules := [{ kind := .effect, who := "COTP New Orleans", what := "enforcement begins 24 hours before predicted West Closure closure", refs := [⟨UsLaw.Cfr.T33.«s165.838», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.838», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.838», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.838», "d", some 25⟩], quote := "paragraph (d) of this section will be enforced" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "c/3", some 22⟩, rules := [{ kind := .effect, who := "COTP New Orleans", what := "enforcement begins upon COTP receipt of closure notice", cond := ["notice received less than 24 hours before closure"], refs := [⟨UsLaw.Cfr.T33.«s165.838», "d", some 25⟩], quote := "will be enforced upon the COTP receiving" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "c/4", some 23⟩, rules := [{ kind := .power, who := "COTP New Orleans", what := "require all floating vessels to evacuate RNA early", when := "dangerous storm predicted", refs := [⟨UsLaw.Cfr.T33.«s165.838», "b/11", some 17⟩], quote := "COTP, in consultation with the Port Coordination" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "c/5", some 24⟩, rules := [{ kind := .procedure, who := "COTP New Orleans", what := "notify maritime community of enforcement periods via bulletins and notices", quote := "COTP will notify the maritime community of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "d", some 25⟩, rules := [{ kind := .prohibition, who := "floating vessels", what := "remain in RNA during enforcement period before closure", refs := [⟨UsLaw.Cfr.T33.«s165.838», "d/1", some 26⟩, ⟨UsLaw.Cfr.T33.«s165.838», "d/2", some 27⟩, ⟨UsLaw.Cfr.T33.«s165.838», "d/3", some 28⟩, ⟨UsLaw.Cfr.T33.«s165.838», "d/4", some 29⟩], quote := "all floating vessels must depart the RNA except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "d/1", some 26⟩, rules := [{ kind := .permission, who := "floating vessels", what := "remain in Harvey and Algiers Canals if properly moored", refs := [⟨UsLaw.Cfr.T33.«s165.838», "f", some 62⟩, ⟨UsLaw.Cfr.T33.«s165.838», "g", some 74⟩], quote := "Floating vessels may remain in the Harvey" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "d/2", some 27⟩, rules := [{ kind := .permission, who := "floating vessels", what := "remain in specified Michoud Canal and GIWW areas", refs := [⟨UsLaw.Cfr.T33.«s165.838», "f", some 62⟩, ⟨UsLaw.Cfr.T33.«s165.838», "g", some 74⟩], quote := "Floating vessels may remain in the Michoud" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "d/3", some 28⟩, rules := [{ kind := .permission, who := "vessels", what := "transit through RNA en route outside or to facility", refs := [⟨UsLaw.Cfr.T33.«s165.838», "b/11", some 17⟩], quote := "vessels may transit through the RNA en route" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "d/4", some 29⟩, rules := [{ kind := .power, who := "COTP New Orleans", what := "approve deviation to mooring requirements providing equivalent safety", refs := [⟨UsLaw.Cfr.T33.«s165.838», "f", some 62⟩, ⟨UsLaw.Cfr.T33.«s165.838», "g", some 74⟩], quote := "COTP may review, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "e", some 30⟩, rules := [{ kind := .duty, who := "facilities", what := "comply with documentation and maintenance requirements for deviation", refs := [⟨UsLaw.Cfr.T33.«s165.838», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.838», "d/1", some 26⟩, ⟨UsLaw.Cfr.T33.«s165.838», "d/2", some 27⟩, ⟨UsLaw.Cfr.T33.«s165.838», "e/1", some 31⟩, ⟨UsLaw.Cfr.T33.«s165.838», "e/2", some 42⟩, ⟨UsLaw.Cfr.T33.«s165.838», "e/3", some 46⟩, ⟨UsLaw.Cfr.T33.«s165.838», "e/5", some 52⟩, ⟨UsLaw.Cfr.T33.«s165.838», "f", some 62⟩, ⟨UsLaw.Cfr.T33.«s165.838», "g", some 74⟩], quote := "shall comply with the below documentation and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "e/1", some 31⟩, rules := [{ kind := .duty, who := "facilities", what := "make Annual Hurricane Operations Plan available by May 1", refs := [⟨UsLaw.Cfr.T33.«s165.838», "d/1", some 26⟩, ⟨UsLaw.Cfr.T33.«s165.838», "d/2", some 27⟩], quote := "develop an operations plan. The operations plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "e/1/i", some 32⟩, rules := [{ kind := .duty, who := "facilities", what := "include maximum number of remaining vessels in plan", refs := [⟨UsLaw.Cfr.T33.«s165.838», "e/1", some 31⟩], quote := "description of the maximum number of vessels the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "e/1/ii", some 33⟩, rules := [{ kind := .duty, who := "facility", what := "include detailed plan for vessels intended to be sunk/grounded", cond := ["vessel intended to be sunk/grounded in place"], scope := "closed RNA", refs := [⟨UsLaw.Cfr.T33.«s165.838», "e/1", some 31⟩], quote := "detailed plan for any vessel(s) that are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "e/1/iii", some 34⟩, rules := [{ kind := .duty, who := "facilities", what := "include diagram of waterfront facility and fleeting area", refs := [⟨UsLaw.Cfr.T33.«s165.838», "e/1", some 31⟩], quote := "diagram of the waterfront facility and fleeting area." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "e/1/iv", some 35⟩, rules := [{ kind := .duty, who := "facilities", what := "include standby towboat details and machinery operational status", refs := [⟨UsLaw.Cfr.T33.«s165.838», "e/1", some 31⟩], quote := "Name, call sign, official number, and operational" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "e/1/v", some 36⟩, rules := [{ kind := .duty, who := "facilities", what := "include characteristics of each remaining vessel in plan", refs := [⟨UsLaw.Cfr.T33.«s165.838», "e/1", some 31⟩], quote := "Characteristics for each vessel remaining at the fleeting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "e/1/vi", some 37⟩, rules := [{ kind := .duty, who := "facilities", what := "include details of mooring arrangements in plan", refs := [⟨UsLaw.Cfr.T33.«s165.838», "e/1", some 31⟩, ⟨UsLaw.Cfr.T33.«s165.838», "g", some 74⟩, ⟨UsLaw.Cfr.T33.«s165.838», "i", some 85⟩], quote := "Details of mooring arrangements in accordance with mooring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "e/1/vii", some 38⟩, rules := [{ kind := .duty, who := "facilities", what := "include professional engineer certification of mooring withstand capacity", refs := [⟨UsLaw.Cfr.T33.«s165.838», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.838», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.838», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.838», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.838», "e/1", some 31⟩], quote := "Certification by a professional engineer that the mooring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "e/1/viii", some 39⟩, rules := [{ kind := .duty, who := "facilities", what := "include emergency contact information for facility owner/operator/agent", refs := [⟨UsLaw.Cfr.T33.«s165.838», "e/1", some 31⟩], quote := "Emergency contact information for the owner/operator, and/or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "e/1/ix", some 40⟩, rules := [{ kind := .duty, who := "facilities", what := "include 24-hour emergency contacts empowered to authorize response", refs := [⟨UsLaw.Cfr.T33.«s165.838», "e/1", some 31⟩], quote := "24-hour emergency contact information for qualified individuals" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "e/1/x", some 41⟩, rules := [{ kind := .duty, who := "facilities", what := "disclose full insurance information to COTP and facility", refs := [⟨UsLaw.Cfr.T33.«s165.838», "e/1", some 31⟩], quote := "Full insurance disclosure to the COTP. Vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "e/2", some 42⟩, rules := [{ kind := .duty, who := "facilities", what := "submit Storm Specific Verification Report 72 hours before closure", refs := [⟨UsLaw.Cfr.T33.«s165.838», "b/2", some 7⟩], quote := "submit a Storm Specific Verification Report to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "e/2/i", some 43⟩, rules := [{ kind := .duty, who := "facilities", what := "include updated contact info and towboat personnel in report", refs := [⟨UsLaw.Cfr.T33.«s165.838», "e/2", some 42⟩], quote := "Updated contact information, including names of manned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "e/2/ii", some 44⟩, rules := [{ kind := .duty, who := "facilities", what := "include moored vessel count and configurations in report", refs := [⟨UsLaw.Cfr.T33.«s165.838», "e/2", some 42⟩], quote := "Number of vessels currently moored and mooring configurations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "e/2/iii", some 45⟩, rules := [{ kind := .duty, who := "facilities", what := "describe evacuation process if moored vessels exceed annual plan", refs := [⟨UsLaw.Cfr.T33.«s165.838», "e/2", some 42⟩], quote := "describe process and timeframe for evacuating vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "e/3", some 46⟩, rules := [{ kind := .duty, who := "person in charge of a facility", what := "inspect mooring gear and devices according to prescribed schedule", refs := [⟨UsLaw.Cfr.T33.«s165.838», "e/3/i", some 47⟩, ⟨UsLaw.Cfr.T33.«s165.838», "e/3/ii", some 48⟩, ⟨UsLaw.Cfr.T33.«s165.838», "e/3/iii", some 49⟩, ⟨UsLaw.Cfr.T33.«s165.838», "e/3/iv", some 50⟩], quote := "person in charge of a facility shall inspect" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "e/3/i", some 47⟩, rules := [{ kind := .procedure, who := "person in charge of a facility", what := "inspect moorings annually between May 1 and June 1", refs := [⟨UsLaw.Cfr.T33.«s165.838», "e/3", some 46⟩], quote := "Annually between May 1 and June 1" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "e/3/ii", some 48⟩, rules := [{ kind := .procedure, who := "person in charge of a facility", what := "inspect mooring gear after vessels added, withdrawn, or moved", refs := [⟨UsLaw.Cfr.T33.«s165.838», "e/3", some 46⟩], quote := "After vessels are added to, withdrawn from," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "e/3/iii", some 49⟩, rules := [{ kind := .procedure, who := "person in charge of a facility", what := "inspect moorings at least weekly between June 1-November 30", refs := [⟨UsLaw.Cfr.T33.«s165.838», "e/3", some 46⟩], quote := "At least weekly between June 1 and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "e/3/iv", some 50⟩, rules := [{ kind := .procedure, who := "person in charge of a facility", what := "inspect moorings 72 hours before closure or within 6 hours", refs := [⟨UsLaw.Cfr.T33.«s165.838», "e/3", some 46⟩], quote := "72 hrs prior to predicted closure of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "e/4", some 51⟩, rules := [{ kind := .duty, who := "inspector", what := "take immediate action to correct any deficiency", refs := [⟨UsLaw.Cfr.T33.«s165.838», "e/3", some 46⟩], quote := "person who inspects moorings shall take immediate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "e/5", some 52⟩, rules := [{ kind := .duty, who := "person in charge of a fleeting or mooring facility", what := "maintain and make available facility inspection and movement records", refs := [⟨UsLaw.Cfr.T33.«s165.838», "e/5/i", some 53⟩, ⟨UsLaw.Cfr.T33.«s165.838», "e/5/ii", some 54⟩, ⟨UsLaw.Cfr.T33.«s165.838», "e/5/iii", some 55⟩], quote := "maintain, and make available to the COTP," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "e/5/i", some 53⟩, rules := [{ kind := .duty, who := "person in charge of a fleeting or mooring facility", what := "record start and end time of each inspection", refs := [⟨UsLaw.Cfr.T33.«s165.838», "e/5", some 52⟩], quote := "time of commencement and termination of each inspection." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "e/5/ii", some 54⟩, rules := [{ kind := .duty, who := "person in charge of a fleeting or mooring facility", what := "record name of each inspector", refs := [⟨UsLaw.Cfr.T33.«s165.838», "e/5", some 52⟩], quote := "name of each person who makes the inspection." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "e/5/iii", some 55⟩, rules := [{ kind := .duty, who := "person in charge of a fleeting or mooring facility", what := "record identification of each vessel entering or departing", refs := [⟨UsLaw.Cfr.T33.«s165.838», "e/5", some 52⟩, ⟨UsLaw.Cfr.T33.«s165.838», "e/5/iii/A", some 56⟩, ⟨UsLaw.Cfr.T33.«s165.838», "e/5/iii/B", some 57⟩], quote := "identification of each vessel, barge entering or departing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "e/5/iii/A", some 56⟩, rules := [{ kind := .duty, who := "person in charge of a fleeting or mooring facility", what := "record entry and departure date and time", refs := [⟨UsLaw.Cfr.T33.«s165.838», "e/5/iii", some 55⟩], quote := "Date and time of entry and departure; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "e/5/iii/B", some 57⟩, rules := [{ kind := .duty, who := "person in charge of a fleeting or mooring facility", what := "record names of hazardous cargo carried", refs := [⟨UsLaw.Cfr.T33.«s165.838», "e/5/iii", some 55⟩], quote := "names of any hazardous cargo which the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "e/6", some 58⟩, rules := [{ kind := .duty, who := "person in charge of a facility", what := "ensure continuous visual surveillance of all vessels", quote := "ensure continuous visual surveillance of all vessels at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "e/7", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "e/7/i", some 60⟩, rules := [{ kind := .duty, who := "surveillance observer", what := "inspect for unusual movements of secured vessels", refs := [⟨UsLaw.Cfr.T33.«s165.838», "e/6", some 58⟩], quote := "Inspect for movements that are unusual for properly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "e/7/ii", some 61⟩, rules := [{ kind := .duty, who := "surveillance observer", what := "take immediate action to correct each deficiency", refs := [⟨UsLaw.Cfr.T33.«s165.838», "e/6", some 58⟩], quote := "Take immediate action to correct each deficiency." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "f", some 62⟩, rules := [{ kind := .other, who := "facility owners", what := "consider section requirements as minimum standards", refs := [⟨UsLaw.Cfr.T33.«s165.803», "", none⟩], quote := "Facility owners shall consider all requirements within this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "f/1", some 63⟩, rules := [{ kind := .prohibition, who := "person", what := "secure vessel to trees or other vegetation", quote := "No person may secure a vessel to trees" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "f/2", some 64⟩, rules := [{ kind := .prohibition, who := "person", what := "allow vessel moored with unraveled, frayed, or defective lines", quote := "No person may allow a vessel to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "f/3", some 65⟩, rules := [{ kind := .prohibition, who := "person", what := "moor barges side to side without securing near each corner", quote := "No person may moor barges side to side" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "f/4", some 66⟩, rules := [{ kind := .prohibition, who := "person", what := "moor barges end to end without securing near corner fittings", quote := "No person may moor barges end to end" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "f/5", some 67⟩, rules := [{ kind := .permission, who := "vessel", what := "be moored to mooring devices if secured at both ends", quote := "vessel may be moored to mooring devices if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "f/6", some 68⟩, rules := [{ kind := .permission, who := "barges", what := "be moored in tiers if shoreward barge secured both ends", quote := "Barges may be moored in tiers if each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "f/7", some 69⟩, rules := [{ kind := .duty, who := "person", what := "secure vessel near abutting corner by specified wire or fiber", refs := [⟨UsLaw.Cfr.T33.«s165.838», "f/7/i", some 70⟩, ⟨UsLaw.Cfr.T33.«s165.838», "f/7/ii", some 71⟩, ⟨UsLaw.Cfr.T33.«s165.838», "f/7/iii", some 72⟩], quote := "vessel must be secured as near as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "f/7/i", some 70⟩, rules := [{ kind := .procedure, who := "person", what := "secure using three parts 1 1/4 inch wire rope", amt := "1 1/4 inch diameter", refs := [⟨UsLaw.Cfr.T33.«s165.838», "f/7", some 69⟩], quote := "Three parts of wire rope of at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "f/7/ii", some 71⟩, rules := [{ kind := .procedure, who := "person", what := "secure using fiber rope equivalent to three 1 1/4 inch wires", amt := "1 1/4 inch diameter", refs := [⟨UsLaw.Cfr.T33.«s165.838», "f/7", some 69⟩], quote := "natural or synthetic fiber rope that has at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "f/7/iii", some 72⟩, rules := [{ kind := .procedure, who := "person", what := "secure using fixed rigging equivalent to three 1 1/4 inch wires", amt := "1 1/4 inch diameter", refs := [⟨UsLaw.Cfr.T33.«s165.838», "f/7", some 69⟩], quote := "Fixed rigging that is at least equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "f/8", some 73⟩, rules := [{ kind := .duty, who := "person in charge", what := "ensure mooring gear is sufficient to withstand forces", quote := "ensure that all mooring devices, wires, chains," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "g", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "g/1", some 75⟩, rules := [{ kind := .duty, who := "person in charge of a fleeting or mooring facility", what := "ensure one radar-equipped towboat per 50 non-powered vessels", cond := ["facility has eight or more non-powered vessels"], quote := "Each facility consisting of eight or more vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "g/2", some 76⟩, rules := [{ kind := .duty, who := "person in charge of a fleeting or mooring facility", what := "ensure required towboat meets capability, equipment, and horsepower standards", refs := [⟨UsLaw.Cfr.T33.«s165.838», "g/1", some 75⟩, ⟨UsLaw.Cfr.T33.«s165.838», "g/2/i", some 77⟩, ⟨UsLaw.Cfr.T33.«s165.838», "g/2/ii", some 78⟩, ⟨UsLaw.Cfr.T33.«s165.838», "g/2/iii", some 79⟩, ⟨UsLaw.Cfr.T33.«s165.838», "g/2/iv", some 80⟩, ⟨UsLaw.Cfr.T33.«s165.838», "g/2/v", some 81⟩, ⟨UsLaw.Cfr.T33.«s165.838», "g/2/vi", some 82⟩], quote := "Each towboat required must be:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "g/2/i", some 77⟩, rules := [{ kind := .duty, who := "person in charge of a fleeting or mooring facility", what := "ensure required towboat is able to secure breakaways", refs := [⟨UsLaw.Cfr.T33.«s165.838», "g/2", some 76⟩], quote := "Able to secure any breakaways;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "g/2/ii", some 78⟩, rules := [{ kind := .duty, who := "person in charge of a fleeting or mooring facility", what := "ensure required towboat can safely move any moored vessel", refs := [⟨UsLaw.Cfr.T33.«s165.838», "g/2", some 76⟩], quote := "Capable of safely withdrawing or moving any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "g/2/iii", some 79⟩, rules := [{ kind := .duty, who := "person in charge of a fleeting or mooring facility", what := "ensure required towboat is immediately operational", refs := [⟨UsLaw.Cfr.T33.«s165.838», "g/2", some 76⟩], quote := "Immediately operational;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "g/2/iv", some 80⟩, rules := [{ kind := .duty, who := "person in charge of a fleeting or mooring facility", what := "ensure required towboat is radio-equipped", refs := [⟨UsLaw.Cfr.T33.«s165.838», "g/2", some 76⟩], quote := "Radio-equipped;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "g/2/v", some 81⟩, rules := [{ kind := .duty, who := "person in charge of a fleeting or mooring facility", what := "ensure required towboat is no less than 800 horsepower", amt := "800 horsepower", refs := [⟨UsLaw.Cfr.T33.«s165.838», "g/2", some 76⟩], quote := "No less than 800 horsepower;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "g/2/vi", some 82⟩, rules := [{ kind := .duty, who := "person in charge of a fleeting or mooring facility", what := "ensure required towboat is within 500 yards of vessels", amt := "500 yards", refs := [⟨UsLaw.Cfr.T33.«s165.838», "g/2", some 76⟩], quote := "Within 500 yards of the vessels." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "g/3", some 83⟩, rules := [{ kind := .duty, who := "person in charge of towboat", what := "maintain continuous radio guard, watch, and report breakaways to COTP", quote := "person in charge of each towboat required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "h", some 84⟩, rules := [{ kind := .prohibition, who := "transient vessels", what := "seek safe haven in RNA without prearranged agreement", quote := "Transient vessels will not be permitted to seek" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.838», "i", some 85⟩, rules := [{ kind := .penalty, who := "violator", what := "civil or criminal penalties pursuant to 46 U.S.C. 70036 and 70041", refs := [⟨UsLaw.Usc.T46.«s70036», "", none⟩, ⟨UsLaw.Usc.T46.«s70041», "", none⟩], quote := "result in civil or criminal penalties pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85] }

noncomputable def c_s165_839 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.839»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.839», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "moving safety zone established around large cruise ships", amt := "1 mile ahead and astern", scope := "Lower Mississippi River SW Pass Buoy to MM 96.0", quote := "moving safety zones are established around all large" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.839», "b", some 1⟩, rules := [{ kind := .definition, who := "large cruise ship", what := "vessel over 100 feet carrying over 500 passengers for hire", amt := "100 feet; 500 passengers; 24 hours", quote := "large cruise ship” is defined as a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.839», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in safety zone", exc := ["authorized by COTP, Designated Representative, or c/3"], refs := [⟨UsLaw.Cfr.T33.«s165.839», "c/3", some 5⟩], quote := "no person or vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.839», "c/2", some 4⟩, rules := [{ kind := .power, who := "pilot", what := "allow other vessels to enter safety zone when necessary", quote := "Pilot directing the movement of the large cruise" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.839», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.839», "c/3/i", some 6⟩, rules := [{ kind := .permission, who := "vessels", what := "enter safety zone if passing/overtaking arrangements agreed with pilot", refs := [⟨UsLaw.Cfr.T33.«s165.839», "c/1", some 3⟩], quote := "Vessels that have made suitable passing or overtaking" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.839», "c/3/ii", some 7⟩, rules := [{ kind := .permission, who := "moored or anchored vessels", what := "remain in moored or anchored position during cruise ship transit", refs := [⟨UsLaw.Cfr.T33.«s165.839», "c/1", some 3⟩], quote := "Moored vessels or vessels anchored in a designated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.839», "c/3/iii", some 8⟩, rules := [{ kind := .permission, who := "barge fleets or fleet vessels", what := "continue current operations during cruise ship transit", refs := [⟨UsLaw.Cfr.T33.«s165.839», "c/1", some 3⟩], quote := "Barge Fleets or vessels working a fleet may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.839», "c/4", some 9⟩, rules := [{ kind := .duty, who := "vessels requiring deviation", what := "request permission from Captain of the Port New Orleans", quote := "Vessels requiring a deviation from this rule must" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_840 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.840», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated navigation area established at Mississippi Canyon Block 20", amt := "300-foot diameter", scope := "300-foot diameter area surface to seabed", quote := "following area is a Regulated Navigation Area:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.840», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessels", what := "anchor, moor, fish, or loiter in regulated navigation area", exc := ["authorized by COTP New Orleans"], refs := [⟨UsLaw.Cfr.T33.«s165.840», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.11», "", none⟩], quote := "all vessels are prohibited from anchoring, mooring," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.840», "b/2", some 3⟩, rules := [{ kind := .duty, who := "persons or vessels requiring deviation", what := "request permission from COTP New Orleans", quote := "Persons or vessels requiring deviations from this rule" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s165_842 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.842», "a", some 0⟩, rules := [{ kind := .establishment, who := "COTP Ohio Valley", what := "safety zones established between specified Upper Mississippi River mile markers", scope := "Upper Mississippi River MM 38-46 and 78-81", quote := "following areas are safety zones: All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.842», "b", some 1⟩, rules := [{ kind := .procedure, who := "COTP Ohio Valley", what := "notice enforcement times and requirements via BNM or LNM", quote := "Enforcement times and the requirements of this safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.842», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter safety zone without COTP or representative authorization", refs := [⟨UsLaw.Cfr.T33.«s165.842», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "entry into this area is prohibited unless authorized" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.842», "c/2", some 4⟩, rules := [{ kind := .power, who := "COTP Ohio Valley", what := "prescribe enforcement periods and operational requirements for safety zones", refs := [⟨UsLaw.Cfr.T33.«s165.842», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.842», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T33.«s165.842», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T33.«s165.842», "c/2/iv", some 8⟩, ⟨UsLaw.Cfr.T33.«s165.842», "c/2/v", some 9⟩, ⟨UsLaw.Cfr.T33.«s165.842», "c/2/vi", some 10⟩, ⟨UsLaw.Cfr.T33.«s165.842», "c/2/vii", some 11⟩], quote := "Captain of the Port (COTP) Ohio Valley" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.842», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.842», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.842», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.842», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.842», "c/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.842», "c/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.842», "c/2/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.842», "c/3", some 12⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "comply with requirements prescribed under paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T33.«s165.842», "c/2", some 4⟩], quote := "All persons and vessels must comply with any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.842», "c/4", some 13⟩, rules := [{ kind := .permission, who := "persons or vessels", what := "request exception from prescribed requirement from COTP Ohio Valley", refs := [⟨UsLaw.Cfr.T33.«s165.842», "c/2", some 4⟩], quote := "Persons or vessels may request an exception from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.842», "d", some 14⟩, rules := [{ kind := .procedure, who := "COTP Ohio Valley", what := "notify public of specific requirements and enforcement times", refs := [⟨UsLaw.Cfr.T33.«s165.842», "c/2", some 4⟩], quote := "COTP Ohio Valley will notify the public of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s165_843 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.843»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.843», "a", some 0⟩, rules := [{ kind := .definition, who := "COTP", what := "Captain of the Port New Orleans, LA", quote := "COTP means Captain of the Port" },
        { kind := .definition, who := "Designated representatives", what := "Coast Guard Patrol Commanders and designated or assisting enforcement officers", refs := [⟨UsLaw.Cfr.T33.«s165.843», "a", some 0⟩], quote := "Designated representatives means Coast Guard Patrol" },
        { kind := .definition, who := "Escorted vessel", what := "vessel accompanied by identifiable Coast Guard or law enforcement assets", exc := ["/us/cfr/t33/s165.2015"], refs := [⟨UsLaw.Cfr.T33.«s165.2015», "", none⟩], quote := "Escorted vessel means a vessel, other" },
        { kind := .definition, who := "Minimum safe speed for navigation", what := "speed when fully off plane, completely settled, without excessive wake", quote := "Minimum safe speed for navigation means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.843», "a/i", some 1⟩, rules := [{ kind := .definition, who := "not proceeding at minimum safe speed", what := "vessel is on a plane", quote := "On a plane;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.843», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "not proceeding at minimum safe speed", what := "vessel is coming onto or off a plane", quote := "In the process of coming up," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.843», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "not proceeding at minimum safe speed", what := "vessel creates excessive wake or surge", quote := "Creating an excessive wake or surge." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.843», "b", some 4⟩, rules := [{ kind := .effect, who := "Regulated area", what := "Lower Mississippi River between river miles 90.0 and 106.0 AHP", scope := "Lower Mississippi River miles 90.0 to 106.0", refs := [⟨UsLaw.Cfr.T33.«s2.36», "", none⟩], quote := "All navigable waters, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.843», "c", some 5⟩, rules := [{ kind := .establishment, who := "COTP", what := "temporary moving security zone 300 yards around escorted vessels", scope := "b", refs := [⟨UsLaw.Cfr.T33.«s165.843», "b", some 4⟩], quote := "A temporary moving security zone, extending" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.843», "d", some 6⟩, rules := [{ kind := .procedure, who := "COTP", what := "inform public of temporary moving security zones via broadcast notices", quote := "The COTP will inform the public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.843», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in security zone without COTP permission", scope := "c", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.843», "c", some 5⟩], quote := "no person or vessel may enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.843», "e/2", some 9⟩, rules := [{ kind := .permission, who := "Vessels", what := "request permission to enter security zone through on-scene asset", refs := [⟨UsLaw.Cfr.T33.«s165.843», "c", some 5⟩], quote := "Vessels may request permission from the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.843», "e/2/i", some 10⟩, rules := [{ kind := .duty, who := "vessel granted entry", what := "operate at minimum safe speed and proceed as directed", exc := ["required to maintain speed by Navigation Rules"], refs := [⟨UsLaw.Cfr.T33.«s165.843», "a", some 0⟩], quote := "the vessel shall operate at the" },
        { kind := .prohibition, who := "vessel or person", what := "approach within 50 yards of escorted vessel within zone", exc := ["authorized by Coast Guard"], quote := "no vessel or person is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.843», "e/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.843», "f", some 12⟩, rules := [{ kind := .other, who := "person", what := "contact COTP New Orleans or on-scene assets via listed channels", quote := "The COTP New Orleans may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s165_844 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.844»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.844», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "Tennessee River between mile markers 446.0 and 454.5", scope := "Tennessee River MM 446.0 to 454.5", quote := "All navigable waters of the Tennessee" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.844», "b", some 1⟩, rules := [{ kind := .other, who := "this section", what := "effective on March 5, 2018", when := "March 5, 2018", quote := "This section is effective on March" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.844», "c", some 2⟩, rules := [{ kind := .procedure, who := "COTP or designated representative", what := "enforce zone when flow rates reach 100,000 cfs and broadcast notice", cond := ["flow rates reach or exceed 100,000 cfs"], amt := "100,000 cubic feet per second", quote := "This section will be enforced whenever" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.844», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter zone without authorization of COTP or designated representative", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.844», "a", some 0⟩], quote := "entry into this zone is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.844», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "Persons or vessels", what := "request permission from COTP or designated representative for zone entry", quote := "Persons or vessels desiring entry into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.844», "d/3", some 6⟩, rules := [{ kind := .duty, who := "All persons and vessels", what := "comply with instructions of COTP and patrol personnel", quote := "All persons and vessels shall comply" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s165_845 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.845», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "Lower Mississippi River from MM 94 to MM 97", scope := "Lower Mississippi River MM 94 to MM 97", quote := "The following area is a safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.845», "b", some 1⟩, rules := [{ kind := .procedure, who := "COTP", what := "publish notice of enforcement in Federal Register and inform public", refs := [⟨UsLaw.Cfr.T33.«s165.7», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.845», "d", some 6⟩], quote := "the COTP will publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.845», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "vessels and persons", what := "enter safety zone without authorization", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.845», "a", some 0⟩], quote := "entry into this zone is prohibited" },
        { kind := .definition, who := "designated representative", what := "Coast Guard officer assigned to units under Sector New Orleans", quote := "A designated representative means any Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.845», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Persons and vessels", what := "request entry permission from COTP or designated representative", quote := "Persons and vessels requiring entry into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.845», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Persons and vessels permitted entry", what := "transit at slowest safe speed and comply with directions", quote := "Persons and vessels permitted to enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.845», "d", some 6⟩, rules := [{ kind := .procedure, who := "COTP or designated representative", what := "inform public of enforcement period through specified maritime notices", quote := "The COTP or a designated representative" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_846 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.846»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.846», "a", some 0⟩, rules := [{ kind := .effect, who := "security zone", what := "Lower Mississippi River from MM 94 to MM 97", scope := "Lower Mississippi River MM 94 to MM 97", quote := "The following area is a security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.846», "b", some 1⟩, rules := [{ kind := .procedure, who := "COTP", what := "publish notice of enforcement in Federal Register and inform public", refs := [⟨UsLaw.Cfr.T33.«s165.846», "d", some 5⟩], quote := "the COTP will publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.846», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter security zone unless authorized", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.846», "a", some 0⟩], quote := "no person or vessel may enter" },
        { kind := .definition, who := "designated representative", what := "Coast Guard officer under Sector New Orleans or designated assisting officer", quote := "A designated representative means any Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.846», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "person or vessel seeking entry", what := "contact COTP or designated representative by phone or VHF-FM", quote := "To seek permission to enter, contact" },
        { kind := .duty, who := "persons in security zone", what := "transit at slowest speed and comply with lawful orders", quote := "Those in the security zone must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.846», "d", some 5⟩, rules := [{ kind := .procedure, who := "COTP or designated representative", what := "inform public of enforcement period through specified maritime notices", quote := "The COTP or a designated representative" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s165_847 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.847»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.847», "a", some 0⟩, rules := [{ kind := .other, who := "COTP", what := "locations are displayed in figure 1 to this paragraph", refs := [⟨UsLaw.Cfr.T33.«s165.847», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.847», "a/2", some 2⟩], quote := "approximate locations are displayed in figure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.847», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Safety Zone A", what := "navigable waters of Gulf of America bounded by described coordinates", scope := "Safety Zone A", quote := "Safety Zone A consists of all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.847», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Safety Zone B", what := "navigable waters of South Bay bounded by described coordinates", scope := "South Bay", quote := "Safety Zone B consists of all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.847», "b", some 3⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard officer or federal, state, local officer designated by COTP", quote := "designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.847», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "enter safety zones unless authorized by COTP or designated representative", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.847», "a", some 0⟩], quote := "you may not enter the safety" },
        { kind := .procedure, who := "person seeking entry", what := "contact COTP or designated representative via VHF-FM or telephone", quote := "They may be contacted on Channel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.847», "c/2", some 6⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "comply with instructions of COTP or designated representative", cond := ["permission is granted"], quote := "all persons and vessels shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.847», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "COTP or designated representative", what := "publish Notification of Enforcement in Federal Register when time permits", quote := "When time permits, the COTP or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.847», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "COTP or designated representative", what := "notify public of safety zone activation via BNM and MSIB", quote := "The COTP or designated representative will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.847», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "COTP or designated representative", what := "issue BNM announcing safety zones are no longer enforced", when := "rocket launching activities have concluded", quote := "Once rocket launching activities have concluded," }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s165_848 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.848»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.848», "a", some 0⟩, rules := [{ kind := .effect, who := "security zone", what := "500-yard radius around vessels carrying certain dangerous cargo", scope := "Corpus Christi or La Quinta Shipping Channel", quote := "All waters within the Corpus Christi" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.848», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard officer or designated officer assisting COTP Sector Corpus Christi", quote := "designated representative means a Coast Guard" },
        { kind := .definition, who := "Certain dangerous cargo or CDC", what := "material defined as CDC in 33 CFR 160.202", refs := [⟨UsLaw.Cfr.T33.«s160.202», "", none⟩], quote := "Certain dangerous cargo or CDC means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.848», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "approach within 500 yards of passenger or CDC vessel", exc := ["traveling at minimum speed necessary to navigate"], scope := "COTP Corpus Christi zone", refs := [⟨UsLaw.Cfr.T33.«s165.848», "b", some 1⟩], quote := "No vessel may approach within 500" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.848», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "vessel or person", what := "approach within 100 yards of vessel carrying CDC", exc := ["authorized by COTP or designated representative"], scope := "Corpus Christi or La Quinta Ship Channels", refs := [⟨UsLaw.Cfr.T33.«s165.848», "b", some 1⟩], quote := "no vessel or person may approach" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.848», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Persons or vessels", what := "request permission to enter or pass through zone", quote := "Persons or vessels desiring to enter" },
        { kind := .duty, who := "persons and vessels granted permission", what := "comply with lawful orders and directions of COTP or representative", cond := ["permission is granted"], quote := "all persons and vessels must comply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.848», "d", some 6⟩, rules := [{ kind := .procedure, who := "COTP or designated representative", what := "provide notice of enforcement dates, times, and vessel names", quote := "the COTP or a designated representative" },
        { kind := .power, who := "COTP", what := "enlist aid of any law enforcement agency to assist enforcement", quote := "The COTP may also enlist the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_849 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.849»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.849», "a", some 0⟩, rules := [{ kind := .effect, who := "Regulated area", what := "navigable waters within Sector Mobile COTP zone during port conditions", scope := "Sector Mobile COTP zone", refs := [⟨UsLaw.Cfr.T33.«s3.40-10», "", none⟩], quote := "All navigable waters within the Sector" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.849», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Designated Representative", what := "Coast Guard officer or other officer designated or assisting COTP Mobile", quote := "Designated Representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.849», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Port Condition WHISKEY", what := "condition set when sustained gale force winds predicted within 72 hours", when := "within 72 hours", amt := "39 mph or 47 knots", quote := "Port Condition WHISKEY means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.849», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Port Condition X-RAY", what := "condition set when sustained gale force winds predicted within 48 hours", when := "within 48 hours", amt := "39 mph or 47 knots", quote := "Port Condition X-RAY means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.849», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Port Condition YANKEE", what := "condition set when sustained gale force winds predicted within 24 hours", when := "within 24 hours", amt := "39 mph or 47 knots", quote := "Port Condition YANKEE means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.849», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Port Condition ZULU", what := "condition set when sustained gale force winds predicted within 12 hours", when := "within 12 hours", amt := "39 mph or 47 knots", quote := "Port Condition ZULU means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.849», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Port Condition RECOVERY", what := "condition set when sustained gale force winds are no longer predicted", quote := "Port Condition RECOVERY means the condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.849», "c", some 8⟩, rules := [{ kind := .duty, who := "vessels and persons within regulated area", what := "comply with requirements for each respective Port Condition", cond := ["COTP sets a Port Condition"], refs := [⟨UsLaw.Cfr.T33.«s165.849», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.849», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.849», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.849», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s165.849», "b/6", some 7⟩], quote := "vessels and persons within a regulated" },
        { kind := .power, who := "COTP", what := "modify port condition requirements depending on weather or local factors", quote := "The COTP may modify these requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.849», "c/1/i/A", some 11⟩, rules := [{ kind := .duty, who := "vessels and port facilities", what := "exercise due diligence and initiate severe weather plans", when := "Port Condition WHISKEY", quote := "All vessels and port facilities in" },
        { kind := .duty, who := "commercial vessels with installed AIS", what := "activate AIS prior to Port Condition X-RAY through RECOVERY", when := "prior to Port Condition X-RAY", refs := [⟨UsLaw.Cfr.T33.«s165.849», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.849», "b/6", some 7⟩], quote := "activate the AIS prior to when" },
        { kind := .duty, who := "Vessel operators", what := "contact COTP if installed AIS is not activated", quote := "Vessel operators must contact the COTP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.849», "c/1/i/B", some 12⟩, rules := [{ kind := .duty, who := "Oceangoing vessels 500 GT and above", what := "report intention to depart or remain in port to COTP", amt := "500 gross tons", quote := "Oceangoing vessels 500 gross tons" },
        { kind := .duty, who := "Vessels electing to remain in port", what := "submit Notice of Intent to Remain in Port before X-RAY", when := "prior to setting Port Condition X-RAY", refs := [⟨UsLaw.Cfr.T33.«s165.849», "b/3", some 4⟩], quote := "submit a Notice of Intent to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.849», "c/1/i/C", some 13⟩, rules := [{ kind := .duty, who := "Vessels scheduled to arrive before X-RAY", what := "make berthing arrangements and submit mooring plan", exc := ["expected to depart prior to YANKEE"], refs := [⟨UsLaw.Cfr.T33.«s165.849», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.849», "b/4", some 5⟩], quote := "make necessary berthing arrangements and submit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.849», "c/1/i/D", some 14⟩, rules := [{ kind := .prohibition, who := "commercial vessels and regulated barges over 500 GT", what := "anchor within COTP territorial waters during severe weather event", amt := "500 gross tons", quote := "prohibited from anchoring within territorial waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.849», "c/1/ii/A", some 16⟩, rules := [{ kind := .duty, who := "Oceangoing commercial vessels over 500 GT", what := "start departing port immediately if not approved to remain", exc := ["approved to remain in port"], amt := "500 gross tons", quote := "not approved to remain in port" },
        { kind := .duty, who := "Vessel operators", what := "contact COTP if installed AIS is not activated", quote := "Vessel operators must contact the COTP if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.849», "c/1/ii/B", some 17⟩, rules := [{ kind := .duty, who := "port facilities", what := "remove or secure potential flying debris and hazardous materials", quote := "potential flying debris is removed or" },
        { kind := .duty, who := "facilities", what := "stack containers no more than 4 high", amt := "4", quote := "Containers should be stacked no more" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.849», "c/1/iii/A", some 19⟩, rules := [{ kind := .duty, who := "oceangoing vessels over 500 GT", what := "depart port for open ocean immediately unless authorized to remain", exc := ["authorized by COTP to remain"], amt := "500 gross tons", quote := "depart their respective ports for open" },
        { kind := .duty, who := "commercial vessels over 500 GT remaining in port", what := "implement mooring arrangement, set watch, and monitor VHF Channel 16", amt := "500 gross tons", refs := [⟨UsLaw.Cfr.T33.«s165.849», "b/6", some 7⟩], quote := "implement their pre-approved mooring arrangement" },
        { kind := .duty, who := "Vessels allowed to remain in port", what := "clear decks of missile hazards, pollution hazards, flammable materials", quote := "have the decks clear of any" },
        { kind := .duty, who := "inland tows", what := "securely moor and prepare for severe weather conditions", quote := "Inland tows are to be securely" },
        { kind := .prohibition, who := "vessels", what := "enter port without permission of COTP", quote := "No vessels may enter the port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.849», "c/1/iii/B", some 20⟩, rules := [{ kind := .duty, who := "facilities and vessels", what := "suspend bunkering, lightering, and cargo transfers when winds reach 40mph", amt := "40 mph", quote := "all bunkering, lightering, and/or cargo" },
        { kind := .duty, who := "facilities and vessels", what := "disconnect transfer hoses and arms prior to sustained winds over 50mph", amt := "50 mph", quote := "Transfer hoses and arms should be" },
        { kind := .duty, who := "All facilities", what := "operate under approved Facility Security Plans and comply with MTSA", quote := "All facilities must continue to operate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.849», "c/1/iv", some 21⟩, rules := [{ kind := .prohibition, who := "vessel traffic", what := "enter or move in regulated areas", exc := ["specifically authorized by COTP"], quote := "Regulated areas are closed to all" },
        { kind := .prohibition, who := "facility and vessel operators", what := "conduct cargo operations, bunkering, and lightering", quote := "Cargo operations are suspended, including bunkering" },
        { kind := .duty, who := "vessel authorized to remain in port", what := "ensure vessel is securely moored and prepared for severe weather", quote := "ensure the vessel is securely moored" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.849», "c/1/v", some 22⟩, rules := [{ kind := .prohibition, who := "vessel", what := "move in regulated areas until safe for passage", exc := ["permitted by COTP"], quote := "Regulated areas are closed to all" },
        { kind := .power, who := "COTP", what := "permit vessel movements with restrictions based on channel assessments", quote := "the COTP may permit vessel movements" },
        { kind := .duty, who := "Vessels permitted to transit", what := "comply with lawful orders or directions of COTP or representative", quote := "comply with the lawful orders or" },
        { kind := .procedure, who := "COTP", what := "notify maritime community of designated ports, waterways, and restrictions", quote := "The COTP will notify the maritime" },
        { kind := .exemption, who := "authorized law enforcement agencies", what := "regulation does not apply to authorized law enforcement agencies operating", refs := [⟨UsLaw.Cfr.T33.«s165.849», "c", some 8⟩], quote := "This regulation does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.849», "d", some 25⟩, rules := [{ kind := .other, who := "person", what := "contact COTP by email or telephone", quote := "The COTP may be contacted by" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 25] }

noncomputable def c_s165_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.9», "a", some 0⟩, rules := [{ kind := .effect, who := "geographic application of areas in part", what := "determined based on statutory authority creating each", quote := "geographic application of the limited and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.9», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "establish safety zones and regulated navigation areas in US jurisdictional waters up to 12 nautical miles", refs := [⟨UsLaw.Usc.T46.«s70001», "", none⟩, ⟨UsLaw.Usc.T46.«s70041», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "", none⟩, ⟨UsLaw.Cfr.T33.«s2.38», "", none⟩], quote := "may be established in waters subject" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.9», "c", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "establish security zones in US jurisdictional waters up to 12 nautical miles", refs := [⟨UsLaw.Usc.T46.«s70051», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "", none⟩, ⟨UsLaw.Cfr.T33.«s2.38», "", none⟩], quote := "Security zones established under either 46" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.9», "d", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "establish naval vessel protection zones in US jurisdictional waters up to 12 nautical miles", refs := [⟨UsLaw.Usc.T14.«s503», "", none⟩, ⟨UsLaw.Usc.T14.«s527», "", none⟩, ⟨UsLaw.Cfr.T33.«s2.38», "", none⟩], quote := "may be established in waters subject" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s165_901 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.901», "a/1/i", some 2⟩, rules := [{ kind := .establishment, who := "District Commander", what := "regulated navigation area established in South Channel, Lake Huron", quote := "The waters of Lake Huron known as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.901», "a/1/ii", some 3⟩, rules := [{ kind := .establishment, who := "District Commander", what := "regulated navigation area established between Mackinac Island and St. Ignace", quote := "The waters of Lake Huron between Mackinac" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.901», "a/2/i", some 5⟩, rules := [{ kind := .establishment, who := "District Commander", what := "regulated navigation area established in Gray's Reef Passage, Lake Michigan", quote := "The waters of Lake Michigan known as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.901», "a/2/ii", some 6⟩, rules := [{ kind := .establishment, who := "District Commander", what := "regulated navigation area established in Green Bay, Lake Michigan", quote := "The waters of Lake Michigan known as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.901», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.901», "b/1", some 8⟩, rules := [{ kind := .power, who := "District Commander or COTP", what := "may issue orders controlling traffic and open or close RNAs for ice", refs := [⟨UsLaw.Cfr.T33.«s165.901», "a", some 0⟩], quote := "may issue orders to control vessel traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.901», "b/2", some 9⟩, rules := [{ kind := .duty, who := "COTP", what := "must provide at least 72 hours notice before closing or opening RNA", refs := [⟨UsLaw.Cfr.T33.«s165.901», "a", some 0⟩], quote := "will give interested parties, including both shipping" },
        { kind := .prohibition, who := "vessel", what := "must not navigate in a closed regulated navigation area", exc := ["authorized by District Commander or COTP"], refs := [⟨UsLaw.Cfr.T33.«s165.13», "", none⟩], quote := "No vessel may navigate in a regulated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.901», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.901», "c/1", some 11⟩, rules := [{ kind := .establishment, who := "District Commander", what := "safety zone established in Lake Erie Islands area", quote := "The area known as the Lake Erie" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.901», "c/2", some 12⟩, rules := [{ kind := .establishment, who := "District Commander", what := "safety zone established in Saginaw Bay, Lake Huron", quote := "The waters of Lake Huron known as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.901», "d", some 13⟩, rules := [{ kind := .duty, who := "District Commander or COTP", what := "must enforce safety zones as ice dictates and give 72 hours notice", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.901», "c", some 10⟩], quote := "will enforce these safety zones as ice" },
        { kind := .power, who := "District Commander or COTP", what := "may permit vessels to enter or transit closed safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.901», "c", some 10⟩], quote := "retains the discretion to permit vessels to" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s165_902 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.902», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "safety zone established on Niagara River from Falls to Gill Creek", quote := "The following is a safety zone—The United" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.902», "b", some 1⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "safety zone established on Lower Niagara River to International Railroad Bridge", quote := "The following is a safety zone—The United" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s165_903 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.903», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "eleven safety zones established in Cuyahoga River and Old River", refs := [⟨UsLaw.Cfr.T33.«s165.903», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.903», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.903», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.903», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.903», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.903», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s165.903», "a/7", some 7⟩, ⟨UsLaw.Cfr.T33.«s165.903», "a/8", some 8⟩, ⟨UsLaw.Cfr.T33.«s165.903», "a/9", some 9⟩, ⟨UsLaw.Cfr.T33.«s165.903», "a/10", some 10⟩, ⟨UsLaw.Cfr.T33.«s165.903», "a/11", some 11⟩], quote := "are safety zones, coordinates for which are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.903», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.903», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.903», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.903», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.903», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.903», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.903», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.903», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.903», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.903», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.903», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.903», "b", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "must not enter safety zones", exc := ["permitted by exceptions or waiver"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "entry of any kind or for any" },
        { kind := .permission, who := "vessel", what := "may transit safety zones to comply with rules or facilitate navigation", quote := "Any vessel may transit, but not moor" },
        { kind := .permission, who := "cargo vessel of 1600 GT or greater", what := "may moor in safety zones when conducting cargo transfer operations", amt := ">= 1600 GT", quote := "Cargo vessels of 1600 gross tons" },
        { kind := .power, who := "Captain of the Port, Cleveland, Ohio", what := "may grant partial waivers to dock owners or operators for mooring", cond := ["vessels of 1600 GT or greater not proximate"], quote := "may apply to the Captain of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s165_904 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.904», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port Lake Michigan", what := "safety and security zone established in Burnham Park Harbor", quote := "All waters of Lake Michigan within Burnham" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.904», "b", some 1⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "effective times and dates published in LNM or broadcast on VHF-FM", quote := "This safety and security zone will be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.904», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "must not enter safety and security zone", exc := ["authorized by COTP Lake Michigan or Secret Service"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into this zone is prohibited, unless" },
        { kind := .prohibition, who := "person", what := "must not enter or remain in shoreline areas of zone", exc := ["cleared by Coast Guard or Secret Service official"], quote := "no person may enter or remain in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.904», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel in Burnham Park Harbor", what := "must moor and remain moored while zone established", exc := ["authorized to get underway by Coast Guard or Secret Service"], quote := "must be moored and remain moored while" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.904», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "must not swim, snorkel, or dive within established zone", exc := ["permitted by COTP or Secret Service"], quote := "No person may engage in swimming, snorkeling" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s165_905 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.905», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "Safety Zone #1 established in North Spirit Lake, St. Louis River", quote := "Safety Zone #1 (North Spirit Lake)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.905», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "Safety Zone #2 established in South Spirit Lake, St. Louis River", quote := "Safety Zone #2 (South Spirit Lake)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.905», "b", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not transit through waters covered by zones", refs := [⟨UsLaw.Cfr.T33.«s165.905», "a", some 0⟩], quote := "Transit of vessels through the waters covered" },
        { kind := .prohibition, who := "person", what := "must not swim or take fish from waters covered by zones", refs := [⟨UsLaw.Cfr.T33.«s165.905», "a", some 0⟩], quote := "Swimming (including water skiing or other recreational" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s165_906 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.906», "a", some 0⟩, rules := [{ kind := .establishment, who := "District Commander", what := "six restricted areas established in Cleveland Harbor based on vessel mast height", refs := [⟨UsLaw.Cfr.T33.«s165.906», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.906», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "District Commander", what := "restricted area no. 1 established at southwest end of entrance channel", quote := "Restricted area no. 1 is the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.906», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "District Commander", what := "restricted area no. 2 established outside area 1 southwest of reference line", quote := "Restricted area no. 2 is the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.906», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "District Commander", what := "restricted area no. 3 established outside area 1 southwest of point A line", quote := "Restricted area no. 3 is the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.906», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "District Commander", what := "restricted area no. 4 established inside docks southwest of designated line", quote := "Restricted area no. 4 is the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.906», "a/5", some 5⟩, rules := [{ kind := .establishment, who := "District Commander", what := "restricted area no. 5 established inside docks outside area 4", quote := "Restricted area no. 5 is the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.906», "a/6", some 6⟩, rules := [{ kind := .establishment, who := "District Commander", what := "restricted area no. 6 established inside docks outside areas 4 and 5", quote := "Restricted area no. 6 is the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.906», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.906», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "vessel less than 41 feet in height", what := "not subject to restrictions under this section", amt := "< 41 feet", quote := "Vessels less than 41 feet in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.906», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "vessel 41 to less than 45 feet in height", what := "must not enter restricted area 1", amt := "41 to 45 feet", refs := [⟨UsLaw.Cfr.T33.«s165.906», "a/1", some 1⟩], quote := "may not enter restricted area 1" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.906», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "vessel 45 to less than 53 feet in height", what := "must not enter restricted area 1", amt := "45 to 53 feet", refs := [⟨UsLaw.Cfr.T33.«s165.906», "a/1", some 1⟩], quote := "may not enter restricted area 1" },
        { kind := .duty, who := "operator of vessel 45 to less than 53 feet in height", what := "must comply with clearance procedures when navigating restricted area 2", amt := "45 to 53 feet", refs := [⟨UsLaw.Cfr.T33.«s165.906», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.906», "c", some 14⟩], quote := "must comply with the clearance procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.906», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "vessel 53 to less than 63 feet in height", what := "must not enter restricted area 1 or dock in area 4", amt := "53 to 63 feet", refs := [⟨UsLaw.Cfr.T33.«s165.906», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.906», "a/4", some 4⟩], quote := "may not enter restricted area 1" },
        { kind := .duty, who := "operator of vessel 53 to less than 63 feet in height", what := "must comply with clearance procedures when navigating restricted area 2", amt := "53 to 63 feet", refs := [⟨UsLaw.Cfr.T33.«s165.906», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.906», "c", some 14⟩], quote := "must comply with the clearance procedures prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.906», "b/5", some 12⟩, rules := [{ kind := .prohibition, who := "vessel 63 to less than 95 feet in height", what := "must not enter restricted area 1 or dock in areas 4 or 5", amt := "63 to 95 feet", refs := [⟨UsLaw.Cfr.T33.«s165.906», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.906», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.906», "a/5", some 5⟩], quote := "may not enter restricted area 1" },
        { kind := .duty, who := "operator of vessel 63 to less than 95 feet in height", what := "must comply with clearance procedures when navigating restricted areas 2 or 3", amt := "63 to 95 feet", refs := [⟨UsLaw.Cfr.T33.«s165.906», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.906», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.906», "c", some 14⟩], quote := "must comply with the clearance procedures prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.906», "b/6", some 13⟩, rules := [{ kind := .prohibition, who := "vessel 95 feet or more in height", what := "must not enter restricted areas 1 through 6 at any time", amt := ">= 95 feet", refs := [⟨UsLaw.Cfr.T33.«s165.906», "a", some 0⟩], quote := "may not enter any restricted area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.906», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.906», "c/1", some 15⟩, rules := [{ kind := .duty, who := "vessel operator", what := "must obtain clearance from Burke Lakefront Air Traffic Control Tower", exc := ["during suspended times in paragraph (d)"], refs := [⟨UsLaw.Cfr.T33.«s165.906», "d", some 19⟩], quote := "Obtain clearance from the Burke Lakefront" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.906», "c/2", some 16⟩, rules := [{ kind := .duty, who := "vessel operator", what := "must navigate promptly through restricted areas at safe and practical speed", exc := ["during suspended times in paragraph (d)"], refs := [⟨UsLaw.Cfr.T33.«s165.906», "d", some 19⟩], quote := "Navigate promptly through the area(s) at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.906», "c/3", some 17⟩, rules := [{ kind := .duty, who := "vessel operator", what := "must promptly inform Burke Lakefront Tower after clearing or of difficulty", exc := ["during suspended times in paragraph (d)"], refs := [⟨UsLaw.Cfr.T33.«s165.906», "d", some 19⟩], quote := "Promptly inform the Burke Lakefront Air" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.906», "c/4", some 18⟩, rules := [{ kind := .permission, who := "vessel operator", what := "may obtain clearance for longer periods or groups arranged in advance", quote := "Clearance may also be obtained for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.906», "d", some 19⟩, rules := [{ kind := .exemption, who := "vessel operator", what := "clearance procedures not enforced during specified weekend time windows", refs := [⟨UsLaw.Cfr.T33.«s165.906», "c", some 14⟩, ⟨UsLaw.Cfr.T33.«s165.906», "d/1", some 20⟩, ⟨UsLaw.Cfr.T33.«s165.906», "d/2", some 21⟩, ⟨UsLaw.Cfr.T33.«s165.906», "d/3", some 22⟩], quote := "clearance procedures specified in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.906», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.906», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.906», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.906», "e", some 23⟩, rules := [{ kind := .exemption, who := "person or vessel", what := "section not enforced when FAA withdraws approval for runway 24 instrument approach", quote := "This section will not be enforced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s165_910 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.910», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port Lake Michigan", what := "security zones established", scope := "Lake Michigan", quote := "are security zones:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.910», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Captain of the Port Lake Michigan", what := "Jardine Water Filtration Plant security zone established", scope := "Lake Michigan", quote := "(1) Jardine Water Filtration Plant—(i) Location." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.910», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Captain of the Port Lake Michigan", what := "permit passenger vessels operating at Navy Pier into zone", scope := "Jardine Water Filtration Plant zone", quote := "normally permit those U.S. Coast Guard" },
        { kind := .power, who := "Captain of the Port Lake Michigan", what := "require Navy Pier passenger vessels to request permission", scope := "Jardine Water Filtration Plant zone", quote := "require even those U.S. Coast Guard" },
        { kind := .duty, who := "Captain of the Port Lake Michigan", what := "notify vessels via Broadcast Notice to Mariners", scope := "Jardine Water Filtration Plant zone", quote := "notify these vessels via Broadcast Notice" },
        { kind := .duty, who := "vessels regularly operating within zone", what := "monitor Broadcasts Notice to Mariners for Chicago area", scope := "Jardine Water Filtration Plant zone", quote := "responsible for monitoring Broadcasts Notice to" },
        { kind := .duty, who := "U.S. Coast Guard Sector Lake Michigan", what := "broadcast notices to mariners", scope := "Chicago area", quote := "broadcasts will be made by U.S." },
        { kind := .establishment, who := "Captain of the Port Lake Michigan", what := "Dresden Nuclear Power Plant security zone established", scope := "Illinois River", quote := "(2) Dresden Nuclear Power Plant." },
        { kind := .establishment, who := "Captain of the Port Lake Michigan", what := "Donald C. Cook Nuclear Power Plant security zone established", scope := "Lake Michigan", quote := "(3) Donald C. Cook Nuclear" },
        { kind := .establishment, who := "Captain of the Port Lake Michigan", what := "Palisades Nuclear Power Plant security zone established", scope := "Lake Michigan", quote := "(4) Palisades Nuclear Power Plant." },
        { kind := .establishment, who := "Captain of the Port Lake Michigan", what := "Hammond Intake Crib security zone established", scope := "Lake Michigan", quote := "(5) Hammond Intake Crib. All navigable" },
        { kind := .establishment, who := "Captain of the Port Lake Michigan", what := "Zion Nuclear Power Plant security zone established", scope := "Lake Michigan", quote := "(6) Zion Nuclear Power Plant. All" },
        { kind := .establishment, who := "Captain of the Port Lake Michigan", what := "68th Street Water Intake Crib security zone established", scope := "Lake Michigan", quote := "(7) 68th Street Water Intake" },
        { kind := .establishment, who := "Captain of the Port Lake Michigan", what := "Dever Water Intake Crib security zone established", scope := "Lake Michigan", quote := "(8) Dever Water Intake Crib. All" },
        { kind := .establishment, who := "Captain of the Port Lake Michigan", what := "79th Street Water Intake Crib security zone established", scope := "Lake Michigan", quote := "(9) 79th Street Water Intake" },
        { kind := .establishment, who := "Captain of the Port Lake Michigan", what := "Wilson Avenue Intake Crib security zone established", scope := "Lake Michigan", quote := "(10) Wilson Avenue Intake Crib." },
        { kind := .establishment, who := "Captain of the Port Lake Michigan", what := "Four Mile Intake Crib security zone established", scope := "Lake Michigan", quote := "(11) Four Mile Intake Crib. All" },
        { kind := .prohibition, who := "person or vessel", what := "enter security zones", exc := ["authorized by Captain of the Port Lake Michigan"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into these zones is prohibited" },
        { kind := .duty, who := "persons and vessels", what := "comply with instructions of Captain of Port or patrol", quote := "All persons and vessels shall comply" },
        { kind := .permission, who := "emergency response vessels", what := "move within security zone", quote := "Emergency response vessels are authorized to" },
        { kind := .duty, who := "emergency response vessels", what := "abide by restrictions imposed by Captain of the Port", quote := "must abide by the restrictions imposed" },
        { kind := .procedure, who := "persons", what := "contact Captain of Port to seek permission to transit", refs := [⟨UsLaw.Cfr.T33.«s165.910», "a/1/ii", some 3⟩], quote := "Persons who would like to transit" },
        { kind := .duty, who := "persons and vessels", what := "comply with instructions if permission is granted", cond := ["permission is granted"], refs := [⟨UsLaw.Cfr.T33.«s165.910», "a/1/ii", some 3⟩], quote := "all persons and vessels shall comply" }] }],
    worded := [some 0, some 1, some 3] }

noncomputable def c_s165_911 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.911», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.911», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Captain of the Port Eastern Great Lakes", what := "Nine Mile Point and Fitzpatrick Nuclear Power Plants security zone", scope := "Lake Ontario", quote := "(1) Nine Mile Point and Fitzpatrick" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.911», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Captain of the Port Eastern Great Lakes", what := "Ginna Nuclear Power Plant security zone established", scope := "Lake Ontario", quote := "(2) Ginna Nuclear Power Plant." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.911», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Captain of the Port Eastern Great Lakes", what := "Moses-Saunders Power Dam security zone established", scope := "St. Lawrence River", quote := "(3) Moses-Saunders Power Dam. The" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.911», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Captain of the Port Eastern Great Lakes", what := "Long Sault Spillway Dam security zone established", scope := "St. Lawrence River", quote := "(4) Long Sault Spillway Dam." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.911», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter zone", exc := ["authorized by Captain of Port Eastern Great Lakes"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into this zone is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.911», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "persons or vessels", what := "contact Captain of the Port to seek transit permission", scope := "Ginna Nuclear Power Plant security zone", quote := "contact the Captain of Port Eastern" },
        { kind := .procedure, who := "persons", what := "contact Commanding Officer MSU Thousand Islands to seek permission", scope := "Nine Mile Point, Fitzpatrick, Moses-Saunders, Long Sault zones", quote := "contact the Commanding Officer, Marine Safety" },
        { kind := .duty, who := "persons and vessels", what := "comply with instructions of Captain of the Port", cond := ["permission is granted"], refs := [⟨UsLaw.Cfr.T33.«s165.911», "b/2", some 7⟩], quote := "all persons and vessels must comply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.911», "c", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s165_912 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.912», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port Cleveland", what := "Lake Erie, Perry, OH security zone established", scope := "Lake Erie", quote := "The following area is a security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.912», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter zone", exc := ["authorized by Captain of Port or on-scene representative"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into this zone is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.912», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_913 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.913», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port Buffalo", what := "Burke Lakefront Airport security zone established", scope := "Lake Erie", quote := "This security zone includes all waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.913», "b/1", some 2⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard officer designated by Captain of the Port Buffalo", quote := "Designated representative means any Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.913», "b/2", some 3⟩, rules := [{ kind := .definition, who := "public vessel", what := "vessel owned, chartered, or operated by United States or State", quote := "Public vessel means a vessel that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.913», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter, transit, or anchor within security zone", exc := ["authorized by Captain of Port or on-scene representative"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into, transiting, or anchoring within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.913», "c/2", some 6⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "comply with instructions of Captain of Port or representative", quote := "All persons and vessels must comply" },
        { kind := .duty, who := "operator of a vessel", what := "proceed as directed upon being hailed by Coast Guard", when := "hailed by Coast Guard", quote := "the operator of a vessel shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.913», "c/3", some 7⟩, rules := [{ kind := .duty, who := "vessels", what := "obtain permission from Captain of Port to enter, move, exit", when := "security zone is enforced", quote := "All vessels must obtain permission from" },
        { kind := .duty, who := "vessels and persons", what := "obey lawful orders of Captain of Port or representative", cond := ["granted permission to enter security zone"], quote := "Vessels and persons granted permission to" },
        { kind := .duty, who := "vessels", what := "operate at minimum speed necessary to maintain safe course", scope := "within security zone", quote := "all vessels shall operate at the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.913», "d", some 8⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "security zone enforced only upon notice of Captain of Port", quote := "enforced only upon notice of the" },
        { kind := .duty, who := "Captain of the Port Buffalo", what := "cause notice of enforcement to be made", refs := [⟨UsLaw.Cfr.T33.«s165.7», "a", some 0⟩], quote := "cause notice of enforcement of the" },
        { kind := .duty, who := "Captain of the Port Buffalo", what := "issue Broadcast Notice to Mariners notifying suspension of enforcement", quote := "issue a Broadcast Notice to Mariners" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.913», "e", some 9⟩, rules := [{ kind := .exemption, who := "public vessels", what := "exempt from requirements of section", refs := [⟨UsLaw.Cfr.T33.«s165.913», "b/2", some 3⟩], quote := "Public vessels as defined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.913», "f", some 10⟩, rules := [{ kind := .power, who := "Captain of the Port Buffalo or designated representative", what := "waive requirements of section for any vessel", quote := "may waive any of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.913», "g", some 11⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s165_915 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.915», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.915», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Captain of the Port Detroit", what := "Enrico Fermi 2 Nuclear Power Station security zone established", scope := "Lake Erie", quote := "(1) Enrico Fermi 2 Nuclear Power" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.915», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Captain of the Port Detroit", what := "Davis Besse Nuclear Power Station security zone established", scope := "Lake Erie", quote := "(2) Davis Besse Nuclear Power" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.915», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Captain of the Port Detroit", what := "North American International Auto Show security zone established", scope := "Detroit River", quote := "(3) North American International Auto Show," },
        { kind := .duty, who := "Captain of the Port Detroit", what := "publish dates and times annually via Notice of Enforcement", when := "two weeks in January", scope := "Detroit River", quote := "exact dates and times to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.915», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter zone", exc := ["authorized by Captain of the Port Detroit"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into this zone is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.915», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "persons", what := "contact Captain of the Port Detroit to request transit permission", quote := "Persons desiring to transit through either" },
        { kind := .duty, who := "persons and vessels", what := "comply with instructions of Captain of Port or representative", cond := ["permission is granted"], refs := [⟨UsLaw.Cfr.T33.«s165.915», "b/2", some 6⟩], quote := "all persons and vessels shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.915», "c", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s165_916 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.916», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.916», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Captain of the Port Milwaukee", what := "Kewaunee Nuclear Power Plant security zone established", scope := "Western Lake Michigan", quote := "(1) Kewaunee Nuclear Power Plant." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.916», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Captain of the Port Milwaukee", what := "Point Beach security zone established", scope := "Western Lake Michigan", quote := "(2) Point Beach. All navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.916», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter zone", exc := ["authorized by Captain of the Port Milwaukee"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into this zone is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.916», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "persons", what := "contact Captain of the Port to seek permission", quote := "Persons desiring to transit the area" },
        { kind := .duty, who := "persons and vessels", what := "comply with instructions of Captain of Port or representative", cond := ["permission is granted"], refs := [⟨UsLaw.Cfr.T33.«s165.916», "b/2", some 5⟩], quote := "all persons and vessels shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.916», "c", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s165_918 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.918», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.918», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "enter, transit, or anchor within listed safety zones", exc := ["authorized by COTP Northern Great Lakes"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.918», "f", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.918», "a/2", some 2⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "comply with instructions of COTP Northern Great Lakes", refs := [⟨UsLaw.Cfr.T33.«s165.918», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "vessel operator", what := "proceed as directed upon being hailed", when := "hailed by US Coast Guard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.918», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessels", what := "obtain COTP permission to enter, move within, or exit", when := "safety zone is being enforced", refs := [⟨UsLaw.Cfr.T33.«s165.918», "f", some 8⟩], quote := "" },
        { kind := .duty, who := "vessels and persons", what := "obey lawful orders or directions of COTP", cond := ["granted permission to enter safety zone"], quote := "" },
        { kind := .duty, who := "vessels", what := "operate at minimum speed to maintain safe course", scope := "within a safety zone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.918», "b", some 4⟩, rules := [{ kind := .duty, who := "COTP Northern Great Lakes", what := "issue Broadcast Notice to Mariners of suspended enforcement", cond := ["event concludes earlier than scheduled"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.918», "c", some 5⟩, rules := [{ kind := .definition, who := "public vessels", what := "vessel owned or operated by US, State, or local government", quote := "" },
        { kind := .exemption, who := "public vessels", what := "section requirements do not apply", cond := ["operating in an official capacity"], refs := [⟨UsLaw.Cfr.T33.«s165.918», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.918», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.918», "d", some 6⟩, rules := [{ kind := .power, who := "COTP Northern Great Lakes", what := "waive any section requirement for any vessel", cond := ["circumstances make section unnecessary or impractical"], refs := [⟨UsLaw.Cfr.T33.«s165.918», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.918», "e", some 7⟩, rules := [{ kind := .permission, who := "person", what := "contact COTP Northern Great Lakes via VHF 16 or phone", when := "safety zone is enforced", quote := "" },
        { kind := .duty, who := "vessel operators", what := "comply with directions given by COTP", cond := ["given permission to enter or operate in zone"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.918», "f", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "provide advance notice of enforcement by Notice and Broadcast", refs := [⟨UsLaw.Cfr.T33.«s165.918», "f", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s165_920 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.920», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated navigation area in specified Lake Huron waters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.920», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "fish, anchor, or moor within RNA", exc := ["approved by COTP Detroit"], refs := [⟨UsLaw.Cfr.T33.«s165.920», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "vessels", what := "need not request COTP permission", cond := ["only transiting through RNA"], refs := [⟨UsLaw.Cfr.T33.«s165.920», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s165_921 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "RNA on Illinois Waterway System above mile 187.2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "RNA reporting requirements enforced only when directed", refs := [⟨UsLaw.Cfr.T33.«s165.921», "d/1/ix", some 34⟩, ⟨UsLaw.Cfr.T33.«s165.921», "d/2/iv", some 39⟩, ⟨UsLaw.Cfr.T33.«s165.921», "f", some 56⟩, ⟨UsLaw.Cfr.T33.«s165.921», "g", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "b/2", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applies to towing operators and fleeting managers of CDC barges", exc := ["barge carries no CDCs", "fleet boat moves barge within fleeting area"], refs := [⟨UsLaw.Cfr.T33.«s165.921», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.921», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.921», "b/2/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "c", some 6⟩, rules := [{ kind := .definition, who := "Barge", what := "non-self propelled vessel engaged in commerce", refs := [⟨UsLaw.Cfr.T33.«s160.202», "", none⟩], quote := "" },
        { kind := .definition, who := "Certain Dangerous Cargo or (CDC)", what := "cargo listed in paragraphs (c)(1) through (c)(8)", refs := [⟨UsLaw.Cfr.T33.«s165.921», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s165.921», "c/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s165.921», "c/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s165.921», "c/4", some 10⟩, ⟨UsLaw.Cfr.T33.«s165.921», "c/5", some 11⟩, ⟨UsLaw.Cfr.T33.«s165.921», "c/6", some 12⟩, ⟨UsLaw.Cfr.T33.«s165.921», "c/7", some 13⟩, ⟨UsLaw.Cfr.T33.«s165.921», "c/8", some 14⟩], quote := "" },
        { kind := .definition, who := "CDC barge", what := "barge containing CDCs or CDC residue", refs := [⟨UsLaw.Cfr.T33.«s165.921», "c", some 6⟩], quote := "" },
        { kind := .definition, who := "Downbound", what := "tow traveling with the current", quote := "" },
        { kind := .definition, who := "Fleet tow boat", what := "vessel moving CDC barge within a fleeting area", refs := [⟨UsLaw.Cfr.T33.«s165.921», "c", some 6⟩], quote := "" },
        { kind := .definition, who := "Fleeting area", what := "fleet or facility located within one single port", quote := "" },
        { kind := .definition, who := "USCG Great Lakes District CDC Reporting Unit or ((D9 CDCRU))", what := "Coast Guard office collecting information required by section", refs := [⟨UsLaw.Cfr.T33.«s165.921», "", none⟩], quote := "" },
        { kind := .definition, who := "USCG Great Lakes District", what := "Coast Guard District set out in 33 CFR 3.45-1", refs := [⟨UsLaw.Cfr.T33.«s3.45-1», "", none⟩], quote := "" },
        { kind := .definition, who := "Towing vessel", what := "vessel moving CDC barge between different ports", refs := [⟨UsLaw.Cfr.T33.«s165.921», "c", some 6⟩], quote := "" },
        { kind := .definition, who := "Towing vessel operator", what := "Captain or pilot on watch on board towing vessel", refs := [⟨UsLaw.Cfr.T33.«s165.921», "c", some 6⟩], quote := "" },
        { kind := .definition, who := "Upbound", what := "tow traveling against the current", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "c/8/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "c/8/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "c/8/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "c/8/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "c/8/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "c/8/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "c/8/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "c/8/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "c/8/ix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "d/1", some 25⟩, rules := [{ kind := .duty, who := "towing vessel operator", what := "report table 165.921(f) items to D9 CDCRU", refs := [⟨UsLaw.Cfr.T33.«s165.921», "f", some 56⟩, ⟨UsLaw.Cfr.T33.«s165.921», "d/1/i", some 26⟩, ⟨UsLaw.Cfr.T33.«s165.921», "d/1/ii", some 27⟩, ⟨UsLaw.Cfr.T33.«s165.921», "d/1/iii", some 28⟩, ⟨UsLaw.Cfr.T33.«s165.921», "d/1/iv", some 29⟩, ⟨UsLaw.Cfr.T33.«s165.921», "d/1/v", some 30⟩, ⟨UsLaw.Cfr.T33.«s165.921», "d/1/vi", some 31⟩, ⟨UsLaw.Cfr.T33.«s165.921», "d/1/vii", some 32⟩, ⟨UsLaw.Cfr.T33.«s165.921», "d/1/viii", some 33⟩, ⟨UsLaw.Cfr.T33.«s165.921», "d/1/ix", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "d/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "d/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "d/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "d/1/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "d/1/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "d/1/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "d/1/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "d/1/viii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "d/1/ix", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "d/2", some 35⟩, rules := [{ kind := .duty, who := "fleeting area manager", what := "report table 165.921(g) items to D9 CDCRU", refs := [⟨UsLaw.Cfr.T33.«s165.921», "g", some 66⟩, ⟨UsLaw.Cfr.T33.«s165.921», "d/2/i", some 36⟩, ⟨UsLaw.Cfr.T33.«s165.921», "d/2/ii", some 37⟩, ⟨UsLaw.Cfr.T33.«s165.921», "d/2/iii", some 38⟩, ⟨UsLaw.Cfr.T33.«s165.921», "d/2/iv", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "d/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "d/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "d/2/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "d/2/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "d/3", some 40⟩, rules := [{ kind := .permission, who := "company representative or dispatcher", what := "make required reports on fleeting area manager's behalf", refs := [⟨UsLaw.Cfr.T33.«s165.921», "d/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "d/4", some 41⟩, rules := [{ kind := .procedure, who := "reporting party", what := "report by email, phone, or fax as directed", when := "reporting is required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "d/5", some 42⟩, rules := [{ kind := .effect, who := "section", what := "general regulations in 33 CFR 165.13 apply", refs := [⟨UsLaw.Cfr.T33.«s165.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "e", some 43⟩, rules := [{ kind := .duty, who := "towing vessel operators", what := "report to D9 CDCRU at listed points", refs := [⟨UsLaw.Cfr.T33.«s165.921», "e/1", some 44⟩, ⟨UsLaw.Cfr.T33.«s165.921», "e/2", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "e/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "e/1/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "e/1/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "e/1/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "e/1/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "e/1/v", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "e/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "e/2/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "e/2/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "e/2/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "e/2/iv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "e/2/v", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "f", some 56⟩, rules := [{ kind := .duty, who := "towing vessel operators", what := "report information required in table 165.921(f) to D9 CDCRU", exc := ["exception in paragraph (d)(1)(ii)"], refs := [⟨UsLaw.Cfr.T33.«s165.921», "d/1/ii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "g", some 66⟩, rules := [{ kind := .duty, who := "fleeting area managers", what := "report information required in table 165.921(g) to D9 CDCRU", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "h", some 71⟩, rules := [{ kind := .power, who := "USCG Great Lakes District Commander", what := "approve alternative reporting methods", cond := ["request written", "provides equivalent level of reporting"], refs := [⟨UsLaw.Cfr.T33.«s165.921», "h/1", some 72⟩, ⟨UsLaw.Cfr.T33.«s165.921», "h/2", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "h/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "h/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.921», "h/2/i", some 74⟩, rules := [{ kind := .prohibition, who := "person", what := "deviate from this section", exc := ["authorized by Great Lakes District Commander"], refs := [⟨UsLaw.Cfr.T33.«s165.921», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 66, some 71, some 72, some 73, some 74] }

noncomputable def c_s165_923 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.923», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulated navigation area", what := "all specified waters between mile markers 295.5 and 297.2", scope := "Romeoville, IL", quote := "following is a regulated navigation area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.923», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "general regulations", what := "general regulations contained in § 165.13 apply to RNA", refs := [⟨UsLaw.Cfr.T33.«s165.13», "", none⟩], quote := "general regulations contained in § 165.13 apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.923», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.923», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "vessels", what := "be greater than 20 feet in length", quote := "Vessels must be greater than 20 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.923», "a/2/ii/B", some 6⟩, rules := [{ kind := .prohibition, who := "vessels", what := "not be personal or human powered watercraft", quote := "must not be a personal or human" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.923», "a/2/ii/C", some 7⟩, rules := [{ kind := .prohibition, who := "commercial service vessels", what := "pass, meet, or overtake in RNA", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "may not pass (meet or overtake) in" },
        { kind := .duty, who := "commercial service vessels", what := "make SECURITÉ call when approaching RNA", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "must make a SECURITÉ call when approaching" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.923», "a/2/ii/D", some 8⟩, rules := [{ kind := .duty, who := "commercial tows", what := "use wire rope or alternatives for electrical connectivity", quote := "Commercial tows transiting the RNA must use" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.923», "a/2/ii/E", some 9⟩, rules := [{ kind := .prohibition, who := "all vessels", what := "loiter in RNA", quote := "All vessels are prohibited from loitering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.923», "a/2/ii/F", some 10⟩, rules := [{ kind := .permission, who := "vessels", what := "enter RNA solely to transit to other side", quote := "Vessels may enter the RNA for the" },
        { kind := .duty, who := "vessels", what := "maintain headway throughout transit", quote := "must maintain headway throughout the transit" },
        { kind := .prohibition, who := "all vessels and persons", what := "dredge, lay cable, drag, fish, salvage, or disturb bottom", quote := "prohibited from dredging, laying cable, dragging, fishing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.923», "a/2/ii/G", some 11⟩, rules := [{ kind := .duty, who := "personnel on vessels", what := "wear Coast Guard approved PFD on open decks", exc := ["law enforcement", "emergency response"], quote := "they must wear a Coast Guard approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.923», "a/2/ii/H", some 12⟩, rules := [{ kind := .prohibition, who := "vessels", what := "moor or lay up on descending banks of RNA", quote := "Vessels may not moor or lay up" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.923», "a/2/ii/I", some 13⟩, rules := [{ kind := .prohibition, who := "towboats", what := "make or break tows if located in RNA", quote := "Towboats may not make or break tows" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.923», "a/2/ii/J", some 14⟩, rules := [{ kind := .effect, who := "persons onboard", what := "transit at own risk", quote := "advised they do so at their own" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.923», "a/2/ii/K", some 15⟩, rules := [{ kind := .duty, who := "vessels", what := "transit at no wake speed while maintaining steerageway", quote := "transit at a no wake speed but" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.923», "a/2/ii/L/1", some 17⟩, rules := [{ kind := .prohibition, who := "all vessels", what := "transit RNA with non-potable water intended for release", quote := "prohibited from transiting the restricted navigation area" },
        { kind := .definition, who := "non-potable water", what := "water taken aboard for trim, draft, or free communication", quote := "Non-potable water includes, but is not" },
        { kind := .definition, who := "potable water", what := "water treated and stored suitable for human consumption", quote := "Potable water is water treated and stored" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.923», "a/2/ii/L/2", some 18⟩, rules := [{ kind := .permission, who := "vessels with non-potable water", what := "transit if steps taken to prevent release or plan disposal", quote := "permitted to transit the restricted navigation area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.923», "a/2/ii/L/3", some 19⟩, rules := [{ kind := .duty, who := "vessels with non-potable water", what := "contact Commander and obtain permission before transit", cond := ["intend to discharge on other side"], quote := "must contact the Coast Guard's USCG Great" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.923», "a/2/ii/L/4", some 20⟩, rules := [{ kind := .prohibition, who := "vessels with non-potable water", what := "enter, transit, or anchor", exc := ["authorized by Commander or representative"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "entry into, transiting, or anchoring within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.923», "a/2/ii/L/5", some 21⟩, rules := [{ kind := .power, who := "Captain of the Port, Lake Michigan", what := "designate an on-scene representative", quote := "may further designate an “on-scene” representative" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.923», "b", some 22⟩, rules := [{ kind := .definition, who := "designated representative", what := "COTP Lake Michigan and CO, Marine Safety Unit Chicago", quote := "Designated representative means the Captain of the" },
        { kind := .definition, who := "on-scene representative", what := "USCG officer designated by COTP Lake Michigan", quote := "On-scene representative means any Coast Guard" },
        { kind := .definition, who := "vessel", what := "every description of watercraft used as transportation on water", quote := "Vessel means every description of watercraft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.923», "c", some 23⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "comply with section and instructions of District Commander", quote := "must comply with this section and any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.923», "d", some 24⟩, rules := [{ kind := .power, who := "Coast Guard Great Lakes District Commander", what := "waive requirements upon finding unnecessary or impractical", quote := "may waive any of the requirements of" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s165_927 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.927»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.927», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "specified waters of Stryker Bay and Hallett Slips", scope := "Duluth, MN", quote := "following area is a safety zone: All" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.927», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "all persons and vessels", what := "enter, transit, or anchor in safety zone", exc := ["authorized by COTP Duluth or representative"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "entry into, transiting, or anchoring within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.927», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "all vessel traffic", what := "enter safety zone", exc := ["permitted by COTP Duluth or representative"], quote := "closed to all vessel traffic, except as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.927», "b/3", some 4⟩, rules := [{ kind := .definition, who := "designated on-scene representative", what := "USCG commissioned, warrant, or petty officer designated by COTP", quote := "“designated on-scene representative” of the Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.927», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessel operators", what := "contact COTP Duluth to obtain permission", cond := ["desiring to enter or operate within zone"], quote := "shall contact the Captain of the Port" },
        { kind := .duty, who := "vessel operators", what := "comply with directions from COTP Duluth or representative", cond := ["given permission to enter or operate"], quote := "shall comply with all directions given to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_928 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.928»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.928», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.928», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Designated Representative", what := "persons designated by COTP to monitor, permit, or order", refs := [⟨UsLaw.Cfr.T33.«s165.928», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.928», "e", some 9⟩], quote := "Designated Representative means those persons designated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.928», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Federal Law Enforcement Officer", what := "US employee authorized to carry firearms and arrest", quote := "Federal Law Enforcement Officer means any employee" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.928», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Navigable waters of the United States", what := "waters defined in 33 CFR part 2", quote := "Navigable waters of the United States means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.928», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Public vessel", what := "vessels owned, chartered, or operated by US or State", quote := "Public vessel means vessels owned, chartered, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.928», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Michigan Law Enforcement Officer", what := "Michigan police force member under MCL 28.602(l)(i)", quote := "Michigan Law Enforcement Officer means any regularly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.928», "b", some 6⟩, rules := [{ kind := .effect, who := "security zone", what := "all specified waters within one-quarter mile of bridge", scope := "Straits of Mackinac, Michigan", quote := "following area is a security zone: All" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.928», "c", some 7⟩, rules := [{ kind := .duty, who := "all vessels", what := "obtain permission from COTP or Representative", quote := "All vessels must obtain permission from the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.928», "d", some 8⟩, rules := [{ kind := .effect, who := "general regulations", what := "33 CFR part 165 subpart D applies to zone", quote := "general regulations in 33 CFR part 165" },
        { kind := .prohibition, who := "person or vessel", what := "enter security zone", exc := ["authorized by COTP or designated representative"], quote := "No person or vessel may enter the" },
        { kind := .duty, who := "vessels and persons", what := "obey lawful orders of COTP or designated representatives", cond := ["granted permission to enter security zone"], quote := "shall obey all lawful orders or directions" },
        { kind := .duty, who := "all vessels", what := "operate at speeds not exceeding 12 knots", amt := "12 knots", scope := "security zone", quote := "operate at speeds which are necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.928», "e", some 9⟩, rules := [{ kind := .power, who := "Coast Guard officers", what := "enforce rules in this section", quote := "Any Coast Guard commissioned, warrant or petty" },
        { kind := .power, who := "Federal or Michigan Law Enforcement Officers", what := "enforce section rules pursuant to 33 CFR 6.04-11", exc := ["USCG representatives present in sufficient force"], refs := [⟨UsLaw.Cfr.T33.«s6.04-11», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.928», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.928», "a/5", some 5⟩], quote := "any Federal Law Enforcement Officer or Michigan" },
        { kind := .power, who := "Captain of the Port", what := "obtain assistance from other Federal, state, or local agencies", refs := [⟨UsLaw.Cfr.T33.«s6.04-11», "", none⟩], quote := "Captain of the Port may be assisted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.928», "f", some 10⟩, rules := [{ kind := .exemption, who := "Public vessels", what := "requirements in this section", refs := [⟨UsLaw.Cfr.T33.«s165.928», "a/4", some 4⟩], quote := "Public vessels as defined in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.928», "g", some 11⟩, rules := [{ kind := .power, who := "Captain of the Port Northern Great Lakes", what := "waive requirements if unnecessary or impractical for safety", quote := "may waive any of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.928», "h", some 12⟩, rules := [{ kind := .effect, who := "rule enforcement", what := "enforced Labor Day yearly from 6 a.m. to midnight", when := "Labor Day 6 a.m. to midnight", quote := "enforced Labor Day of each year; 6" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s165_929 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.929», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.929», "a/1", some 1⟩, rules := [{ kind := .effect, who := "safety zones", what := "subject to the general regulations in § 165.23", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "general regulations in § 165.23" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.929», "a/2", some 2⟩, rules := [{ kind := .duty, who := "all vessels", what := "obtain permission to enter, move within, or exit safety zone", when := "when the safety zone is enforced", quote := "All vessels must obtain permission" },
        { kind := .duty, who := "vessels and persons granted permission", what := "obey all lawful orders or directions of COTP or representative", quote := "must obey all lawful orders or directions" },
        { kind := .duty, who := "operator of a vessel", what := "proceed as directed upon being hailed by Coast Guard", quote := "operator of a vessel must proceed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.929», "a/3", some 3⟩, rules := [{ kind := .duty, who := "COTP Lake Michigan", what := "publish Notice of Enforcement and issue Broadcast Notice to Mariners", cond := ["enforcement dates and times change"], quote := "COTP Lake Michigan will provide notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.929», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.929», "b/1", some 5⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard officer designated by COTP Lake Michigan", quote := "Designated representative means any Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.929», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Public Vessel", what := "vessel owned, chartered, or operated by US, State, or subdivision", quote := "Public Vessel means a vessel that is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.929», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Rain date", what := "alternate date or time for enforcement during inclement weather", quote := "Rain date refers to an alternate date" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.929», "c", some 8⟩, rules := [{ kind := .power, who := "COTP Lake Michigan", what := "suspend enforcement of any listed zones earlier than listed", quote := "COTP Lake Michigan may suspend enforcement" },
        { kind := .power, who := "COTP Lake Michigan", what := "make public aware of suspension by broadcast or on-scene notice", cond := ["suspending zones earlier than listed duration"], quote := "he or she may make the public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.929», "d", some 9⟩, rules := [{ kind := .exemption, who := "Public Vessels", what := "exempt from the requirements in this section", refs := [⟨UsLaw.Cfr.T33.«s165.929», "b/2", some 6⟩], quote := "Public Vessels, as defined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.929», "e", some 10⟩, rules := [{ kind := .power, who := "COTP Lake Michigan or designated representative", what := "waive any requirements of this section for any vessel", cond := ["application unnecessary or impractical for safety or security"], quote := "may waive any of the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_930 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.930», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.930», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "COTP, Sector Lake Michigan", what := "safety zone segment covering specified Des Plaines River waters", scope := "Des Plaines River mile 286.0 to 290.0", quote := "All U.S. waters of the Des Plaines" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.930», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "COTP, Sector Lake Michigan", what := "safety zone segment covering specified Chicago Sanitary and Ship Canal waters", scope := "CSSC mile 290.0 to 321.8", quote := "All U.S. waters of the Chicago Sanitary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.930», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "COTP, Sector Lake Michigan", what := "safety zone segment covering specified South Branch Chicago River waters", scope := "South Branch Chicago River mile 321.8 to 325.6", quote := "All U.S. waters of the South Branch" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.930», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "COTP, Sector Lake Michigan", what := "safety zone segment covering specified Chicago River (Main Branch) waters", scope := "Chicago River mile 325.6 to Chicago Harbor", quote := "All U.S. waters of the Chicago River" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.930», "a/5", some 5⟩, rules := [{ kind := .establishment, who := "COTP, Sector Lake Michigan", what := "safety zone segment covering specified North Branch Chicago River waters", scope := "North Branch Chicago River mile 325.6 to 331.4", quote := "All U.S. waters of the North Branch" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.930», "a/6", some 6⟩, rules := [{ kind := .establishment, who := "COTP, Sector Lake Michigan", what := "safety zone segment covering specified Calumet-Saganashkee Channel waters", scope := "Calumet-Saganashkee Channel mile 303.5 to Lake Michigan", quote := "All U.S. waters of the Calumet-Saganashkee" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.930», "b", some 7⟩, rules := [{ kind := .effect, who := "this rule", what := "is effective July 18, 2011", when := "July 18, 2011", quote := "This rule is effective July 18, 2011." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.930», "c/1", some 9⟩, rules := [{ kind := .power, who := "Captain of the Port, Sector Lake Michigan", what := "enforce or suspend enforcement of safety zone in whole or segments", quote := "may enforce this safety zone in whole," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.930», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Captain of the Port, Sector Lake Michigan", what := "provide enforcement and suspension notices specifying affected segments and times", refs := [⟨UsLaw.Cfr.T33.«s165.930», "c/1", some 9⟩], quote := "will be enforced, pursuant to paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.930», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Captain of the Port, Sector Lake Michigan", what := "publish enforcement and suspension notices per 33 CFR 165.7(a)", refs := [⟨UsLaw.Cfr.T33.«s165.7», "a", some 0⟩], quote := "will publish notices of enforcement and notices" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.930», "d/1", some 13⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "entering, transiting, mooring, laying up, or anchoring in enforced segment", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "entry into, transiting, mooring, laying up," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.930», "d/2", some 14⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard commissioned, warrant, or petty officer designated by COTP", quote := "“designated representative” of the Captain of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.930», "d/3", some 15⟩, rules := [{ kind := .duty, who := "vessel operator", what := "contact COTP or designated representative and comply with all directions", quote := "Vessel operators must contact the Captain of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.930», "d/4", some 16⟩, rules := [{ kind := .duty, who := "Captain of the Port, Sector Lake Michigan", what := "close enforced segment and issue notice of suspension as operations permit", refs := [⟨UsLaw.Cfr.T33.«s165.930», "c", some 8⟩], quote := "will be closed to all vessel traffic," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.930», "d/5", some 17⟩, rules := [{ kind := .other, who := "person entering enforced segment", what := "is advised entry is at their own risk", quote := "are advised that they do so at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s165_931 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.931», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port, Lake Michigan", what := "safety zone in specified Chicago Harbor waters", scope := "Chicago Harbor within specified coordinates", quote := "The following area is a safety zone:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.931», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.931», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Designated representative", what := "Coast Guard officer designated by COTP to monitor zone and issue orders", quote := "Designated representative means any Coast Guard Commissioned," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.931», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Public vessel", what := "vessels owned, chartered, or operated by US, State, or political subdivision", quote := "Public vessel means vessels owned, chartered, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.931», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "entry into, transiting, or anchoring within safety zone", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "entry into, transiting, or anchoring within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.931», "c/2", some 6⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "comply with instructions of COTP or designated representative and proceed as directed", quote := "All persons and vessels must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.931», "c/3", some 7⟩, rules := [{ kind := .duty, who := "all vessels", what := "obtain permission to enter, move within, or exit enforced safety zone", cond := ["safety zone is enforced"], quote := "All vessels must obtain permission from the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.931», "d", some 8⟩, rules := [{ kind := .duty, who := "Captain of the Port, Lake Michigan", what := "enforce zone only upon notice published by appropriate means", refs := [⟨UsLaw.Cfr.T33.«s165.7», "a", some 0⟩], quote := "will be enforced only upon notice of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.931», "e", some 9⟩, rules := [{ kind := .exemption, who := "public vessel", what := "requirements of this section", refs := [⟨UsLaw.Cfr.T33.«s165.931», "b/2", some 3⟩], quote := "are exempt from the requirements in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.931», "f", some 10⟩, rules := [{ kind := .power, who := "Captain of the Port Lake Michigan or designated representative", what := "waive requirements for vessel if application is unnecessary or impractical", quote := "may waive any of the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_932 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.932»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.932», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port, Lake Michigan", what := "safety zone in specified Lake Michigan waters", scope := "Lake Michigan Ohio Street Beach Swim Course coordinates", quote := "All U.S. navigable waters of Lake Michigan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.932», "b", some 1⟩, rules := [{ kind := .duty, who := "Captain of the Port, Lake Michigan", what := "enforce safety zone only upon notice published per 33 CFR 165.7(a)", refs := [⟨UsLaw.Cfr.T33.«s165.7», "a", some 0⟩], quote := "will be enforced only upon notice by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.932», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "entry into, transiting, or anchoring within safety zone", exc := ["authorized by COTP or designated on-scene representative"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "entry into, transiting, or anchoring within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.932», "c/2", some 4⟩, rules := [{ kind := .effect, who := "safety zone", what := "is closed to all vessel traffic", exc := ["permitted by COTP or designated on-scene representative"], quote := "closed to all vessel traffic, except as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.932», "c/3", some 5⟩, rules := [{ kind := .definition, who := "on-scene representative", what := "Coast Guard commissioned, warrant, or petty officer designated by COTP", quote := "“on-scene representative” of the Captain of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.932», "c/4", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "contact COTP or on-scene representative to obtain entry or operating permission", quote := "shall contact the Captain of the Port," }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_933 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.933», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port Lake Michigan", what := "safety zone in specified Lake Michigan Chicago Harbor waters", scope := "Chicago Harbor within specified coordinates", quote := "The following area is a safety zone:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.933», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.933», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Designated representative", what := "Coast Guard officer designated by COTP to monitor zone and issue orders", quote := "Designated representative means any Coast Guard commissioned," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.933», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Public vessel", what := "vessels owned, chartered, or operated by US, State, or political subdivision", quote := "Public vessel means vessels owned, chartered, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.933», "c/1", some 5⟩, rules := [{ kind := .effect, who := "all persons and vessels", what := "general regulations in 33 CFR 165.23 apply", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "The general regulations in 33 CFR 165.23" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.933», "c/2", some 6⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "comply with instructions of COTP Lake Michigan or designated representative", quote := "All persons and vessels must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.933», "c/3", some 7⟩, rules := [{ kind := .duty, who := "all vessels", what := "obtain permission to enter, move within, exit, and operate at minimum speed", cond := ["safety zone is enforced"], quote := "All vessels must obtain permission from the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.933», "d", some 8⟩, rules := [{ kind := .duty, who := "Captain of the Port Lake Michigan", what := "enforce zone only upon notice, and issue notice when suspended", refs := [⟨UsLaw.Cfr.T33.«s165.7», "a", some 0⟩], quote := "will be enforced only upon notice of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.933», "e", some 9⟩, rules := [{ kind := .exemption, who := "public vessel", what := "requirements of this section", refs := [⟨UsLaw.Cfr.T33.«s165.933», "b/2", some 3⟩], quote := "are exempt from the requirements in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.933», "f", some 10⟩, rules := [{ kind := .power, who := "Captain of the Port Lake Michigan or designated representative", what := "waive requirements for vessel if application is unnecessary or impractical", quote := "may waive any of the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_939 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.939»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.939», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not enter, transit, or anchor within safety zone", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "entry into, transiting, or anchoring within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.939», "a/2", some 2⟩, rules := [{ kind := .effect, who := "safety zones", what := "closed to all vessel traffic", exc := ["permitted by COTP or designated representative"], quote := "closed to all vessel traffic, except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.939», "a/3", some 3⟩, rules := [{ kind := .definition, who := "on-scene representative", what := "Coast Guard officer designated by Captain of Port", quote := "“on-scene representative” of the Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.939», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "contact COTP or representative to obtain permission", cond := ["desiring to enter or operate within zone"], quote := "Vessel operators desiring to enter or operate" },
        { kind := .permission, who := "vessel operator", what := "contact COTP or representative via VHF Channel 16", quote := "may be contacted via VHF Channel 16" },
        { kind := .duty, who := "vessel operator", what := "comply with all directions given by COTP/representative", cond := ["given permission to enter or operate"], quote := "must comply with all directions given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.939», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Captain of the Port Eastern Great Lakes", what := "publish Notice of Enforcement and issue Broadcast Notice", cond := ["enforcement dates or times change"], quote := "will provide notice to the public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.939», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.939», "b/1", some 7⟩, rules := [{ kind := .definition, who := "Designated representative", what := "Coast Guard officer designated by COTP for zone", quote := "Designated representative means any Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.939», "b/2", some 8⟩, rules := [{ kind := .definition, who := "Public vessel", what := "vessel owned, chartered, or operated by government", quote := "Public vessel means a vessel that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.939», "b/3", some 9⟩, rules := [{ kind := .definition, who := "Rain date", what := "alternate date or time safety zone enforced", cond := ["inclement weather occurs"], quote := "Rain date refers to an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.939», "c", some 10⟩, rules := [{ kind := .power, who := "Captain of the Port Eastern Great Lakes", what := "suspend enforcement of zones earlier than listed", quote := "may suspend enforcement of any of these" },
        { kind := .permission, who := "Captain of the Port Eastern Great Lakes", what := "notify public by Broadcast Notice or on-scene notice", cond := ["enforcement suspended earlier than listed duration"], quote := "may make the public aware of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.939», "d", some 11⟩, rules := [{ kind := .exemption, who := "public vessel", what := "requirements in this section", refs := [⟨UsLaw.Cfr.T33.«s165.939», "b/2", some 8⟩], quote := "are exempt from the requirements in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.939», "e", some 12⟩, rules := [{ kind := .power, who := "Captain of the Port Eastern Great Lakes", what := "waive any requirements of this section for vessel", quote := "may waive any of the requirements of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s165_941 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.941»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.941», "a", some 0⟩, rules := [{ kind := .effect, who := "datum", what := "coordinates listed in table are North American Datum of 1983", refs := [⟨UsLaw.Cfr.T33.«s165.941», "e", some 11⟩], quote := "coordinates listed in table are North" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.941», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "enter, transit, or anchor within any listed safety zone", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.941», "e", some 11⟩], quote := "entry into, transiting, or anchoring within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.941», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "vessel traffic", what := "enter listed safety zones", exc := ["permitted by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.941», "e", some 11⟩], quote := "safety zones are closed to all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.941», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "contact COTP or representative to obtain permission", cond := ["desiring to enter or operate in zone"], refs := [⟨UsLaw.Cfr.T33.«s165.941», "e", some 11⟩], quote := "must contact the Captain of the" },
        { kind := .permission, who := "vessel operator", what := "contact COTP or representative via VHF Channel 16", refs := [⟨UsLaw.Cfr.T33.«s165.941», "e", some 11⟩], quote := "may be contacted via VHF Channel 16" },
        { kind := .duty, who := "vessel operator", what := "comply with all directions given by COTP or representative", cond := ["given permission to enter or operate"], refs := [⟨UsLaw.Cfr.T33.«s165.941», "e", some 11⟩], quote := "must comply with all directions given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.941», "a/4", some 4⟩, rules := [{ kind := .effect, who := "safety zone", what := "enforcement dates and times are subject to change", refs := [⟨UsLaw.Cfr.T33.«s165.941», "e", some 11⟩], quote := "enforcement dates and times for each" },
        { kind := .duty, who := "Captain of the Port Detroit", what := "provide notice by Federal Register notice and Broadcast Notice", cond := ["enforcement dates or times change"], refs := [⟨UsLaw.Cfr.T33.«s165.941», "e", some 11⟩], quote := "Captain of the Port Detroit will provide notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.941», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.941», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Designated or on scene representative", what := "Coast Guard officer designated by COTP to monitor or permit entry", quote := "Designated or on scene representative means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.941», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Public vessel", what := "vessel owned, chartered, or operated by US, State, or subdivision", quote := "Public vessel means a vessel that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.941», "b/3", some 8⟩, rules := [{ kind := .definition, who := "Rain date", what := "alternate date or time safety zone enforced for inclement weather", quote := "Rain date refers to an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.941», "c", some 9⟩, rules := [{ kind := .power, who := "Captain of the Port Detroit", what := "suspend enforcement of safety zones earlier than listed", refs := [⟨UsLaw.Cfr.T33.«s165.941», "e", some 11⟩], quote := "may suspend enforcement of any of" },
        { kind := .permission, who := "Captain of the Port Detroit", what := "make public aware of suspension by notice", cond := ["suspending enforcement earlier than listed"], refs := [⟨UsLaw.Cfr.T33.«s165.941», "e", some 11⟩], quote := "may make the public aware of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.941», "d", some 10⟩, rules := [{ kind := .exemption, who := "Public vessel", what := "exempt from requirements of this section", refs := [⟨UsLaw.Cfr.T33.«s165.941», "b/2", some 7⟩], quote := "Public vessels, as defined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.941», "e", some 11⟩, rules := [{ kind := .power, who := "Captain of the Port Detroit or designated representative", what := "waive any requirements of section for any vessel", cond := ["section unnecessary or impractical for safety or security"], refs := [⟨UsLaw.Cfr.T33.«s165.941», "e", some 11⟩], quote := "may waive any of the requirements" },
        { kind := .permission, who := "vessel", what := "below 65 feet may enter zone", scope := "Detroit Fireworks zone C", quote := "vessels below 65 feet in length" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s165_943 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.943»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.943», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "all persons", what := "enter, transit, or anchor within safety zones", exc := ["authorized by COTP Duluth or representative"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.943», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "all vessels", what := "traffic in safety zones", exc := ["permitted by COTP Duluth or representative"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.943», "a/3", some 3⟩, rules := [{ kind := .definition, who := "on-scene representative", what := "Coast Guard officer designated by COTP Duluth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.943», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel operators", what := "contact COTP Duluth to obtain permission", cond := ["desiring to enter or operate within zone"], quote := "" },
        { kind := .duty, who := "vessel operators", what := "comply with all directions given by COTP", cond := ["given permission to enter or operate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.943», "a/5", some 5⟩, rules := [{ kind := .duty, who := "COTP Duluth", what := "publish notice in Federal Register and broadcast", cond := ["enforcement dates, times, or coordinates change"], refs := [⟨UsLaw.Cfr.T33.«s165.943», "f", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.943», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.943», "b/1", some 7⟩, rules := [{ kind := .definition, who := "Designated representative", what := "Coast Guard or law officer enforcing safety zone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.943», "b/2", some 8⟩, rules := [{ kind := .definition, who := "Public vessel", what := "vessel owned, chartered, or operated by government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.943», "b/3", some 9⟩, rules := [{ kind := .definition, who := "Rain date", what := "alternate date or time enforced for weather", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.943», "c", some 10⟩, rules := [{ kind := .power, who := "COTP Duluth", what := "suspend enforcement of safety zones earlier than listed", quote := "" },
        { kind := .permission, who := "COTP Duluth", what := "make public aware of suspension by notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.943», "d", some 11⟩, rules := [{ kind := .exemption, who := "Public vessels", what := "requirements in this section", refs := [⟨UsLaw.Cfr.T33.«s165.943», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.943», "e", some 12⟩, rules := [{ kind := .power, who := "COTP Duluth or designated representative", what := "waive requirements for any vessel", cond := ["operational conditions make section unnecessary or impractical"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.943», "f", some 13⟩, rules := [{ kind := .other, who := "COTP Duluth", what := "advance notice to local maritime community provided", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s165_944 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.944», "a", some 0⟩, rules := [{ kind := .effect, who := "navigable waters of Straits of Mackinac", what := "designated regulated navigation area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.944», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.944», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Vessels of 40 meters or more", what := "subject to RNA provisions while navigating", scope := "/us/cfr/t33/s165.944/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.944», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Towing vessels of 20 meters or more", what := "subject to RNA provisions while towing", scope := "/us/cfr/t33/s165.944/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.944», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Vessels carrying 50 or more passengers", what := "subject to RNA provisions when engaged in trade", scope := "/us/cfr/t33/s165.944/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.944», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Each dredge or floating plant", what := "subject to RNA provisions", scope := "/us/cfr/t33/s165.944/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.944», "c", some 6⟩, rules := [{ kind := .effect, who := "general RNA regulations", what := "apply within this RNA", refs := [⟨UsLaw.Cfr.T33.«s165.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.11», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.944», "c/1", some 7⟩, rules := [{ kind := .other, who := "all persons", what := "not relieved from neglect to comply with laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.944», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Vessels transiting through the RNA", what := "comply with directions from COTP or designated representative", scope := "/us/cfr/t33/s165.944/a", quote := "" },
        { kind := .definition, who := "designated representative", what := "Coast Guard officer designated by COTP Northern Great Lakes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.944», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Vessels transiting through the RNA", what := "make a direct passage", scope := "/us/cfr/t33/s165.944/a", quote := "" },
        { kind := .prohibition, who := "all vessels", what := "anchor or loiter within the RNA", exc := ["expressed permission of COTP or designated representative"], scope := "/us/cfr/t33/s165.944/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.944», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "all vessels", what := "anchor in charted submerged cable or pipeline areas", exc := ["expressly permitted by the COTP"], scope := "/us/cfr/t33/s165.944/a", quote := "" },
        { kind := .duty, who := "person directing vessel movement", what := "contact COTP 1 hour in advance of anchoring", cond := ["desiring to anchor outside cable or pipeline areas"], scope := "/us/cfr/t33/s165.944/a", quote := "" },
        { kind := .duty, who := "person directing vessel movement", what := "provide time, purpose, and location for proposed anchoring", cond := ["desiring to anchor"], scope := "/us/cfr/t33/s165.944/a", quote := "" },
        { kind := .duty, who := "Vessels permitted to anchor", what := "notify COTP at least 15 minutes before departure", scope := "/us/cfr/t33/s165.944/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.944», "c/5", some 11⟩, rules := [{ kind := .permission, who := "any vessel", what := "deviate from regulation to avoid endangerment", cond := ["in an emergency"], scope := "/us/cfr/t33/s165.944/a", quote := "" },
        { kind := .duty, who := "master or designee", what := "inform Coast Guard as soon as practicable", cond := ["deviation from regulation is necessary"], scope := "/us/cfr/t33/s165.944/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.944», "c/6", some 12⟩, rules := [{ kind := .duty, who := "person directing vessel movement", what := "receive COTP permission 72 hours before work anchoring", cond := ["desiring to anchor for work, dredging, survey"], scope := "/us/cfr/t33/s165.944/a", quote := "" },
        { kind := .permission, who := "Vessels engaged in tourism, ferrying, sightseeing", what := "request waiver from COTP to anchor outside cables", scope := "/us/cfr/t33/s165.944/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.944», "c/7", some 13⟩, rules := [{ kind := .power, who := "District Commander or COTP", what := "establish temporary traffic rules", scope := "/us/cfr/t33/s165.944/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.944», "c/8", some 14⟩, rules := [{ kind := .power, who := "USCG Great Lakes District Commander or COTP", what := "close the RNA to vessel traffic", scope := "/us/cfr/t33/s165.944/a", quote := "" },
        { kind := .permission, who := "persons and vessels", what := "request permission to enter closed RNA", cond := ["during times of limited closure"], scope := "/us/cfr/t33/s165.944/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.944», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.944», "d/1", some 16⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "USCG Captain of the Port of Northern Great Lakes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.944», "d/2", some 17⟩, rules := [{ kind := .definition, who := "Straits of Mackinac", what := "navigable waters connecting Lake Huron and Lake Michigan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.944», "d/3", some 18⟩, rules := [{ kind := .definition, who := "Loiter", what := "linger aimlessly making purposeless stops during a trip", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.944», "e", some 19⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify public of RNA closures under § 165.7", refs := [⟨UsLaw.Cfr.T33.«s165.7», "", none⟩], quote := "" },
        { kind := .procedure, who := "public", what := "report RNA violations to COTP Northern Great Lakes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.944», "f", some 20⟩, rules := [{ kind := .power, who := "COTP or designated representative", what := "waive requirements of section for any vessel", cond := ["application unnecessary or impractical for safety"], scope := "/us/cfr/t33/s165.944/a", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s165_945 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.945», "a", some 0⟩, rules := [{ kind := .effect, who := "areas in Table 1", what := "designated regulated navigation areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.945», "b", some 1⟩, rules := [{ kind := .prohibition, who := "all vessels and persons", what := "activities disturbing integrity of engineered sediment remedies", scope := "/us/cfr/t33/s165.945/a", quote := "" },
        { kind := .effect, who := "prohibitions in this section", what := "do not supersede Records of Decision restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.945», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "Public vessels", what := "requirements of this section", cond := ["operating in an official capacity"], refs := [⟨UsLaw.Cfr.T33.«s165.945», "c/1", some 3⟩], quote := "" },
        { kind := .definition, who := "Public vessels", what := "vessel owned or operated by government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.945», "c/2", some 4⟩, rules := [{ kind := .permission, who := "any vessel", what := "deviate from regulation to avoid endangerment", cond := ["in an emergency situation"], scope := "/us/cfr/t33/s165.945/a", quote := "" },
        { kind := .duty, who := "master or designee", what := "inform Coast Guard as soon as safe and practicable", cond := ["deviation occurs"], scope := "/us/cfr/t33/s165.945/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.945», "d", some 5⟩, rules := [{ kind := .power, who := "Captain of the Port Duluth", what := "authorize waiver from section", cond := ["activity poses no undue remediation risk"], refs := [⟨UsLaw.Cfr.T33.«s165.945», "d", some 5⟩], quote := "" },
        { kind := .procedure, who := "waiver applicant", what := "submit written request 120 days prior to operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.945», "e", some 6⟩, rules := [{ kind := .penalty, who := "violators of this section", what := "penalties set forth in 46 U.S.C. 70036", refs := [⟨UsLaw.Usc.T46.«s70036», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.945», "f", some 7⟩, rules := [{ kind := .effect, who := "Regulated Navigation Area", what := "in effect permanently and enforceable at any time", scope := "/us/cfr/t33/s165.945/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.945», "g", some 8⟩, rules := [{ kind := .procedure, who := "public", what := "notify COTP Duluth of violations", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s165_946 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.946»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.946», "a", some 0⟩, rules := [{ kind := .effect, who := "designated Illinois River waters", what := "designated Regulated Navigation Area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.946», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.946», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "all vessels and persons", what := "seabed disturbance activities in designated area", scope := "/us/cfr/t33/s165.946/a", quote := "" },
        { kind := .permission, who := "Vessels", what := "transit or navigate within the RNA", scope := "/us/cfr/t33/s165.946/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.946», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessels or persons", what := "seabed disturbance prohibitions", cond := ["engaged in remediation efforts", "EPA gave advance notice to COTP"], scope := "/us/cfr/t33/s165.946/a", refs := [⟨UsLaw.Cfr.T33.«s165.946», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.946», "c", some 4⟩, rules := [{ kind := .procedure, who := "public", what := "notify COTP Lake Michigan of violations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s165_972 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.972»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.972», "a", some 0⟩, rules := [{ kind := .establishment, who := "regulated navigation area", what := "designated waters of Ludington Harbor Channel, Pere Marquette Lake, Lake Michigan", quote := "following area is a regulated navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.972», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.972», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Vessels engaged in fishing", what := "identified in Rule 3 of 72 COLREGS", quote := "Vessels engaged in fishing are as identified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.972», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Hazardous levels of vessel traffic congestion", what := "defined at the time by Captain of the Port", quote := "Hazardous levels of vessel traffic congestion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.972», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Designated representative of the Captain of the Port", what := "Coast Guard officer designated by Captain of the Port", quote := "Designated representative of the Captain of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.972», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Ludington Harbor entrance", what := "waters between westernmost points of Ludington Harbor break walls", quote := "Ludington Harbor entrance is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.972», "c", some 6⟩, rules := [{ kind := .duty, who := "any party", what := "comply with applicable rules set forth in 72 COLREGS", quote := "comply with applicable rules set forth" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.972», "d", some 7⟩, rules := [{ kind := .procedure, who := "Captain of the Port or designated representative", what := "issue Broadcast Notice to Mariners, inform harbormaster before enforcing", when := "hazardous levels of congestion are determined", refs := [⟨UsLaw.Cfr.T33.«s165.972», "b/2", some 3⟩], quote := "issue a Broadcast Notice to Mariners" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.972», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Vessels and all waterways users", what := "keep specified distances from vessels over 100 feet long", amt := "440 yards bow, 100 yards stern, 35 yards sides", scope := "regulated navigation area", refs := [⟨UsLaw.Cfr.T33.«s165.972», "a", some 0⟩], quote := "must maintain a distance of at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.972», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "Federal, State, or local entities", what := "excepted from paragraph (d)", cond := ["operating in official capacity"], refs := [⟨UsLaw.Cfr.T33.«s165.972», "d", some 7⟩], quote := "operating in official capacity are excepted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.972», "d/3", some 10⟩, rules := [{ kind := .permission, who := "master, pilot, or person directing vessel movement", what := "deviate from section to avoid endangering persons, property, environment", cond := ["in an emergency"], refs := [⟨UsLaw.Cfr.T33.«s165.972», "", none⟩], quote := "may deviate from this section to" },
        { kind := .duty, who := "master, pilot, or person directing vessel movement", what := "report deviation to Coast Guard via VHF channel 16", when := "as soon as possible", quote := "shall report the deviation to The" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.972», "d/4", some 11⟩, rules := [{ kind := .penalty, who := "Vessels or persons in violation", what := "civil and/or criminal penalties under 46 U.S.C. 70036", refs := [⟨UsLaw.Usc.T46.«s70036», "", none⟩], quote := "subject to the civil and/or criminal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s165_T01_0149 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T01-0149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Regulated Navigation Area in Raritan River, mile 0.5", quote := "following area is a Regulated Navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Designated representative", what := "Coast Guard Patrol Commander or designated officer assisting Northeast Coast Guard District Commander", quote := "Designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Local officer", what := "officer, agent, or employee of local government authorized to enforce criminal law", quote := "Local officer means any officer, agent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "c/1", some 5⟩, rules := [{ kind := .effect, who := "regulation", what := "does not relieve parties from consequences of neglect to comply with law", quote := "Nothing in this regulation relieves any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "vessel in RNA", what := "produce wake or exceed five knots", exc := ["higher minimum speed necessary to maintain bare steerageway"], amt := "5 knots", scope := "Raritan River RNA", quote := "may not produce a wake and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit through south span navigational channel of bridge(s)", scope := "Raritan River RNA", quote := "No vessel is permitted to transit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "c/4", some 8⟩, rules := [{ kind := .duty, who := "vessel transiting through RNA", what := "make direct passage", scope := "Raritan River RNA", quote := "must make a direct passage" },
        { kind := .prohibition, who := "vessel", what := "stop, fish, moor, anchor, or loiter", scope := "Raritan River RNA", quote := "No vessel may stop, fish, moor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "c/5", some 9⟩, rules := [{ kind := .prohibition, who := "vessel", what := "pass or overtake another vessel", scope := "Raritan River RNA", quote := "Vessels may not pass (overtake) another" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "c/6", some 10⟩, rules := [{ kind := .prohibition, who := "vessel", what := "pass through north span navigational channel when another vessel is passing", scope := "Raritan River RNA", quote := "Only one vessel is permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "c/7", some 11⟩, rules := [{ kind := .prohibition, who := "vessel or craft", what := "operate within 20 feet of bridge(s)", exc := ["transiting through north span navigation channel"], amt := "20 feet", scope := "Raritan River RNA", quote := "no vessel or craft may operate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "c/8", some 12⟩, rules := [{ kind := .duty, who := "operator of vessel transiting in RNA", what := "comply with lawful directions of COTP or on-scene representative", scope := "Raritan River RNA", quote := "must comply with all lawful directions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "c/9", some 13⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter or remain within RNA during full enforcement period", exc := ["authorized by COTP"], scope := "Raritan River RNA", quote := "only vessel authorized by COTP may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "d/1", some 15⟩, rules := [{ kind := .effect, who := "section", what := "enforced from 12:01 a.m. April 15, 2026, to 11:59 p.m. June 30, 2030", when := "12:01 a.m. April 15, 2026 to 11:59 p.m. June 30, 2030", quote := "section will be enforced from 12:01" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "d/2", some 16⟩, rules := [{ kind := .effect, who := "speed limit, south channel closure, and other restrictions", what := "enforced throughout entire enforcement period", quote := "will be enforced throughout the entire" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "d/3", some 17⟩, rules := [{ kind := .effect, who := "full enforcement periods", what := "enforced only during hazardous construction operations involving tugs and barges", quote := "will be enforced only during hazardous" },
        { kind := .duty, who := "Coast Guard", what := "issue information on full enforcement periods through notices", quote := "Coast Guard will issue information on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "d/4", some 18⟩, rules := [{ kind := .procedure, who := "person or vessel seeking deviation or entry during full enforcement", what := "request authorization from COTP or designated representative on VHF-16 or phone", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0149», "c", some 4⟩], quote := "must request authorization from the COTP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s165_T01_0336 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T01-0336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0336», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety zone in Hudson River waters", quote := "following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0336», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander or designated officer assisting COTP New York", quote := "designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0336», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "enter safety zone", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.T01-0336», "a", some 0⟩], quote := "you may not enter the safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0336», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "person seeking permission to enter", what := "contact COTP or representative on VHF-FM channel 16 or by phone", quote := "contact the COTP or the COTP's" },
        { kind := .duty, who := "person in safety zone", what := "comply with lawful orders or directions of COTP or representative", quote := "Those in the safety zone must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0336», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Hudson River Community Sailing Vessels and Human Powered Vessels", what := "transit southern area east of Lighted Hazard Buoy D to/from Pier 66", exc := ["otherwise directed by COTP or designated representative"], quote := "may transit through the southern area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0336», "d", some 6⟩, rules := [{ kind := .effect, who := "section", what := "subject to enforcement from 12:01 a.m. May 1, 2026, to 11:59 p.m. January 20, 2029", when := "12:01 a.m. May 1, 2026 to 11:59 p.m. January 20, 2029", quote := "will be subject to enforcement from" },
        { kind := .effect, who := "enforcement of safety zone", what := "suspended if project completed before January 20, 2029", quote := "enforcement of the safety zone will" },
        { kind := .duty, who := "Coast Guard", what := "give notice of suspended enforcement via Local Notice to Mariners", cond := ["project completed before January 20, 2029"], quote := "notice given via Local Notice to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_T01_0389 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T01-0389»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "RNA", what := "navigable waters of Hampton River mile 0.0 bounded by specified coordinates", scope := "Hampton River, Hampton, NH", quote := "“RNA”: all navigable waters of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "b/1", some 4⟩, rules := [{ kind := .establishment, who := "Safety Zone", what := "navigable waters within 50-yard radius of Underwood Bridge center point", scope := "Hampton River, Hampton, NH", quote := "“Safety Zone”: all navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "c", some 6⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander and designated assisting officer", quote := "designated representative means a Coast Guard" },
        { kind := .definition, who := "local officer", what := "local government officer authorized to prevent criminal violations", quote := "Local officer means any officer, agent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "d/1", some 8⟩, rules := [{ kind := .other, who := "vessel, owner, operator, charterer, master, or person", what := "is not relieved from neglect to comply with applicable laws", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0389», "d", some 7⟩], quote := "Nothing in this regulation relieves any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "all vessels", what := "not produce wake or attain speeds over five knots", exc := ["higher minimum speed necessary for bare steerageway"], scope := "Hampton River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0389», "a/1", some 1⟩], quote := "All vessels may not produce a wake" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "d/3", some 10⟩, rules := [{ kind := .duty, who := "any vessel", what := "make direct passage and not stop fish moor anchor loiter", scope := "Hampton River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0389», "a/1", some 1⟩], quote := "Any vessel transiting through the RNA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "d/4", some 11⟩, rules := [{ kind := .prohibition, who := "vessels", what := "not pass or overtake another vessel", scope := "Hampton River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0389», "a/1", some 1⟩], quote := "Vessels may not pass (overtake) another" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "d/5", some 12⟩, rules := [{ kind := .prohibition, who := "vessels", what := "pass bridge center span navigational channel concurrently with another vessel", scope := "Hampton River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0389», "a/1", some 1⟩], quote := "Only one vessel is permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "d/6", some 13⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "temporary traffic pattern within RNA", scope := "Hampton River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0389», "a/1", some 1⟩], quote := "establishing a temporary traffic pattern within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "d/7", some 14⟩, rules := [{ kind := .prohibition, who := "vessel or craft", what := "not operate within 20 feet of bridges", exc := ["transiting through center span"], scope := "Hampton River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0389», "a/1", some 1⟩], quote := "no vessel or craft may operate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "d/8", some 15⟩, rules := [{ kind := .duty, who := "operator of any vessel transiting in RNA", what := "comply with lawful directions given by COTP or representative", scope := "Hampton River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0389», "a/1", some 1⟩], quote := "must comply with all lawful directions" },
        { kind := .effect, who := "RNA", what := "enforced from 12:01 a.m. July 1, 2025 through December 31, 2030", when := "12:01 a.m. July 1, 2025 through 11:59 p.m. December 31, 2030", scope := "Hampton River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0389», "a/1", some 1⟩], quote := "RNA will be enforced from 12:01" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "e/1", some 18⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not enter or remain in safety zone", exc := ["authorized by COTP"], when := "during each enforcement period", scope := "Hampton River safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0389», "b/1", some 4⟩], quote := "only vessel authorized by COTP may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "e/2", some 19⟩, rules := [{ kind := .procedure, who := "persons or vessels seeking to enter safety zone", what := "request authorization from COTP or designated representative on VHF-16 or phone", scope := "Hampton River safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0389», "b/1", some 4⟩], quote := "must request authorization from the COTP" },
        { kind := .duty, who := "vessels", what := "comply with directions given by COTP or on-scene representative", scope := "Hampton River safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0389», "b/1", some 4⟩], quote := "Vessels must comply with directions given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "f", some 20⟩, rules := [{ kind := .effect, who := "safety zone", what := "effective July 1, 2025 through December 31, 2030", when := "12:01 a.m. July 1, 2025 through 11:59 p.m. December 31, 2030", scope := "Hampton River safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0389», "b/1", some 4⟩], quote := "effective from 12:01 a.m. July" },
        { kind := .duty, who := "COTP", what := "notify local maritime community in advance and via Broadcast Notice", scope := "Hampton River safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0389», "b/1", some 4⟩], quote := "COTP will make notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "g", some 21⟩, rules := [{ kind := .effect, who := "enforcement of RNA and safety zone", what := "suspended upon project completion before December 31, 2030", cond := ["project is completed before December 31, 2030"], refs := [⟨UsLaw.Cfr.T33.«s165.T01-0389», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.T01-0389», "b/1", some 4⟩], quote := "enforcement of the RNA and safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s165_T01_0401 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T01-0401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "a", some 0⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area", what := "Piscataqua River waters bounded by specified coordinates", scope := "Piscataqua River, Newington, NH", quote := "Regulated Navigation Area (RNA): all navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Designated representative", what := "Coast Guard Patrol Commander and designated assisting officer", quote := "Designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Local officer", what := "local government officer authorized to prevent criminal violations", quote := "Local officer means any officer, agent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "c/1", some 5⟩, rules := [{ kind := .other, who := "vessel, owner, operator, charterer, master, or person", what := "is not relieved from neglect to comply with applicable laws", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0401», "c", some 4⟩], quote := "Nothing in this section relieves any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "all vessels", what := "not produce wake or attain speeds over five knots", exc := ["higher minimum speed necessary for bare steerageway"], scope := "Piscataqua River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0401», "a", some 0⟩], quote := "All vessels may not produce a wake" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "vessel with beam greater than 160 feet", what := "not transit RNA", scope := "Piscataqua River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0401», "a", some 0⟩], quote := "No vessel with a beam greater" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "c/4", some 8⟩, rules := [{ kind := .duty, who := "any vessel", what := "make direct passage and not stop fish moor anchor loiter", scope := "Piscataqua River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0401», "a", some 0⟩], quote := "Any vessel transiting through the RNA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "c/5", some 9⟩, rules := [{ kind := .prohibition, who := "vessels", what := "not pass or overtake another vessel", scope := "Piscataqua River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0401», "a", some 0⟩], quote := "Vessels may not pass (overtake) another" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "c/6", some 10⟩, rules := [{ kind := .duty, who := "operator of any vessel transiting in RNA", what := "comply with lawful directions given by COTP or representative", scope := "Piscataqua River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0401», "a", some 0⟩], quote := "must comply with all lawful directions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "c/7", some 11⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not enter or remain within RNA during activated full enforcement", exc := ["authorized by COTP"], when := "full enforcement period is activated", scope := "Piscataqua River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0401», "a", some 0⟩], quote := "only vessel authorized by COTP may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "d/1", some 13⟩, rules := [{ kind := .effect, who := "section", what := "enforced from June 10, 2026 to March 31, 2027", when := "12:01 a.m. June 10, 2026 to 11:59 p.m. March 31, 2027", scope := "Piscataqua River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0401», "a", some 0⟩], quote := "enforced from 12:01 a.m. on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "d/2", some 14⟩, rules := [{ kind := .effect, who := "speed limit and restrictions other than full entry prohibition", what := "enforced throughout entire enforcement period", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0401», "d/1", some 13⟩], quote := "will be enforced throughout the entire" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue information on full enforcement periods via specified notices", scope := "Piscataqua River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0401», "a", some 0⟩], quote := "Coast Guard will issue information on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "d/4", some 16⟩, rules := [{ kind := .procedure, who := "persons or vessels seeking deviation or entry during full enforcement", what := "request authorization from COTP or designated representative", scope := "Piscataqua River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0401», "a", some 0⟩], quote := "must request authorization from the COTP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s165_T01_0633 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T01-0633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0633», "a", some 0⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area", what := "Hudson River waters mile 146.2 bounded by specified coordinates", scope := "Hudson River, Albany, NY", quote := "Regulated Navigation Area (RNA): All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0633», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander and designated assisting officer", quote := "designated representative means a Coast Guard" },
        { kind := .definition, who := "Local officer", what := "local government officer authorized to prevent criminal violations", quote := "Local officer means any officer, agent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0633», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0633», "c/2", some 4⟩, rules := [{ kind := .other, who := "vessel, owner, operator, charterer, master, or person", what := "is not relieved from neglect to comply with applicable laws", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0633», "c/1", some 3⟩], quote := "Nothing in this regulation relieves any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0633», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "all vessels", what := "not produce wake or attain speeds over five knots", exc := ["higher minimum speed necessary for bare steerageway"], scope := "Hudson River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0633», "a", some 0⟩], quote := "All vessels may not produce a wake" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0633», "c/4", some 6⟩, rules := [{ kind := .duty, who := "any vessel", what := "make direct passage and not stop fish moor anchor loiter", scope := "Hudson River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0633», "a", some 0⟩], quote := "Any vessel transiting through the RNA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0633», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "vessels", what := "not pass or overtake another vessel", scope := "Hudson River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0633», "a", some 0⟩], quote := "Vessels may not pass (overtake) another" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0633», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "vessel or craft", what := "not operate within 20 feet of bridges", exc := ["transiting through navigation channel"], scope := "Hudson River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0633», "a", some 0⟩], quote := "no vessel or craft may operate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0633», "c/7", some 9⟩, rules := [{ kind := .duty, who := "operator of any vessel transiting in RNA", what := "comply with lawful directions given by COTP or representative", scope := "Hudson River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0633», "a", some 0⟩], quote := "must comply with all lawful directions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0633», "c/8", some 10⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not enter or remain within RNA during activated full enforcement", exc := ["authorized by COTP"], when := "full enforcement period is activated", scope := "Hudson River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0633», "a", some 0⟩], quote := "only vessel authorized by COTP may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0633», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0633», "d/1", some 12⟩, rules := [{ kind := .effect, who := "section", what := "enforced from July 12, 2026 to October 31, 2029", when := "7 a.m. July 12, 2026 to 11:59 p.m. October 31, 2029", scope := "Hudson River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0633», "a", some 0⟩], quote := "enforced from 7 a.m. on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0633», "d/2", some 13⟩, rules := [{ kind := .effect, who := "speed limit and restrictions other than full entry prohibition", what := "enforced throughout entire enforcement period", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0633», "d/1", some 12⟩], quote := "will be enforced throughout the entire" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0633», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue information on full enforcement periods via specified notices", scope := "Hudson River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0633», "a", some 0⟩], quote := "Coast Guard will issue information on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0633», "d/4", some 15⟩, rules := [{ kind := .procedure, who := "persons or vessels seeking deviation or entry during full enforcement", what := "request authorization from COTP or designated representative", scope := "Hudson River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0633», "a", some 0⟩], quote := "must request authorization from the COTP" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s165_T01_0830 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T01-0830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0830», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "Hackensack River waters between NJ Turnpike bridge and specified line", scope := "Hackensack River, Kearny and Secaucus, NJ", quote := "following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0830», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander and designated assisting officer", quote := "designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0830», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not enter safety zone", exc := ["authorized by COTP or designated representative"], scope := "Hackensack River safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0830», "a", some 0⟩], quote := "you may not enter the safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0830», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "contact COTP or representative to seek permission to enter", scope := "Hackensack River safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0830», "a", some 0⟩], quote := "contact the COTP or the COTP's" },
        { kind := .duty, who := "persons in safety zone", what := "comply with lawful orders or directions of COTP or representative", scope := "Hackensack River safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0830», "a", some 0⟩], quote := "must comply with all lawful orders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0830», "d", some 5⟩, rules := [{ kind := .effect, who := "section", what := "effective November 17, 2026 through May 27, 2027", when := "6 a.m. November 17, 2026 through 11:59 p.m. May 27, 2027", scope := "Hackensack River safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0830», "a", some 0⟩], quote := "effective from 6 a.m. on" },
        { kind := .duty, who := "Coast Guard", what := "issue information of enforcement period through specified notices", scope := "Hackensack River safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0830», "a", some 0⟩], quote := "Coast Guard will issue information of" },
        { kind := .effect, who := "enforcement of safety zone", what := "suspended upon project completion before May 27, 2027", cond := ["project is completed before May 27, 2027"], refs := [⟨UsLaw.Cfr.T33.«s165.T01-0830», "a", some 0⟩], quote := "enforcement of the safety zone will" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s165_T01_0956 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T01-0956»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0956», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "Long Island Sound waters near Glen Island Approach Bridge", scope := "Glen Island Approach Bridge, New Rochelle, NY", quote := "following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0956», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander and designated assisting officer", quote := "designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0956», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not enter safety zone", exc := ["authorized by COTP or designated representative"], scope := "Glen Island Approach Bridge safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0956», "a", some 0⟩], quote := "you may not enter the safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0956», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "contact COTP or representative to seek permission to enter", scope := "Glen Island Approach Bridge safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0956», "a", some 0⟩], quote := "contact the COTP or the COTP's" },
        { kind := .duty, who := "persons in safety zone", what := "comply with lawful orders or directions of COTP or representative", scope := "Glen Island Approach Bridge safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0956», "a", some 0⟩], quote := "must comply with all lawful orders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0956», "d", some 5⟩, rules := [{ kind := .effect, who := "section", what := "effective December 2, 2024 through May 27, 2027", when := "December 2, 2024 through May 27, 2027", scope := "Glen Island Approach Bridge safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0956», "a", some 0⟩], quote := "effective from December 2, 2024" },
        { kind := .duty, who := "Coast Guard", what := "give notice of safety zone via specified notices", scope := "Glen Island Approach Bridge safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0956», "a", some 0⟩], quote := "Coast Guard will make notice of" },
        { kind := .effect, who := "enforcement of safety zone", what := "suspended upon project completion before May 27, 2027", cond := ["project is completed before May 27, 2027"], refs := [⟨UsLaw.Cfr.T33.«s165.T01-0956», "a", some 0⟩], quote := "enforcement of the safety zone will" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s165_T01_1071 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T01-1071»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-1071», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s165_T05_0915 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T05-0915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-0915», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-0915», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "South Thimble Island safety zone", what := "waters within 500 feet from edge of South Thimble Island", scope := "South Thimble Island", quote := "waters located within 500 feet in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-0915», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "North Thimble Island safety zone", what := "waters within 500 feet from edge of North Thimble Island", scope := "North Thimble Island", quote := "waters located within 500 feet in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-0915», "b", some 3⟩, rules := [{ kind := .definition, who := "designated representative", what := "authorized officer assisting COTP or CTJV personnel for transit corridors", refs := [⟨UsLaw.Cfr.T33.«s165.T05-0915», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.T05-0915», "a", some 0⟩], quote := "designated representative means a Coast Guard Patrol" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-0915», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "vessel or person", what := "must not enter or remain in safety zone", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.T05-0915», "a", some 0⟩], quote := "no vessel or person may enter or" },
        { kind := .duty, who := "vessel or person", what := "immediately depart in safe manner following directions", cond := ["notified of unauthorized entry into safety zone"], quote := "required to immediately depart in a safe" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-0915», "c/2", some 6⟩, rules := [{ kind := .duty, who := "mariner", what := "contact CTJV designated representatives before requesting transit", quote := "must first contact the CTJV designated representatives" },
        { kind := .duty, who := "mariner", what := "proceed at own risk and strictly observe COTP instructions", cond := ["permission to transit is granted"], quote := "must proceed at their own risk and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-0915», "d", some 7⟩, rules := [{ kind := .power, who := "Sector Virginia COTP", what := "may enforce safety zone regulations assisted by law enforcement", quote := "Sector Virginia COTP may enforce the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-0915», "e", some 8⟩, rules := [{ kind := .effect, who := "regulations in this section", what := "enforced until January 31, 2027", exc := ["cancelled sooner by COTP"], quote := "enforced until January 31, 2027, unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s165_T05_1053 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T05-1053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-1053», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zones", what := "waters within 250 yards of named vessels and equipment", quote := "All navigable waters within 250 yards of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-1053», "b", some 1⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "Commander, Sector Delaware Bay or authorized officer", refs := [⟨UsLaw.Cfr.T33.«s165.T05-1053», "b", some 1⟩], quote := "Captain of the Port means the Commander" },
        { kind := .definition, who := "Designated representative", what := "authorized Coast Guard officer assisting with safety zone enforcement", refs := [⟨UsLaw.Cfr.T33.«s165.T05-1053», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.T05-1053», "a", some 0⟩], quote := "Designated representative means any Coast Guard commissioned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-1053», "c", some 4⟩, rules := [{ kind := .effect, who := "safety zone", what := "general safety zone regulations in subpart C apply", quote := "general safety zone regulations found in 33" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-1053», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or transit safety zone", exc := ["permission from COTP or passing arrangements with JOKER"], quote := "Entry into or transiting within either safety" },
        { kind := .duty, who := "vessel", what := "contact towing vessel JOKER on channel 13 or 80", when := "at least 1 hour and 30 minutes before arrival", quote := "Vessels requesting to transit shall contact the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-1053», "c/2", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "transit in accordance with directions of COTP, representative, or JOKER", cond := ["granted permission to enter and transit"], quote := "must do so in accordance with any" },
        { kind := .prohibition, who := "person or vessel", what := "must not enter or remain in safety zone", exc := ["permitted by COTP or towing vessel JOKER"], quote := "No person or vessel may enter or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-1053», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not anchor in lower portion of Anchorage No. 7", when := "during removal of first two pipeline sections", quote := "safety zone will restrict vessels from anchoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-1053», "c/4", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "transit through lower portion of Anchorage No. 7", when := "during removal of third pipeline section", quote := "vessels will be required to transit through" },
        { kind := .duty, who := "Coast Guard", what := "issue Broadcast Notice to Mariners, LNM, and MSIB", when := "during third pipeline section removal", quote := "Coast Guard will issue a Broadcast Notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-1053», "c/5", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "operate at minimum safe speed to maintain steerage and reduce wake", quote := "All vessels must operate at the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-1053», "c/6", some 10⟩, rules := [{ kind := .exemption, who := "vessel", what := "section does not apply", cond := ["engaged in law enforcement, navaids, or emergency response"], quote := "except vessels that are engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-1053», "d", some 11⟩, rules := [{ kind := .effect, who := "section", what := "enforced from December 8, 2017, through February 28, 2018", quote := "enforced from December 8, 2017, through" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s165_T05_1069 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T05-1069»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-1069», "a", some 0⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander, designated officer, or specified HRCP personnel", quote := "designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-1069», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-1069», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "vessel or person", what := "not enter or remain in Zone 1", exc := ["authorized by COTP, HRCP, or representative"], scope := "Zone 1", quote := "No vessel or person may enter or remain in the safety zone without permission" },
        { kind := .duty, who := "mariner", what := "observe lighted marker buoys marking Zone 1", scope := "Zone 1", quote := "Mariners must observe lighted marker buoys" },
        { kind := .prohibition, who := "vessel or person", what := "not enter or remain in Zone 2 during enforcement", exc := ["authorized by COTP, HRCP, or representative"], when := "during announced enforcement periods", scope := "Zone 2", quote := "No vessel or person may enter or remain in the safety zone during announced" },
        { kind := .duty, who := "COTP", what := "announce Zone 2 enforcement periods by broadcast notice", scope := "Zone 2", quote := "Such enforcement periods will be announced" },
        { kind := .duty, who := "mariner", what := "observe lighted marker buoys during Zone 2 enforcement", when := "during enforcement periods", scope := "Zone 2", quote := "During enforcement periods, mariners shall observe" },
        { kind := .prohibition, who := "vessel or person", what := "not enter or remain in Zone 3", exc := ["authorized by COTP, HRCP, or representative"], scope := "Zone 3", quote := "No vessel or person may enter or remain in the safety zone without permission of the COTP, HRCP, or designated representative. Mariners" },
        { kind := .duty, who := "mariner", what := "observe lighted marker buoys marking Zone 3", scope := "Zone 3", quote := "Mariners must observe lighted marker buoys along the perimeter and at each of the corners marking the safety zone. (4)" },
        { kind := .prohibition, who := "vessel or person", what := "not enter or remain in Zone 4", exc := ["authorized by COTP, HRCP, or representative"], scope := "Zone 4", quote := "No vessel or person may enter or remain in the safety zone without permission of the COTP, HRCP, or designated representative. (ii)" },
        { kind := .duty, who := "mariner", what := "proceed with extreme caution and maintain safe distance", scope := "North Island vicinity", quote := "must proceed with extreme caution and maintain" },
        { kind := .prohibition, who := "vessel or person", what := "not enter or remain in Zone 5", exc := ["authorized by COTP, HRCP, or representative"], scope := "Zone 5", quote := "No vessel or person may enter or remain in the safety zone without permission of the COTP, HRCP, or designated representative. HRCP" },
        { kind := .power, who := "HRCP", what := "establish and post visual identification of safe transit corridors", scope := "Zone 5", quote := "HRCP may establish and post visual" },
        { kind := .duty, who := "mariner", what := "proceed with extreme caution and maintain safe distance", scope := "South Island vicinity", quote := "shall proceed with extreme caution and maintain" },
        { kind := .prohibition, who := "vessel or person", what := "not enter or remain in Zone 6", exc := ["authorized by COTP, HRCP, representative, or in corridor"], scope := "Zone 6", quote := "No vessel or person may enter or remain in the safety zone without permission of the COTP, HRCP, or designated representative, except" },
        { kind := .duty, who := "HRCP", what := "establish marked safe transit corridors for northern resident access", scope := "Zone 6", quote := "HRCP shall establish for the purpose" },
        { kind := .duty, who := "mariner", what := "proceed with caution and maintain safe distance from equipment", scope := "Zone 6", quote := "shall proceed with caution and maintain" },
        { kind := .prohibition, who := "vessel or person", what := "not enter or remain in any paragraph (b) safety zone", exc := ["authorized by COTP, HRCP, or representative"], refs := [⟨UsLaw.Cfr.T33.«s165.T05-1069», "b", some 1⟩], quote := "no vessel or person may enter" },
        { kind := .duty, who := "vessel or person", what := "immediately leave safety zone safely following directions if notified", when := "notified of unauthorized entry", quote := "required to immediately leave in a" },
        { kind := .procedure, who := "mariner", what := "contact HRCP designated representative via phone or VHF-FM before transiting", quote := "must first contact the HRCP designated" },
        { kind := .duty, who := "mariner", what := "proceed at own risk and strictly observe entry and exit instructions", cond := ["permission is granted"], quote := "mariners must proceed at their own risk" },
        { kind := .power, who := "Sector Virginia COTP", what := "enforce safety zones assisted by law enforcement agencies", quote := "Sector Virginia COTP may enforce the regulations" },
        { kind := .effect, who := "safety zones", what := "safety zones in effect from December 25, 2025 until December 20, 2030", when := "December 25, 2025 until December 20, 2030", quote := "safety zones in this section will be in effect" },
        { kind := .duty, who := "Coast Guard", what := "provide notice by marine broadcasts and LNM if zones no longer necessary", cond := ["COTP determines zones no longer necessary"], quote := "we will provide notice by marine" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s165_T07_0935 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T07-0935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T07-0935», "a", some 0⟩, rules := [{ kind := .effect, who := "St. Johns River Ship Channel", what := "specified waters are established as a safety zone", scope := "St. Johns River Ship Channel", quote := "following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T07-0935», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander or designated officer assisting COTP", quote := "designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T07-0935», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "enter safety zone", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.T07-0935», "a", some 0⟩], quote := "you may not enter the safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T07-0935», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "person seeking entry", what := "contact COTP or representative on VHF-FM 16 or phone", quote := "contact the COTP or the COTP's" },
        { kind := .duty, who := "persons in safety zone", what := "comply with lawful orders given by COTP or representative", scope := "safety zone", quote := "Those in the safety zone must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T07-0935», "d", some 5⟩, rules := [{ kind := .effect, who := "safety zone", what := "effective July 27, 2026 through March 5, 2027", when := "July 27, 2026 through March 5, 2027", quote := "section will be effective from July" },
        { kind := .procedure, who := "COTP", what := "provide notice via Local and Broadcast Notice to Mariners", quote := "COTP will make notice of the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s165_T07_1111 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T07-1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T07-1111», "a", some 0⟩, rules := [{ kind := .effect, who := "Hillsborough Bay", what := "specified waters are established as a safety zone", scope := "Hillsborough Bay", quote := "following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T07-1111», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander or designated officer assisting COTP", quote := "designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T07-1111», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "enter safety zone", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.T07-1111», "a", some 0⟩], quote := "you may not enter the safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T07-1111», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "person seeking entry", what := "contact COTP or representative on VHF-FM 16 or phone", quote := "contact the COTP or the COTP's" },
        { kind := .duty, who := "persons in safety zone", what := "comply with lawful orders given by COTP or representative", scope := "safety zone", quote := "Those in the safety zone must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T07-1111», "d", some 5⟩, rules := [{ kind := .effect, who := "section", what := "enforced from 12 p.m. to 7:30 p.m. on January 24, 2026", when := "12 p.m. to 7:30 p.m. January 24, 2026", quote := "section will be enforced from 12" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s165_T08_0466 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T08-0466»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0466», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "defined as Lower Mississippi River waters extending 500 feet, MM 95.5-96.5", amt := "500 feet", quote := "following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0466», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander, specified personnel, or designated assisting officer", quote := "designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0466», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter safety zone described in paragraph (a)", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.T08-0466», "a", some 0⟩], quote := "you may not enter the safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0466», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Those in the safety zone", what := "comply with all lawful orders given by COTP or designated representative", quote := "Those in the safety zone must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0466», "d", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "enforced from November 13, 2026 through December 11, 2026", exc := ["cancelled earlier by the COTP"], when := "November 13, 2026 through December 11, 2026", quote := "section will be enforced from November" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s165_T08_0467 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T08-0467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0467», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "defined as Pascagoula Anchorage waters within 1,000-meter circle of M/T KALAHARI", amt := "1000 meters", quote := "following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0467», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "commissioned, warrant, or petty officer assigned under COTP Mobile operational control", quote := "designated representative is a commissioned, warrant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0467», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter safety zone described in paragraph (a)", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.T08-0467», "a", some 0⟩], quote := "you may not enter the safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0467», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Those in the safety zone", what := "comply with all lawful orders given by COTP or designated representative", quote := "Those in the safety zone must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0467», "d", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "effective October 28, 2026 until December 27, 2026; enforced per criteria", when := "October 28, 2026 until December 27, 2026", quote := "section is effective from October 28" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s165_T08_0643 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T08-0643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0643», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "defined as Houston Ship Channel navigable waters around Beltway 8 Bridge", quote := "following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0643», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander, specified personnel, or designated assisting officer", quote := "designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0643», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter safety zone described in paragraph (a)", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.T08-0643», "a", some 0⟩], quote := "you may not enter the safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0643», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Those in the safety zone", what := "comply with all lawful orders given by COTP or designated representative", quote := "Those in the safety zone must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0643», "d", some 5⟩, rules := [{ kind := .effect, who := "zone", what := "effective until project ends, estimated completion March 1, 2030", when := "until March 1, 2030", quote := "zone will be effective until the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s165_T08_0713 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T08-0713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0713», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "defined as Lower Mississippi River navigable waters from MM 368 through 370", quote := "following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0713», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter safety zone described in paragraph (a)", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.T08-0713», "a", some 0⟩], quote := "you may not enter the safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0713», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Those in the safety zone", what := "comply with all lawful orders given by COTP or designated representative", quote := "Those in the safety zone must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0713», "c", some 4⟩, rules := [{ kind := .effect, who := "this rule", what := "effective December 18, 2020; actual notice enforcement December 9-17, 2020", when := "December 9, 2020 until December 17, 2020", quote := "rule is effective without actual notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0713», "d", some 5⟩, rules := [{ kind := .duty, who := "COTP or a designated representative", what := "inform public of enforcement times and dates through marine notices", quote := "designated representative will inform the public" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_T08_0914 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T08-0914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0914», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "defined as Taylor Bayou Turning Basin waters north of 29°50′57.45′ N", quote := "following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0914», "b", some 1⟩, rules := [{ kind := .definition, who := "a designated representative", what := "Coast Guard officer, petty officer, coxswain, or assisting designated officer", quote := "a designated representative means a Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0914», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter safety zone described in paragraph (a)", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.T08-0914», "a", some 0⟩], quote := "you may not enter the safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0914», "c/2", some 4⟩, rules := [{ kind := .duty, who := "persons or vessels permitted to enter", what := "comply with lawful directions given by COTP or designated representative", quote := "comply with all lawful directions given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0914», "d", some 5⟩, rules := [{ kind := .effect, who := "safety zone", what := "enforced December 30, 2024 through September 30, 2027", when := "December 30, 2024, through September 30, 2027", refs := [⟨UsLaw.Cfr.T33.«s165.T08-0914», "a", some 0⟩], quote := "safety zone in paragraph (a) of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s165_T08_0953 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T08-0953»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0953», "a", some 0⟩, rules := [{ kind := .effect, who := "security zone", what := "defined as waters within 500-yard radius around M/V METHANE JANE ELIZABETH", amt := "500 yards", quote := "following area is a security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0953», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "enforced from December 2, 2022 through December 5, 2022", when := "December 2, 2022 through December 5, 2022", quote := "section will be enforced from December" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0953», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter the zone", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "Entry into the zone is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0953», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Persons or vessels desiring to enter", what := "request permission from COTP Sector Corpus Christi", refs := [⟨UsLaw.Cfr.T33.«s165.T08-0953», "a", some 0⟩], quote := "request permission from the COTP Sector" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0953», "c/3", some 5⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "comply with instructions of COTP or designated representative", cond := ["permission is granted"], quote := "shall comply with the instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0953», "d", some 6⟩, rules := [{ kind := .duty, who := "COTP or a designated representative", what := "inform public of enforcement times and dates through marine notices", quote := "designated representative will inform the public" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_T08_0959 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T08-0959»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0959», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "defined as Ohio River navigable waters between MM 70 and MM 71", quote := "following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0959», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander, specified personnel, or designated assisting officer", quote := "designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0959», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter safety zone described in paragraph (a)", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.T08-0959», "a", some 0⟩], quote := "you may not enter the safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0959», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Those in the safety zone", what := "comply with all lawful orders given by COTP or designated representative", quote := "Those in the safety zone must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-0959», "d", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "enforced 9:30 p.m. to 11:30 p.m. on August 1, 2026", when := "August 1, 2026", quote := "enforced from 9:30 p.m. to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s165_T08_1214 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T08-1214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-1214», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fixed safety zone", what := "defined as navigable waters within Federal channel, Mobile Bar to Cochrane Bridge", quote := "following area is a fixed safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-1214», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fixed moored safety zone", what := "defined as Mobile River waters within specified coordinates while vessel moored", quote := "following area is a fixed moored" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-1214», "b", some 3⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander, specified personnel, or designated assisting officer", quote := "designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-1214», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter safety zones described in paragraphs (a)(1) and (2)", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.T08-1214», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.T08-1214», "a/2", some 2⟩], quote := "you may not enter the safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-1214», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Those in the safety zone", what := "comply with all lawful orders given by COTP or designated representative", quote := "Those in the safety zone must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-1214», "d", some 7⟩, rules := [{ kind := .effect, who := "temporary regulation", what := "effective November 11, 2026 until May 11, 2030", when := "November 11, 2026, until May 11, 2030", refs := [⟨UsLaw.Cfr.T33.«s165.T08-1214», "a", some 0⟩], quote := "temporary regulation is effective from November" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-1214», "d/1", some 8⟩, rules := [{ kind := .effect, who := "fixed safety zone", what := "enforced upon arrival at Mobile Bar Channel until moored at facility", refs := [⟨UsLaw.Cfr.T33.«s165.T08-1214», "a/1", some 1⟩], quote := "fixed safety zone described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-1214», "d/2", some 9⟩, rules := [{ kind := .effect, who := "fixed moored safety zone", what := "enforced once vessel moored until dismantlement safely progressed", refs := [⟨UsLaw.Cfr.T33.«s165.T08-1214», "a/2", some 2⟩], quote := "fixed safety zone described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-1214», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T08-1214», "d/4", some 11⟩, rules := [{ kind := .duty, who := "Captain of the Port", what := "announce exact enforcement dates and times via MSIB, BNM, and LNM", quote := "issue a Marine Safety Information Bulletin" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s165_T09_0082 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T09-0082»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T09-0082», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port Buffalo", what := "safety zone established in Cuyahoga River, Cleveland, OH", scope := "/us/cfr/t33/s165.T09-0082/a", quote := "The following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T09-0082», "b", some 1⟩, rules := [{ kind := .effect, who := "Captain of the Port Buffalo", what := "safety zone enforced third Saturday of September each year from 7 a.m. to 4 p.m.", when := "third Saturday of September, 7 a.m. to 4 p.m.", quote := "Enforcement period. The third Saturday of September" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T09-0082», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T09-0082», "c/1", some 3⟩, rules := [{ kind := .definition, who := "On-scene Representative", what := "Coast Guard officer designated by COTP Buffalo to monitor zone and issue orders", refs := [⟨UsLaw.Cfr.T33.«s165.T09-0082», "", none⟩], quote := "“On-scene Representative” means any Coast Guard commissioned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T09-0082», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Public vessel", what := "vessels owned, chartered, or operated by US, State, or political subdivision", quote := "“Public vessel” means vessels owned, chartered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T09-0082», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "must not enter, transit, or anchor within safety zone", exc := ["authorized by COTP Buffalo or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.T09-0082», "a", some 0⟩], quote := "entry into, transiting, or anchoring within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T09-0082», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "vessel traffic", what := "must not operate in safety zone", exc := ["permitted by COTP Buffalo or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.T09-0082», "a", some 0⟩], quote := "closed to all vessel traffic, except as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T09-0082», "d/3", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "must contact COTP Buffalo or representative and comply with directions", cond := ["desiring to enter or operate within safety zone"], quote := "Vessel operators desiring to enter or operate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T09-0082», "d/4", some 9⟩, rules := [{ kind := .permission, who := "vessel over 65 feet", what := "should request permission from COTP or designated representative", cond := ["intending transit, mooring, or cargo or passenger operations"], when := "at least 12 hours before zone established", quote := "should request permission from the COTP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T09-0082», "e", some 10⟩, rules := [{ kind := .exemption, who := "Public vessel", what := "exempt from requirements of this section", refs := [⟨UsLaw.Cfr.T33.«s165.T09-0082», "c/2", some 4⟩], quote := "Public vessels, as defined in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T09-0082», "f", some 11⟩, rules := [{ kind := .power, who := "Captain of the Port Buffalo", what := "may waive any requirements of this section for any vessel", cond := ["application of section unnecessary or impractical for safety"], quote := "may waive any of the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s165_T11_233 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T11-233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T11-233», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "waters within 500-foot radius of specified fireworks barge", amt := "500 feet", scope := "Los Angeles Main Channel", quote := "following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T11-233», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander or designated assisting officer", quote := "designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T11-233», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "enter the safety zone", exc := ["authorized by COTP or designated representative"], scope := "safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.T11-233», "a", some 0⟩], quote := "you may not enter the safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T11-233», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Persons in the safety zone", what := "comply with lawful orders of COTP or designated representative", scope := "safety zone", quote := "must comply with all lawful orders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T11-233», "d", some 5⟩, rules := [{ kind := .effect, who := "section", what := "enforced from 9 p.m. to 9:30 p.m. on June 26, 2026", when := "June 26, 2026 9 p.m. to 9:30 p.m.", refs := [⟨UsLaw.Cfr.T33.«s165.T11-233», "", none⟩], quote := "enforced from 9 p.m. to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s165_T846 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T846»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T846», "a", some 0⟩, rules := [{ kind := .definition, who := "temporary safety zone", what := "designated navigable waters of Lower/Upper Mississippi and Ohio Rivers", scope := "specified mile markers", quote := "temporary safety zone will encompass" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T846», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not enter, transit, or anchor within temporary safety zone", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "entry into, transiting, or anchoring within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T846», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person seeking entry", what := "contact COTP or designated representative by VHF-FM Channel 16 or phone", quote := "contact the COTP or a designated representative" },
        { kind := .duty, who := "person in the safety zone", what := "comply with all lawful orders or directions from COTP or designated representative", quote := "must comply with all lawful orders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T846», "c", some 4⟩, rules := [{ kind := .duty, who := "COTP or designated representative", what := "inform public of enforcement dates, times, and emergent safety concerns", refs := [⟨UsLaw.Cfr.T33.«s165.T846», "c", some 4⟩], quote := "will inform the public of the enforcement" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s166_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s166.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s166.100», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish shipping safety fairways and fairway anchorages for ports", quote := "The purpose of these regulations is" }] }],
    worded := [none] }

noncomputable def c_s166_103 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s166.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s166.103», "", none⟩, rules := [{ kind := .procedure, who := "plotter", what := "do not plot coordinates on NAD 83 charts without corrections", exc := ["expressly labeled NAD 83"], quote := "Geographic coordinates expressed in terms of" }] }],
    worded := [none] }

noncomputable def c_s166_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s166.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s166.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Shipping safety fairway or fairway", what := "lane or corridor where no artificial island/structure is permitted", quote := "Shipping safety fairway or fairway means" },
        { kind := .power, who := "Coast Guard", what := "establish approved aids to navigation in a fairway", quote := "Aids to navigation approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s166.105», "b", some 1⟩, rules := [{ kind := .definition, who := "Fairway anchorage", what := "contiguous anchorage area where fixed structures may be permitted", quote := "Fairway anchorage means an anchorage area" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s166_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s166.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s166.110», "", none⟩, rules := [{ kind := .effect, who := "fairways and fairway anchorages", what := "subject to modification in accordance with 46 U.S.C. 70003", refs := [⟨UsLaw.Usc.T46.«s70003», "", none⟩], quote := "Fairways and fairway anchorages are subject" }] }],
    worded := [none] }

noncomputable def c_s166_200 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s166.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s166.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "anyone", what := "provide safe approaches through oil fields in Gulf of America", scope := "Gulf of America", quote := "established to control the erection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s166.200», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "place temporary anchors and cables within fairway", cond := ["conditions met", "rigs outside fairway"], scope := "Gulf of America", refs := [⟨UsLaw.Cfr.T33.«s166.200», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s166.200», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s166.200», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s166.200», "b/4", some 5⟩], quote := "may be placed within a fairway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s166.200», "b/1", some 2⟩, rules := [{ kind := .right, who := "anyone", what := "allow anchors to remain 120 days", amt := "120 days", scope := "fairways", quote := "allowed to remain 120 days" },
        { kind := .power, who := "Army Corps of Engineers", what := "extend anchor period as provided by § 209.135(b)", quote := "extended by the Army Corps of Engineers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s166.200», "b/2", some 3⟩, rules := [{ kind := .duty, who := "anyone", what := "keep drilling rigs outside fairway to maintain water depth", amt := "125 feet", scope := "fairway", quote := "Drilling rigs must be outside of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s166.200», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "allow anchor buoys, floats, or rigging within fairway depth", amt := "125 feet", scope := "within a fairway", quote := "No anchor buoys or floats or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s166.200», "b/4", some 5⟩, rules := [{ kind := .duty, who := "anyone", what := "install aids to navigation or danger markings", quote := "Aids to Navigation or danger markings must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s166.200», "c", some 6⟩, rules := [{ kind := .permission, who := "anyone", what := "place structures within designated fairway anchorage", scope := "fairway anchorage", refs := [⟨UsLaw.Cfr.T33.«s166.200», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s166.200», "c/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s166.200», "c/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s166.200», "c/4", some 10⟩, ⟨UsLaw.Cfr.T33.«s166.200», "c/5", some 11⟩], quote := "Structures may be placed within an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s166.200», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "erect structure within two nautical miles of existing structure center", amt := "2 nautical miles", scope := "fairway anchorage", quote := "shall not be less than two" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s166.200», "c/2", some 8⟩, rules := [{ kind := .effect, who := "associated structures connected by walkways", what := "considered one structure for spacing purposes", scope := "drilling or production complex", quote := "considered one structure for purposes of" },
        { kind := .duty, who := "anyone", what := "keep connected associated structures as close together as practicable", scope := "drilling or production complex", quote := "shall be as close together as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s166.200», "c/3", some 9⟩, rules := [{ kind := .effect, who := "vessel fixed by moorings", what := "considered attendant vessel with extent including vessel and moorings", scope := "drilling or production complex", quote := "considered an attendant vessel and the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s166.200», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "erect structure within two nautical miles of complex outer limit", cond := ["complex extends over 500 yards from center"], amt := "2 nautical miles, 500 yards", scope := "fairway anchorage", quote := "new structure shall not be erected" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s166.200», "c/5", some 11⟩, rules := [{ kind := .effect, who := "underwater completion installation in anchorage area", what := "considered a structure", scope := "fairway anchorage", quote := "underwater completion installation in an anchorage" },
        { kind := .duty, who := "anyone", what := "mark underwater completion installation with approved lighted buoy", scope := "fairway anchorage", quote := "marked with a lighted buoy approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s166.200», "d", some 12⟩, rules := [{ kind := .establishment, who := "United States Coast Guard", what := "establish designated fairways and anchorage areas", scope := "Gulf of America", quote := "Designated Areas—(1) Brazos Santiago Pass" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s166.200», "d/13/ii", some 27⟩, rules := [{ kind := .establishment, who := "United States Coast Guard", what := "establish designated fairways and anchorage areas", scope := "Gulf of America", quote := "Sabine Bank Offshore (North) Anchorage Area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 27] }

noncomputable def c_s166_300 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s166.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s166.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish fairways to control structure erection along California coast", quote := "Fairways as described in this section" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s166.300», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish Port Hueneme Safety Fairway between specified coordinates", quote := "Port Hueneme Safety Fairway. An area" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s166_400 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s166.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s166.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish fairways to control structure erection along Alaska coast", quote := "Fairways, as described in this section," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s166.400», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish Hinchinbrook Entrance Safety Fairway between specified coordinates", quote := "Hinchinbrook Entrance Safety Fairway. The area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s166.400», "b/1/ii", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish Gulf to Hinchinbrook, Hinchinbrook to Gulf, and Unimak Pass Fairways", quote := "Gulf to Hinchinbrook Safety Fairway (recommended" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s166_500 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s166.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s166.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish fairways to control structure erection along Atlantic Coast", quote := "Fairways, as described in this section" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s166.500», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish Ambrose to Nantucket Safety Fairway between specified coordinates", quote := "Ambrose to Nantucket Safety Fairway. The" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s166.500», "b/1/ii", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish Nantucket to Ambrose Safety Fairway between specified coordinates", quote := "Nantucket to Ambrose Safety Fairway. The" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s167_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish traffic separation schemes and precautionary areas for U.S. ports", quote := "purpose of the regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s167_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.10», "", none⟩, rules := [{ kind := .duty, who := "operator of a vessel in a TSS", what := "comply with Rule 10 of COLREGS 1972", quote := "operator of a vessel in a TSS" }] }],
    worded := [none] }

noncomputable def c_s167_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.100», "", none⟩, rules := [{ kind := .other, who := "TSS in approaches to Narragansett Bay and Buzzards Bay", what := "consists of two precautionary areas and two approaches using NAD 83", refs := [⟨UsLaw.Cfr.T33.«s167.101», "", none⟩, ⟨UsLaw.Cfr.T33.«s167.102», "", none⟩, ⟨UsLaw.Cfr.T33.«s167.103», "", none⟩], quote := "traffic separation scheme in the approaches" }] }],
    worded := [none] }

noncomputable def c_s167_101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.101», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish precautionary area centered upon 41°06.00′ N, 71°23.30′ W", amt := "radius 5.4 miles", quote := "precautionary area is established with a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.101», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish precautionary area centered upon 41°25.60′ N, 71°23.30′ W", amt := "radius 3.55 miles", quote := "precautionary area is established with a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s167_102 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.102», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish separation zone centered upon specified positions", amt := "2 miles wide", quote := "separation zone 2 miles wide is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.102», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish traffic lane on each side of separation zone", amt := "1 mile wide", refs := [⟨UsLaw.Cfr.T33.«s167.102», "a", some 0⟩], quote := "traffic lane 1 mile wide is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s167_103 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.103», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish separation zone centered upon specified positions", amt := "1 mile wide", quote := "separation zone 1 mile wide is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.103», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish traffic lane on each side of separation zone", amt := "1 mile wide", refs := [⟨UsLaw.Cfr.T33.«s167.103», "a", some 0⟩], quote := "traffic lane 1 mile wide is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s167_1300 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.1300», "", none⟩, rules := [{ kind := .other, who := "Juan de Fuca approaches TSS", what := "consists of three parts described in specified sections", refs := [⟨UsLaw.Cfr.T33.«s167.1301», "", none⟩, ⟨UsLaw.Cfr.T33.«s167.1303», "", none⟩], quote := "The traffic separation scheme for" }] }],
    worded := [none] }

noncomputable def c_s167_1301 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.1301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1301», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by specified coordinates", quote := "A separation zone bounded by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1301», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for westbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.1301», "a", some 0⟩], quote := "A traffic lane for westbound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1301», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for eastbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.1301», "a", some 0⟩], quote := "A traffic lane for eastbound" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s167_1302 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.1302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1302», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by specified coordinates", quote := "A separation zone bounded by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1302», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for north-eastbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.1302», "a", some 0⟩], quote := "A traffic lane for north-eastbound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1302», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for south-westbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.1302», "a", some 0⟩], quote := "A traffic lane for south-westbound" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s167_1303 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.1303», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area JF established bounded by specified coordinates", quote := "precautionary area “JF” is established" }] }],
    worded := [none] }

noncomputable def c_s167_1310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.1310», "", none⟩, rules := [{ kind := .other, who := "Strait of Juan de Fuca TSS", what := "consists of five parts described in specified sections", refs := [⟨UsLaw.Cfr.T33.«s167.1311», "", none⟩, ⟨UsLaw.Cfr.T33.«s167.1315», "", none⟩], quote := "The traffic separation scheme in" }] }],
    worded := [none] }

noncomputable def c_s167_1311 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.1311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.1311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1311», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by specified coordinates", quote := "A separation zone bounded by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1311», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for north-westbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.1311», "a", some 0⟩], quote := "The traffic lane is established" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1311», "b/2", some 3⟩, rules := [{ kind := .permission, who := "vessel traffic", what := "exit northwestbound lane or remain en route to JF", refs := [⟨UsLaw.Cfr.T33.«s167.1311», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s167.1315», "", none⟩], quote := "Vessel traffic may exit this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1311», "c", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for south-eastbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.1311», "a", some 0⟩], quote := "A traffic lane for south-eastbound" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s167_1312 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.1312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.1312», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1312», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by specified coordinates", quote := "A separation zone bounded by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1312», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for northbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.1312», "a", some 0⟩], quote := "A traffic lane for northbound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1312», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for southbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.1312», "a", some 0⟩], quote := "A traffic lane for southbound" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s167_1313 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.1313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.1313», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1313», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by specified coordinates", quote := "A separation zone bounded by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1313», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for southbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.1313», "a", some 0⟩], quote := "A traffic lane for southbound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1313», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for northbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.1313», "a", some 0⟩], quote := "A traffic lane for northbound" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s167_1314 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.1314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.1314», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1314», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by specified coordinates", quote := "A separation zone bounded by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1314», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for westbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.1314», "a", some 0⟩], quote := "A traffic lane for westbound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1314», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for eastbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.1314», "a", some 0⟩], quote := "A traffic lane for eastbound" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s167_1315 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.1315», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area PA established bounded by specified coordinates", quote := "precautionary area “PA” is established" }] }],
    worded := [none] }

noncomputable def c_s167_1320 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.1320», "", none⟩, rules := [{ kind := .other, who := "Puget Sound TSS", what := "consists of three parts described in specified sections", refs := [⟨UsLaw.Cfr.T33.«s167.1321», "", none⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "", none⟩], quote := "The traffic separation scheme in" }] }],
    worded := [none] }

noncomputable def c_s167_1321 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.1321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.1321», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1321», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by specified coordinates", quote := "A separation zone bounded by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1321», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for northbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.1321», "a", some 0⟩], quote := "A traffic lane for northbound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1321», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for southbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.1321», "a", some 0⟩], quote := "A traffic lane for southbound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1321», "d", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area CA contained within circle of specified radius", amt := "1.24 miles", quote := "Precautionary area “CA” contained within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1321», "e", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by specified coordinates", quote := "A separation zone bounded by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1321», "f", some 5⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for northbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.1321», "e", some 4⟩], quote := "A traffic lane for northbound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1321», "g", some 6⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for southbound traffic established", refs := [⟨UsLaw.Cfr.T33.«s167.1321», "e", some 4⟩], quote := "A traffic lane for southbound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1321», "h", some 7⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area C contained within circle of specified radius", amt := "1.24 miles", quote := "Precautionary area “C” contained within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1321», "i", some 8⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "two-way route established between specified geographical positions", quote := "A two-way route between the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1321», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1321», "j/1", some 10⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area RB bounded to north by specified arc", amt := "1.24 miles", quote := "To the north by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1321», "j/2", some 11⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area RB bounded to south by specified line", quote := "To the south by a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s167_1322 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.1322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic separation scheme in approaches other than Rosario Strait", quote := "The traffic separation scheme in the approaches" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone connecting with precautionary area RA", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "b/2", some 3⟩], quote := "A separation zone that connects with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area RA centered at specified coordinates", quote := "Precautionary area “RA,” which is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "b/3", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone connecting with precautionary area RA", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "b/2", some 3⟩], quote := "A separation zone that connects with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "b/4", some 5⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for northbound traffic connecting with precautionary area RA", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s167.1322», "b/2", some 3⟩], quote := "A traffic lane for northbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "b/5", some 6⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for northbound traffic connecting with precautionary area RA", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s167.1322», "b/3", some 4⟩], quote := "A traffic lane for northbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "b/6", some 7⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for southbound traffic connecting with precautionary area RA", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s167.1322», "b/2", some 3⟩], quote := "A traffic lane for southbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "b/7", some 8⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for southbound traffic connecting with precautionary area RA", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s167.1322», "b/3", some 4⟩], quote := "A traffic lane for southbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "b/8", some 9⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area ND bounded by line connecting specified coordinates", quote := "Precautionary area “ND,” which is bounded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "c/1", some 11⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone connecting with precautionary area RA", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "b/2", some 3⟩], quote := "A separation zone that connects with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "c/2", some 12⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone connecting with precautionary area RA", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "b/2", some 3⟩], quote := "A separation zone that connects with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "c/3", some 13⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for northbound traffic connecting with precautionary RA", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s167.1322», "c/1", some 11⟩], quote := "A traffic lane for northbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "c/4", some 14⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for northbound traffic connecting with precautionary area RA", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s167.1322», "c/2", some 12⟩], quote := "A traffic lane for northbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "c/5", some 15⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for southbound traffic connecting with precautionary RA", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s167.1322», "c/1", some 11⟩], quote := "A traffic lane for southbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "c/6", some 16⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for southbound traffic connecting with precautionary area RA", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s167.1322», "c/2", some 12⟩], quote := "A traffic lane for southbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "c/7", some 17⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area SA centered at specified position", quote := "Precautionary area “SA,” which is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "d/1", some 19⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by line connecting specified positions", scope := "north/south approach", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s167.1322», "c/7", some 17⟩], quote := "A separation zone bounded by a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "d/2", some 20⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for northbound traffic located between zone and specified line", scope := "north/south approach", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "d/1", some 19⟩], quote := "A traffic lane for northbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "d/3", some 21⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for southbound traffic located between zone and specified line", scope := "north/south approach", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "d/1", some 19⟩], quote := "A traffic lane for southbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "e/1", some 23⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by line connecting specified positions", scope := "east/west approach", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "b/8", some 9⟩, ⟨UsLaw.Cfr.T33.«s167.1322», "c/7", some 17⟩], quote := "A separation zone bounded by a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "e/2", some 24⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for northbound traffic located between zone and specified line", scope := "east/west approach", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "e/1", some 23⟩], quote := "A traffic lane for northbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1322», "e/3", some 25⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for southbound traffic between zone and specified line", scope := "east/west approach", refs := [⟨UsLaw.Cfr.T33.«s167.1322», "e/1", some 23⟩], quote := "A traffic lane for southbound traffic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s167_1323 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.1323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.1323», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic separation scheme in Puget Sound", quote := "The traffic separation scheme in Puget" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1323», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by line connecting specified positions", quote := "A separation zone bounded by a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1323», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area SC centered at specified position", quote := "Precautionary area “SC,” which is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1323», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by line connecting specified positions", quote := "A separation zone bounded by a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1323», "d", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area SE centered at specified position", quote := "Precautionary area “SE,” which is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1323», "e", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by line connecting specified positions", quote := "A separation zone bounded by a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1323», "f", some 5⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area SF centered at specified position", quote := "Precautionary area “SF,” which is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1323», "g", some 6⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by line connecting specified positions", quote := "A separation zone bounded by a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1323», "h", some 7⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area SG centered at specified position", quote := "Precautionary area “SG,” which is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1323», "i", some 8⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by line connecting specified positions", quote := "A separation zone bounded by a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1323», "j", some 9⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area T centered at specified position", quote := "Precautionary area “T,” which is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1323», "k", some 10⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by line connecting specified positions", quote := "A separation zone bounded by a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1323», "l", some 11⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area TC centered at specified position", quote := "Precautionary area “TC,” which is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1323», "m", some 12⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for northbound traffic connecting with designated precautionary areas", refs := [⟨UsLaw.Cfr.T33.«s167.1323», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "h", some 7⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "j", some 9⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "k", some 10⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "i", some 8⟩], quote := "A traffic lane for northbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1323», "n", some 13⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for southbound traffic connecting with designated precautionary areas", refs := [⟨UsLaw.Cfr.T33.«s167.1323», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "h", some 7⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "j", some 9⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "k", some 10⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s167.1323», "i", some 8⟩], quote := "A traffic lane for southbound traffic" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s167_1330 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.1330», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic separation scheme in Haro Strait, Boundary Pass, and Georgia Strait", refs := [⟨UsLaw.Cfr.T33.«s167.1331», "", none⟩, ⟨UsLaw.Cfr.T33.«s167.1332», "", none⟩], quote := "The traffic separation scheme in Haro" }] }],
    worded := [none] }

noncomputable def c_s167_1331 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.1331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.1331», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1331», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area V bounded by line connecting specified positions", quote := "Precautionary area “V,” which is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1331», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone connecting with precautionary area V", refs := [⟨UsLaw.Cfr.T33.«s167.1331», "a", some 0⟩], quote := "A separation zone that connects with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1331», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for eastbound traffic between separation zone and specified line", refs := [⟨UsLaw.Cfr.T33.«s167.1331», "b", some 1⟩], quote := "A traffic lane for eastbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1331», "d", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for westbound traffic between separation zone and specified line", refs := [⟨UsLaw.Cfr.T33.«s167.1331», "b", some 1⟩], quote := "A traffic lane for westbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1331», "e", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area DI bounded by line connecting specified positions", quote := "Precautionary area “DI,” which is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1331», "f", some 5⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by line connecting specified positions", quote := "A separation zone bounded by a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1331», "g", some 6⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for northbound traffic between separation zone and specified line", refs := [⟨UsLaw.Cfr.T33.«s167.1331», "f", some 5⟩], quote := "A traffic lane for northbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1331», "h", some 7⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for southbound traffic between separation zone and specified line", refs := [⟨UsLaw.Cfr.T33.«s167.1331», "e", some 4⟩], quote := "A traffic lane for southbound traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1331», "i", some 8⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area HS bounded by line connecting specified positions", quote := "Precautionary area “HS,” which is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1331», "j", some 9⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "two-way route between specified geographical positions", quote := "A two-way route between the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1331», "k", some 10⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area TP bounded by line connecting specified positions", quote := "Precautionary area “TP,” which is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1331», "l", some 11⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "two-way route between specified geographical positions", quote := "A two-way route between the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s167_1332 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.1332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.1332», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1332», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area GS bounded by line connecting specified positions", quote := "Precautionary area “GS,” which is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1332», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by line connecting specified positions", quote := "A separation zone bounded by a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1332», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for north-westbound traffic between separation zone and specified line", refs := [⟨UsLaw.Cfr.T33.«s167.1332», "b", some 1⟩], quote := "A traffic lane for north-westbound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1332», "d", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for south-eastbound traffic between separation zone and specified line", refs := [⟨UsLaw.Cfr.T33.«s167.1332», "b", some 1⟩], quote := "A traffic lane for south-eastbound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1332», "e", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "precautionary area PR bounded by line connecting specified positions", quote := "Precautionary area “PR,” which is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1332», "f", some 5⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "separation zone bounded by line connecting specified positions", quote := "A separation zone bounded by a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1332», "g", some 6⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for north-westbound traffic between separation zone and specified line", refs := [⟨UsLaw.Cfr.T33.«s167.1332», "f", some 5⟩], quote := "A traffic lane for north-westbound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.1332», "h", some 7⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "traffic lane for south-eastbound traffic between separation zone and specified line", refs := [⟨UsLaw.Cfr.T33.«s167.1332», "f", some 5⟩], quote := "A traffic lane for south-eastbound" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s167_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.15», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "permanently amend traffic separation scheme or precautionary area", refs := [⟨UsLaw.Usc.T46.«s70003», "", none⟩], quote := "permanently amended in accordance with 46" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s167.15», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "temporarily adjust traffic separation scheme or precautionary area", when := "in an emergency or to accommodate operations", quote := "temporarily adjusted by the Commandant of" },
        { kind := .procedure, who := "member of the public", what := "submit request for temporary TSS adjustment to District Commander", when := "150 days prior to desired time", refs := [⟨UsLaw.Cfr.T33.«s167.15», "b", some 1⟩], quote := "must be submitted 150 days prior" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s167_150 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s167.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s167.150», "", none⟩, rules := [{ kind := .other, who := "Off New York TSS and Precautionary Areas", what := "described in §§ 167.151 through 167.155", refs := [⟨UsLaw.Cfr.T33.«s167.151», "", none⟩, ⟨UsLaw.Cfr.T33.«s167.152», "", none⟩, ⟨UsLaw.Cfr.T33.«s167.153», "", none⟩, ⟨UsLaw.Cfr.T33.«s167.154», "", none⟩, ⟨UsLaw.Cfr.T33.«s167.155», "", none⟩], quote := "specific areas in the Off New" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s165_809, c_s165_810, c_s165_811, c_s165_812, c_s165_813, c_s165_814, c_s165_815, c_s165_817, c_s165_818, c_s165_819, c_s165_820, c_s165_821, c_s165_822, c_s165_823, c_s165_825, c_s165_827, c_s165_830, c_s165_834, c_s165_835, c_s165_836, c_s165_837, c_s165_838, c_s165_839, c_s165_840, c_s165_842, c_s165_843, c_s165_844, c_s165_845, c_s165_846, c_s165_847, c_s165_848, c_s165_849, c_s165_9, c_s165_901, c_s165_902, c_s165_903, c_s165_904, c_s165_905, c_s165_906, c_s165_910, c_s165_911, c_s165_912, c_s165_913, c_s165_915, c_s165_916, c_s165_918, c_s165_920, c_s165_921, c_s165_923, c_s165_927, c_s165_928, c_s165_929, c_s165_930, c_s165_931, c_s165_932, c_s165_933, c_s165_939, c_s165_941, c_s165_943, c_s165_944, c_s165_945, c_s165_946, c_s165_972, c_s165_T01_0149, c_s165_T01_0336, c_s165_T01_0389, c_s165_T01_0401, c_s165_T01_0633, c_s165_T01_0830, c_s165_T01_0956, c_s165_T01_1071, c_s165_T05_0915, c_s165_T05_1053, c_s165_T05_1069, c_s165_T07_0935, c_s165_T07_1111, c_s165_T08_0466, c_s165_T08_0467, c_s165_T08_0643, c_s165_T08_0713, c_s165_T08_0914, c_s165_T08_0953, c_s165_T08_0959, c_s165_T08_1214, c_s165_T09_0082, c_s165_T11_233, c_s165_T846, c_s166_100, c_s166_103, c_s166_105, c_s166_110, c_s166_200, c_s166_300, c_s166_400, c_s166_500, c_s167_1, c_s167_10, c_s167_100, c_s167_101, c_s167_102, c_s167_103, c_s167_1300, c_s167_1301, c_s167_1302, c_s167_1303, c_s167_1310, c_s167_1311, c_s167_1312, c_s167_1313, c_s167_1314, c_s167_1315, c_s167_1320, c_s167_1321, c_s167_1322, c_s167_1323, c_s167_1330, c_s167_1331, c_s167_1332, c_s167_15, c_s167_150]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s165_809, c_s165_810, c_s165_811, c_s165_812, c_s165_813, c_s165_814, c_s165_815, c_s165_817, c_s165_818, c_s165_819, c_s165_820, c_s165_821, c_s165_822, c_s165_823, c_s165_825, c_s165_827, c_s165_830, c_s165_834, c_s165_835, c_s165_836, c_s165_837, c_s165_838].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s165_839, c_s165_840, c_s165_842, c_s165_843, c_s165_844, c_s165_845, c_s165_846, c_s165_847, c_s165_848, c_s165_849, c_s165_9, c_s165_901, c_s165_902, c_s165_903, c_s165_904, c_s165_905, c_s165_906, c_s165_910, c_s165_911, c_s165_912, c_s165_913, c_s165_915, c_s165_916, c_s165_918, c_s165_920, c_s165_921, c_s165_923, c_s165_927, c_s165_928].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s165_929, c_s165_930, c_s165_931, c_s165_932, c_s165_933, c_s165_939, c_s165_941, c_s165_943, c_s165_944, c_s165_945, c_s165_946, c_s165_972, c_s165_T01_0149, c_s165_T01_0336, c_s165_T01_0389, c_s165_T01_0401, c_s165_T01_0633, c_s165_T01_0830, c_s165_T01_0956, c_s165_T01_1071, c_s165_T05_0915, c_s165_T05_1053, c_s165_T05_1069, c_s165_T07_0935, c_s165_T07_1111, c_s165_T08_0466, c_s165_T08_0467, c_s165_T08_0643, c_s165_T08_0713, c_s165_T08_0914, c_s165_T08_0953, c_s165_T08_0959, c_s165_T08_1214].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s165_T09_0082, c_s165_T11_233, c_s165_T846, c_s166_100, c_s166_103, c_s166_105, c_s166_110, c_s166_200, c_s166_300, c_s166_400, c_s166_500, c_s167_1, c_s167_10, c_s167_100, c_s167_101, c_s167_102, c_s167_103, c_s167_1300, c_s167_1301, c_s167_1302, c_s167_1303, c_s167_1310, c_s167_1311, c_s167_1312, c_s167_1313, c_s167_1314, c_s167_1315, c_s167_1320, c_s167_1321, c_s167_1322, c_s167_1323, c_s167_1330, c_s167_1331, c_s167_1332, c_s167_15, c_s167_150].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N36
