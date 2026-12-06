import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S14
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S17
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S9
import UsLaw.Usc.T49.S2

namespace UsLaw.Rules.Cfr.T14.N6
open UsLaw

noncomputable def c_s121_289 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.289», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "have landing gear aural warning device functioning continuously", exc := ["airplane complies with 25.729 on or after January 6 1992"], refs := [⟨UsLaw.Cfr.T14.«s25.729», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.289», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.289», "a/2", some 2⟩], quote := "each airplane must have a landing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.289», "a/1", some 1⟩, rules := [{ kind := .effect, who := "landing gear aural warning device", what := "function continuously when flaps extended beyond approach climb and gear unlocked", scope := "airplanes with established approach wing-flap position", quote := "whenever the wing flaps are extended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.289», "a/2", some 2⟩, rules := [{ kind := .effect, who := "landing gear aural warning device", what := "function continuously when flaps extended beyond normal gear extension and gear unlocked", scope := "airplanes without established approach climb wing-flap position", quote := "whenever the wing flaps are extended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.289», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.289», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "landing gear warning system", what := "not have manual shutoff", quote := "May not have a manual shutoff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.289», "b/2", some 5⟩, rules := [{ kind := .duty, who := "landing gear warning system", what := "be in addition to throttle-actuated device installed under certification requirements", quote := "Must be in addition to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.289», "b/3", some 6⟩, rules := [{ kind := .permission, who := "landing gear warning system", what := "utilize any part of throttle-actuated system including aural warning device", quote := "May utilize any part of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.289», "c", some 7⟩, rules := [{ kind := .permission, who := "certificate holder", what := "install flap position sensing unit at any suitable place in airplane", quote := "flap position sensing unit may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_291 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.291», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct actual emergency evacuation demonstration within 90 seconds", exc := ["compliance shown per paragraph a1"], amt := "90 seconds", scope := "airplanes with seating capacity over 44 passengers", refs := [⟨UsLaw.Cfr.T14.«s121.291», "a/1", some 1⟩], quote := "each certificate holder must conduct an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.291», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "actual demonstration need not be conducted", cond := ["type and model shown compliant with specified standards"], refs := [⟨UsLaw.Cfr.T14.«s25.803», "", none⟩], quote := "actual demonstration need not be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.291», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct actual demonstration per appendix D or 25.803 in effect", when := "conducted after September 27 1993", refs := [⟨UsLaw.Cfr.T14.«s25.803», "", none⟩], quote := "Any actual demonstration conducted after September" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.291», "b", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct partial demonstration of emergency evacuation procedures", when := "upon event in b1, b2, or b3", scope := "airplanes with seating capacity over 44 passengers", refs := [⟨UsLaw.Cfr.T14.«s121.291», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.291», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.291», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.291», "b/3", some 6⟩], quote := "must conduct a partial demonstration of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.291», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.291», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.291», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.291», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.291», "c/1", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "demonstrate evacuation procedures opening 50 percent exits and deploying slides within 15s", amt := "15 seconds", refs := [⟨UsLaw.Cfr.T14.«s121.397», "", none⟩], quote := "Demonstrate the effectiveness of its crewmember" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.291», "c/2", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "apply for and obtain approval from Flight Standards office before demonstration", quote := "Apply for and obtain approval from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.291», "c/3", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use randomly selected flight attendants meeting training and exam requirements", quote := "Use flight attendants in this demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.291», "c/4", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "apply for and obtain approval from Flight Standards office before operations", quote := "Apply for and obtain approval from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.291», "d", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "show ability to carry out ditching procedures by simulated ditching", scope := "landplanes in extended overwater operations or equipped per 121.339", refs := [⟨UsLaw.Cfr.T14.«s121.339», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.2», "a/1", some 1⟩], quote := "must show, by simulated ditching conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.291», "e", some 13⟩, rules := [{ kind := .effect, who := "certificate holder", what := "comply with specified appendix D ditching requirements via described actions", refs := [⟨UsLaw.Cfr.T14.«s121.291», "d", some 12⟩], quote := "requirements of paragraphs (b)(2), (b)(4), and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s121_293 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.293», "", none⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate airplane manufactured after December 20 1999 without takeoff warning", exc := ["demonstrated takeoff with device in adverse position creates no hazard"], scope := "nontransport category airplanes type certificated after December 31 1964", refs := [⟨UsLaw.Cfr.T14.«s25.703», "", none⟩], quote := "No certificate holder may operate a" }] }],
    worded := [none] }

noncomputable def c_s121_295 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.295», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "have location where suspected explosive or incendiary device can be placed", when := "after November 28, 2009", scope := "airplanes with maximum seating capacity over 60 persons", quote := "all airplanes with a maximum certificated" }] }],
    worded := [none] }

noncomputable def c_s121_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.301», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe instrument and equipment requirements for all certificate holders", quote := "This subpart prescribes instrument and equipment" }] }],
    worded := [none] }

noncomputable def c_s121_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.303», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart instrument and equipment requirements", what := "apply to all operations under this part", exc := ["otherwise specified"], quote := "instrument and equipment requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.303», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "approve and install required instruments and equipment per airworthiness requirements", refs := [⟨UsLaw.Cfr.T14.«s121.305», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.359», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.803», "", none⟩], quote := "must be approved and installed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.303», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "calibrate airspeed indicator in knots and express limitations in knots", quote := "Each airspeed indicator must be calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.303», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off airplane unless specified instruments and equipment are operable", exc := ["provided in 121.627b and 121.628"], refs := [⟨UsLaw.Cfr.T14.«s121.627», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.628», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.303», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.303», "d/2", some 5⟩], quote := "no person may take off any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.303», "d/1", some 4⟩, rules := [{ kind := .effect, who := "specified instruments and equipment", what := "include instruments and equipment required by airworthiness requirements and 121.213-121.289", refs := [⟨UsLaw.Cfr.T14.«s121.213», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.283», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.289», "", none⟩], quote := "Instruments and equipment required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.303», "d/2", some 5⟩, rules := [{ kind := .effect, who := "specified instruments and equipment", what := "include instruments and equipment specified in 121.305-121.321, 121.359, 121.360, 121.803, and 121.323-121.351", refs := [⟨UsLaw.Cfr.T14.«s121.305», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.321», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.359», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.360», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.803», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.323», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.351», "", none⟩], quote := "Instruments and equipment specified in §§ 121.305" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate airplane unless equipped with required flight and navigational equipment", refs := [⟨UsLaw.Cfr.T14.«s121.305», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.305», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.305», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.305», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.305», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.305», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.305», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.305», "h", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.305», "i", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.305», "j", some 9⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane with airspeed indicating system with heated pitot tube", quote := "An airspeed indicating system with heated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane with sensitive altimeter", quote := "A sensitive altimeter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane with sweep-second hand clock or approved equivalent", quote := "A sweep-second hand clock (or approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane with free-air temperature indicator", quote := "A free-air temperature indicator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane with gyroscopic bank and pitch indicator", quote := "A gyroscopic bank and pitch indicator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "f", some 5⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane with gyroscopic rate-of-turn indicator with slip-skid indicator", exc := ["third 360-degree attitude instrument system installed per paragraph k"], refs := [⟨UsLaw.Cfr.T14.«s121.305», "k", some 14⟩], quote := "A gyroscopic rate-of-turn indicator combined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "g", some 6⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane with gyroscopic direction indicator", quote := "A gyroscopic direction indicator (directional gyro" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "h", some 7⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane with magnetic compass", quote := "A magnetic compass" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "i", some 8⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane with vertical speed indicator", quote := "A vertical speed indicator (rate-of-climb indicator)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "j", some 9⟩, rules := [{ kind := .duty, who := "person", what := "install third gyroscopic bank and pitch indicator per paragraph k", scope := "airplanes described in paragraphs j1 through j4", refs := [⟨UsLaw.Cfr.T14.«s121.305», "k", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.305», "j/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.305», "j/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.305», "j/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.305», "j/4", some 13⟩], quote := "a third such instrument is installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "j/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "j/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "j/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "k", some 14⟩, rules := [{ kind := .duty, who := "third gyroscopic bank and pitch indicator", what := "meet power, independent operation, location, and lighting requirements", refs := [⟨UsLaw.Cfr.T14.«s121.305», "k/1", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.305», "k/2", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.305», "k/3", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.305», "k/4", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.305», "k/5", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.305», "k/6", some 20⟩], quote := "When required by paragraph (j) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "k/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "k/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "k/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "k/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "k/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "k/6", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s121_306 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.306», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate or allow operation of portable electronic device", exc := ["permitted under paragraph b"], scope := "US-registered civil aircraft operating under this part", refs := [⟨UsLaw.Cfr.T14.«s121.306», "b", some 1⟩], quote := "no person may operate, nor may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.306», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition in paragraph a does not apply to listed devices", refs := [⟨UsLaw.Cfr.T14.«s121.306», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.306», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.306», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.306», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.306», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.306», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.306», "b/6", some 7⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.306», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.306», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.306», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.306», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.306», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.306», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.306», "c", some 8⟩, rules := [{ kind := .duty, who := "part 119 certificate holder", what := "make non-interference determination for device to be used", refs := [⟨UsLaw.Cfr.T14.«s121.306», "b/6", some 7⟩], quote := "determination required by paragraph (b)(6) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.307», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not conduct operations without specified engine instruments", exc := ["Administrator allows or requires different instrumentation for turbine airplanes"], refs := [⟨UsLaw.Cfr.T14.«s121.307», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.307», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.307», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.307», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.307», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.307», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.307», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.307», "h", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.307», "i", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.307», "j", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.307», "k", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.307», "l", some 11⟩], quote := "no person may conduct any operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.307», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "provide carburetor air temperature indicator for each engine", quote := "carburetor air temperature indicator for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.307», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "provide cylinder head temperature indicator for each air-cooled engine", quote := "cylinder head temperature indicator for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.307», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "provide fuel pressure indicator for each engine", quote := "fuel pressure indicator for each engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.307», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "provide fuel flowmeter or fuel mixture indicator for each unequipped engine", quote := "fuel flowmeter or fuel mixture indicator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.307», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "provide means for indicating fuel quantity in each used tank", quote := "means for indicating fuel quantity in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.307», "f", some 5⟩, rules := [{ kind := .duty, who := "person", what := "provide manifold pressure indicator for each engine", quote := "manifold pressure indicator for each engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.307», "g", some 6⟩, rules := [{ kind := .duty, who := "person", what := "provide oil pressure indicator for each engine", quote := "oil pressure indicator for each engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.307», "h", some 7⟩, rules := [{ kind := .duty, who := "person", what := "provide oil quantity indicator for oil tank when transfer or reserve used", quote := "oil quantity indicator for each oil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.307», "i", some 8⟩, rules := [{ kind := .duty, who := "person", what := "provide oil-in temperature indicator for each engine", quote := "oil-in temperature indicator for each engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.307», "j", some 9⟩, rules := [{ kind := .duty, who := "person", what := "provide tachometer for each engine", quote := "tachometer for each engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.307», "k", some 10⟩, rules := [{ kind := .duty, who := "person", what := "provide independent fuel pressure warning device or isolated master warning device", quote := "independent fuel pressure warning device for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.307», "l", some 11⟩, rules := [{ kind := .duty, who := "person", what := "provide propeller reverse pitch indicator complying with l1 and l2", refs := [⟨UsLaw.Cfr.T14.«s121.307», "l/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.307», "l/2", some 13⟩], quote := "device for each reversible propeller, to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.307», "l/1", some 12⟩, rules := [{ kind := .prohibition, who := "reverse pitch indicator", what := "not give indication at or above normal low pitch stop position", quote := "may not give an indication at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.307», "l/2", some 13⟩, rules := [{ kind := .duty, who := "reverse pitch indicator", what := "be actuated by or directly responsive to propeller blade angle", quote := "source of indication must be actuated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s121_308 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.308», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate passenger-carrying airplane without lavatory smoke detector system", exc := ["provided in paragraphs c and d"], refs := [⟨UsLaw.Cfr.T14.«s121.308», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.308», "d", some 3⟩], quote := "no person may operate a passenger-carrying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.308», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate passenger-carrying airplane without built-in lavatory fire extinguisher", exc := ["provided in paragraph c"], refs := [⟨UsLaw.Cfr.T14.«s121.308», "c", some 2⟩], quote := "no person may operate a passenger-carrying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.308», "c", some 2⟩, rules := [{ kind := .permission, who := "certificate holder", what := "operate airplane with 30 or fewer seats without lavatory protections", when := "until December 22, 1997", scope := "certificate holder described in 121.2a1 or 2", refs := [⟨UsLaw.Cfr.T14.«s121.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.2», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.308», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.308», "b", some 1⟩], quote := "Until December 22, 1997, a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.308», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate specified airplane without cockpit or flightcrew lavatory smoke detector", when := "after December 22, 1997", scope := "nontransport category airplanes certificated after December 31 1964 with 10-19 seats", refs := [⟨UsLaw.Cfr.T14.«s121.308», "a", some 0⟩], quote := "After December 22, 1997, no" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_309 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate airplane unless equipped with emergency equipment", refs := [⟨UsLaw.Cfr.T14.«s121.309», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.310», "", none⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "regularly inspect emergency and flotation equipment per operations specifications", refs := [⟨UsLaw.Cfr.T14.«s121.310», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.339», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.340», "", none⟩], quote := "Must be inspected regularly in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure emergency and flotation equipment is readily accessible", quote := "Must be readily accessible to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "clearly identify and mark emergency and flotation equipment method of operation", quote := "Must be clearly identified and clearly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "mark compartment or container contents and mark inspection date", quote := "must be carried in a compartment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "c", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide approved hand fire extinguishers in crew, passenger, cargo, and galley", refs := [⟨UsLaw.Cfr.T14.«s121.309», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.309», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.309», "c/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.309», "c/4", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.309», "c/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.309», "c/6", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.309», "c/7", some 16⟩], quote := "Hand fire extinguishers of an approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "c/1", some 7⟩, rules := [{ kind := .duty, who := "hand fire extinguishers", what := "use agent suitable for compartment fires and minimize toxic gas hazard", quote := "type and quantity of extinguishing agent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "c/2", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "locate at least one extinguisher for each accessible Class E cargo compartment", quote := "At least one hand fire extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "c/3", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "locate at least one extinguisher in galley in other compartment", quote := "At least one hand fire extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "c/4", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "locate at least one hand fire extinguisher on flight deck", quote := "At least one hand fire extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "c/5", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "locate and uniformly distribute hand fire extinguishers in passenger compartments", refs := [⟨UsLaw.Cfr.T14.«s121.309», "c/5/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.309», "c/5/ii", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.309», "c/5/iii", some 14⟩], quote := "Hand fire extinguishers for use in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "c/5/i", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide at least one extinguisher in passenger compartment", scope := "airplanes with seats for 7 to 30 passengers", quote := "accommodating more than 6 but fewer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "c/5/ii", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide at least two extinguishers in passenger compartment", scope := "airplanes with seats for 31 to 60 passengers", quote := "accommodating more than 30 but fewer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "c/5/iii", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide specified minimum number of extinguishers based on passenger seating", scope := "airplanes with seats for more than 60 passengers", quote := "there must be at least the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "c/6", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "locate at least one extinguisher accessible for galley in passenger compartment", quote := "at least one hand fire extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "c/7", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip required extinguishers with Halon 1211 or equivalent", amt := "2", quote := "At least two of the required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "e", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip airplane with crash ax", exc := ["nontransport category airplane type certificated after December 31 1964"], quote := "each airplane must be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "f", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide portable battery-powered megaphones readily accessible to evacuation crewmembers", refs := [⟨UsLaw.Cfr.T14.«s121.309», "f/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s121.309», "f/2", some 21⟩], quote := "Each passenger-carrying airplane must have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "f/1", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install one megaphone at most rearward passenger cabin location", scope := "airplanes with seating capacity of 61 to 99 passengers", quote := "One megaphone on each airplane with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "f/2", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install two megaphones at forward end and most rearward location", scope := "airplanes with seating capacity over 99 passengers", quote := "Two megaphones in the passenger cabin" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s121_310 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger-carrying landplane", what := "have approved descending assist means at emergency exit", exc := ["over-the-wing", "exit 6 feet or less from ground", "/us/cfr/t14/s121.310/a"], refs := [⟨UsLaw.Cfr.T14.«s121.291», "a", some 0⟩], quote := "must have an approved means to assist" },
        { kind := .duty, who := "certificate holder", what := "arm automatic deploying assisting means", when := "taxiing, takeoffs, and landings", quote := "must be armed during taxiing, takeoffs" },
        { kind := .power, who := "Administrator", what := "grant deviation from automatic deployment requirement", cond := ["exit design makes compliance impractical"], refs := [⟨UsLaw.Cfr.T14.«s121.291», "a", some 0⟩], quote := "may grant a deviation from the requirement" },
        { kind := .exemption, who := "rear window exit of DC-3 airplane", what := "exempt from emergency evacuation means requirement", cond := ["under 36 occupants", "under five passenger exits authorized"], quote := "This paragraph does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "b/1", some 2⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "conspicuously mark passenger exit, access, and opening", quote := "must be conspicuously marked" },
        { kind := .duty, who := "passenger-carrying airplane", what := "recognize identity and location from cabin width distance", quote := "must be recognizable from a distance" },
        { kind := .duty, who := "passenger-carrying airplane", what := "indicate exit location by sign visible along aisle", quote := "must be indicated by a sign visible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "place locating sign above aisle near over-the-wing exit", quote := "There must be a locating sign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "place locating sign next to floor level exit", exc := ["one sign serves two readily seen exits"], quote := "Next to each floor level passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "place locating sign on bulkhead preventing fore-aft vision", quote := "On each bulkhead or divider that prevents" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "meet interior exit marking rules in effect April 1972", cond := ["type certificate applied before May 1, 1972"], exc := ["/us/cfr/t14/s121.310/b/2/iii"], refs := [⟨UsLaw.Cfr.T14.«s25.812», "b", some 3⟩], quote := "must be manufactured to meet the requirements" },
        { kind := .prohibition, who := "certificate holder", what := "use exit sign if luminescence drops below 100 microlamberts", cond := ["type certificate applied before May 1, 1972"], amt := "100 microlamberts", quote := "no sign may continue to be used" },
        { kind := .permission, who := "certificate holder", what := "reverse colors if passenger illumination increases", cond := ["type certificate applied before May 1, 1972"], quote := "colors may be reversed if it increases" },
        { kind := .power, who := "Administrator", what := "authorize deviation from 2-inch background requirement", cond := ["special circumstances make compliance impractical"], quote := "Administrator may authorize deviation from the 2-inch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "transport category airplane", what := "meet interior exit marking type certificate requirements", cond := ["type certificate applied on or after May 1, 1972"], quote := "must be manufactured to meet the interior" },
        { kind := .prohibition, who := "certificate holder", what := "use exit sign if luminescence drops below 250 microlamberts", cond := ["type certificate applied on or after May 1, 1972"], amt := "250 microlamberts", quote := "no sign may continue to be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "nontransport turboprop airplane", what := "meet exit marking dimensions and illumination standards", cond := ["type certificated after December 31, 1964"], amt := "160 microlamberts", quote := "must be manufactured to have white letters" },
        { kind := .permission, who := "certificate holder", what := "reverse colors if compartment illumination essentially same", cond := ["type certificated after December 31, 1964"], quote := "color may be reversed if the passenger" },
        { kind := .prohibition, who := "certificate holder", what := "use exit sign if luminescence drops below 100 microlamberts", cond := ["type certificated after December 31, 1964"], amt := "100 microlamberts", quote := "no sign may continue to be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "c", some 10⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "equip emergency lighting system independent of main system", exc := ["nontransport certificated after December 31, 1964"], quote := "must have an emergency lighting system" },
        { kind := .permission, who := "certificate holder", what := "use common cabin illumination sources if emergency power independent", exc := ["nontransport certificated after December 31, 1964"], quote := "sources of general cabin illumination may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "c/1", some 11⟩, rules := [{ kind := .duty, who := "emergency lighting system", what := "illuminate passenger exit markings and locating signs", quote := "Illuminate each passenger exit marking and locating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "c/2", some 12⟩, rules := [{ kind := .duty, who := "emergency lighting system", what := "provide average illumination of at least 0.05 foot-candles", amt := "0.05 foot-candles", quote := "is at least 0.05 foot-candles" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "c/3", some 13⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "include floor proximity escape path marking", cond := ["type certificated after January 1, 1958"], when := "after November 26, 1986", refs := [⟨UsLaw.Cfr.T14.«s25.812», "e", some 10⟩], quote := "include floor proximity emergency escape path marking" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "d/1/i", some 16⟩, rules := [{ kind := .duty, who := "emergency light", what := "be operable manually from flightcrew and attendant stations", exc := ["/us/cfr/t14/s121.310/d"], refs := [⟨UsLaw.Cfr.T14.«s121.310», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.310», "h", some 44⟩], quote := "Be operable manually both from the flightcrew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "d/1/ii", some 17⟩, rules := [{ kind := .duty, who := "emergency light", what := "have means to prevent inadvertent manual operation", exc := ["/us/cfr/t14/s121.310/d"], refs := [⟨UsLaw.Cfr.T14.«s121.310», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.310», "h", some 44⟩], quote := "Have a means to prevent inadvertent operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "d/1/iii", some 18⟩, rules := [{ kind := .duty, who := "emergency light", what := "remain or become lighted upon normal electric power interruption", exc := ["/us/cfr/t14/s121.310/d"], refs := [⟨UsLaw.Cfr.T14.«s121.310», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.310», "h", some 44⟩], quote := "remain lighted or become lighted upon interruption" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "d/2", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "arm or turn on emergency lights", exc := ["/us/cfr/t14/s121.310/d"], when := "taxiing, takeoff, and landing", refs := [⟨UsLaw.Cfr.T14.«s121.310», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.310», "h", some 44⟩], quote := "must be armed or turned on during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "d/3", some 20⟩, rules := [{ kind := .duty, who := "emergency light", what := "provide required illumination for at least 10 minutes", exc := ["/us/cfr/t14/s121.310/d"], when := "after emergency landing", amt := "10 minutes", refs := [⟨UsLaw.Cfr.T14.«s121.310», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.310», "h", some 44⟩], quote := "provide the required level of illumination for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "d/4", some 21⟩, rules := [{ kind := .duty, who := "emergency light", what := "have cockpit control with on, off, and armed positions", exc := ["/us/cfr/t14/s121.310/d"], refs := [⟨UsLaw.Cfr.T14.«s121.310», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.310», "h", some 44⟩], quote := "have a cockpit control device that has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "e/1", some 23⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "mark exit handle location and opening instructions readable at 30-inches", cond := ["type certificate applied before May 1, 1972"], amt := "30 inches", quote := "must be shown by a marking on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "e/1/i", some 24⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "show opening instructions with specified red arrow", cond := ["rotary locking Type I or II exit"], amt := "70 degrees", quote := "A red arrow with a shaft at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "e/1/ii", some 25⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "show opening instructions with red 1-inch OPEN letters", cond := ["rotary locking Type I or II exit"], amt := "1 inch", quote := "The word “open” in red letters" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "e/2", some 26⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "show handle location and instructions per type certification", cond := ["type certificate applied on or after May 1, 1972"], quote := "must be shown in accordance with the" },
        { kind := .prohibition, who := "certificate holder", what := "use handle or cover if luminescence drops below 100 microlamberts", cond := ["type certificate applied on or after May 1, 1972"], amt := "100 microlamberts", quote := "no operating handle or operating handle cover" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "f/1", some 28⟩, rules := [{ kind := .duty, who := "passenger-carrying transport airplane", what := "keep passageways unobstructed and at least 20 inches wide", amt := "20 inches", quote := "must be unobstructed and at least 20" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "f/2", some 29⟩, rules := [{ kind := .duty, who := "passenger-carrying transport airplane", what := "provide crewmember assist space without reducing passageway width", refs := [⟨UsLaw.Cfr.T14.«s121.310», "f/1", some 28⟩], quote := "there must be enough space next to" },
        { kind := .duty, who := "transport category airplane", what := "comply with specified exit access rules", cond := ["manufactured on or after November 26, 2008"], refs := [⟨UsLaw.Cfr.T14.«s25.813», "b/1", some 4⟩], quote := "must comply with the provisions of §§ 25.813(b)(1)" },
        { kind := .power, who := "Administrator", what := "authorize deviation for airplane certificated under CAR part 4b", cond := ["special circumstances provide equivalent safety"], quote := "deviation from this requirement may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "f/3", some 30⟩, rules := [{ kind := .duty, who := "passenger-carrying transport airplane", what := "provide unobstructed access from main aisle to Type III/IV exits", quote := "There must be access from the main" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "f/3/i", some 31⟩, rules := [{ kind := .duty, who := "passenger-carrying transport airplane", what := "meet exit access rules in effect April 30, 1972", cond := ["type certificate applied before May 1, 1972"], refs := [⟨UsLaw.Cfr.T14.«s25.813», "c", some 12⟩], quote := "must meet the requirements of § 25.813(c)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "f/3/ii", some 32⟩, rules := [{ kind := .duty, who := "passenger-carrying transport airplane", what := "meet exit access rules under which type certificated", cond := ["type certificate applied on or after May 1, 1972"], exc := ["/us/cfr/t14/s121.310/f/3/iii"], quote := "must meet the emergency exit access requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "f/3/iii", some 33⟩, rules := [{ kind := .duty, who := "passenger-carrying transport airplane", what := "meet exit access rules effective June 3, 1992", cond := ["type certificated after January 1, 1958"], when := "after December 3, 1992", refs := [⟨UsLaw.Cfr.T14.«s25.813», "c", some 12⟩], quote := "must meet the requirements of § 25.813(c)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "f/3/iv", some 34⟩, rules := [{ kind := .power, who := "Director, Aircraft Certification Service", what := "authorize deviation from Type III/IV exit access requirements", cond := ["special circumstances make compliance impractical"], refs := [⟨UsLaw.Cfr.T14.«s121.310», "f/3/iii", some 33⟩], quote := "may authorize deviation from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "f/3/v", some 35⟩, rules := [{ kind := .power, who := "Director, Aircraft Certification Service", what := "authorize compliance date later than December 3, 1992", cond := ["special circumstances make compliance by date impractical"], quote := "may also authorize a compliance date later" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "f/4", some 36⟩, rules := [{ kind := .duty, who := "passenger-carrying transport airplane", what := "keep passageway between passenger compartments unobstructed", quote := "the passageway must not be obstructed" },
        { kind := .permission, who := "certificate holder", what := "use curtains allowing free entry through passageway", quote := "curtains may be used if they allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "f/5", some 37⟩, rules := [{ kind := .prohibition, who := "person", what := "install door in partition between passenger compartments", quote := "No door may be installed in any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "f/6", some 38⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane with door crossing egress path", cond := ["manufactured after November 27, 2006"], quote := "No person may operate an airplane manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "f/7", some 39⟩, rules := [{ kind := .duty, who := "passenger-carrying transport airplane", what := "provide latch to hold doorway open against inertia loads", refs := [⟨UsLaw.Cfr.T14.«s25.561», "b", some 1⟩], quote := "the door must have a means to" },
        { kind := .duty, who := "certificate holder", what := "latch door open during takeoff and landing", when := "takeoff and landing", quote := "door must be latched open during each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "g", some 40⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "mark outside emergency exits with 2-inch contrasting color band", amt := "2 inches", quote := "Each passenger emergency exit and the means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "g/1", some 41⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "provide light color reflectance of at least 45 percent", cond := ["darker color reflectance is 15 percent or less"], amt := "45 percent", quote := "reflectance of the lighter color must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "g/2", some 42⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "provide at least 30 percent reflectance difference", cond := ["darker color reflectance exceeds 15 percent"], amt := "30 percent", quote := "at least a 30 percent difference" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "g/3", some 43⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "mark non-fuselage exits conspicuously in red or chrome yellow", quote := "Exits that are not in the side" },
        { kind := .duty, who := "passenger-carrying airplane", what := "mark opposite side of fuselage if opening means one-sided", quote := "conspicuous marking to that effect must be" },
        { kind := .definition, who := "reflectance", what := "ratio of luminous flux reflected to luminous flux received", quote := "Reflectance is the ratio of the luminous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "h/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "h/1/i", some 46⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "meet exterior emergency lighting rules effective April 30, 1972", cond := ["type certificate applied before May 1, 1972"], exc := ["nontransport certificated after December 31, 1964"], refs := [⟨UsLaw.Cfr.T14.«s25.812», "f", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.812», "g", some 17⟩], quote := "the requirements of § 25.812 (f)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "h/1/ii", some 47⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "meet exterior emergency lighting type certificate requirements", cond := ["type certificate applied on or after May 1, 1972"], exc := ["nontransport certificated after December 31, 1964"], quote := "exterior emergency lighting requirements under which the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "h/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "h/2/i", some 49⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "equip slip-resistant escape route meeting April 1972 rules", cond := ["type certificate applied before May 1, 1972"], refs := [⟨UsLaw.Cfr.T14.«s25.803», "e", some 4⟩], quote := "requirements of § 25.803(e) of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "h/2/ii", some 50⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "equip slip-resistant escape route meeting type certificate rules", cond := ["type certificate applied on or after May 1, 1972"], quote := "slip-resistant escape route requirements under which the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "i", some 51⟩, rules := [{ kind := .duty, who := "floor level exit", what := "meet floor level emergency exit requirements", exc := ["cargo/baggage exit not accessible from cabin", "/us/cfr/t14/s121.310/i"], amt := "44 inches, 20 inches", quote := "must meet the requirements of this section" },
        { kind := .power, who := "Administrator", what := "grant deviation from floor level exit requirements", cond := ["circumstances make compliance impractical", "acceptable safety achieved"], quote := "Administrator may grant a deviation from this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "j", some 52⟩, rules := [{ kind := .duty, who := "additional emergency exit", what := "meet applicable section provisions and be readily accessible", exc := ["/us/cfr/t14/s121.310/f/1, /us/cfr/t14/s121.310/f/2, /us/cfr/t14/s121.310/f/3"], refs := [⟨UsLaw.Cfr.T14.«s121.310», "f/1", some 28⟩, ⟨UsLaw.Cfr.T14.«s121.310», "f/2", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.310», "f/3", some 30⟩], quote := "must meet all of the applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "k", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "k/1", some 54⟩, rules := [{ kind := .duty, who := "large passenger turbojet airplane", what := "design ventral and tailcone exits unopenable during flight", quote := "Designed and constructed so that it cannot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "k/2", some 55⟩, rules := [{ kind := .duty, who := "large passenger turbojet airplane", what := "placard ventral and tailcone exit unopenable during flight", amt := "30 inches", quote := "Marked with a placard readable from a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "l/1", some 57⟩, rules := [{ kind := .duty, who := "transport category airplane", what := "comply with § 25.809(i)", cond := ["manufactured after November 26, 2007"], quote := "must comply with the provisions of § 25.809(i)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "l/2", some 58⟩, rules := [{ kind := .duty, who := "transport category airplane", what := "comply with § 25.813(b)(6)(ii) in effect November 26, 2007", when := "after November 26, 2007", refs := [⟨UsLaw.Cfr.T14.«s25.813», "b/6/ii", some 11⟩], quote := "must comply with the provisions of § 25.813(b)(6)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "m", some 59⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "locate adjacent exit over 60 feet away on same side", exc := ["operated and configured before October 16, 1987"], amt := "60 feet", quote := "no passenger emergency exit shall be more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "n", some 60⟩, rules := [{ kind := .prohibition, who := "person", what := "operate passenger airplane without flashlight stowage at attendant seat", quote := "No person may operate a passenger-carrying airplane" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60] }

noncomputable def c_s121_311 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate airplane without approved seat or berth", quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate airplane without approved separate safety belt", exc := ["berth occupants share belt", "lounge or divan occupants share belt"], when := "en route flight only", quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b", some 3⟩, rules := [{ kind := .duty, who := "person on board", what := "occupy approved seat or berth with secured belt", exc := ["child under two held", "child in approved restraint"], when := "surface movement, takeoff, landing", quote := "each person on board an airplane" },
        { kind := .prohibition, who := "more than one person", what := "not share safety belt after second birthday", quote := "not be used by more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/1", some 4⟩, rules := [{ kind := .permission, who := "child under two", what := "be held by adult occupying approved seat", cond := ["child does not use restraining device"], quote := "Be held by an adult who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2", some 5⟩, rules := [{ kind := .permission, who := "child", what := "occupy approved child restraint system", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T14.«s121.311», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.311», "b/2/iii", some 18⟩], quote := "occupy an approved child restraint system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "child", what := "be accompanied by parent, guardian, or designated attendant", quote := "child is accompanied by a parent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/A", some 8⟩, rules := [{ kind := .duty, who := "child restraint system", what := "bear label stating conformity to motor vehicle safety standards", cond := ["manufactured between January 1, 1981, and February 25, 1985"], quote := "must bear the label: “This child" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/B", some 9⟩, rules := [{ kind := .duty, who := "child restraint system", what := "bear required motor vehicle and aircraft certification labels", cond := ["manufactured on or after February 26, 1985"], refs := [⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/B/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/B/2", some 11⟩], quote := "must bear two labels" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/B/1", some 10⟩, rules := [{ kind := .other, who := "child restraint system", what := "bear label stating conformity to motor vehicle standards", quote := "conforms to all applicable Federal motor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/B/2", some 11⟩, rules := [{ kind := .other, who := "child restraint system", what := "bear label certified for vehicles and aircraft in red", quote := "THIS RESTRAINT IS CERTIFIED FOR USE" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/C", some 12⟩, rules := [{ kind := .duty, who := "child restraint system", what := "bear label or markings showing specified approval", exc := ["qualifies under paragraph (b)(2)(ii)(A) or (B)"], refs := [⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/C/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/C/2", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/C/3", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/C/4", some 16⟩], quote := "must bear a label or markings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/C/1", some 13⟩, rules := [{ kind := .effect, who := "child restraint system", what := "approval by foreign government satisfies labeling", quote := "approved by a foreign government" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/C/2", some 14⟩, rules := [{ kind := .effect, who := "child restraint system", what := "manufacture under United Nations standards satisfies labeling", quote := "manufactured under the standards of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/C/3", some 15⟩, rules := [{ kind := .effect, who := "child restraint system", what := "FAA Type Certificate or Supplemental approval satisfies labeling", quote := "approved by the FAA through Type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/C/4", some 16⟩, rules := [{ kind := .effect, who := "child restraint system", what := "FAA approval under § 21.8(d) or TSO satisfies labeling", refs := [⟨UsLaw.Cfr.T14.«s21.8», "d", some 3⟩], quote := "approved by the FAA in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/D", some 17⟩, rules := [{ kind := .effect, who := "booster, vest, harness, lap held restraint", what := "deemed not approved for use in aircraft", exc := ["approved under (b)(2)(ii)(C)(3) or (C)(4)"], refs := [⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/C/3", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/C/4", some 16⟩], quote := "are not approved for use in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2/iii/A", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "properly secure restraint system to forward-facing seat or berth", quote := "must be properly secured to an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2/iii/B", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure child properly secured and within weight limit", quote := "child must be properly secured in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2/iii/C", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure restraint system bears appropriate label", quote := "restraint system must bear the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "c/1", some 23⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not permit child to occupy prohibited restraint system", exc := ["approved under (b)(2)(ii)(C)(3) or (C)(4)"], when := "takeoff, landing, surface movement", refs := [⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/C/3", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/C/4", some 16⟩], quote := "no certificate holder may permit a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "c/2", some 24⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not prohibit child from occupying furnished approved restraint system", cond := ["conditions met"], exc := ["prohibited under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T14.«s121.311», "c/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.311», "c/2/i", some 25⟩, ⟨UsLaw.Cfr.T14.«s121.311», "c/2/ii", some 26⟩, ⟨UsLaw.Cfr.T14.«s121.311», "c/2/iii", some 27⟩, ⟨UsLaw.Cfr.T14.«s121.311», "c/2/iv", some 28⟩], quote := "no certificate holder may prohibit a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "c/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "c/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "c/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "c/2/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "c/3", some 29⟩, rules := [{ kind := .permission, who := "certificate holder", what := "provide authorized child restraints or determine seat location", quote := "does not prohibit the certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "d", some 30⟩, rules := [{ kind := .duty, who := "sideward facing seat", what := "comply with applicable requirements of § 25.785(c)", refs := [⟨UsLaw.Cfr.T14.«s25.785», "c", some 2⟩], quote := "Each sideward facing seat must comply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "e", some 31⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not take off or land unless passenger seats upright", exc := ["permitted under (e)(1), (e)(2), or (e)(3)"], refs := [⟨UsLaw.Cfr.T14.«s121.311», "e/1", some 32⟩, ⟨UsLaw.Cfr.T14.«s121.311», "e/2", some 33⟩, ⟨UsLaw.Cfr.T14.«s121.311», "e/3", some 34⟩], quote := "no certificate holder may take off" },
        { kind := .duty, who := "passenger", what := "comply with crewmember instructions regarding upright seat backs", quote := "Each passenger shall comply with instructions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "e/1", some 32⟩, rules := [{ kind := .exemption, who := "seat back", what := "exempt from upright position rule under § 121.310(f)(3)", refs := [⟨UsLaw.Cfr.T14.«s121.310», "f/3", some 30⟩, ⟨UsLaw.Cfr.T14.«s121.311», "e", some 31⟩], quote := "does not apply to seat backs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "e/2", some 33⟩, rules := [{ kind := .exemption, who := "seat", what := "exempt from upright rule for cargo or medical reasons", cond := ["procedures in manual followed", "exits not obstructed"], refs := [⟨UsLaw.Cfr.T14.«s121.311», "e", some 31⟩], quote := "does not apply to seats on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "e/3", some 34⟩, rules := [{ kind := .permission, who := "certificate holder", what := "take off or land if flightcrew instructs upright seat", when := "airplanes with no flight attendant", refs := [⟨UsLaw.Cfr.T14.«s121.311», "e", some 31⟩], quote := "certificate holder may take off or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "f", some 35⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate specified airplane without required harness at flightdeck", exc := ["harness installed before March 6, 1980"], refs := [⟨UsLaw.Cfr.T14.«s25.785», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.311», "f/1", some 36⟩, ⟨UsLaw.Cfr.T14.«s121.311», "f/2", some 37⟩], quote := "No person may operate a transport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "f/1", some 36⟩, rules := [{ kind := .permission, who := "person", what := "continue using harnesses approved and installed before March 6, 1980", quote := "may continue to be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "f/2", some 37⟩, rules := [{ kind := .permission, who := "person", what := "design restraint systems to airplane certification basis inertia loads", quote := "may be designed to the inertia" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "g", some 38⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide flight attendant seat meeting § 25.785 requirements", exc := ["harness installed before March 6, 1980"], when := "takeoff and landing", refs := [⟨UsLaw.Cfr.T14.«s25.785», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.311», "g/1", some 39⟩, ⟨UsLaw.Cfr.T14.«s121.311», "g/2", some 40⟩, ⟨UsLaw.Cfr.T14.«s121.311», "g/3", some 41⟩], quote := "Each flight attendant must have a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "g/1", some 39⟩, rules := [{ kind := .permission, who := "certificate holder", what := "continue using harnesses approved and installed before March 6, 1980", quote := "may continue to be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "g/2", some 40⟩, rules := [{ kind := .permission, who := "certificate holder", what := "design restraint systems to airplane certification basis inertia loads", quote := "may be designed to the inertia" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "g/3", some 41⟩, rules := [{ kind := .exemption, who := "passenger seat", what := "exempt from § 25.785(h) for unrequired flight attendants", refs := [⟨UsLaw.Cfr.T14.«s25.785», "h", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.391», "", none⟩], quote := "do not apply to passenger seats" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "h", some 42⟩, rules := [{ kind := .duty, who := "seat occupant", what := "properly secure shoulder harness during takeoff and landing", exc := ["uncombined harness unfastened to perform required duties"], quote := "must have the shoulder harness or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "i", some 43⟩, rules := [{ kind := .duty, who := "operator", what := "secure safety belt and harness at unoccupied seat", quote := "safety belt and shoulder harness, if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "j", some 44⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate specified passenger airplane unless seats meet § 25.562", when := "after October 27, 2009", refs := [⟨UsLaw.Cfr.T14.«s25.562», "", none⟩], quote := "no person may operate a transport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "k/1", some 46⟩, rules := [{ kind := .duty, who := "air carrier", what := "publish narrowest and widest seat widths on website", cond := ["operates under part and has website"], quote := "must make available on its Web" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "k/2", some 47⟩, rules := [{ kind := .definition, who := "width of a passenger seat", what := "distance between inside of armrests for that seat", refs := [⟨UsLaw.Cfr.T14.«s121.311», "k/1", some 46⟩], quote := "width of a passenger seat means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47] }

noncomputable def c_s121_312 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.312», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure compartment interior materials meet § 25.853 requirements", exc := ["materials covered by paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s25.853», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.312», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.312», "a/1/ii", some 3⟩], quote := "all materials in each compartment of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.312», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "comply with § 25.853(d) heat release rate testing limits", cond := ["passenger capacity 20+", "manufactured Aug 20, 1988–Aug 19, 1990"], exc := ["exempted under (a)(3)(ii)"], amt := "100 kilowatt minutes per square meter; 100 kilowatts per square meter", refs := [⟨UsLaw.Cfr.T14.«s25.853», "d", some 3⟩], quote := "must comply with the heat release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.312», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "comply with § 25.853(d) heat release and smoke testing", cond := ["passenger capacity 20+", "manufactured after August 19, 1990"], refs := [⟨UsLaw.Cfr.T14.«s25.853», "d", some 3⟩], quote := "must comply with the heat release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.312», "b/1", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "ensure seat cushions comply with § 25.853(c)", cond := ["transport category airplane type certificated after Jan 1, 1958"], refs := [⟨UsLaw.Cfr.T14.«s25.853», "c", some 2⟩], quote := "must comply with the requirements pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.312», "b/2", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "ensure seat cushions comply with § 25.853(c)", cond := ["nontransport category certificated after Dec 31, 1964"], when := "on or after December 20, 2010", refs := [⟨UsLaw.Cfr.T14.«s25.853», "c", some 2⟩], quote := "each nontransport category airplane type certificated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.312», "e/1/i", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "ensure replacement thermal/acoustic insulation meets § 25.856 flame propagation", cond := ["manufactured pre-Sept 2, 2005", "blanket construction"], when := "installed after September 2, 2005", refs := [⟨UsLaw.Cfr.T14.«s25.856», "", none⟩], quote := "insulation must meet the flame propagation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.312», "e/1/ii", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "ensure replacement thermal/acoustic insulation meets § 25.856 flame propagation", cond := ["manufactured pre-Sept 2, 2005", "around ducting"], when := "installed after September 2, 2005", refs := [⟨UsLaw.Cfr.T14.«s25.856», "", none⟩], quote := "Installed around air ducting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.312», "e/3", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "ensure lower fuselage insulation meets § 25.856 flame penetration", cond := ["passenger capacity 20+", "manufactured post-Sept 2, 2009"], refs := [⟨UsLaw.Cfr.T14.«s25.856», "", none⟩], quote := "must meet the flame penetration resistance" }] }],
    worded := [some 0, some 1, some 3, some 13, some 14, some 19, some 20, some 22] }

noncomputable def c_s121_313 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not conduct operation unless required equipment installed", refs := [⟨UsLaw.Cfr.T14.«s121.313», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.313», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.313», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.313», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.313», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.313», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.313», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.313», "h", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.313», "i", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.313», "j", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.313», "k", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.313», "l", some 15⟩], quote := "No person may conduct any operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install approved spare protective fuses described in manual", cond := ["protective fuses installed on airplane"], quote := "number of spare fuses approved for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "install windshield wiper or equivalent for each pilot station", quote := "windshield wiper or equivalent for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "install compliant power supply and distribution system", refs := [⟨UsLaw.Cfr.T14.«s25.1309», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1331», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1351», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.1353», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1355», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1431», "b", some 1⟩], quote := "power supply and distribution system that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "install means indicating power adequacy to flight instruments", quote := "means for indicating the adequacy of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "install two independent vented static pressure systems", quote := "Two independent static pressure systems, vented" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "install lockable door between passenger and pilot compartments", exc := ["nontransport category certificated after December 31, 1964"], quote := "door between the passenger and pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide key for each passenger compartment exit door", quote := "key for each door that separates" },
        { kind := .prohibition, who := "person", what := "not have flightdeck door key unless assigned flightdeck duty", quote := "no person other than a person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "install placard indicating emergency exit door open for takeoff/landing", quote := "placard on each door that is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "install emergency unlock means for passenger-lockable doors", quote := "means for the crew, in an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "j/1/i", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "ensure flightdeck or rest compartment door meets § 25.795(a)", when := "after April 9, 2003", refs := [⟨UsLaw.Cfr.T14.«s25.795», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.795», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.313», "f", some 5⟩], quote := "Each such door must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "j/1/ii", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "establish methods for flight attendant emergency flightdeck entry", when := "after April 9, 2003", quote := "Each operator must establish methods to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "j/2", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "meet § 25.795(a)(1)-(2) door standards or implement TSA security program", when := "after October 1, 2003", scope := "transport category all-cargo airplanes", refs := [⟨UsLaw.Cfr.T14.«s25.795», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.795», "a/2", some 2⟩], quote := "each such door must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "k", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "install flightdeck means to monitor outside flightdeck door", exc := ["all-cargo operations"], scope := "passenger-carrying airplanes requiring flightdeck door", refs := [⟨UsLaw.Cfr.T14.«s110.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.313», "f", some 5⟩], quote := "means to monitor from the flightdeck" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "l", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "install compliant physical secondary barrier", cond := ["manufactured after August 25, 2025"], scope := "airplanes requiring lockable door under paragraph (f)", refs := [⟨UsLaw.Cfr.T14.«s25.795», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.313», "f", some 5⟩], quote := "installed physical secondary barrier (IPSB) that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s218_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s218.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s218.4», "", none⟩, rules := [{ kind := .effect, who := "authority of lessee foreign air carrier", what := "conditioned on compliance with part 218 requirements", cond := ["foreign air carrier leases aircraft with crew from noncitizen"], quote := "shall be a condition upon the" }] }],
    worded := [none] }

noncomputable def c_s218_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s218.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s218.5», "", none⟩, rules := [{ kind := .permission, who := "parties to lease with crew", what := "apply jointly to Department for order disclaiming jurisdiction", refs := [⟨UsLaw.Cfr.T14.«s218.3», "b", some 4⟩], quote := "may apply to the Department for" },
        { kind := .procedure, who := "parties to lease with crew", what := "file jointly, serve route carriers, and include agreement and summary", quote := "The application shall be filed jointly" },
        { kind := .permission, who := "interested person", what := "file answer to disclaimer application within 7 days after service", when := "within 7 days after service", quote := "Any interested person may file an" },
        { kind := .prohibition, who := "parties to lease with crew", what := "perform foreign transportation operations under agreement until Department acts", when := "until Department has acted", quote := "Until the Department has acted upon" }] }],
    worded := [none] }

noncomputable def c_s218_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s218.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s218.6», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "issue order disclaiming jurisdiction", cond := ["lessee has operational control/safety responsibility and lessor not engaged in transportation"], exc := ["operational control not vested in lessee"], quote := "it will issue an order disclaiming" },
        { kind := .duty, who := "Department", what := "deny application for disclaimer of jurisdiction", exc := ["lessee has operational control/safety responsibility and lessor not engaged in transportation"], quote := "Otherwise the application for disclaimer of" }] }],
    worded := [none] }

noncomputable def c_s218_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s218.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s218.7», "", none⟩, rules := [{ kind := .effect, who := "lessor furnishing aircraft and crew", what := "presumed to exercise operational control and safety responsibility as charter", quote := "there is a presumption that true" },
        { kind := .duty, who := "applicants for disclaimer of jurisdiction", what := "demonstrate contemplated operation will not constitute foreign air transportation by lessor", quote := "The burden shall rest upon the" }] }],
    worded := [none] }

noncomputable def c_s22 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22», "a", some 0⟩, rules := [{ kind := .duty, who := "large certificated air carrier", what := "file one copy of each schedule by due date", refs := [⟨UsLaw.Cfr.T14.«s22», "a", some 0⟩], quote := "One copy of each schedule in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s22», "b/1", some 2⟩, rules := [{ kind := .permission, who := "large certificated air carrier", what := "extend filing B and P schedules to March 30", cond := ["preliminary schedules submitted on time"], refs := [⟨UsLaw.Cfr.T14.«s22», "b/1", some 2⟩], quote := "The time for filing B and P" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "large certificated air carrier", what := "omit filing Schedule P-1(a) for third month", cond := ["Schedule P-1.1 or P-1.2 received on due date"], quote := "Schedule P-1(a) need not be filed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "BTS", what := "withhold specified income and expense data from public disclosure", refs := [⟨UsLaw.Cfr.T14.«s22», "b/3", some 4⟩], quote := "Income and expense data on Schedule P-1(a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22», "c", some 5⟩, rules := [{ kind := .procedure, who := "air carrier", what := "deliver written extension request at least 3 days in advance", exc := ["cases of emergency"], quote := "such a request must be delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s22», "e", some 7⟩, rules := [{ kind := .duty, who := "air carrier", what := "report financial data reflecting status of books", quote := "All financial data reported on B, P" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22», "f", some 8⟩, rules := [{ kind := .duty, who := "air carrier", what := "report traffic and operational statistics reflecting data for period", quote := "Traffic and other operational statistics included in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22», "g", some 9⟩, rules := [{ kind := .prohibition, who := "air carrier", what := "not include prior error adjustments in current period schedules", exc := ["correction is under 0.5 percent"], quote := "Adjustments correcting errors in previously reported traffic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22», "h", some 10⟩, rules := [{ kind := .effect, who := "letters and statements of correction", what := "be a part of BTS Form 41 reports", quote := "All letters and statements of correction or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22», "i", some 11⟩, rules := [{ kind := .duty, who := "air carrier", what := "adequately explain and identify accounting and reporting method changes", quote := "All changes in accounting methods having a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22», "j", some 12⟩, rules := [{ kind := .duty, who := "carriers", what := "file released financial statements with Board simultaneously with release", quote := "All financial statements released by carriers to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s22_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 22", what := "prescribes requirements for special airworthiness certificates", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s22.1», "c", some 2⟩], quote := "this part prescribes design, production, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with applicable part 22 requirements", quote := "Each person who applies under part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.1», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "aircraft issued experimental airworthiness certificate", what := "part 22 does not apply", exc := ["light-sport category kit-built aircraft"], refs := [⟨UsLaw.Cfr.T14.«s22.1», "c", some 2⟩], quote := "issued an experimental airworthiness certificate, except" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.1», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "aircraft operating under special flight permit", what := "part 22 does not apply", refs := [⟨UsLaw.Cfr.T14.«s22.1», "c", some 2⟩], quote := "operating under a special flight permit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.1», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "unmanned aircraft", what := "part 22 does not apply", refs := [⟨UsLaw.Cfr.T14.«s22.1», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "aircraft", what := "have maximum seating capacity at most two persons", exc := ["aircraft is an airplane"], refs := [⟨UsLaw.Cfr.T14.«s21.190», "", none⟩], quote := "have a maximum seating capacity of not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.100», "a/2", some 2⟩, rules := [{ kind := .duty, who := "airplane", what := "have maximum seating capacity at most four persons", refs := [⟨UsLaw.Cfr.T14.«s21.190», "", none⟩], quote := "have a maximum seating capacity of not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.100», "a/3", some 3⟩, rules := [{ kind := .duty, who := "aircraft", what := "meet specified maximum stalling or minimum flight speed", refs := [⟨UsLaw.Cfr.T14.«s21.190», "", none⟩], quote := "Have a maximum stalling speed or minimum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.100», "a/4", some 4⟩, rules := [{ kind := .duty, who := "aircraft", what := "have maximum speed at most 250 knots CAS", amt := "250 knots CAS", refs := [⟨UsLaw.Cfr.T14.«s21.190», "", none⟩], quote := "Have a maximum speed of 250" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.100», "a/5", some 5⟩, rules := [{ kind := .duty, who := "aircraft", what := "have non-pressurized cabin", cond := ["equipped with a cabin"], refs := [⟨UsLaw.Cfr.T14.«s21.190», "", none⟩], quote := "Have a non-pressurized cabin, if equipped" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.100», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "aircraft", what := "not have been previously issued specified airworthiness certificates", refs := [⟨UsLaw.Cfr.T14.«s21.190», "", none⟩], quote := "Not have been previously issued a standard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.100», "a/7", some 7⟩, rules := [{ kind := .duty, who := "aircraft", what := "meet design, production, and airworthiness requirements specified", refs := [⟨UsLaw.Cfr.T14.«s21.190», "", none⟩], quote := "Meet the design, production, and airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.100», "a/8", some 8⟩, rules := [{ kind := .duty, who := "aircraft", what := "be inspected and found safe by FAA", refs := [⟨UsLaw.Cfr.T14.«s21.190», "", none⟩], quote := "Be inspected by the FAA and found" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.100», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.100», "b/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence aircraft was manufactured in qualifying agreement country", cond := ["manufactured outside the United States"], quote := "The aircraft was manufactured in a country" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.100», "b/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence aircraft is eligible for certification where manufactured", cond := ["manufactured outside the United States"], quote := "The aircraft is eligible for an airworthiness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s22_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.105», "a", some 0⟩, rules := [{ kind := .duty, who := "light-sport category aircraft", what := "be consistently and predictably controllable and maneuverable", quote := "Be consistently and predictably controllable and maneuverable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.105», "b", some 1⟩, rules := [{ kind := .duty, who := "light-sport category aircraft", what := "not depart controlled flight or require exceptional skill", quote := "Not have a tendency to inadvertently depart" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.110», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft", what := "provide structural integrity enabling safe operations through life cycle", quote := "The design and construction of the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.110», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft", what := "withstand all likely flight and ground loads", cond := ["operated within its operational limits"], quote := "The aircraft must be able to withstand" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.115», "", none⟩, rules := [{ kind := .duty, who := "powered-lift", what := "have known minimum safe speed accounting for adverse conditions", quote := "To be certificated in the light-sport" }] }],
    worded := [none] }

noncomputable def c_s22_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.125», "", none⟩, rules := [{ kind := .duty, who := "aircraft", what := "safely accommodate all likely environmental conditions during intended operations", quote := "The aircraft must have design characteristics to" }] }],
    worded := [none] }

noncomputable def c_s22_130 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.130», "", none⟩, rules := [{ kind := .duty, who := "aircraft materials", what := "have suitability and durability accounting for likely environmental conditions", quote := "The suitability and durability of materials used" }] }],
    worded := [none] }

noncomputable def c_s22_135 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.135», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft", what := "have all instruments and equipment necessary for safe flight", quote := "The aircraft must have all instruments and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.135», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft", what := "include all instruments and equipment required for authorized operations", quote := "The aircraft must include all instruments and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.135», "c", some 2⟩, rules := [{ kind := .duty, who := "aircraft instruments, equipment, and systems", what := "perform intended functions and not cause loss of control", quote := "The aircraft's, instruments, equipment, and systems" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_140 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.140», "", none⟩, rules := [{ kind := .duty, who := "aircraft", what := "allow pilot to reach controls and displays smoothly", quote := "The aircraft must be designed and constructed" }] }],
    worded := [none] }

noncomputable def c_s22_145 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.145», "a", some 0⟩, rules := [{ kind := .duty, who := "propulsion system", what := "have controls that are simple, intuitive, and not confusing", quote := "Have controls that are simple, intuitive, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.145», "b", some 1⟩, rules := [{ kind := .duty, who := "propulsion system", what := "be designed so part failure does not prevent safe flight", quote := "Be designed so that the failure of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.145», "c", some 2⟩, rules := [{ kind := .duty, who := "propulsion system", what := "not exceed safe operating limits under normal operating conditions", quote := "Not exceed safe operating limits under normal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.145», "d", some 3⟩, rules := [{ kind := .duty, who := "propulsion system", what := "have necessary reliability, durability, and endurance for safe flight", quote := "Have the necessary reliability, durability, and endurance" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_150 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.150», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.150», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel system", what := "provide means to safely remove or isolate stored fuel", quote := "Provide a means to safely remove or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.150», "b", some 1⟩, rules := [{ kind := .duty, who := "fuel system", what := "be designed to retain fuel under all operating conditions", quote := "Be designed to retain fuel under all" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_155 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.155», "", none⟩, rules := [{ kind := .duty, who := "aircraft", what := "minimize fire hazards following emergency landing by sustaining decelerations", quote := "The hazards of fuel or electrical fires" }] }],
    worded := [none] }

noncomputable def c_s22_160 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.160», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft", what := "provide pilot sufficient visibility of controls, instruments, and placards", quote := "Sufficient visibility of controls, instruments, equipment," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.160», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft", what := "provide pilot sufficient visibility outside aircraft for safe operations", quote := "Sufficient visibility outside the aircraft necessary to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_165 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.165», "a/1", some 1⟩, rules := [{ kind := .duty, who := "aircraft", what := "be designed for occupants to rapidly conduct emergency evacuation", quote := "So that all occupants have the ability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.165», "a/2", some 2⟩, rules := [{ kind := .duty, who := "aircraft", what := "account for conditions likely following emergency landing", exc := ["aircraft not intended for operation on water"], refs := [⟨UsLaw.Cfr.T14.«s22.165», "b", some 3⟩], quote := "Except as provided in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.165», "b", some 3⟩, rules := [{ kind := .exemption, who := "aircraft not intended for water operation", what := "exempt from accounting for ditching in emergency landing", refs := [⟨UsLaw.Cfr.T14.«s22.165», "a/2", some 2⟩], quote := "Aircraft not intended for operation on water" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_170 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.170», "", none⟩, rules := [{ kind := .duty, who := "aircraft", what := "display required placards, instrument markings, and non-flight control indications", quote := "The aircraft must display all placards and" }] }],
    worded := [none] }

noncomputable def c_s22_180 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.180», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "designate aircraft as having simplified flight controls", cond := ["a", "b", "c"], quote := "may be designated by the manufacturer as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.180», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.180», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.180», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_185 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.185», "", none⟩, rules := [{ kind := .duty, who := "aircraft", what := "be designed, produced, tested under documented quality assurance system", quote := "The aircraft must have been designed, produced," }] }],
    worded := [none] }

noncomputable def c_s22_190 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.190», "", none⟩, rules := [{ kind := .duty, who := "aircraft", what := "be found compliant with consensus standards by trained individuals", quote := "The aircraft must have been found compliant" }] }],
    worded := [none] }

noncomputable def c_s22_195 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s22.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s22.195», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.195», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft", what := "be ground and flight tested to verify performance data", quote := "Verify aircraft performance data;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.195», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft", what := "be tested to ensure no hazardous operating characteristics", quote := "Ensure the aircraft has no hazardous operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.195», "c", some 2⟩, rules := [{ kind := .duty, who := "aircraft", what := "be tested to ensure safe condition for operation", quote := "Ensure the aircraft is in a condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s22.195», "d", some 3⟩, rules := [{ kind := .duty, who := "aircraft", what := "be tested to ensure safe towing and aerial work", quote := "Ensure the aircraft can safely conduct towing" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s221_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.1», "", none⟩, rules := [{ kind := .duty, who := "air carrier and foreign air carrier", what := "construct, publish, file, post, and inspect tariffs per regulations and orders", quote := "All tariffs and amendments to tariffs" }] }],
    worded := [none] }

noncomputable def c_s221_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "issue and file tariffs containing its own local fares and governing provisions", quote := "A carrier may issue and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "issue and file tariffs containing joint fares and governing provisions", refs := [⟨UsLaw.Cfr.T14.«s221.140», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.40», "a/9", some 9⟩], quote := "Joint fares which apply jointly" },
        { kind := .prohibition, who := "carrier", what := "file tariffs containing nonparticipating local fares, joint fares, or governing provisions", quote := "A carrier shall not issue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.10», "a/3", some 3⟩, rules := [{ kind := .permission, who := "carrier", what := "issue and file tariff rules and regulations governing foreign air transportation", quote := "Rules and regulations governing foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.10», "b", some 4⟩, rules := [{ kind := .duty, who := "issuing carrier", what := "show officer or designated employee as issuing officer on tariff publication", quote := "An officer or designated employee" },
        { kind := .duty, who := "issuing officer", what := "file tariff publication with Department on behalf of all participating carriers", quote := "such issuing officer shall file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s221_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.100», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "make tariff information available to public complying with §§ 221.101 through 221.106", exc := ["complying with paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s221.101», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.102», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.103», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.105», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.106», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.100», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.100», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "make tariff information available to public complying with §§ 221.105, 221.106, and 221.107", exc := ["complying with paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«s221.105», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.106», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.107», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.100», "a", some 0⟩], quote := "Sections 221.105, 221.106 and 221.107" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s221_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.101», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "make passenger traffic tariffs available for inspection where tickets are sold", quote := "make available for public inspection at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.101», "b", some 1⟩, rules := [{ kind := .effect, who := "carrier", what := "deemed compliant with posting requirement if maintaining complete file and passenger notice", refs := [⟨UsLaw.Cfr.T14.«s221.105», "", none⟩], quote := "deemed to have complied with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.101», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier party", what := "post tariffs no later than filed date, or within 5 days abroad", quote := "Tariffs shall be posted by each" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s221_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.102», "", none⟩, rules := [{ kind := .duty, who := "carrier and employees", what := "keep tariff file complete and accessible, assist inquirers without requiring reason", quote := "Each file of tariffs shall be" }] }],
    worded := [none] }

noncomputable def c_s221_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.103», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "continuously display public notice of tariff terms in specified form", quote := "cause to be displayed continuously in" }] }],
    worded := [none] }

noncomputable def c_s221_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each air carrier and foreign air carrier", what := "furnish specified written statement to passenger", when := "at time of ticket delivery", refs := [⟨UsLaw.Cfr.T14.«s221.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s221.105», "a/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s221.105», "d", some 9⟩], quote := "furnish to each passenger whose transportation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.105», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "each air carrier and foreign air carrier", what := "print or display statement in 10-point modern type", scope := "on each ticket", refs := [⟨UsLaw.Cfr.T14.«s221.105», "a/1", some 1⟩], quote := "printed or displayed in type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.105», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "each air carrier and foreign air carrier", what := "print or display statement in 10-point modern type", scope := "paper with or attached to ticket", refs := [⟨UsLaw.Cfr.T14.«s221.105», "a/1", some 1⟩], quote := "piece of paper either placed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.105», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "each air carrier and foreign air carrier", what := "print or display statement in 10-point modern type", scope := "on ticket envelope", refs := [⟨UsLaw.Cfr.T14.«s221.105», "a/1", some 1⟩], quote := "The ticket envelope" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.105», "a/3", some 6⟩, rules := [{ kind := .permission, who := "carrier", what := "substitute exact text from approved intercarrier agreement", cond := ["carrier signatory to approved agreement"], refs := [⟨UsLaw.Cfr.T14.«s221.105», "a/1", some 1⟩], quote := "carrier may substitute the exact text" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.105», "b", some 7⟩, rules := [{ kind := .duty, who := "each air carrier and foreign air carrier", what := "display specified notice sign continuously at designated stations", when := "by December 31 2019", scope := "in the United States", refs := [⟨UsLaw.Cfr.T14.«s221.105», "a/1", some 1⟩], quote := "cause to be displayed continuously" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.105», "c", some 8⟩, rules := [{ kind := .duty, who := "each carrier", what := "ensure authorized travel agents comply with notice provisions", refs := [⟨UsLaw.Cfr.T14.«s221.105», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s221.105», "b", some 7⟩], quote := "ensure that travel agents authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.105», "d", some 9⟩, rules := [{ kind := .permission, who := "air carrier or foreign air carrier", what := "substitute own wording of notice upon Department approval", refs := [⟨UsLaw.Cfr.T14.«s221.105», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s221.105», "b", some 7⟩], quote := "substitute a notice of its own" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.105», "e", some 10⟩, rules := [{ kind := .power, who := "Department", what := "waive notice delivery requirements upon showing of impracticality", refs := [⟨UsLaw.Cfr.T14.«s221.105», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s221.105», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s221.105», "c", some 8⟩], quote := "waived by the Department upon application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.105», "f", some 11⟩, rules := [{ kind := .procedure, who := "applicant for relief", what := "file application with Office of International Aviation", when := "15 days before requested effective date", refs := [⟨UsLaw.Cfr.T14.«s221.105», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s221.105», "e", some 10⟩], quote := "filed with the Department's Office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.105», "g", some 12⟩, rules := [{ kind := .exemption, who := "air taxi operator subject to part 298", what := "notices prescribed in this section do not apply", quote := "no air taxi operator subject to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s221_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "contain or accompany contract instrument with required notice", refs := [⟨UsLaw.Cfr.T14.«s221.107», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s221.107», "d", some 13⟩], quote := "contain or be accompanied by notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each carrier", what := "make full text of incorporated terms readily available", scope := "at each ticket sales office", quote := "make the full text of all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each carrier", what := "display continuously specified notice of contract terms", scope := "at each ticket sales office", quote := "display continuously in a conspicuous public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.107», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each carrier", what := "provide complete copy of contract terms free of charge", when := "upon request", quote := "provide to the passenger a complete" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.107», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.107», "b/1", some 6⟩, rules := [{ kind := .duty, who := "each carrier and ticket agent", what := "include conspicuous notice regarding incorporation of terms", refs := [⟨UsLaw.Cfr.T14.«s221.107», "b", some 5⟩], quote := "include on or with a ticket" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.107», "b/2", some 7⟩, rules := [{ kind := .duty, who := "each carrier and ticket agent", what := "include notice of incorporated terms and explanation availability", refs := [⟨UsLaw.Cfr.T14.«s221.107», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s221.107», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s221.107», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T14.«s221.107», "b/2/iv", some 11⟩], quote := "incorporated terms may include, among others" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.107», "b/2/i", some 8⟩, rules := [{ kind := .other, who := "carrier", what := "identify liability limits for injury, death, or baggage", refs := [⟨UsLaw.Cfr.T14.«s221.105», "", none⟩], quote := "Limits on the carrier's liability for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.107», "b/2/ii", some 9⟩, rules := [{ kind := .other, who := "carrier", what := "identify claim restrictions and filing time periods", quote := "Claim restrictions, including time periods within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.107», "b/2/iii", some 10⟩, rules := [{ kind := .other, who := "carrier", what := "identify rules on reservations, check-in, and carriage", quote := "Rules about re-confirmations or reservations, check-in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.107», "b/2/iv", some 11⟩, rules := [{ kind := .other, who := "carrier", what := "identify rights and limitations on delay or rerouting", quote := "Rights of the carrier and limitations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.107», "c", some 12⟩, rules := [{ kind := .duty, who := "each carrier", what := "ensure passengers can obtain explanation of incorporated terms", refs := [⟨UsLaw.Cfr.T14.«s221.107», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s221.107», "d", some 13⟩], quote := "ensure that any passenger can obtain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.107», "d", some 13⟩, rules := [{ kind := .right, who := "passenger", what := "receive conspicuous written notice of salient contract terms", quote := "passenger must receive conspicuous written notice" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s221_108 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.108», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier required to file tariffs", what := "make subscription service available for passenger tariffs", refs := [⟨UsLaw.Cfr.T14.«s221.108», "b", some 1⟩], quote := "make available to any person so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.108», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier required to file tariffs", what := "transmit one copy of new tariff to subscribers", when := "within one day following official filing", refs := [⟨UsLaw.Cfr.T14.«s221.94», "", none⟩], quote := "transmitted to each subscriber thereto by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.108», "c", some 2⟩, rules := [{ kind := .permission, who := "carrier or publishing agent", what := "charge fee not exceeding reasonable added cost", quote := "establish a charge for providing the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s221_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.11», "", none⟩, rules := [{ kind := .permission, who := "agent", what := "issue and file tariff publications for participating carriers under power of attorney", refs := [⟨UsLaw.Cfr.T14.«s221.150», "", none⟩], quote := "An agent may issue and" },
        { kind := .duty, who := "issuing agent", what := "file tariff publications with Department on behalf of all participating carriers", quote := "The issuing agent shall file" },
        { kind := .prohibition, who := "issuing agent", what := "permit more than one issuing agent to issue and file each tariff publication", quote := "Only one issuing agent may" }] }],
    worded := [none] }

noncomputable def c_s221_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.110», "", none⟩, rules := [{ kind := .power, who := "Department", what := "reject tariff inconsistent with statute, part, or orders", refs := [⟨UsLaw.Usc.T49.«s41504», "", none⟩], quote := "Department may reject any tariff which" }] }],
    worded := [none] }

noncomputable def c_s221_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.111», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "notify issuing carrier electronically or in writing of rejection", when := "when a tariff is rejected", refs := [⟨UsLaw.Cfr.T14.«s221.110», "", none⟩], quote := "issuing carrier or agent thereof will" }] }],
    worded := [none] }

noncomputable def c_s221_112 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.112», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use rejected tariff", refs := [⟨UsLaw.Cfr.T14.«s221.110», "", none⟩], quote := "Such rejected tariff must not be" }] }],
    worded := [none] }

noncomputable def c_s221_120 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.120», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "permit tariff changes on less than statutory notice", refs := [⟨UsLaw.Usc.T49.«s41505», "", none⟩], quote := "Department may permit changes in fares" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.120», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant for Special Tariff Permission", what := "specify errors and attending facts in application", when := "with promptness after defective tariff", quote := "specify the errors and contain a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.120», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant for Special Tariff Permission", what := "file application within five days after rejection notice", when := "within 5 days after rejection", quote := "filed with the Department within five" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.120», "b/3", some 4⟩, rules := [{ kind := .effect, who := "newly authorized foreign air transportation", what := "constitutes grounds for approving Special Tariff Permission application", quote := "newly authorized transportation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.120», "b/4", some 5⟩, rules := [{ kind := .effect, who := "passenger fare within zone of flexibility", what := "constitutes grounds for approving Special Tariff Permission application", refs := [⟨UsLaw.Cfr.T14.«s399.35», "", none⟩], quote := "within a statutory or Department-established zone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.120», "b/5", some 6⟩, rules := [{ kind := .effect, who := "prospective lowering of fares or charges", what := "constitutes grounds for approving Special Tariff Permission application", exc := ["proposed tariff raises lawfulness questions"], refs := [⟨UsLaw.Cfr.T14.«s399.35», "", none⟩], quote := "lowering of fares or charges to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.120», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Department", what := "approve Special Tariff Permission application violating formal order", cond := ["formal order requires stated notice days"], quote := "application for Special Tariff Permission to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s221_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.121», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Special Tariff Permission", what := "conform electronic application to § 221.212 requirements", cond := ["filed electronically"], refs := [⟨UsLaw.Cfr.T14.«s221.212», "", none⟩], quote := "conform to the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.121», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant for Special Tariff Permission", what := "send original and one copy to designated office", cond := ["paper format application"], scope := "Washington, DC 20590", quote := "original and one copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.121», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for Special Tariff Permission", what := "be issuing carrier or authorized agent", quote := "made only by the issuing carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.121», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.121», "d/1", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "give notice under paragraph (e)", cond := ["fares outside price flexibility zone"], refs := [⟨UsLaw.Cfr.T14.«s221.121», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s221.121», "e", some 6⟩], quote := "outside a Department-established zone of price" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.121», "d/2", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "give notice under paragraph (e)", cond := ["filing controversial price increase or rule"], refs := [⟨UsLaw.Cfr.T14.«s221.121», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s221.121», "e", some 6⟩], quote := "price increase or rule change that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.121», "e", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "provide immediate notice to specified carriers and parties", when := "when filing application", refs := [⟨UsLaw.Cfr.T14.«s221.121», "d", some 3⟩], quote := "give immediate telegraphic notice or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s221_122 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.122», "", none⟩, rules := [{ kind := .duty, who := "holder of Special Tariff Permission", what := "use Special Tariff Permission in its entirety", refs := [⟨UsLaw.Cfr.T14.«s221.121», "", none⟩], quote := "used in its entirety as granted" }] }],
    worded := [none] }

noncomputable def c_s221_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.123», "", none⟩, rules := [{ kind := .permission, who := "issuing carrier", what := "re-use Special Tariff Permission in replacement tariff", when := "within limits or 7 days post-rejection", amt := "max 15 days past time limit", quote := "same Special Tariff Permission may be" }] }],
    worded := [none] }

noncomputable def c_s221_130 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.130», "", none⟩, rules := [{ kind := .duty, who := "applicant for waiver or modification", what := "be issuing carrier or issuing agent", quote := "made by the issuing carrier or" }] }],
    worded := [none] }

noncomputable def c_s221_131 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.131», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.131», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for waiver", what := "specify particular regulation to be waived", quote := "Specify (by section and paragraph) the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.131», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant for waiver", what := "show how proposed provisions will appear in tariff", quote := "Show in detail how the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.131», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant for waiver", what := "file tariff pursuant to application prior to grant", quote := "No tariff or other documents shall" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s221_140 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.140», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier giving concurrence", what := "use form acceptable to Office of International Aviation", quote := "concurrence prepared in a manner acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.140», "b", some 1⟩, rules := [{ kind := .procedure, who := "issuing carrier", what := "prepare concurrence in triplicate and distribute copies", quote := "prepared in triplicate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.140», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "avoid giving conflicting or duplicate tariff authority", quote := "Care should be taken to avoid" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s221_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.141», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier", what := "revoke concurrence by filing Notice of Revocation", quote := "revoked by filing with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.141», "b", some 1⟩, rules := [{ kind := .procedure, who := "carrier revoking concurrence", what := "file Notice of Revocation on 60 days notice", when := "not less than 60 days", quote := "not less than sixty days' notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.141», "c", some 2⟩, rules := [{ kind := .procedure, who := "carrier issuing notice", what := "prepare Notice of Revocation in triplicate and distribute", quote := "prepared in triplicate. The original thereof" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.141», "d", some 3⟩, rules := [{ kind := .duty, who := "issuing carrier", what := "amend tariffs affected by revoked concurrence", when := "by effective date in notice", quote := "corresponding amendment of the tariff or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_142 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.142», "", none⟩, rules := [{ kind := .duty, who := "carrier issuing reduced concurrence", what := "revoke previous concurrence via Notice of Revocation", quote := "previous concurrence shall be revoked by" }] }],
    worded := [none] }

noncomputable def c_s221_150 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.150», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "use acceptable form to give power of attorney", quote := "power of attorney prepared in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.150», "b", some 1⟩, rules := [{ kind := .duty, who := "corporate agent", what := "forward certified excerpt designating one tariff issuing person", quote := "forward to the Department a certified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.150», "c", some 2⟩, rules := [{ kind := .procedure, who := "carrier issuing power of attorney", what := "prepare power of attorney in triplicate and distribute", quote := "prepared in triplicate. The original of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.150», "d", some 3⟩, rules := [{ kind := .prohibition, who := "carrier", what := "give authority resulting in conflicting or duplicate tariffs", quote := "shall not give authority to two" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.151», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "revoke power of attorney only by filing Notice of Revocation", quote := "may be revoked only by filing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.151», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file Notice of Revocation on not less than 60 days notice", amt := ">= 60 days", quote := "shall be filed on not less" },
        { kind := .effect, who := "Notice of Revocation", what := "deemed filed only upon actual receipt by Department", quote := "deemed to be filed only upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.151», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "prepare Notice of Revocation in triplicate", quote := "shall be prepared in triplicate" },
        { kind := .duty, who := "person", what := "file original Notice with Department and send duplicate to agent", exc := ["alternate agent has taken over tariffs"], quote := "original thereof shall be filed with" },
        { kind := .duty, who := "person", what := "send duplicate Notice of Revocation to alternate agent", cond := ["alternate agent has taken over tariffs"], quote := "duplicate of the Notice of Revocation" },
        { kind := .duty, who := "carrier", what := "retain third copy of Notice of Revocation", quote := "third copy of the notice shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.151», "d", some 3⟩, rules := [{ kind := .duty, who := "issuing agent", what := "amend affected tariffs on statutory notice by effective date", when := "power of attorney is revoked", quote := "corresponding amendment of the tariff or" },
        { kind := .effect, who := "tariff provisions", what := "remain applicable until lawfully canceled if tariffs not amended", quote := "provisions therein shall remain applicable until" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_152 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.152», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "direct cancellation of previous power of attorney in new one", cond := ["conferring less authority than previous power"], quote := "new power of attorney shall not" },
        { kind := .duty, who := "carrier", what := "revoke previous power of attorney by filing Notice of Revocation", cond := ["conferring less authority than previous power"], refs := [⟨UsLaw.Cfr.T14.«s221.151», "", none⟩], quote := "previous power of attorney shall be" },
        { kind := .duty, who := "carrier", what := "include reference to new power of attorney in revocation notice", cond := ["conferring less authority than previous power"], quote := "revocation notice shall include reference to" }] }],
    worded := [none] }

noncomputable def c_s221_160 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.160», "a", some 0⟩, rules := [{ kind := .duty, who := "adopting carrier", what := "immediately issue, file, and post adoption notice", when := "name changed or operating control transferred", refs := [⟨UsLaw.Cfr.T14.«s221.163», "", none⟩], quote := "carrier which will thereafter operate the" },
        { kind := .definition, who := "former carrier", what := "carrier under former name or transferring operating control", quote := "referred to in this subpart as" },
        { kind := .definition, who := "adopting carrier", what := "carrier under new name or transferee of operating control", quote := "referred to in this subpart as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.160», "b", some 1⟩, rules := [{ kind := .duty, who := "adopting carrier", what := "prepare, file, and post adoption notice as tariff", quote := "adoption notice shall be prepared, filed" },
        { kind := .prohibition, who := "agent", what := "issue or file adoption notice", quote := "adopting carrier and not by an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.160», "c", some 2⟩, rules := [{ kind := .duty, who := "adopting carrier", what := "send adoption notice copies to affected agents and carriers", when := "adoption notice transmitted to Department", refs := [⟨UsLaw.Cfr.T14.«s221.163», "", none⟩], quote := "adopting carrier shall send copies of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s221_161 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.161», "", none⟩, rules := [{ kind := .duty, who := "adopting carrier", what := "issue, post, and file adoption notice in former carrier's tariffs", when := "adoption notice issued under § 221.160", refs := [⟨UsLaw.Cfr.T14.«s221.160», "", none⟩], quote := "adopting carrier shall issue, post and" },
        { kind := .prohibition, who := "adopting carrier", what := "include unauthorized matter in former carrier's tariff adoption notice", quote := "shall contain no matter other than" }] }],
    worded := [none] }

noncomputable def c_s221_162 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.162», "", none⟩, rules := [{ kind := .duty, who := "receiver", what := "issue and file adoption notices and comply with subpart", when := "immediately upon assuming control of carrier", refs := [⟨UsLaw.Cfr.T14.«s221.160», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.161», "", none⟩], quote := "receiver shall, immediately upon assuming control" }] }],
    worded := [none] }

noncomputable def c_s221_163 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.163», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.163», "a", some 0⟩, rules := [{ kind := .duty, who := "issuing carriers and agents", what := "promptly cancel former carrier name from participating carriers list", when := "upon receipt of adoption notice", quote := "Cancel the name of the former" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.163», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing carriers and agents", what := "promptly add adopting carrier alphabetically to participating carriers list", when := "upon receipt of adoption notice", quote := "Add the adopting carrier (in alphabetical" },
        { kind := .duty, who := "issuing carriers and agents", what := "add reference to substitution notice if adopting carrier already participates", when := "upon receipt of adoption notice", quote := "reference to the substitution notice shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s221_164 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.164», "a", some 0⟩, rules := [{ kind := .duty, who := "adopting carrier", what := "reissue adopted powers of attorney and concurrences within 120 days", when := "within 120 days after change", amt := "120 days", quote := "adopting carrier shall reissue all effective" },
        { kind := .duty, who := "adopting carrier", what := "consecutively number reissued powers and concurrences in own series", exc := ["receiver or other fiduciary"], quote := "consecutively number its powers of attorney" },
        { kind := .duty, who := "receiver or fiduciary", what := "consecutively number reissued instruments in former carrier series", quote := "fiduciary shall consecutively number its powers" },
        { kind := .duty, who := "adopting carrier", what := "show cancellation reference to former carrier on reissued instrument", quote := "cancellation reference shall show that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.164», "b", some 1⟩, rules := [{ kind := .prohibition, who := "adopting carrier", what := "direct cancellation of former issues conferring more authority", cond := ["new issues confer less authority"], refs := [⟨UsLaw.Cfr.T14.«s221.142», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.152», "", none⟩], quote := "new issues shall not direct the" },
        { kind := .duty, who := "adopting carrier", what := "revoke unreplaced concurrences and powers of attorney pursuant to regulations", refs := [⟨UsLaw.Cfr.T14.«s221.141», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.151», "", none⟩], quote := "Concurrences and powers of attorney which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.164», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "reissue concurrence in favor of adopting carrier", when := "former carrier's tariffs are subsequently adopted", refs := [⟨UsLaw.Cfr.T14.«s221.141», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.142», "", none⟩], quote := "reissue the concurrence in favor of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s221_165 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.165», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.165», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "cancel tariffs upon ceasing operations without successor", when := "carrier ceases operations without having successor", quote := "File a notice in each tariff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.165», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "revoke all powers of attorney and concurrences", when := "carrier ceases operations without having successor", quote := "Revoke all powers of attorney and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s221_170 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.170», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier and foreign air carrier", what := "file international passenger fares tariffs consistent with subpart", quote := "Every air carrier and foreign air" },
        { kind := .permission, who := "air carrier and foreign air carrier", what := "file international passenger rules tariffs electronically in machine-readable form", quote := "may file its international passenger rules" },
        { kind := .duty, who := "carrier or agent", what := "transmit remainder of tariff to Department on same day", when := "filing electronically under this subpart", refs := [⟨UsLaw.Cfr.T14.«s221.190», "b", some 1⟩], quote := "must transmit to the Department the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.170», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart R", what := "governs filing of electronic tariffs to extent of inconsistency", quote := "subpart R shall govern the filing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_180 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.180», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier or filing agent", what := "file electronic tariff without signed database maintenance agreement", quote := "No carrier or filing agent shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.180», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier or agent", what := "file electronic tariff without approved application containing commitments", quote := "No carrier or agent shall file" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.180», "b/1", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "file electronic tariffs only in agreed format accommodating required data", refs := [⟨UsLaw.Cfr.T14.«s221.202», "", none⟩], quote := "filer shall file tariffs electronically only" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.180», "b/2", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "provide CRT devices and printers in Public Reference Room", quote := "filer shall provide, maintain and install" },
        { kind := .duty, who := "filer", what := "indemnify Department and US Government from equipment claims", quote := "agree to indemnify and hold harmless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.180», "b/3", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "provide public access to on-line tariff database during business hours", quote := "filer shall provide public access to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.180», "b/4", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "provide headquarters access at no cost to public or Department", amt := "$0", quote := "provided at no cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.180», "b/5", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "provide Department access to database 24 hours daily", exc := ["Sunday computer downtime between 6am-6pm EST/EDT"], quote := "filer shall provide the Department access" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.180», "b/6", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "ensure Department sole ability to approve or disapprove tariffs electronically", quote := "ensure that the Department shall have" },
        { kind := .prohibition, who := "carrier or agent", what := "make data changes or deletions after electronic transmission", quote := "shall not make any changes in" },
        { kind := .duty, who := "filer", what := "make data fields available to Department in any record", quote := "required to make data fields available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.180», "b/7", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "maintain fares, rules, and Departmental actions for 2 years", amt := "2 years", quote := "maintain all fares and rules filed" },
        { kind := .duty, who := "carrier or agent", what := "provide Department free inactive data copy after 2 years", amt := "$0", quote := "provide the Department, free of charge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.180», "b/8", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "ensure on-line tariff database is secure against destruction, alteration, tampering", quote := "ensure that its on-line tariff database" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.180», "b/9", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "provide complete copy of database upon terminating business or filings", when := "contemporaneously with cessation of business", quote := "provide to the Department on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.180», "b/10", some 11⟩, rules := [{ kind := .duty, who := "filer", what := "furnish all database transactions to Department daily on acceptable medium", when := "on a daily basis", quote := "furnish to the Department, on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.180», "b/11", some 12⟩, rules := [{ kind := .duty, who := "filer", what := "afford authorized Departmental official full access to facilities and records", quote := "afford any authorized Departmental official full" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.180», "b/12", some 13⟩, rules := [{ kind := .duty, who := "filer", what := "provide Government Filing File signature field for official's PIN", quote := "must provide a field in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.180», "b/13", some 14⟩, rules := [{ kind := .duty, who := "filer", what := "provide leased dedicated circuit of at least 28.8K baud", amt := ">= 28.8K baud", quote := "provide a leased dedicated data conditioned" },
        { kind := .duty, who := "filer", what := "provide secondary or redundancy circuit of at least 14.4K baud", amt := ">= 14.4K baud", quote := "secondary or redundancy circuit must be" },
        { kind := .duty, who := "filer", what := "notify Division Chief within two hours of primary circuit failure", when := "not later than two hours after", amt := "<= 2 hours", quote := "notify the Chief of the Pricing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.180», "c", some 15⟩, rules := [{ kind := .duty, who := "filer", what := "display informational statement upon user sign-on to database", quote := "following statement shall appear: The information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s221_190 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.190», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "electronically file tariff, revision, or special permission application anytime", when := "immediately upon compliance with § 221.180", refs := [⟨UsLaw.Cfr.T14.«s221.180», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.400», "", none⟩], quote := "may be electronically filed with the" },
        { kind := .duty, who := "person", what := "note actual date and time with each electronic filing", quote := "actual date and time of filing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.190», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.190», "b/1", some 2⟩, rules := [{ kind := .effect, who := "electronic tariff or revision", what := "deemed received on actual filing date", cond := ["filed before 5:30 p.m. on business days"], quote := "such date shall be the actual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.190», "b/2", some 3⟩, rules := [{ kind := .effect, who := "electronic tariff or revision", what := "deemed received on next Federal business day", cond := ["filed after 5:30 p.m. or nonbusiness day"], quote := "date shall be the next Federal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_195 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.195», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "ensure accompanying paper tariff is received same day as electronic tariff", refs := [⟨UsLaw.Cfr.T14.«s221.190», "b", some 1⟩], quote := "must be received by the Department" },
        { kind := .prohibition, who := "person", what := "file electronic tariff having effective date variant from supporting paper", exc := ["authorized by the Department"], quote := "No tariff or revision thereto, filed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.195», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "ensure accompanying printed justifications are received on electronic filing date", quote := "must be received by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.195», "c", some 2⟩, rules := [{ kind := .effect, who := "filing", what := "subject to rejection, denial, or disapproval for noncompliance", cond := ["failing to comply with (a) or (b)"], refs := [⟨UsLaw.Cfr.T14.«s221.195», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s221.195», "b", some 1⟩], quote := "filing will be subject to rejection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s221_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "every air carrier and foreign air carrier", what := "file tariffs showing all foreign air transportation fares and charges", exc := ["exempted under paragraph (d)"], quote := "every air carrier and every foreign" },
        { kind := .duty, who := "every air carrier and foreign air carrier", what := "provide and keep open to public inspection foreign tariffs", exc := ["exempted under paragraph (d)"], quote := "provide and keep open to public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "file and provide tariffs in prescribed form and manner", quote := "Tariffs shall be filed, and provided" },
        { kind := .power, who := "Department", what := "reject tariff inconsistent with chapter 415 or regulations and orders", quote := "may be rejected" },
        { kind := .effect, who := "rejected tariff", what := "is void and may not be used", quote := "Any tariff so rejected shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.2», "b", some 3⟩, rules := [{ kind := .prohibition, who := "air carrier or foreign air carrier", what := "charge or collect compensation different than effective tariffs", quote := "No air carrier or foreign air" },
        { kind := .prohibition, who := "air carrier or foreign air carrier", what := "refund, remit, or extend unspecified tariff privileges or facilities", quote := "refund or remit any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.2», "c", some 4⟩, rules := [{ kind := .effect, who := "tariff filing", what := "does not relieve carrier from liability for statutory or regulatory violations", quote := "Nothing contained in this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.2», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.2», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "direct and indirect air carriers", what := "exempted from filing tariffs for part 291 operations", refs := [⟨UsLaw.Usc.T49.«s41504», "", none⟩], quote := "Part 291, Domestic Cargo Transportation" },
        { kind := .prohibition, who := "direct and indirect air carriers", what := "file tariffs for part 291 operations", quote := "shall not file with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.2», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "direct and indirect air carriers", what := "exempted from filing tariffs for part 296 operations", refs := [⟨UsLaw.Usc.T49.«s41504», "", none⟩], quote := "Part 296, Indirect Air Transportation" },
        { kind := .prohibition, who := "direct and indirect air carriers", what := "file tariffs for part 296 operations", quote := "shall not file with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.2», "d/3", some 8⟩, rules := [{ kind := .exemption, who := "direct and indirect air carriers", what := "exempted from filing tariffs for part 297 operations", refs := [⟨UsLaw.Usc.T49.«s41504», "", none⟩], quote := "Part 297, Foreign Air Freight" },
        { kind := .prohibition, who := "direct and indirect air carriers", what := "file tariffs for part 297 operations", quote := "shall not file with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.2», "d/4", some 9⟩, rules := [{ kind := .exemption, who := "direct and indirect air carriers", what := "exempted from filing tariffs for part 298 operations", exc := ["to extent noted in § 298.11(b)"], refs := [⟨UsLaw.Usc.T49.«s41504», "", none⟩, ⟨UsLaw.Cfr.T14.«s298.11», "b", some 1⟩], quote := "Part 298, Exemption for Air" },
        { kind := .prohibition, who := "direct and indirect air carriers", what := "file tariffs for part 298 operations", exc := ["to extent noted in § 298.11(b)"], refs := [⟨UsLaw.Cfr.T14.«s298.11», "b", some 1⟩], quote := "shall not file with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.2», "d/5", some 10⟩, rules := [{ kind := .exemption, who := "direct and indirect air carriers", what := "exempted from filing tariffs for part 380 operations", refs := [⟨UsLaw.Usc.T49.«s41504», "", none⟩], quote := "Part 380, Public Charters" },
        { kind := .prohibition, who := "direct and indirect air carriers", what := "file tariffs for part 380 operations", quote := "shall not file with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.2», "d/6", some 11⟩, rules := [{ kind := .exemption, who := "direct and indirect air carriers", what := "exempted from filing tariffs for part 207 operations", refs := [⟨UsLaw.Usc.T49.«s41504», "", none⟩], quote := "Part 207, Charter Trips and" },
        { kind := .prohibition, who := "direct and indirect air carriers", what := "file tariffs for part 207 operations", quote := "shall not file with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.2», "d/7", some 12⟩, rules := [{ kind := .exemption, who := "direct and indirect air carriers", what := "exempted from filing tariffs for part 208 operations", refs := [⟨UsLaw.Usc.T49.«s41504», "", none⟩], quote := "Part 208, Terms, Conditions, and" },
        { kind := .prohibition, who := "direct and indirect air carriers", what := "file tariffs for part 208 operations", quote := "shall not file with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.2», "d/8", some 13⟩, rules := [{ kind := .exemption, who := "direct and indirect air carriers", what := "exempted from filing tariffs for part 212 operations", refs := [⟨UsLaw.Usc.T49.«s41504», "", none⟩], quote := "Part 212, Charter Trips by" },
        { kind := .prohibition, who := "direct and indirect air carriers", what := "file tariffs for part 212 operations", quote := "shall not file with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.2», "d/9", some 14⟩, rules := [{ kind := .exemption, who := "direct and indirect air carriers", what := "exempted from filing tariffs for part 292 operations", exc := ["as provided in part 292"], refs := [⟨UsLaw.Usc.T49.«s41504», "", none⟩], quote := "Part 292, International Cargo Transportation" },
        { kind := .prohibition, who := "direct and indirect air carriers", what := "file tariffs for part 292 operations", exc := ["as provided in part 292"], quote := "shall not file with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.2», "d/10", some 15⟩, rules := [{ kind := .exemption, who := "direct and indirect air carriers", what := "exempted from filing tariffs for part 293 operations", exc := ["as provided in part 293"], refs := [⟨UsLaw.Usc.T49.«s41504», "", none⟩], quote := "Part 293 International Passenger Transportation" },
        { kind := .prohibition, who := "direct and indirect air carriers", what := "file tariffs for part 293 operations", exc := ["as provided in part 293"], quote := "shall not file with the Department" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s221_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "arrange items in numerical or alphabetical order with unique designations", quote := "All items in a tariff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "show carrier name in full as appearing in operating authority", quote := "such name shall be shown" },
        { kind := .permission, who := "filer", what := "abbreviate carrier name if abbreviation is explained in tariff", quote := "A carrier's name may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "show agent name in full with title Agent or Alternate Agent", quote := "such name shall be shown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "state fares and charges clearly, explicitly, simply, and systematically", quote := "All fares and charges shall" },
        { kind := .prohibition, who := "filer", what := "use complicated plans and ambiguous or indefinite terms", quote := "Complicated plans and ambiguous or" },
        { kind := .duty, who := "filer", what := "subdivide fares and charges into identified items or units where practicable", quote := "So far as practicable, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "e/1", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "include explanatory statements necessary to remove doubt as to application", quote := "Such explanatory statements regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "e/2", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "include all terms, conditions, or provisions affecting named fares or charges", quote := "All of the terms, conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "e/3", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "include all provisions and charges affecting amounts payable or service value", quote := "All provisions and charges which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "f", some 8⟩, rules := [{ kind := .permission, who := "filer", what := "publish rules and regulations in separate governing tariffs", quote := "rules and regulations may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "g", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "specifically refer to rules of limited application in connection with provision", quote := "A rule affecting only a" },
        { kind := .prohibition, who := "filer", what := "publish rule of limited application in separate governing rules tariff", quote := "Such rule shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "h", some 10⟩, rules := [{ kind := .prohibition, who := "filer", what := "publish rules duplicating or conflicting with other rules for same transportation", quote := "The publication of rules or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "i/1", some 12⟩, rules := [{ kind := .duty, who := "filer", what := "include prominent DOT or other identifying tariff sequence number", quote := "A prominent D.O.T. or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "i/2", some 13⟩, rules := [{ kind := .duty, who := "filer", what := "include name of issuing carrier or agent", quote := "The name of the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "i/3", some 14⟩, rules := [{ kind := .duty, who := "filer", what := "include cancellation of any superseded tariffs", quote := "The cancellation of any tariffs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "i/4", some 15⟩, rules := [{ kind := .duty, who := "filer", what := "include description of tariff contents, including geographic coverage", quote := "A description of the tariff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "i/5", some 16⟩, rules := [{ kind := .duty, who := "filer", what := "include identification by number of any governing tariffs", quote := "Identification by number of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "i/6", some 17⟩, rules := [{ kind := .duty, who := "filer", what := "include date on which tariff is issued", quote := "The date on which the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "i/7", some 18⟩, rules := [{ kind := .duty, who := "filer", what := "include date on which tariff provisions become effective", quote := "The date on which the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "i/8", some 19⟩, rules := [{ kind := .duty, who := "filer", what := "include expiration date if applicable to entire tariff", quote := "the expiration date, if applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s221_200 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.200», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "use agreed electronic format containing required data elements", refs := [⟨UsLaw.Cfr.T14.«s221.180», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.202», "", none⟩], quote := "format to be used for any" },
        { kind := .duty, who := "filer", what := "ensure paper-filed portions comply with subparts A through Q", quote := "portions that are filed in paper" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.200», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "explain abbreviations, reference marks, and symbols in each tariff", quote := "which are used in the tariff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.200», "b/1", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "use specified standard symbols in electronic tariffs", quote := "following symbols shall be used: R—Reduction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.200», "b/2", some 3⟩, rules := [{ kind := .permission, who := "filer", what := "use other symbols if explained and used consistently throughout", quote := "Other symbols may be used only" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.201», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier", what := "include foreign government filing statement in international fare tariffs", quote := "shall include the following statement: The" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.201», "b", some 1⟩, rules := [{ kind := .permission, who := "air carrier", what := "include required statement via properly explained symbol in filing advice", refs := [⟨UsLaw.Cfr.T14.«s221.201», "a", some 0⟩], quote := "may be included with each filing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.201», "c", some 2⟩, rules := [{ kind := .permission, who := "air carrier", what := "omit required symbol if foreign filing designation appears with DOT number", quote := "required symbol may be omitted from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s221_202 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "include specified files and data elements in electronic tariff filings", refs := [⟨UsLaw.Cfr.T14.«s221.212», "", none⟩], quote := "All electronic tariffs and amendments filed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "include required data elements in Filing Advice Status File", refs := [⟨UsLaw.Cfr.T14.«s221.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s221.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s221.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s221.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s221.202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s221.202», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s221.202», "a/7", some 7⟩], quote := "Filing Advice Status File—which shall include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "include required data elements in Government Filing File", refs := [⟨UsLaw.Cfr.T14.«s221.202», "b/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s221.202», "b/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s221.202», "b/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s221.202», "b/4", some 12⟩, ⟨UsLaw.Cfr.T14.«s221.202», "b/5", some 13⟩, ⟨UsLaw.Cfr.T14.«s221.202», "b/6", some 14⟩, ⟨UsLaw.Cfr.T14.«s221.202», "b/7", some 15⟩, ⟨UsLaw.Cfr.T14.«s221.202», "b/8", some 21⟩, ⟨UsLaw.Cfr.T14.«s221.202», "b/9", some 33⟩, ⟨UsLaw.Cfr.T14.«s221.202», "b/10", some 52⟩], quote := "Government Filing File—which shall include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/7/i", some 16⟩, rules := [{ kind := .prohibition, who := "Department", what := "make public the name of the government analyst", quote := "data shall not be made public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/7/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/7/iii", some 18⟩, rules := [{ kind := .prohibition, who := "Department", what := "make public internal Departmental data remarks", quote := "data shall not be made public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/7/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/7/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/8/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/8/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/8/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/8/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/8/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/8/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/8/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/8/viii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/8/ix", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/8/x", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/8/xi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i/E", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i/F", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i/G", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i/H", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i/I", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i/J", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i/K", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i/L", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i/M", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i/N", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i/O", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i/P", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/ii", some 51⟩, rules := [{ kind := .prohibition, who := "filer", what := "include phrase intentionally left blank in rules tariffs", quote := "Rules tariffs shall not contain the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/10", some 52⟩, rules := [{ kind := .duty, who := "filer", what := "identify informational material as not part of official tariff", quote := "clearly identified as “for informational purposes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c", some 53⟩, rules := [{ kind := .duty, who := "filer", what := "include specified data elements in Historical File", refs := [⟨UsLaw.Cfr.T14.«s221.202», "c/1", some 54⟩, ⟨UsLaw.Cfr.T14.«s221.202», "c/2", some 55⟩, ⟨UsLaw.Cfr.T14.«s221.202», "c/3", some 56⟩, ⟨UsLaw.Cfr.T14.«s221.202», "c/4", some 57⟩, ⟨UsLaw.Cfr.T14.«s221.202», "c/5", some 58⟩, ⟨UsLaw.Cfr.T14.«s221.202», "c/6", some 59⟩, ⟨UsLaw.Cfr.T14.«s221.202», "c/7", some 60⟩, ⟨UsLaw.Cfr.T14.«s221.202», "c/8", some 61⟩, ⟨UsLaw.Cfr.T14.«s221.202», "c/9", some 62⟩, ⟨UsLaw.Cfr.T14.«s221.202», "c/10", some 63⟩, ⟨UsLaw.Cfr.T14.«s221.202», "c/11", some 64⟩, ⟨UsLaw.Cfr.T14.«s221.202», "c/12", some 65⟩, ⟨UsLaw.Cfr.T14.«s221.202», "c/13", some 66⟩, ⟨UsLaw.Cfr.T14.«s221.202», "c/14", some 67⟩, ⟨UsLaw.Cfr.T14.«s221.202», "c/15", some 68⟩, ⟨UsLaw.Cfr.T14.«s221.202», "c/16", some 69⟩], quote := "Historical File—which shall include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c/3", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c/4", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c/5", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c/6", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c/7", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c/8", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c/9", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c/10", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c/11", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c/12", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c/13", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c/14", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c/15", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c/16", some 69⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s221_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.203», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "assign unique rule number to normal economy fares in foreign air transportation", quote := "Each “bundled” and “unbundled” normal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.203», "b", some 1⟩, rules := [{ kind := .duty, who := "filer and Department", what := "set unique rule numbers by mutual agreement prior to implementation", when := "prior to implementation of electronic system", quote := "unique rule numbers for the fares" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_204 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.204», "", none⟩, rules := [{ kind := .duty, who := "adopting carrier", what := "change adopted fares to reflect adopting carrier and effective date", when := "when one carrier adopts tariffs", quote := "effective and prospective fares of the" },
        { kind := .duty, who := "adopting carrier", what := "include notation reflecting adopted carrier and effective date", exc := ["on subsequent revision of adopted fare"], when := "on each adopted fare", quote := "each adopted fare shall bear a" },
        { kind := .permission, who := "adopting carrier", what := "omit notation on subsequent revision of adopted fare", quote := "any subsequent revision of an adopted" }] }],
    worded := [none] }

noncomputable def c_s221_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.205», "", none⟩, rules := [{ kind := .duty, who := "carrier or agent", what := "provide comparison between proposed fare and SFFL ceiling fare", when := "filing new or increased on-demand fare", scope := "direct-service market", quote := "Any carrier or its agent must" }] }],
    worded := [none] }

noncomputable def c_s221_206 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.206», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file electronic fares as single factor fares", scope := "direct-service markets", quote := "All fares filed electronically in direct-service" }] }],
    worded := [none] }

noncomputable def c_s221_210 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.210», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "note tariff suspension in Government and Historical Files", refs := [⟨UsLaw.Usc.T49.«s41509», "", none⟩], quote := "shall be noted by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.210», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "note vacated tariff suspension in Government and Historical Files", when := "after notification by Department", quote := "such event shall be noted by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.210», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier or agent", what := "refile tariff showing effective date", when := "suspension vacated or terminated", quote := "carrier or its agent shall refile" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s221_211 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.211», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "cancel required tariff provisions by appropriate tariff revisions", when := "cancellation required by Department order", quote := "such action shall be made by" }] }],
    worded := [none] }

noncomputable def c_s221_212 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.212», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "include sequential filing advice number on electronic tariff submission", exc := ["related tariff material is involved"], when := "seeking authority on short notice", quote := "submission shall bear a sequential filing" },
        { kind := .duty, who := "filer", what := "reference submission clearly indicating changes sought on short notice", exc := ["related tariff material is involved"], when := "seeking authority on short notice", quote := "shall appear in the Government Filing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.212», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "bear same filing advice number on paper submission", when := "electronic tariff contains related paper", refs := [⟨UsLaw.Cfr.T14.«s221.195», "", none⟩], quote := "paper submission must bear the same" },
        { kind := .duty, who := "filer", what := "submit paper as revised tariff page", when := "electronic tariff contains related paper", quote := "Such paper submission shall be in" },
        { kind := .duty, who := "filer", what := "indicate portions filed pursuant to electronic short-notice submission", when := "submitting paper tariff page", quote := "All material being submitted on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.212», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "note action on Special Tariff Permission in required files", quote := "Departmental action on the Special Tariff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.212», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "reflect disapproval or other action on next page revision", when := "paper portion disapproved or acted upon", refs := [⟨UsLaw.Cfr.T14.«s221.212», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s221.212», "d/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s221.212», "b", some 1⟩], quote := "will be reflected on the next" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.212», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.212», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.212», "e", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "take corrective action within two business days following action", when := "submission disapproved or action taken", quote := "filer must take corrective action within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.212», "f", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "comply with requirements of § 221.202", refs := [⟨UsLaw.Cfr.T14.«s221.202», "", none⟩], quote := "All submissions under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s221_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.3», "", none⟩, rules := [{ kind := .definition, who := "Add-on", what := "amount published only in combination with other fares for through fares", quote := "Add-on means an amount published" },
        { kind := .definition, who := "Add-on tariff", what := "tariff which contains add-on fares", quote := "Add-on tariff means a tariff" },
        { kind := .definition, who := "Area No. 1", what := "North and South America, adjacent islands, Greenland, Bermuda, West Indies, Hawaii", quote := "Area No. 1 means all" },
        { kind := .definition, who := "Area No. 2", what := "Europe, adjacent islands, Iceland, Azores, Africa, Ascension Island, and Asia west of Iran", quote := "Area No. 2 means all" },
        { kind := .definition, who := "Area No. 3", what := "Asia except Area 2, East Indies, Australasia, and Pacific islands not in Area 1", quote := "Area No. 3 means all" },
        { kind := .definition, who := "Bundled normal economy fare", what := "lowest one-way fare for unrestricted, on-demand service in city-pair market", quote := "Bundled normal economy fare means" },
        { kind := .definition, who := "CRT", what := "video display terminal using cathode ray tube as image medium", quote := "CRT means a video display" },
        { kind := .definition, who := "Capacity controlled fare", what := "fare for which carrier limits number of seats available for sale", quote := "Capacity controlled fare means a" },
        { kind := .definition, who := "Carrier", what := "air carrier or foreign air carrier subject to 49 U.S.C. 41504", refs := [⟨UsLaw.Usc.T49.«s41504», "", none⟩], quote := "Carrier means an air carrier" },
        { kind := .definition, who := "Charge", what := "amount charged for excess baggage or ancillary passenger carriage services", quote := "Charge means the amount charged" },
        { kind := .definition, who := "Conditions of carriage", what := "general rules defining rights and obligations of parties to contract of carriage", quote := "Conditions of carriage means those" },
        { kind := .definition, who := "Contract of carriage", what := "fares, rules, and provisions applicable to passenger foreign air transportation", quote := "Contract of carriage means those" },
        { kind := .definition, who := "Direct-service market", what := "international market served on nonstop or single-flight-number basis", quote := "Direct-service market means an international" },
        { kind := .definition, who := "Electronic tariff", what := "electronic international passenger fares or rules tariff or special permission application", quote := "Electronic tariff means an international" },
        { kind := .definition, who := "Fare", what := "stated amount per passenger or group for air transportation, including baggage", quote := "Fare means the amount per" },
        { kind := .definition, who := "Field", what := "specific area of a record used for a particular data category", quote := "Field means a specific area" },
        { kind := .definition, who := "Filer", what := "carrier or publishing agent filing tariffs in conformity with this subpart", quote := "Filer means an air carrier" },
        { kind := .definition, who := "Item", what := "small subdivision of tariff identified to facilitate reference and amendment", quote := "Item means a small subdivision" },
        { kind := .definition, who := "Joint fare", what := "fare applying to transportation over joint lines of two or more carriers", quote := "Joint fare means a fare" },
        { kind := .definition, who := "Joint tariff", what := "tariff that contains joint fares", quote := "Joint tariff means a tariff" },
        { kind := .definition, who := "Local fare", what := "fare that applies to transportation over lines of one carrier only", quote := "Local fare means a fare" },
        { kind := .definition, who := "Local tariff", what := "tariff that contains local fares", quote := "Local tariff means a tariff" },
        { kind := .definition, who := "Machine-readable data", what := "encoded computer data readable electronically by computer without human interpretation", quote := "Machine-readable data means encoded computer" },
        { kind := .definition, who := "On-line tariff database", what := "remotely accessible on-line version maintained by filer of tariff data and Department actions", refs := [⟨UsLaw.Cfr.T14.«s221.3», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«s221.3», "2", some 1⟩], quote := "On-line tariff database means the" },
        { kind := .definition, who := "Original tariff", what := "tariff as originally filed exclusive of supplements or revised records", quote := "" },
        { kind := .definition, who := "Passenger", what := "person purchasing or contacting ticket office or agent to purchase foreign air transportation", quote := "" },
        { kind := .definition, who := "Passenger tariff", what := "tariff containing fares, charges, or provisions for foreign passenger transportation", quote := "" },
        { kind := .definition, who := "Publish", what := "display tariff material in electronic or paper media", quote := "" },
        { kind := .definition, who := "Record", what := "electronic tariff data set describing one price, charge, or related element", quote := "" },
        { kind := .definition, who := "SFFL", what := "Standard Foreign Fare Level established under 49 U.S.C. 41509", refs := [⟨UsLaw.Usc.T49.«s41509», "", none⟩], quote := "" },
        { kind := .definition, who := "Statutory notice", what := "number of days required for tariff filings in § 221.160(a)", refs := [⟨UsLaw.Cfr.T14.«s221.160», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Tariff publication", what := "tariff, supplement, original or revised record, tariff index, or adoption notice", refs := [⟨UsLaw.Cfr.T14.«s221.161», "", none⟩], quote := "" },
        { kind := .definition, who := "Through fare", what := "total fare from point of origin to destination", quote := "" },
        { kind := .definition, who := "Ticket office", what := "location selling tickets under charge of carrier employee or joint employee", quote := "" },
        { kind := .definition, who := "Unbundled normal economy fare", what := "lowest one-way restricted on-demand fare exclusive of capacity control", quote := "" },
        { kind := .definition, who := "United States", what := "States, District of Columbia, Territories, possessions, territorial waters, and overlying airspace", quote := "" },
        { kind := .definition, who := "Warsaw Convention", what := "Convention for the Unification of Certain Rules Relating to International Transportation by Air", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.3», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s221_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.30», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file fares tariffs and associated data electronically in conformity with subpart R", refs := [⟨UsLaw.Cfr.T14.«s221.202», "b/8", some 21⟩], quote := "Fares tariffs, including associated data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.30», "b", some 1⟩, rules := [{ kind := .power, who := "Department's Office of International Aviation", what := "waive electronic filing requirement up to one year upon carrier application", refs := [⟨UsLaw.Cfr.T14.«s221.195», "", none⟩], quote := "shall have the authority to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_300 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.300», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "provide all prior electronic data records immediately to Department", when := "system discontinued, data source changed, business discontinued", quote := "all electronic data records prior to" }] }],
    worded := [none] }

noncomputable def c_s221_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.31», "a", some 0⟩, rules := [{ kind := .permission, who := "filer", what := "file passenger fare and service rules and regulations electronically under subpart R", refs := [⟨UsLaw.Cfr.T14.«s221.180», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.202», "b/9", some 33⟩], quote := "Tariff rules and regulations governing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.31», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "file applications for special tariff permission electronically", refs := [⟨UsLaw.Cfr.T14.«s221.212», "", none⟩], quote := "Applications for special tariff permission" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.31», "c", some 2⟩, rules := [{ kind := .permission, who := "filer", what := "file covered tariff publications and special tariff permission applications in paper format", refs := [⟨UsLaw.Cfr.T14.«s221.31», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s221.31», "b", some 1⟩], quote := "may be filed in a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s221_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.4», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file tariffs and other documents with Department in English", quote := "shall be in the English" }] }],
    worded := [none] }

noncomputable def c_s221_40 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "specify aircraft manufacturer model designations and seating configurations for service", quote := "the name of each type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "assign unique designation to each rule or regulation in tariff", quote := "Each rule or regulation shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "state exact conditions under which penalty charge will be imposed", quote := "the rule shall state the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.40», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "filer", what := "include vague, indefinite, or carrier-option statements in rules", quote := "Rules and regulations shall not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.40», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Department regulations", what := "do not require tariff rules stating limitation or condition on liability", quote := "no provision of the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.40», "a/6", some 6⟩, rules := [{ kind := .duty, who := "air carrier and foreign air carrier", what := "publish tariff provision stating Warsaw Convention liability limitation or higher limit", quote := "each air carrier and foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.40», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "air carrier and foreign air carrier", what := "file tariffs setting forth credit extension provisions for air transportation", quote := "Air carriers and foreign air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.40», "a/8", some 8⟩, rules := [{ kind := .permission, who := "carrier", what := "publish individual provisions governing joint fares if application is clearly indicated", quote := "Provisions governing joint fares may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.40», "a/9", some 9⟩, rules := [{ kind := .duty, who := "air carrier", what := "include tariff rules assuming liability for cabin-prohibited property received as baggage", quote := "Each air carrier shall set" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.40», "b", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s221_400 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.400», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "continue filing printed tariffs for 90 days or until excused", when := "after approval of electronic filing application", refs := [⟨UsLaw.Cfr.T14.«s221.180», "", none⟩], quote := "must continue to file printed tariffs" },
        { kind := .effect, who := "filed printed tariff", what := "remains official tariff during transition period", quote := "printed tariff shall continue to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.400», "b/1", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "furnish Department copy of records on acceptable medium with affidavit", when := "commencing solely electronic filing", quote := "Furnish the Department with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.400», "b/2", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "simultaneously cancel records from paper tariff", when := "commencing solely electronic filing", quote := "Simultaneously cancel such records from the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "state route indicating carrier or carriers performing transportation", quote := "The carrier or carriers performing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "state interchange points between carriers for joint routes", quote := "The point or points of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "state intermediate points served and order of service between origin and destination", quote := "The intermediate points served on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.41», "b", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "show required routing directly with fare, in routing portion, or in routing tariff", refs := [⟨UsLaw.Cfr.T14.«s221.41», "a", some 0⟩], quote := "The routing required by paragraph" },
        { kind := .duty, who := "filer", what := "arrange routing numbers and explanations in numerical order when published in routing portion", quote := "routing numbers with their respective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s221_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.5», "", none⟩, rules := [{ kind := .prohibition, who := "tariff publications", what := "contain fares, charges, or provisions for unauthorized foreign air transportation", exc := ["Department expressly requests or authorizes filing prior to grant"], quote := "Tariff publications shall not contain" },
        { kind := .power, who := "Department", what := "reject tariff publication filed prior to operating authority if inconsistent with requirements", quote := "may be rejected; any tariff" },
        { kind := .effect, who := "rejected tariff publication", what := "is void", quote := "any tariff publication so rejected" }] }],
    worded := [none] }

noncomputable def c_s221_50 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.50», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "state all fares and charges in US cents or dollars", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s221.50», "b", some 1⟩], quote := "All fares and charges shall be stated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.50», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "state fares and charges in foreign currencies in addition to USD", cond := ["applies between US and foreign or between foreign points"], refs := [⟨UsLaw.Cfr.T14.«s221.50», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s221.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s221.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s221.50», "b/3", some 4⟩], quote := "may also be stated in the currencies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.50», "b/1", some 2⟩, rules := [{ kind := .other, who := "carrier", what := "ensure foreign currency fares are substantially equivalent in value to USD", refs := [⟨UsLaw.Cfr.T14.«s221.50», "b", some 1⟩], quote := "substantially equivalent in value to the respective" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "clearly indicate respective currencies in each record", refs := [⟨UsLaw.Cfr.T14.«s221.50», "b", some 1⟩], quote := "clearly indicate the respective currencies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.50», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "publish USD fares separately from foreign currencies in separate records", refs := [⟨UsLaw.Cfr.T14.«s221.50», "b", some 1⟩], quote := "published separately from those stated in currencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s221_500 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.500», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "make available subscription service meeting paragraph (b) terms", refs := [⟨UsLaw.Cfr.T14.«s221.500», "b", some 1⟩], quote := "Each filer that files an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.500», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "allow remote access to on-line database and required justification", refs := [⟨UsLaw.Cfr.T14.«s221.205», "", none⟩], quote := "remote access shall be allowed to" },
        { kind := .permission, who := "filer or agent", what := "offer additional services", quote := "subscription service shall not preclude the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.500», "c", some 2⟩, rules := [{ kind := .permission, who := "filer", what := "establish charge for subscription service", quote := "filer at its option may establish" },
        { kind := .prohibition, who := "filer", what := "charge more than reasonable estimate of added cost", quote := "charge may not exceed a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.500», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "provide copy of raw daily transaction data upon request", quote := "Each filer shall provide to any" },
        { kind := .permission, who := "filer", what := "set non-discriminatory terms and prices for raw data service", quote := "terms and prices for such value-added" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.51», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "specifically name origin and destination points directly in connection with fares", exc := ["otherwise provided in this part"], quote := "specifically named directly in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.51», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "indicate directional application directly with fares using specified terms", quote := "specifically indicate directly in connection with the fares" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_52 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.52», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "specify whether fares include services beyond airport-to-airport transportation", quote := "specify whether or not the fares therein" }] }],
    worded := [none] }

noncomputable def c_s221_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.53», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "designate add-on fares as add-on fares on each page", quote := "specifically designated as “add-on” fares" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.53», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "provide fares determined by addition or deduction of add-ons", quote := "A tariff may provide that fares from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.53», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "explicitly state restrictions directly in connection with add-on fare", cond := ["add-on fare is restricted to beyond points or carriers"], quote := "such application shall be clearly and explicitly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s221_54 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "state foreign air transportation fares as percentages or multiples of others", exc := ["authorized in paragraphs (b), (c), and (d)"], refs := [⟨UsLaw.Cfr.T14.«s221.54», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s221.54», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s221.54», "d", some 3⟩], quote := "shall not be stated in the form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.54», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "state basis of refund fares as percentages of other fares", quote := "may be stated, by rule, in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.54», "c", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "state excess baggage rates as percentages of fares", quote := "may be stated, by rule, as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.54», "d", some 3⟩, rules := [{ kind := .permission, who := "carrier", what := "state children, infant, and senior fares as percentages of base fares", refs := [⟨UsLaw.Cfr.T14.«s221.54», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s221.54», "d/2", some 5⟩], quote := "may be stated, by rule, as percentages" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.54», "d/1", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "apply percentage fares to same points, routes, class, and aircraft", refs := [⟨UsLaw.Cfr.T14.«s221.54», "d", some 3⟩], quote := "shall apply from and to the same" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.54», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "carrier", what := "state fares as percentages to establish different points, routes, or classes", refs := [⟨UsLaw.Cfr.T14.«s221.54», "d", some 3⟩], quote := "Fares shall not be stated as percentages" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s221_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.55», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "publish fares duplicating or conflicting with same carrier's fares over same route", quote := "duplicate or conflict with the fares of" }] }],
    worded := [none] }

noncomputable def c_s221_550 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.550», "", none⟩, rules := [{ kind := .right, who := "user", what := "obtain copies from printers placed in Public Reference Room", scope := "Departmental Headquarters", quote := "Copies of information contained in a" },
        { kind := .permission, who := "filer", what := "assess reasonable copying fee without administrative burden on Department", quote := "filer may assess a fee for" }] }],
    worded := [none] }

noncomputable def c_s221_56 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.56», "", none⟩, rules := [{ kind := .effect, who := "applicable fare", what := "lowest charge combination applies unless carrier explicitly restricts combination fare", cond := ["no applicable local or joint through fare provided"], quote := "whichever combination of applicable fares provided over" }] }],
    worded := [none] }

noncomputable def c_s221_60 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "refer to or be governed by other tariff or publication", exc := ["specifically authorized by this part"], quote := "shall not refer to nor provide that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.60», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "make fare tariff subject to authorized governing tariffs", cond := ["reference is published as required by § 221.20(h)"], refs := [⟨UsLaw.Cfr.T14.«s221.20», "h", some 10⟩], quote := "may be made subject to a governing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.60», "c", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "refer to governing tariff only if all participating carriers also participate", exc := ["qualified reference under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T14.«s221.60», "c/1", some 3⟩], quote := "refer to a separate governing tariff authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.60», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "carrier", what := "show only carriers for whom reference is published as participating carriers", cond := ["reference restricted to routes of particular carriers"], refs := [⟨UsLaw.Cfr.T14.«s221.60», "c", some 2⟩], quote := "only the carriers for whom such reference" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.60», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.60», "d", some 5⟩, rules := [{ kind := .prohibition, who := "carrier", what := "make reference in single fare tariff to conflicting governing tariffs", quote := "shall not make reference to conflicting governing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s221_600 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.600», "a/1", some 1⟩, rules := [{ kind := .effect, who := "disapproved record", what := "void, without force or effect, and must not be used", refs := [⟨UsLaw.Cfr.T14.«s385.13», "", none⟩], quote := "disapproved (rejected) is/are void, without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.600», "a/2", some 2⟩, rules := [{ kind := .right, who := "entitled person", what := "file petition for review within seven days of action", quote := "may file such petitions within seven" },
        { kind := .effect, who := "staff action", what := "becomes effective immediately and not precluded by petition", quote := "action shall become effective immediately, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.600», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.61», "", none⟩, rules := [{ kind := .permission, who := "carrier", what := "file rules and regulations in separate governing tariffs containing an index", refs := [⟨UsLaw.Cfr.T14.«s221.20», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.30», "", none⟩], quote := "may be filed in separate governing tariffs" }] }],
    worded := [none] }

noncomputable def c_s221_62 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.62», "", none⟩, rules := [{ kind := .permission, who := "carrier", what := "publish dangerous articles rules in separate governing tariff with no other rules", refs := [⟨UsLaw.Cfr.T14.«s221.61», "", none⟩], quote := "may publish rules and regulations governing the" }] }],
    worded := [none] }

noncomputable def c_s221_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.63», "", none⟩, rules := [{ kind := .permission, who := "carrier", what := "publish other types of governing tariffs subject to Department approval", quote := "Subject to approval of the Department, carriers" }] }],
    worded := [none] }

noncomputable def c_s221_70 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.70», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "amend tariff unless the issuing carrier or agent", exc := ["authorized in subparts P and Q"], quote := "amended only by the carrier or agent" }] }],
    worded := [none] }

noncomputable def c_s221_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.71», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "identify amendments with specificity and reissued pages or conform to electronic rules", refs := [⟨UsLaw.Cfr.T14.«s221.202», "", none⟩], quote := "Amendments to tariffs shall identify with specificity" }] }],
    worded := [none] }

noncomputable def c_s221_72 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.72», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "reinstate canceled or expired provisions only by republication and lawful notice filing", quote := "reinstated only by republishing such provisions and" }] }],
    worded := [none] }

noncomputable def c_s221_80 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.80», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "use suspended fare, charge, or tariff provision during suspension period", quote := "shall not be used during the period" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.80», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "change, withdraw, or defer suspended tariff matter without Department authority", quote := "shall not be changed in any respect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.80», "c", some 2⟩, rules := [{ kind := .effect, who := "tariff cancellation", what := "cancellation of tariff provisions is automatically suspended for same period", cond := ["tariff containing suspended matter directed cancellation"], quote := "cancellation is automatically suspended for the same" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.80», "d", some 3⟩, rules := [{ kind := .prohibition, who := "carrier", what := "change matter continued in effect during suspension except reissuance without change", exc := ["change authorized by order or special tariff permission"], quote := "shall not be changed during the period" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.81», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier or agent", what := "immediately issue and file consecutively numbered suspension supplement", when := "upon receipt of Department suspension order", quote := "immediately issue and file with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.81», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier or agent", what := "include an effective date in the suspension supplement", refs := [⟨UsLaw.Cfr.T14.«s221.81», "c", some 2⟩], quote := "shall not contain an effective date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.81», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier or agent", what := "include prominent suspension notice with specified details in suspension supplement", refs := [⟨UsLaw.Cfr.T14.«s221.81», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s221.81», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s221.81», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s221.81», "c/4", some 6⟩], quote := "contain a prominent notice of suspension which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.81», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.81», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.81», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.81», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s221_82 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.82», "", none⟩, rules := [{ kind := .duty, who := "issuing agent or carrier", what := "take prompt action to cancel reissued provisions upon suspension termination", quote := "prompt action shall be taken by the" }] }],
    worded := [none] }

noncomputable def c_s221_83 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.83», "a", some 0⟩, rules := [{ kind := .effect, who := "suspended matter", what := "vacated suspended matter becomes effective only upon suspension termination", exc := ["tariff is amended or paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s221.83», "b", some 1⟩], quote := "will not become effective until the termination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.83», "b", some 1⟩, rules := [{ kind := .effect, who := "suspended matter", what := "provisions become effective on published date if vacation precedes published effective date", quote := "will become effective on their published effective" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_84 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.84», "a", some 0⟩, rules := [{ kind := .duty, who := "issuing carrier or agent", what := "endeavor to make required cancellation effective prior to suspension expiration", quote := "shall, if possible, make the cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.84», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing agent or carrier", what := "republish and reestablish canceled provisions simultaneously with suspended provisions cancellation", cond := ["suspended provisions became effective upon expiration"], quote := "shall republish and reestablish such canceled" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_90 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.90», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "file tariffs at least 30 days before effective date", cond := ["stating fare within zone created by 49 U.S.C. 41509(e)"], exc := ["authorized by Department or specified in bilateral agreement"], refs := [⟨UsLaw.Usc.T49.«s41509», "e", some 31⟩], quote := "At least 30 days before they" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "file tariffs at least 25 days before effective date", cond := ["matching tariffs meeting competition under § 221.94(c)(1)(v)"], exc := ["authorized by Department or specified in bilateral agreement"], quote := "At least 25 days before they" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.90», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "file all other tariffs at least 60 days before effective date", exc := ["authorized by Department or specified in bilateral agreement"], quote := "At least 60 days before they" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.90», "b", some 4⟩, rules := [{ kind := .effect, who := "tariff publication", what := "deemed filed upon actual receipt and notice period begins on receipt day", quote := "deemed to be filed only upon its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.90», "c", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure Department receives tariff publication on or before designated issued date", quote := "must be received by the Department on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s221_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.91», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "deliver tariff publications electronically, by mail, or during business hours without charges", quote := "received for filing only by delivery thereof" }] }],
    worded := [none] }

noncomputable def c_s221_92 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.92», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "send two copies of paper filings in one package with transmittal letter", quote := "Two copies of each paper tariff" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s121_289, c_s121_291, c_s121_293, c_s121_295, c_s121_301, c_s121_303, c_s121_305, c_s121_306, c_s121_307, c_s121_308, c_s121_309, c_s121_310, c_s121_311, c_s121_312, c_s121_313, c_s218_4, c_s218_5, c_s218_6, c_s218_7, c_s22, c_s22_1, c_s22_100, c_s22_105, c_s22_110, c_s22_115, c_s22_125, c_s22_130, c_s22_135, c_s22_140, c_s22_145, c_s22_150, c_s22_155, c_s22_160, c_s22_165, c_s22_170, c_s22_180, c_s22_185, c_s22_190, c_s22_195, c_s221_1, c_s221_10, c_s221_100, c_s221_101, c_s221_102, c_s221_103, c_s221_105, c_s221_107, c_s221_108, c_s221_11, c_s221_110, c_s221_111, c_s221_112, c_s221_120, c_s221_121, c_s221_122, c_s221_123, c_s221_130, c_s221_131, c_s221_140, c_s221_141, c_s221_142, c_s221_150, c_s221_151, c_s221_152, c_s221_160, c_s221_161, c_s221_162, c_s221_163, c_s221_164, c_s221_165, c_s221_170, c_s221_180, c_s221_190, c_s221_195, c_s221_2, c_s221_20, c_s221_200, c_s221_201, c_s221_202, c_s221_203, c_s221_204, c_s221_205, c_s221_206, c_s221_210, c_s221_211, c_s221_212, c_s221_3, c_s221_30, c_s221_300, c_s221_31, c_s221_4, c_s221_40, c_s221_400, c_s221_41, c_s221_5, c_s221_50, c_s221_500, c_s221_51, c_s221_52, c_s221_53, c_s221_54, c_s221_55, c_s221_550, c_s221_56, c_s221_60, c_s221_600, c_s221_61, c_s221_62, c_s221_63, c_s221_70, c_s221_71, c_s221_72, c_s221_80, c_s221_81, c_s221_82, c_s221_83, c_s221_84, c_s221_90, c_s221_91, c_s221_92]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s121_289, c_s121_291, c_s121_293, c_s121_295, c_s121_301, c_s121_303, c_s121_305, c_s121_306, c_s121_307, c_s121_308, c_s121_309, c_s121_310, c_s121_311, c_s121_312, c_s121_313, c_s218_4, c_s218_5, c_s218_6, c_s218_7, c_s22, c_s22_1, c_s22_100, c_s22_105, c_s22_110, c_s22_115, c_s22_125, c_s22_130, c_s22_135, c_s22_140, c_s22_145, c_s22_150, c_s22_155, c_s22_160, c_s22_165, c_s22_170, c_s22_180].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22_185, c_s22_190, c_s22_195, c_s221_1, c_s221_10, c_s221_100, c_s221_101, c_s221_102, c_s221_103, c_s221_105, c_s221_107, c_s221_108, c_s221_11, c_s221_110, c_s221_111, c_s221_112, c_s221_120, c_s221_121, c_s221_122, c_s221_123, c_s221_130, c_s221_131, c_s221_140, c_s221_141, c_s221_142, c_s221_150, c_s221_151, c_s221_152, c_s221_160, c_s221_161, c_s221_162, c_s221_163, c_s221_164, c_s221_165, c_s221_170, c_s221_180, c_s221_190, c_s221_195, c_s221_2, c_s221_20, c_s221_200, c_s221_201, c_s221_202, c_s221_203, c_s221_204, c_s221_205, c_s221_206, c_s221_210, c_s221_211, c_s221_212, c_s221_3, c_s221_30, c_s221_300, c_s221_31, c_s221_4, c_s221_40, c_s221_400, c_s221_41, c_s221_5, c_s221_50, c_s221_500].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s221_51, c_s221_52, c_s221_53, c_s221_54, c_s221_55, c_s221_550, c_s221_56, c_s221_60, c_s221_600, c_s221_61, c_s221_62, c_s221_63, c_s221_70, c_s221_71, c_s221_72, c_s221_80, c_s221_81, c_s221_82, c_s221_83, c_s221_84, c_s221_90, c_s221_91, c_s221_92].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N6
