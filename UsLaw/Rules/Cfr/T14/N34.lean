import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S13
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S17
import UsLaw.Cfr.T14.S18
import UsLaw.Cfr.T14.S19
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S21
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S9
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T14.N34
open UsLaw

noncomputable def c_s91_187 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.187», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "report to ATC malfunctions of navigational, approach, or communication equipment", scope := "controlled airspace under IFR", quote := "report as soon as practical to ATC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.187», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.187», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pilot in command", what := "include aircraft identification in required malfunction report", refs := [⟨UsLaw.Cfr.T14.«s91.187», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.187», "b/2", some 3⟩, rules := [{ kind := .duty, who := "pilot in command", what := "include affected equipment in required malfunction report", refs := [⟨UsLaw.Cfr.T14.«s91.187», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.187», "b/3", some 4⟩, rules := [{ kind := .duty, who := "pilot in command", what := "include degree of IFR capability impairment in report", refs := [⟨UsLaw.Cfr.T14.«s91.187», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.187», "b/4", some 5⟩, rules := [{ kind := .duty, who := "pilot in command", what := "include nature and extent of desired assistance in report", refs := [⟨UsLaw.Cfr.T14.«s91.187», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_189 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft in Category II or III operation", exc := ["crew has required pilot and SIC ratings"], refs := [⟨UsLaw.Cfr.T14.«s61.3», "", none⟩], quote := "No person may operate a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft in Category II or III operation", exc := ["crew has adequate knowledge and familiarity"], quote := "No person may operate a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft in Category II or III operation", exc := ["panel has appropriate flight control guidance instrumentation"], quote := "No person may operate a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft in Category II or III operation", exc := ["required ground and airborne equipment installed and operating", "authorized by Administrator"], quote := "No person may operate a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "c", some 5⟩, rules := [{ kind := .definition, who := "authorized DA/DH", what := "highest of approach, pilot, or aircraft DA/DH", when := "approach provides and requires DA/DH", refs := [⟨UsLaw.Cfr.T14.«s91.189», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.189», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.189», "c/3", some 8⟩], quote := "authorized DA/DH is the highest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "d", some 9⟩, rules := [{ kind := .prohibition, who := "pilot", what := "continue approach below authorized DH", exc := ["descent to landing normal", "visual reference visible", "authorized", "under § 91.176"], refs := [⟨UsLaw.Cfr.T14.«s91.176», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.189», "d/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.189», "d/2", some 11⟩], quote := "no pilot operating an aircraft in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "d/2/i", some 12⟩, rules := [{ kind := .prohibition, who := "pilot", what := "descend below 100 feet above TDZE using approach lights", exc := ["red terminating or red side row bars visible"], refs := [⟨UsLaw.Cfr.T14.«s91.189», "d", some 9⟩], quote := "pilot may not descend below 100" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "d/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "d/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "d/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "d/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "e", some 18⟩, rules := [{ kind := .duty, who := "pilot", what := "immediately execute appropriate missed approach", exc := ["authorized by Administrator", "under § 91.176"], when := "requirements of paragraph (d) not met", refs := [⟨UsLaw.Cfr.T14.«s91.176», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.189», "d", some 9⟩], quote := "immediately execute an appropriate missed approach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "f", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "land aircraft using Category III approach without DH", exc := ["in accordance with Administrator letter of authorization"], quote := "No person operating an aircraft using" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "g", some 20⟩, rules := [{ kind := .exemption, who := "certificate holders and management specification holders", what := "paragraphs (a) through (f) of this section", refs := [⟨UsLaw.Cfr.T14.«s91.189», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.189», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.189», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.189», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.189», "e", some 18⟩, ⟨UsLaw.Cfr.T14.«s91.189», "f", some 19⟩], quote := "Paragraphs (a) through (f) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s91_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft knowing illegal drugs or substances carried", exc := ["carriage authorized under statute or agency"], scope := "within the United States", refs := [⟨UsLaw.Cfr.T14.«s91.19», "b", some 1⟩], quote := "no person may operate a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.19», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from prohibition on carriage of drugs or substances", cond := ["carriage authorized under Federal/State statute or agency"], refs := [⟨UsLaw.Cfr.T14.«s91.19», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_191 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.191», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.191», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft in Category II or III operation", exc := ["current approved Category II or III manual is available", "under (c)"], refs := [⟨UsLaw.Cfr.T14.«s91.191», "c", some 5⟩], quote := "no person may operate a U.S.-registered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.191», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft in Category II or III operation", exc := ["operation complies with manual procedures instructions limitations", "under (c)"], refs := [⟨UsLaw.Cfr.T14.«s91.191», "c", some 5⟩], quote := "operation is conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.191», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft in Category II or III operation", exc := ["required instruments inspected and maintained under manual", "under (c)"], refs := [⟨UsLaw.Cfr.T14.«s91.191», "c", some 5⟩], quote := "instruments and equipment listed in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.191», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "keep current approved manual copy at principal base and provide for inspection", quote := "Each operator must keep a current" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.191», "c", some 5⟩, rules := [{ kind := .exemption, who := "part 121, 135, or subpart K certificate/specification holders", what := "this section", quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_193 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.193», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "issue certificate of authorization for Category A Category II deviations", cond := ["proposed operation can be safely conducted"], refs := [⟨UsLaw.Cfr.T14.«s91.189», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.191», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.205», "f", some 41⟩, ⟨UsLaw.Cfr.T14.«s97.3», "", none⟩], quote := "Administrator may issue a certificate of" }] }],
    worded := [none] }

noncomputable def c_s91_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.203», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft", exc := ["aircraft contains appropriate current airworthiness certificate", "under § 91.715"], refs := [⟨UsLaw.Cfr.T14.«s91.715», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.197», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.611», "", none⟩], quote := "no person may operate a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.203», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft", exc := ["aircraft contains effective registration certificate or equivalent", "under § 91.715"], refs := [⟨UsLaw.Cfr.T14.«s91.715», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.31», "c", some 8⟩], quote := "An effective U.S. registration certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.203», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft", exc := ["airworthiness certificate or special flight authorization displayed at entrance"], refs := [⟨UsLaw.Cfr.T14.«s91.203», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.715», "", none⟩], quote := "No person may operate a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.203», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft with fuel tank in passenger or baggage compartment", exc := ["installed under part 43 and FAA Form 337 onboard"], quote := "No person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.203», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil airplane into or out of US airport", exc := ["airplane complies with part 34 fuel venting and emissions"], scope := "United States airports", quote := "No person may operate a civil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate powered civil aircraft with standard U.S. airworthiness certificate", exc := ["required operable instruments and equipment installed", "under (c)(3) or (e)"], refs := [⟨UsLaw.Cfr.T14.«s91.205», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.205», "c", some 21⟩, ⟨UsLaw.Cfr.T14.«s91.205», "d", some 28⟩, ⟨UsLaw.Cfr.T14.«s91.205», "e", some 40⟩, ⟨UsLaw.Cfr.T14.«s91.205», "f", some 41⟩, ⟨UsLaw.Cfr.T14.«s91.205», "c/3", some 24⟩], quote := "no person may operate a powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/11", some 12⟩, rules := [{ kind := .permission, who := "operator", what := "continue flight with failed anticollision light to repair location", refs := [⟨UsLaw.Cfr.T14.«s91.205», "a", some 0⟩], quote := "operation of the aircraft may continue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/12", some 13⟩, rules := [{ kind := .definition, who := "shore", what := "area of adjacent land above high water mark excluding intermittent water", quote := "shore” means that area of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/14/i", some 16⟩, rules := [{ kind := .definition, who := "date of manufacture of an airplane", what := "date inspection records reflect airplane complete and meets approved design", quote := "date of manufacture of an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/14/ii", some 17⟩, rules := [{ kind := .definition, who := "front seat", what := "seat at flightcrew station or alongside such seat", quote := "front seat is a seat located" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/15", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/16", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/17", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "c/3", some 24⟩, rules := [{ kind := .permission, who := "operator", what := "continue operations with failed anticollision light to repair stop", refs := [⟨UsLaw.Cfr.T14.«s91.205», "a", some 0⟩], quote := "operations with the aircraft may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "c/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "c/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "d/3", some 31⟩, rules := [{ kind := .exemption, who := "airplanes under § 121.305(j) or rotorcraft under § 29.1303(g)", what := "gyroscopic rate-of-turn indicator requirement", refs := [⟨UsLaw.Cfr.T14.«s91.205», "d/3/i", some 32⟩, ⟨UsLaw.Cfr.T14.«s91.205», "d/3/ii", some 33⟩, ⟨UsLaw.Cfr.T14.«s121.305», "j", some 9⟩, ⟨UsLaw.Cfr.T14.«s29.1303», "g", some 6⟩], quote := "except on the following aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "d/3/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "d/3/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "d/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "d/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "d/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "d/7", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "d/8", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "d/9", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "e", some 40⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft at or above FL 240 within US", exc := ["equipped with approved DME or suitable RNAV", "VOR not required"], scope := "50 states and District of Columbia", refs := [⟨UsLaw.Cfr.T14.«s91.205», "d/2", some 30⟩], quote := "no person may operate a U.S.-registered" },
        { kind := .duty, who := "pilot in command", what := "notify ATC immediately when required DME or RNAV fails", when := "at or above FL 240", refs := [⟨UsLaw.Cfr.T14.«s91.205», "d/2", some 30⟩], quote := "pilot in command of the aircraft" },
        { kind := .permission, who := "pilot in command", what := "continue operations at or above FL 240 to repair airport", when := "required DME or RNAV fails at/above FL 240", quote := "may continue operations at and above" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "f", some 41⟩, rules := [{ kind := .definition, who := "requirements for Category II operations", what := "instruments and equipment in paragraph (d) and Appendix A", refs := [⟨UsLaw.Cfr.T14.«s91.205», "d", some 28⟩], quote := "requirements for Category II operations are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "f/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "f/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "g", some 44⟩, rules := [{ kind := .definition, who := "instruments and equipment for Category III operations", what := "instruments and equipment specified in paragraph (d)", refs := [⟨UsLaw.Cfr.T14.«s91.205», "d", some 28⟩], quote := "instruments and equipment required for Category" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "h", some 45⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct night vision goggle operations", exc := ["specified instruments installed, operable, and FAA-approved"], refs := [⟨UsLaw.Cfr.T14.«s91.205», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.205», "c", some 21⟩, ⟨UsLaw.Cfr.T14.«s91.205», "h/1", some 46⟩, ⟨UsLaw.Cfr.T14.«s91.205», "h/2", some 47⟩, ⟨UsLaw.Cfr.T14.«s91.205», "h/3", some 48⟩, ⟨UsLaw.Cfr.T14.«s91.205», "h/4", some 49⟩, ⟨UsLaw.Cfr.T14.«s91.205», "h/5", some 50⟩, ⟨UsLaw.Cfr.T14.«s91.205», "h/6", some 51⟩, ⟨UsLaw.Cfr.T14.«s91.205», "h/7", some 52⟩], quote := "the following instruments and equipment must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "h/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "h/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "h/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "h/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "h/5", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "h/6", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "h/7", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "h/7/i", some 53⟩, rules := [{ kind := .exemption, who := "certificate holders under part 121 or part 135", what := "paragraphs (f) and (g) Category II and III equipment requirements", refs := [⟨UsLaw.Cfr.T14.«s91.205», "f", some 41⟩, ⟨UsLaw.Cfr.T14.«s91.205», "g", some 44⟩], quote := "Paragraphs (f) and (g) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s91_207 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate U.S.-registered civil airplane in specified operations", exc := ["approved operable automatic ELT attached", "under (e) or (f)"], refs := [⟨UsLaw.Cfr.T14.«s91.207», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.207», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.207», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.207», "e", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.207», "f", some 18⟩], quote := "no person may operate a U.S.-registered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate U.S.-registered civil airplane", exc := ["approved operable ELT attached", "under (e) or (f)"], refs := [⟨UsLaw.Cfr.T14.«s91.207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.207», "e", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.207», "f", some 18⟩], quote := "must be attached to the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "b", some 6⟩, rules := [{ kind := .duty, who := "person", what := "attach required ELT to minimize crash damage with automatics far aft", refs := [⟨UsLaw.Cfr.T14.«s91.207», "a", some 0⟩], quote := "must be attached to the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "c", some 7⟩, rules := [{ kind := .duty, who := "person", what := "replace or recharge ELT batteries at 1 hour use or 50% life", refs := [⟨UsLaw.Cfr.T14.«s91.207», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.207», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.207», "c/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.207», "c/2", some 9⟩], quote := "Batteries used in the emergency locator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "batteries unaffected during storage", what := "useful life replacement rule", quote := "Paragraph (c)(2) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "d", some 10⟩, rules := [{ kind := .duty, who := "person", what := "inspect required ELT within 12 calendar months after last inspection", refs := [⟨UsLaw.Cfr.T14.«s91.207», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.207», "d/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.207», "d/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.207», "d/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.207», "d/4", some 14⟩], quote := "must be inspected within 12 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "e/1", some 16⟩, rules := [{ kind := .permission, who := "person", what := "ferry newly acquired airplane to ELT installation facility", refs := [⟨UsLaw.Cfr.T14.«s91.207», "a", some 0⟩], quote := "Ferry a newly acquired airplane from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "e/2", some 17⟩, rules := [{ kind := .permission, who := "person", what := "ferry airplane with inoperative ELT to repair facility", refs := [⟨UsLaw.Cfr.T14.«s91.207», "a", some 0⟩], quote := "Ferry an airplane with an inoperative" },
        { kind := .prohibition, who := "person", what := "carry non-required crewmembers aboard airplane ferried under paragraph (e)", refs := [⟨UsLaw.Cfr.T14.«s91.207», "e/1", some 16⟩], quote := "No person other than required crewmembers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "f/1", some 19⟩, rules := [{ kind := .other, who := "turbojet-powered aircraft operators", what := "ELT exemption for turbojet aircraft before January 1, 2004", when := "expired January 1, 2004", refs := [⟨UsLaw.Cfr.T14.«s91.207», "a", some 0⟩], quote := "Before January 1, 2004, turbojet-powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "f/2", some 20⟩, rules := [{ kind := .exemption, who := "scheduled flights by scheduled air carriers", what := "ELT requirements", refs := [⟨UsLaw.Cfr.T14.«s91.207», "a", some 0⟩], quote := "Aircraft while engaged in scheduled flights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "f/3", some 21⟩, rules := [{ kind := .exemption, who := "training flights within 50 nautical miles of origin airport", what := "ELT requirements", refs := [⟨UsLaw.Cfr.T14.«s91.207», "a", some 0⟩], quote := "Aircraft while engaged in training operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "f/4", some 22⟩, rules := [{ kind := .exemption, who := "flights incident to design and testing", what := "ELT requirements", refs := [⟨UsLaw.Cfr.T14.«s91.207», "a", some 0⟩], quote := "Aircraft while engaged in flight operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "f/5", some 23⟩, rules := [{ kind := .exemption, who := "new aircraft on manufacture, preparation, or delivery flights", what := "ELT requirements", refs := [⟨UsLaw.Cfr.T14.«s91.207», "a", some 0⟩], quote := "New aircraft while engaged in flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "f/6", some 24⟩, rules := [{ kind := .exemption, who := "aerial application flights for agricultural purposes", what := "ELT requirements", refs := [⟨UsLaw.Cfr.T14.«s91.207», "a", some 0⟩], quote := "Aircraft while engaged in flight operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "f/7", some 25⟩, rules := [{ kind := .exemption, who := "aircraft certificated for research and development", what := "ELT requirements", refs := [⟨UsLaw.Cfr.T14.«s91.207», "a", some 0⟩], quote := "Aircraft certificated by the Administrator for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "f/8", some 26⟩, rules := [{ kind := .exemption, who := "compliance, training, exhibition, air racing, or survey flights", what := "ELT requirements", refs := [⟨UsLaw.Cfr.T14.«s91.207», "a", some 0⟩], quote := "Aircraft while used for showing compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "f/9", some 27⟩, rules := [{ kind := .exemption, who := "aircraft equipped to carry not more than one person", what := "ELT requirements", refs := [⟨UsLaw.Cfr.T14.«s91.207», "a", some 0⟩], quote := "Aircraft equipped to carry not more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "f/10", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "f/10/i", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft with ELT temporarily removed", exc := ["entry in records made and placard displayed"], refs := [⟨UsLaw.Cfr.T14.«s91.207», "f/10", some 28⟩], quote := "No person may operate the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "f/10/ii", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft more than 90 days after ELT initially removed", refs := [⟨UsLaw.Cfr.T14.«s91.207», "f/10", some 28⟩], quote := "No person may operate the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "f/11", some 31⟩, rules := [{ kind := .exemption, who := "aircraft with payload over 18,000 lbs in air transportation", what := "ELT requirements", refs := [⟨UsLaw.Cfr.T14.«s91.207», "a", some 0⟩], quote := "aircraft with a maximum payload capacity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s91_209 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.209», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.209», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft between sunset and sunrise", exc := ["aircraft has lighted position lights"], scope := "sunset to sunrise or Alaska twilight", refs := [⟨UsLaw.Cfr.T14.«s91.209», "a", some 0⟩], quote := "Operate an aircraft unless it has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.209», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "park or move aircraft in night flight operations area", exc := ["illuminated, lighted position lights, or marked by obstruction lights"], scope := "sunset to sunrise or Alaska twilight", refs := [⟨UsLaw.Cfr.T14.«s91.209», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.209», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.209», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.209», "a/2/iii", some 5⟩], quote := "Park or move an aircraft in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.209», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.209», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.209», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.209», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "anchor aircraft between sunset and sunrise", exc := ["lighted anchor lights or anchor lights not required on vessels"], scope := "sunset to sunrise or Alaska twilight", refs := [⟨UsLaw.Cfr.T14.«s91.209», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.209», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.209», "a/3/ii", some 8⟩], quote := "Anchor an aircraft unless the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.209», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.209», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.209», "b", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft equipped with anticollision light system", exc := ["anticollision lights lighted", "PIC determines safety interest to off"], quote := "Operate an aircraft that is equipped" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s91_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate portable electronic device on specified aircraft", exc := ["covered by paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s91.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.21», "b", some 3⟩], quote := "no person may operate, nor may" },
        { kind := .prohibition, who := "operator or pilot in command", what := "allow operation of portable electronic device on specified aircraft", exc := ["covered by paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s91.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.21», "b", some 3⟩], quote := "nor may any operator or pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.21», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.21», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "portable voice recorders", what := "exempt from portable electronic device prohibition", refs := [⟨UsLaw.Cfr.T14.«s91.21», "a", some 0⟩], quote := "Portable voice recorders;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.21», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "hearing aids", what := "exempt from portable electronic device prohibition", refs := [⟨UsLaw.Cfr.T14.«s91.21», "a", some 0⟩], quote := "Hearing aids;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.21», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "heart pacemakers", what := "exempt from portable electronic device prohibition", refs := [⟨UsLaw.Cfr.T14.«s91.21», "a", some 0⟩], quote := "Heart pacemakers;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.21», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "electric shavers", what := "exempt from portable electronic device prohibition", refs := [⟨UsLaw.Cfr.T14.«s91.21», "a", some 0⟩], quote := "Electric shavers; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.21», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "portable electronic device", what := "exempt if operator determines no interference with systems", refs := [⟨UsLaw.Cfr.T14.«s91.21», "a", some 0⟩], quote := "Any other portable electronic device that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.21», "c", some 9⟩, rules := [{ kind := .duty, who := "certificate holder operator", what := "make interference determination for aircraft operated under certificate", refs := [⟨UsLaw.Cfr.T14.«s91.21», "b/5", some 8⟩], quote := "determination required by paragraph (b)(5) of" },
        { kind := .permission, who := "pilot in command or operator", what := "make interference determination for other aircraft", refs := [⟨UsLaw.Cfr.T14.«s91.21», "b/5", some 8⟩], quote := "determination may be made by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s91_211 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.211», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft at cabin altitudes above 12,500 up to 14,000 MSL", exc := ["minimum crew uses oxygen for flight duration over 30 minutes"], quote := "No person may operate a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.211», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft at cabin altitudes above 14,000 MSL", exc := ["minimum crew provided with and uses oxygen entire time"], quote := "No person may operate a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.211», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft at cabin altitudes above 15,000 MSL", exc := ["each occupant is provided with supplemental oxygen"], quote := "No person may operate a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.211», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.211», "b/1/i", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate pressurized civil aircraft above FL 250", exc := ["10-minute oxygen supply available for each occupant"], refs := [⟨UsLaw.Cfr.T14.«s91.211», "a", some 0⟩], quote := "No person may operate a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.211», "b/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operate pressurized civil aircraft above FL 350", exc := ["pilot at controls wears and uses mask", "two-pilot quick-donning exception"], quote := "No person may operate a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.211», "b/2", some 8⟩, rules := [{ kind := .duty, who := "remaining pilot", what := "put on and use oxygen mask", when := "operating above FL 350 and other pilot leaves controls", refs := [⟨UsLaw.Cfr.T14.«s91.211», "b/1/ii", some 7⟩], quote := "remaining pilot at the controls shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s91_213 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not takeoff aircraft with inoperative instruments or equipment", exc := ["conditions met", "paragraph d applies"], refs := [⟨UsLaw.Cfr.T14.«s91.213», "d", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.213», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.213», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.213», "a/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.213», "a/5", some 7⟩], quote := "no person may take off an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Minimum Equipment List and authorization", what := "constitute a supplemental type certificate for the aircraft", quote := "constitute a supplemental type certificate" },
        { kind := .permission, who := "airworthiness certificate holder", what := "request letter of authorization in writing", quote := "may be obtained by written request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "person preparing Minimum Equipment List", what := "prepare list under paragraph b limitations", refs := [⟨UsLaw.Cfr.T14.«s91.213», "b", some 8⟩], quote := "Be prepared in accordance with the limitations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Minimum Equipment List", what := "provide for operating aircraft with inoperable instruments or equipment", quote := "Provide for the operation of the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "a/4", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "ensure records describe inoperable instruments and equipment", quote := "aircraft records available to the pilot must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "a/5", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "operate aircraft under Minimum Equipment List and letter conditions", quote := "aircraft is operated under all applicable conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "person compiling Minimum Equipment List", what := "not include essential airworthiness type certificated instruments", quote := "may not be included in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "person compiling Minimum Equipment List", what := "not include airworthiness directive required instruments", exc := ["airworthiness directive provides otherwise"], quote := "may not be included in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "person compiling Minimum Equipment List", what := "not include instruments required for specific operations by part 91", quote := "may not be included in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "c", some 12⟩, rules := [{ kind := .duty, who := "person authorized to use MEL", what := "use approved Minimum Equipment List to comply with section", quote := "must use that Minimum Equipment List" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "d", some 13⟩, rules := [{ kind := .permission, who := "person", what := "takeoff aircraft with inoperative instruments without approved MEL", cond := ["paragraph d conditions met"], exc := ["operations conducted under paragraph a or c"], refs := [⟨UsLaw.Cfr.T14.«s91.213», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.213», "c", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.213», "d/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.213», "d/2", some 17⟩, ⟨UsLaw.Cfr.T14.«s91.213», "d/3", some 22⟩, ⟨UsLaw.Cfr.T14.«s91.213», "d/4", some 25⟩], quote := "may takeoff an aircraft in operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "d/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "d/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "d/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "d/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "d/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "d/3/i", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "record maintenance under § 43.9 when removing instruments", refs := [⟨UsLaw.Cfr.T14.«s43.9», "", none⟩], quote := "maintenance recorded in accordance with § 43.9" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "d/3/ii", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "accomplish and record deactivation maintenance under part 43", quote := "accomplished and recorded in accordance with part 43" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "d/4", some 25⟩, rules := [{ kind := .effect, who := "aircraft with inoperative instruments", what := "considered in properly altered condition acceptable to Administrator", cond := ["paragraph d conditions met"], refs := [⟨UsLaw.Cfr.T14.«s91.213», "d", some 13⟩], quote := "considered to be in a properly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "e", some 26⟩, rules := [{ kind := .permission, who := "operator", what := "operate aircraft with inoperable equipment under special flight permit", refs := [⟨UsLaw.Cfr.T14.«s21.197», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.199», "", none⟩], quote := "may be operated under a special flight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s91_215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure installed ATC transponder meets specified TSO standards", cond := ["operations not under part 121 or 135"], quote := "ATC transponder equipment installed must meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate aircraft in specified airspace without required transponder", exc := ["authorized or directed by ATC", "paragraph e1 applies"], refs := [⟨UsLaw.Cfr.T14.«s91.215», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.215», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.215», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.215», "b/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.215», "b/5", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.215», "e/1", some 17⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "b/3", some 4⟩, rules := [{ kind := .permission, who := "specified aircraft, balloon or glider", what := "operate within 30 nautical miles of specified airport", cond := ["outside Class A/B/C and below ceiling or 10000 MSL"], refs := [⟨UsLaw.Cfr.T14.«s91.215», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.215», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.215», "b/3/ii", some 6⟩], quote := "may conduct operations in the airspace" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "b/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "b/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "c", some 11⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "operate transponder and Mode C replying on assigned code", exc := ["directed otherwise by ATC"], refs := [⟨UsLaw.Cfr.T14.«s91.215», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.215», "e/2", some 18⟩, ⟨UsLaw.Cfr.T14.«s91.413», "", none⟩], quote := "shall operate the transponder, including Mode C" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "d/1", some 13⟩, rules := [{ kind := .permission, who := "operator", what := "request ATC deviation without Mode C at any time", quote := "request may be made at any time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "d/2", some 14⟩, rules := [{ kind := .permission, who := "operator", what := "request ATC deviation with inoperative transponder at any time", quote := "request may be made at any time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "d/3", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "request ATC deviation for unequipped aircraft one hour prior", when := "at least one hour before operation", quote := "request must be made at least one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "e/1", some 17⟩, rules := [{ kind := .exemption, who := "person operating unmanned aircraft", what := "paragraph b transponder requirements do not apply", exc := ["under flight plan with two-way ATC communication"], refs := [⟨UsLaw.Cfr.T14.«s91.215», "b", some 1⟩], quote := "requirements of paragraph (b) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "e/2", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate unmanned aircraft with transponder on", exc := ["flight plan and two-way communication", "Administrator authorized"], refs := [⟨UsLaw.Cfr.T14.«s91.215», "e/2/i", some 19⟩, ⟨UsLaw.Cfr.T14.«s91.215», "e/2/ii", some 20⟩], quote := "No person may operate an unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "e/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "e/2/ii", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s91_217 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.217», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.217», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate automatic pressure altitude reporting equipment", cond := ["deactivation directed by ATC"], quote := "No person may operate any automatic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.217», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate altitude reporting equipment unless tested and calibrated", exc := ["tested and calibrated within 125 feet"], quote := "No person may operate any automatic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.217», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate altitude reporting equipment unless meeting TSO standards", exc := ["altimeters and digitizers meet TSO standards"], quote := "No person may operate any automatic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.217», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate altitude reporting equipment unless pressure altitude source matches", exc := ["ADS-B Out and Mode C/S source matches"], quote := "No person may operate any automatic pressure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_219 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate turbojet civil airplane without altitude alerting system", exc := ["experimental certificate", "ferrying, demonstration or training purposes"], refs := [⟨UsLaw.Cfr.T14.«s91.219», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.219», "d", some 10⟩], quote := "no person may operate a turbojet-powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure required altitude alerting system meets functional standards", refs := [⟨UsLaw.Cfr.T14.«s91.219», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.219», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.219», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.219», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.219», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.219», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.219», "b/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.219», "b/5", some 8⟩], quote := "Each altitude alerting system or device required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "c", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "establish and assign procedures for altitude alerting system", quote := "Each operator to which this section applies" },
        { kind := .duty, who := "flight crewmember", what := "comply with assigned altitude alerting system procedures", quote := "each flight crewmember must comply with those" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "d", some 10⟩, rules := [{ kind := .exemption, who := "operator", what := "paragraph a does not apply to experimental or excepted flights", refs := [⟨UsLaw.Cfr.T14.«s91.219», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.219», "d/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.219», "d/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.219», "d/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.219», "d/4", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.219», "d/5", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.219», "d/6", some 16⟩, ⟨UsLaw.Cfr.T14.«s91.219», "d/7", some 17⟩], quote := "Paragraph (a) of this section does not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "d/7", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s91_220 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.220», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate aircraft with radio altimeter failing paragraph b", exc := ["authorized by Administrator"], when := "after October 31, 2034", scope := "48 contiguous States and DC", refs := [⟨UsLaw.Cfr.T14.«s91.220», "b", some 1⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.220», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure radio altimeter operates in table 1 interference environment", amt := "0-500 feet AGL", refs := [⟨UsLaw.Cfr.T14.«s91.220», "a", some 0⟩], quote := "radio altimeter system must operate at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_221 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.221», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install only Administrator-approved TCAS in civil aircraft", quote := "must be approved by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.221», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "keep operable traffic alert collision avoidance system on and operating", quote := "shall have that system on and operating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_223 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.223», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate turbine airplane with 6+ passenger seats without TAWS", exc := ["parachuting, firefighting, or aerial application operations"], refs := [⟨UsLaw.Cfr.T14.«s91.223», "d", some 5⟩], quote := "no person may operate a turbine-powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.223», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate manufactured turbine airplane without TAWS", exc := ["parachuting, firefighting, or aerial application operations"], when := "after March 29, 2005", refs := [⟨UsLaw.Cfr.T14.«s91.223», "d", some 5⟩], quote := "no person may operate a turbine-powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.223», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.223», "c/1", some 3⟩, rules := [{ kind := .duty, who := "aircraft manufacturer or operator", what := "include TAWS use procedures in Airplane Flight Manual", quote := "Airplane Flight Manual shall contain appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.223», "c/2", some 4⟩, rules := [{ kind := .duty, who := "aircraft manufacturer or operator", what := "include TAWS warning reaction procedures in Airplane Flight Manual", quote := "Airplane Flight Manual shall contain appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.223», "d", some 5⟩, rules := [{ kind := .exemption, who := "operator", what := "paragraphs a and b do not apply to listed operations", refs := [⟨UsLaw.Cfr.T14.«s91.223», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.223», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.223», "d/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.223», "d/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.223», "d/3", some 8⟩], quote := "Paragraphs (a) and (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.223», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.223», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.223», "d/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s91_225 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft in Class A airspace", exc := ["authorized by ATC", "aircraft meets performance and § 91.227 requirements"], when := "after January 1, 2020", scope := "Class A airspace", refs := [⟨UsLaw.Cfr.T14.«s91.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.225», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.227», "", none⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "b", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft below 18,000 feet MSL", exc := ["authorized by ATC", "aircraft meets performance and § 91.227 requirements"], when := "after January 1, 2020", scope := "paragraph (d) airspace below 18,000 feet MSL", refs := [⟨UsLaw.Cfr.T14.«s91.225», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.225», "b/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.225», "d", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.225», "h/2", some 32⟩, ⟨UsLaw.Cfr.T14.«s91.227», "", none⟩], quote := "no person may operate an aircraft below" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "c", some 12⟩, rules := [{ kind := .effect, who := "operators with equipment installed with approved deviation", what := "deemed in compliance with this section", refs := [⟨UsLaw.Cfr.T14.«s21.618», "", none⟩], quote := "also are in compliance with this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft in Class B or Class C airspace", exc := ["authorized by ATC", "aircraft meets paragraph (b) equipment requirements"], when := "after January 1, 2020", scope := "Class B and Class C airspace", refs := [⟨UsLaw.Cfr.T14.«s91.225», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.225», "h/2", some 32⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft within 30 nautical miles of listed airport", exc := ["authorized by ATC", "meets paragraph (b) equipment requirements", "paragraph (e) applies"], when := "after January 1, 2020", scope := "surface to 10,000 feet MSL", refs := [⟨UsLaw.Cfr.T14.«s91.225», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.225», "e", some 19⟩, ⟨UsLaw.Cfr.T14.«s91.225», "h/2", some 32⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "d/3", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft above ceiling and within Class B/C boundaries", exc := ["authorized by ATC", "meets paragraph (b) equipment requirements"], when := "after January 1, 2020", scope := "upward to 10,000 feet MSL", refs := [⟨UsLaw.Cfr.T14.«s91.225», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.225», "h/2", some 32⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "d/4", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft in specified Class E airspace", exc := ["authorized by ATC", "meets paragraph (b) equipment requirements", "paragraph (e) applies"], when := "after January 1, 2020", scope := "48 states and DC at/above 10,000 MSL", refs := [⟨UsLaw.Cfr.T14.«s91.225», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.225», "e", some 19⟩, ⟨UsLaw.Cfr.T14.«s91.225», "h/2", some 32⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "d/5", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft over Gulf of America Class E airspace", exc := ["authorized by ATC", "meets paragraph (b) equipment requirements"], when := "after January 1, 2020", scope := "at/above 3,000 MSL to 12 NM", refs := [⟨UsLaw.Cfr.T14.«s91.225», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.225», "h/2", some 32⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "e", some 19⟩, rules := [{ kind := .exemption, who := "aircraft not originally or subsequently certified with electrical system", what := "paragraph (b) requirements do not apply", refs := [⟨UsLaw.Cfr.T14.«s91.225», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.225», "d/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.225», "d/4", some 17⟩, ⟨UsLaw.Cfr.T14.«s91.225», "e/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s91.225», "e/2", some 21⟩], quote := "do not apply to any aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "f", some 22⟩, rules := [{ kind := .duty, who := "person operating aircraft equipped with ADS-B Out", what := "operate equipment in transmit mode at all times", exc := ["sensitive mission safety risk", "ATC directs otherwise", "prohibited under (h)(2)"], refs := [⟨UsLaw.Cfr.T14.«s91.225», "f/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.225», "f/2", some 24⟩, ⟨UsLaw.Cfr.T14.«s91.225», "h/2", some 32⟩], quote := "must operate this equipment in the transmit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "g/1", some 26⟩, rules := [{ kind := .permission, who := "applicant", what := "make ATC authorized deviation request at any time", cond := ["for inoperative ADS-B Out to destination or repair"], refs := [⟨UsLaw.Cfr.T14.«s91.225», "g", some 25⟩], quote := "request may be made at any time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "g/2", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "make ATC deviation request at least 1 hour prior", cond := ["aircraft is not equipped with ADS-B Out"], amt := "1 hour", refs := [⟨UsLaw.Cfr.T14.«s91.225», "g", some 25⟩], quote := "must be made at least 1 hour" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "h/1", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "operate unmanned aircraft under flight plan and ATC communication", exc := ["equipped with conforming ADS-B and meets § 91.227"], refs := [⟨UsLaw.Cfr.T14.«s91.225», "h/1/i", some 30⟩, ⟨UsLaw.Cfr.T14.«s91.225», "h/1/ii", some 31⟩, ⟨UsLaw.Cfr.T14.«s91.227», "", none⟩], quote := "No person may operate an unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "h/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "h/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "h/2", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "operate unmanned aircraft with ADS-B Out in transmit mode", exc := ["under flight plan with ATC communication", "authorized by Administrator"], refs := [⟨UsLaw.Cfr.T14.«s91.225», "h/2/i", some 33⟩, ⟨UsLaw.Cfr.T14.«s91.225», "h/2/ii", some 34⟩], quote := "No person may operate an unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "h/2/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "h/2/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "i", some 35⟩, rules := [{ kind := .procedure, who := "public", what := "inspect or obtain incorporated standards", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.225», "i/1", some 36⟩, ⟨UsLaw.Cfr.T14.«s91.225», "i/2", some 41⟩], quote := "incorporated by reference with the approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "i/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "i/1/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "i/1/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "i/1/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "i/1/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "i/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "i/2/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "i/2/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "i/2/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "i/2/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "i/2/v", some 46⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s91_227 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "a", some 0⟩, rules := [{ kind := .definition, who := "ADS-B Out", what := "function of avionics broadcasting state vector and required information", quote := "ADS-B Out is a function of" },
        { kind := .definition, who := "Navigation Accuracy Category for Position (NACP)", what := "accuracy of a reported aircraft's position", quote := "specifies the accuracy of a reported" },
        { kind := .definition, who := "Navigation Accuracy Category for Velocity (NACV)", what := "accuracy of a reported aircraft's velocity", quote := "specifies the accuracy of a reported" },
        { kind := .definition, who := "Navigation Integrity Category (NIC)", what := "integrity containment radius around reported position", quote := "specifies an integrity containment radius" },
        { kind := .definition, who := "Position Source", what := "equipment installed onboard used to provide aircraft position", quote := "Position Source refers to the equipment" },
        { kind := .definition, who := "Source Integrity Level (SIL)", what := "probability of reported horizontal position exceeding NIC containment radius", quote := "indicates the probability of the reported" },
        { kind := .definition, who := "System Design Assurance (SDA)", what := "probability of malfunction causing false or misleading information transmission", quote := "indicates the probability of an aircraft" },
        { kind := .definition, who := "Total latency", what := "total time between position measurement and aircraft transmission", quote := "total time between when the position" },
        { kind := .definition, who := "Uncompensated latency", what := "time for which the aircraft does not compensate latency", quote := "time for which the aircraft does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "b/1", some 2⟩, rules := [{ kind := .duty, who := "aircraft operating in Class A airspace", what := "have equipment meeting specified antenna and power requirements", scope := "Class A airspace", refs := [⟨UsLaw.Cfr.T14.«s91.225», "i/1/i", some 37⟩, ⟨UsLaw.Cfr.T14.«s91.225», "i/1/ii", some 38⟩], quote := "must have equipment installed that meets" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "b/2", some 3⟩, rules := [{ kind := .duty, who := "aircraft operating in designated ADS-B Out airspace outside Class A", what := "have equipment meeting specified Class antenna and power requirements", scope := "designated ADS-B Out airspace outside Class A", refs := [⟨UsLaw.Cfr.T14.«s91.227», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.227», "b/2/ii", some 5⟩], quote := "must have equipment installed that meets" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "c/1", some 7⟩, rules := [{ kind := .duty, who := "aircraft broadcasting ADS-B Out under § 91.225(a) and (b)", what := "maintain NACP, NACV, NIC, SDA, and SIL performance thresholds", refs := [⟨UsLaw.Cfr.T14.«s91.225», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.225», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.227», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.227», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.227», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.227», "c/1/iv", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.227», "c/1/v", some 12⟩], quote := "must be less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "c/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "c/2", some 13⟩, rules := [{ kind := .duty, who := "aircraft broadcasting ADS-B Out", what := "broadcast changes in NACP, NACV, SDA, and SIL within 10 seconds", amt := "10 seconds", quote := "must be broadcast within 10 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "c/3", some 14⟩, rules := [{ kind := .duty, who := "aircraft broadcasting ADS-B Out", what := "broadcast changes in NIC within 12 seconds", amt := "12 seconds", quote := "must be broadcast within 12 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d", some 15⟩, rules := [{ kind := .duty, who := "each aircraft", what := "broadcast minimum message element set", refs := [⟨UsLaw.Cfr.T14.«s91.227», "d/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/2", some 17⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/3", some 18⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/4", some 19⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/5", some 20⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/6", some 21⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/7", some 22⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/8", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/9", some 24⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/10", some 25⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/11", some 26⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/12", some 27⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/13", some 28⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/14", some 29⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/15", some 30⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/16", some 31⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/17", some 32⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/18", some 33⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/19", some 34⟩], quote := "Each aircraft must broadcast the following" },
        { kind := .duty, who := "pilot", what := "enter information for message elements (d)(7) through (10)", refs := [⟨UsLaw.Cfr.T14.«s91.227», "d/7", some 22⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/8", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/9", some 24⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/10", some 25⟩], quote := "pilot must enter information for message" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/12", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/13", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/14", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/15", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/16", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/17", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/18", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/19", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "e/1", some 36⟩, rules := [{ kind := .duty, who := "aircraft", what := "transmit geometric position within 2.0 seconds of measurement", amt := "2.0 seconds", quote := "must transmit its geometric position no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "e/2", some 37⟩, rules := [{ kind := .duty, who := "aircraft", what := "compensate for latency above 0.6 seconds by extrapolation", amt := "0.6 seconds, 2.0 seconds", quote := "aircraft must compensate for any latency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "e/3", some 38⟩, rules := [{ kind := .duty, who := "aircraft", what := "transmit position and velocity at least once per second", cond := ["airborne or moving on airport surface"], amt := "1 per second", quote := "must transmit its position and velocity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "e/4", some 39⟩, rules := [{ kind := .duty, who := "aircraft", what := "transmit position at least once every 5 seconds", cond := ["stationary on the airport surface"], amt := "5 seconds", quote := "must transmit its position at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "f", some 40⟩, rules := [{ kind := .effect, who := "operators with equipment installed with approved deviation", what := "deemed in compliance with this section", refs := [⟨UsLaw.Cfr.T14.«s21.618», "", none⟩], quote := "also are in compliance with this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "g", some 41⟩, rules := [{ kind := .procedure, who := "public", what := "inspect or obtain incorporated standards", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.227», "g/1", some 42⟩, ⟨UsLaw.Cfr.T14.«s91.227», "g/2", some 47⟩], quote := "incorporated by reference with the approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "g/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "g/1/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "g/1/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "g/1/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "g/1/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "g/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "g/2/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "g/2/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "g/2/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "g/2/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "g/2/v", some 52⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s91_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to lease or contract", what := "execute written contract with concluding truth-in-leasing clause", exc := ["exempt under paragraph (b)"], when := "entered into after January 2, 1973", refs := [⟨UsLaw.Cfr.T14.«s91.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.23», "b", some 4⟩], quote := "parties to a lease or contract" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "parties to lease or contract", what := "identify maintenance regulations and certify compliance status", refs := [⟨UsLaw.Cfr.T14.«s91.23», "a", some 0⟩], quote := "Identification of the Federal Aviation Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties to lease or contract", what := "state operational control person details and compliance certification", refs := [⟨UsLaw.Cfr.T14.«s91.23», "a", some 0⟩], quote := "The name and address (printed or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "parties to lease or contract", what := "state operational control explanation obtainable from Flight Standards", refs := [⟨UsLaw.Cfr.T14.«s91.23», "a", some 0⟩], quote := "statement that an explanation of factors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "b/1/i", some 6⟩, rules := [{ kind := .exemption, who := "lease or contract", what := "exempt from truth-in-leasing clause requirements", cond := ["party furnished aircraft is foreign carrier or certificate holder"], refs := [⟨UsLaw.Cfr.T14.«s91.23», "a", some 0⟩], quote := "party to whom the aircraft is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "b/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "lease or contract", what := "exempt from truth-in-leasing clause requirements", cond := ["party furnishing aircraft is specified carrier or operator"], refs := [⟨UsLaw.Cfr.T14.«s91.23», "a", some 0⟩], quote := "party furnishing the aircraft is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "contract of conditional sale", what := "exempt from truth-in-leasing clause requirements", cond := ["aircraft not registered anywhere prior to contract execution"], exc := ["new aircraft under dealer registration certificate"], refs := [⟨UsLaw.Cfr.T14.«s91.23», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s47.61», "", none⟩], quote := "contract of conditional sale, when the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "c/1", some 10⟩, rules := [{ kind := .duty, who := "lessee, conditional buyer, or owner", what := "mail copy of compliant lease or contract", when := "within 24 hours of execution", refs := [⟨UsLaw.Cfr.T14.«s91.23», "a", some 0⟩], quote := "has mailed a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "c/2", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "carry copy of compliant lease or contract in aircraft", refs := [⟨UsLaw.Cfr.T14.«s91.23», "a", some 0⟩], quote := "A copy of the lease or" },
        { kind := .duty, who := "operator", what := "make copy of lease or contract available upon request", quote := "shall be made available for review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "c/3", some 12⟩, rules := [{ kind := .duty, who := "lessee, conditional buyer, or owner", what := "notify Flight Standards office by telephone or in person", when := "at least 48 hours before takeoff", refs := [⟨UsLaw.Cfr.T14.«s91.23», "c/3/i", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.23», "c/3/ii", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.23», "c/3/iii", some 15⟩], quote := "has notified by telephone or in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "notifier", what := "inform FAA of departure airport location", refs := [⟨UsLaw.Cfr.T14.«s91.23», "c/3", some 12⟩], quote := "The location of the airport of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "notifier", what := "inform FAA of departure time", refs := [⟨UsLaw.Cfr.T14.«s91.23», "c/3", some 12⟩], quote := "The departure time; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "c/3/iii", some 15⟩, rules := [{ kind := .duty, who := "notifier", what := "inform FAA of registration number of aircraft", refs := [⟨UsLaw.Cfr.T14.«s91.23», "c/3", some 12⟩], quote := "The registration number of the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "d", some 16⟩, rules := [{ kind := .effect, who := "lease or contract copy", what := "privileged and confidential commercial or financial information", exc := ["recorded with FAA under part 49"], refs := [⟨UsLaw.Cfr.T14.«s91.23», "c", some 9⟩], quote := "is commercial or financial information obtained" },
        { kind := .prohibition, who := "FAA", what := "make copy available for public inspection or copying", exc := ["recorded with FAA under part 49"], refs := [⟨UsLaw.Cfr.T14.«s91.23», "c", some 9⟩], quote := "will not be made available by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "e", some 17⟩, rules := [{ kind := .definition, who := "lease", what := "agreement to furnish aircraft for compensation or hire", refs := [⟨UsLaw.Cfr.T14.«s91.23», "e", some 17⟩], quote := "lease means any agreement by a" },
        { kind := .definition, who := "lessor", what := "person furnishing the aircraft", quote := "person furnishing the aircraft is referred" },
        { kind := .definition, who := "lessee", what := "person to whom aircraft is furnished", quote := "person to whom it is furnished" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s91_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.25», "", none⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "use NASA Aviation Safety Reporting Program reports in enforcement", exc := ["concerning accidents or criminal offenses"], quote := "Administrator of the FAA will not" }] }],
    worded := [none] }

noncomputable def c_s91_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.3», "a", some 0⟩, rules := [{ kind := .effect, who := "pilot in command", what := "directly responsible and final authority for operation of aircraft", quote := "The pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.3», "b", some 1⟩, rules := [{ kind := .permission, who := "pilot in command", what := "deviate from Part 91 rules to meet in-flight emergency", when := "in an in-flight emergency requiring immediate action", quote := "may deviate from any rule of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.3», "c", some 2⟩, rules := [{ kind := .duty, who := "pilot in command", what := "send written report of emergency deviation upon Administrator's request", when := "upon request of the Administrator", refs := [⟨UsLaw.Cfr.T14.«s91.3», "b", some 1⟩], quote := "shall, upon the request of the Administrator" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.303», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft in aerobatic flight", cond := ["in prohibited area, altitude, or visibility conditions"], refs := [⟨UsLaw.Cfr.T14.«s91.303», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.303», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.303», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.303», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.303», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.303», "f", some 5⟩], quote := "No person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.303», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.303», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.303», "f", some 5⟩, rules := [{ kind := .definition, who := "aerobatic flight", what := "intentional maneuver involving abrupt change in attitude or acceleration", quote := "aerobatic flight means an intentional maneuver" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.305», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "flight test aircraft", exc := ["over open water or sparsely populated light-traffic areas"], quote := "No person may flight test an" }] }],
    worded := [none] }

noncomputable def c_s91_307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.307», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pilot of civil aircraft", what := "allow emergency parachute carried", exc := ["approved type and packed by rated rigger within deadline"], refs := [⟨UsLaw.Cfr.T14.«s91.307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.307», "a/2", some 2⟩], quote := "No pilot of a civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.307», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.307», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.307», "b", some 3⟩, rules := [{ kind := .prohibition, who := "pilot in command or person", what := "allow or conduct parachute operation within United States", exc := ["emergency", "in accordance with part 105"], quote := "no pilot in command may allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.307», "c", some 4⟩, rules := [{ kind := .prohibition, who := "pilot of civil aircraft carrying non-crewmember", what := "execute bank exceeding 60 degrees or pitch exceeding 30", exc := ["each occupant wears approved parachute", "paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T14.«s91.307», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.307», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.307», "d", some 7⟩], quote := "no pilot of a civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.307», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.307», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.307», "d", some 7⟩, rules := [{ kind := .exemption, who := "flight tests for certification or instructor ratings flights", what := "paragraph (c) does not apply", refs := [⟨UsLaw.Cfr.T14.«s91.307», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.307», "d/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.307», "d/2", some 9⟩], quote := "Paragraph (c) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.307», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.307», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.307», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.307», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.307», "e", some 12⟩, rules := [{ kind := .definition, who := "approved parachute", what := "parachute manufactured under TC/TSO C-23 or military specification", refs := [⟨UsLaw.Cfr.T14.«s91.307», "e/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.307», "e/2", some 14⟩], quote := "approved parachute means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.307», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.307», "e/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s91_309 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.309», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate civil aircraft towing glider or unpowered ultralight", exc := ["PIC is qualified under § 61.69"], refs := [⟨UsLaw.Cfr.T14.«s61.69», "", none⟩], quote := "operate a civil aircraft towing a glider" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.309», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.309», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate civil aircraft towing glider or unpowered ultralight", exc := ["aircraft has standard airworthiness cert and approved tow-hitch"], quote := "standard airworthiness certificate and is equipped" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.309», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate civil aircraft towing glider or unpowered ultralight", exc := ["aircraft has special airworthiness cert, type cert, authorized tow-hitch"], quote := "special airworthiness certificate for which a type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.309», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate civil aircraft towing glider or unpowered ultralight", exc := ["aircraft has special cert without type cert, acceptable hitch"], quote := "aircraft has not been previously issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.309», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate civil aircraft towing glider or unpowered ultralight", exc := ["towline breaking strength between 80% and 200% operating weight"], amt := "80% to 200% operating weight", quote := "towline used has breaking strength not less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.309», "a/3/i", some 7⟩, rules := [{ kind := .permission, who := "person", what := "use towline breaking strength exceeding 200% operating weight", cond := ["glider safety link breaking strength between 80% and 200%"], amt := "80% to 200% operating weight", quote := "safety link is installed at the point" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.309», "a/3/ii", some 8⟩, rules := [{ kind := .permission, who := "person", what := "use towline breaking strength exceeding 200% operating weight", cond := ["towplane safety link up to 25% stronger and <= 200%"], amt := "<= 25% greater, <= 200% operating weight", quote := "safety link is installed at the point of attachment of the towline to the towing aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.309», "a/4", some 9⟩, rules := [{ kind := .duty, who := "pilot in command", what := "notify control tower or flight service station before towing", when := "before conducting towing operation in designated airspace", quote := "notifies the control tower" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.309», "a/5", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate civil aircraft towing glider or unpowered ultralight", exc := ["pilots agreed upon action, signals, airspeeds, and emergencies"], quote := "agreed upon a general course of action" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.309», "b", some 11⟩, rules := [{ kind := .prohibition, who := "pilot of a civil aircraft", what := "not intentionally release towline endangering life or property", when := "after release of glider or ultralight", quote := "intentionally release a towline, after release" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s91_311 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.311», "", none⟩, rules := [{ kind := .prohibition, who := "pilot of a civil aircraft", what := "not tow anything with aircraft", exc := ["under § 91.309", "or pursuant to waiver issued by Administrator"], refs := [⟨UsLaw.Cfr.T14.«s91.309», "", none⟩], quote := "tow anything with that aircraft" }] }],
    worded := [none] }

noncomputable def c_s91_313 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate restricted category civil aircraft for non-certificated purpose", quote := "other than the special purpose" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate restricted category aircraft unnecessary for special purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "b/1", some 4⟩, rules := [{ kind := .effect, who := "flight crewmember training flights", what := "deemed necessary to accomplish special purpose work activity", refs := [⟨UsLaw.Cfr.T14.«s91.313», "a", some 0⟩], quote := "considered necessary to accomplish the work" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "b/2", some 5⟩, rules := [{ kind := .effect, who := "proficiency check and recent flight experience flights", what := "deemed necessary to accomplish special purpose work activity", cond := ["crewmember holds ratings and is employed by operator"], refs := [⟨UsLaw.Cfr.T14.«s91.313», "a", some 0⟩], quote := "satisfy proficiency check and recent flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "b/3", some 6⟩, rules := [{ kind := .effect, who := "relocation flights for delivery, repositioning, maintenance, exhibition", what := "deemed necessary to accomplish special purpose work activity", refs := [⟨UsLaw.Cfr.T14.«s91.313», "a", some 0⟩], quote := "relocate the aircraft for delivery, repositioning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "c", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate restricted category civil aircraft carrying for hire", exc := ["special purpose operation carriage", "or training", "or under paragraph h"], refs := [⟨UsLaw.Cfr.T14.«s91.313», "h", some 22⟩], quote := "carrying persons or property for compensation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not be carried on restricted category aircraft", exc := ["flight crewmember"], quote := "Is a flight crewmember" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "not be carried on restricted category aircraft", exc := ["flight crewmember trainee"], quote := "Is a flight crewmember trainee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "d/3", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not be carried on restricted category aircraft", exc := ["performs essential function in special purpose operation"], quote := "essential function in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "d/4", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not be carried on restricted category aircraft", exc := ["necessary to accomplish associated work activity"], quote := "necessary to accomplish the work activity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "d/5", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "not be carried on restricted category aircraft", exc := ["necessary to accomplish operation under paragraph h"], refs := [⟨UsLaw.Cfr.T14.«s91.313», "h", some 22⟩], quote := "accomplish an operation under paragraph (h)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate restricted category civil aircraft over densely populated area", exc := ["under certificate of waiver", "or authorized in operating limitations"], scope := "within the United States", quote := "Over a densely populated area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "e/2", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate restricted category civil aircraft in congested airway", exc := ["under certificate of waiver", "or authorized in operating limitations"], scope := "within the United States", quote := "In a congested airway" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "e/3", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate restricted category aircraft near busy passenger airport", exc := ["under certificate of waiver", "or authorized in operating limitations"], scope := "within the United States", quote := "Near a busy airport where passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "f", some 18⟩, rules := [{ kind := .exemption, who := "nonpassenger-carrying civil rotorcraft external-load operations", what := "section does not apply", refs := [⟨UsLaw.Cfr.T14.«s91.313», "", none⟩], quote := "section does not apply to nonpassenger-carrying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "g", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate small restricted-category airplane without front shoulder harness", cond := ["airplane manufactured after July 18, 1978"], refs := [⟨UsLaw.Cfr.T14.«s91.313», "g/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s91.313», "g/2", some 21⟩], quote := "small restricted-category civil airplane manufactured after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "g/1", some 20⟩, rules := [{ kind := .definition, who := "date of manufacture of an airplane", what := "date inspection records reflect airplane complete and meets design", quote := "date of manufacture of an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "g/2", some 21⟩, rules := [{ kind := .definition, who := "front seat", what := "seat at flight crewmember station or located alongside", quote := "front seat is a seat located" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "h/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "h/1/i", some 24⟩, rules := [{ kind := .permission, who := "operator", what := "apply for deviation authority for type rating flight training", cond := ["pilot qualified", "employed by operator", "training by operator"], refs := [⟨UsLaw.Cfr.T14.«s91.313», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.313», "h/1/i/A", some 25⟩, ⟨UsLaw.Cfr.T14.«s91.313», "h/1/i/B", some 26⟩, ⟨UsLaw.Cfr.T14.«s91.313», "h/1/i/C", some 27⟩], quote := "Flight training and the practical test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "h/1/i/A", some 25⟩, rules := [{ kind := .other, who := "pilot being trained and tested", what := "must hold at least commercial pilot certificate with ratings", refs := [⟨UsLaw.Cfr.T14.«s91.313», "h/1/i", some 24⟩], quote := "holds at least a commercial pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "h/1/i/B", some 26⟩, rules := [{ kind := .other, who := "pilot receiving flight training", what := "must be employed by operator for special purpose operation", refs := [⟨UsLaw.Cfr.T14.«s91.313», "h/1/i", some 24⟩], quote := "employed by the operator to perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "h/1/i/C", some 27⟩, rules := [{ kind := .other, who := "operator employing pilot", what := "must conduct the flight training", refs := [⟨UsLaw.Cfr.T14.«s91.313», "h/1/i", some 24⟩], quote := "conducted by the operator who employs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "h/1/ii", some 28⟩, rules := [{ kind := .permission, who := "operator", what := "apply for deviation authority for examiner designation or oversight", refs := [⟨UsLaw.Cfr.T14.«s91.313», "a", some 0⟩], quote := "designate an examiner or qualify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "h/2", some 29⟩, rules := [{ kind := .duty, who := "FAA", what := "issue deviation authority as letter of deviation authority", quote := "issue this deviation authority as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "h/3", some 30⟩, rules := [{ kind := .power, who := "FAA", what := "cancel or amend letter of deviation authority at any time", quote := "cancel or amend a letter of deviation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "h/4", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "submit deviation authority request at least 60 days before", when := "at least 60 days before intended operations", quote := "submit a request for deviation authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s91_315 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.315», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate limited category aircraft carrying for hire under pt 119", exc := ["as provided in § 91.326"], refs := [⟨UsLaw.Cfr.T14.«s91.326», "", none⟩], quote := "commercial operator certificate issued under part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.315», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate limited category aircraft carrying for hire under § 119.1(e)", exc := ["as provided in § 91.326"], refs := [⟨UsLaw.Cfr.T14.«s91.326», "", none⟩, ⟨UsLaw.Cfr.T14.«s119.1», "e", some 13⟩], quote := "listed in § 119.1(e) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.315», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate limited category aircraft carrying for hire under subpart K", exc := ["as provided in § 91.326"], refs := [⟨UsLaw.Cfr.T14.«s91.326», "", none⟩], quote := "fractional ownership program issued in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.315», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate limited category aircraft carrying for hire under 129, 133, 137", exc := ["as provided in § 91.326"], refs := [⟨UsLaw.Cfr.T14.«s91.326», "", none⟩], quote := "conducted under part 129, 133" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s91_317 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate provisionally certificated aircraft unless eligible under § 21.213", refs := [⟨UsLaw.Cfr.T14.«s21.213», "", none⟩], quote := "eligible for a provisional airworthiness certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate provisionally certificated aircraft outside US without authority", scope := "outside the United States", quote := "outside the United States unless that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate provisionally certificated civil aircraft in air transportation", exc := ["authorized by Executive Director, Flight Standards Service"], quote := "in air transportation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate provisionally certificated aircraft except for type certification", exc := ["authorized by Administrator"], quote := "direct conjunction with the type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate provisionally certificated aircraft except flight crew training", exc := ["authorized by Administrator"], quote := "training flight crews, including simulated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate provisionally certificated aircraft except purchaser demonstration", exc := ["authorized by Administrator"], quote := "Demonstration flight by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate provisionally certificated aircraft except market surveys", exc := ["authorized by Administrator"], quote := "Market surveys by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate provisionally certificated aircraft except flight checking", exc := ["authorized by Administrator"], quote := "Flight checking of instruments, accessories" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "d/6", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate provisionally certificated aircraft except service testing", exc := ["authorized by Administrator"], quote := "Service testing of the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "e", some 10⟩, rules := [{ kind := .duty, who := "person operating provisionally certificated aircraft", what := "comply with prescribed limitations, § 21.191, and § 91.305", refs := [⟨UsLaw.Cfr.T14.«s21.191», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.305», "", none⟩], quote := "operate within the prescribed limitations displayed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "f/1", some 12⟩, rules := [{ kind := .duty, who := "person operating provisionally certificated aircraft", what := "establish approved operating procedures for flight and ground personnel", quote := "establish approved procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "f/2", some 13⟩, rules := [{ kind := .duty, who := "person operating provisionally certificated aircraft", what := "establish and comply with approved takeoff and approach procedures", quote := "compliance with the approved procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "g", some 14⟩, rules := [{ kind := .duty, who := "person operating provisionally certificated aircraft", what := "ensure flight crewmembers properly certificated and knowledgeable", quote := "ensure that each flight crewmember is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "h", some 15⟩, rules := [{ kind := .duty, who := "person operating provisionally certificated aircraft", what := "maintain aircraft per applicable regulations and Administrator prescriptions", quote := "maintain it as required by applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "i", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate provisionally certificated aircraft pending required safety changes", refs := [⟨UsLaw.Cfr.T14.«s21.99», "", none⟩], quote := "determines that a change in design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "j", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "j/1", some 18⟩, rules := [{ kind := .prohibition, who := "person operating provisionally certificated aircraft", what := "carry only persons with proper interest or specific authorization", quote := "carry in that aircraft only persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "j/2", some 19⟩, rules := [{ kind := .duty, who := "person operating provisionally certificated aircraft", what := "advise each person carried that aircraft is provisionally certificated", quote := "advise each person carried that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "k", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe additional limitations or procedures for provisionally certificated aircraft", quote := "prescribe additional limitations or procedures that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s91_319 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate experimental aircraft other than for certificate purpose", exc := ["under paragraph (k) or § 91.326"], refs := [⟨UsLaw.Cfr.T14.«s91.319», "k", some 27⟩, ⟨UsLaw.Cfr.T14.«s91.326», "", none⟩], quote := "other than the purpose for which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate experimental aircraft for hire requiring pt 119 certificate", exc := ["under paragraph (k) or § 91.326"], refs := [⟨UsLaw.Cfr.T14.«s91.319», "k", some 27⟩, ⟨UsLaw.Cfr.T14.«s91.326», "", none⟩], quote := "commercial operator certificate issued under part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate experimental aircraft for hire listed in § 119.1(e)", exc := ["under paragraph (k) or § 91.326"], refs := [⟨UsLaw.Cfr.T14.«s91.319», "k", some 27⟩, ⟨UsLaw.Cfr.T14.«s91.326», "", none⟩, ⟨UsLaw.Cfr.T14.«s119.1», "e", some 13⟩], quote := "listed in § 119.1(e) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate experimental aircraft for hire under subpart K", exc := ["under paragraph (k) or § 91.326"], refs := [⟨UsLaw.Cfr.T14.«s91.319», "k", some 27⟩, ⟨UsLaw.Cfr.T14.«s91.326», "", none⟩], quote := "fractional ownership program issued in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "a/2/iv", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate experimental aircraft for hire under 129, 133, 137", exc := ["under paragraph (k) or § 91.326"], refs := [⟨UsLaw.Cfr.T14.«s91.319», "k", some 27⟩, ⟨UsLaw.Cfr.T14.«s91.326», "", none⟩], quote := "conducted under part 129, 133" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "b", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate experimental aircraft outside assigned area until shown safe", refs := [⟨UsLaw.Cfr.T14.«s91.319», "b/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.319», "b/2", some 9⟩], quote := "outside of an area assigned by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "b/1", some 8⟩, rules := [{ kind := .other, who := "experimental aircraft", what := "must be controllable throughout normal speeds and maneuvers", refs := [⟨UsLaw.Cfr.T14.«s91.319», "b", some 7⟩], quote := "controllable throughout its normal range" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "b/2", some 9⟩, rules := [{ kind := .other, who := "experimental aircraft", what := "must have no hazardous operating characteristics or design features", refs := [⟨UsLaw.Cfr.T14.«s91.319», "b", some 7⟩], quote := "no hazardous operating characteristics or design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "c", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate § 21.191 experimental aircraft over populated area or airway", exc := ["authorized by Administrator in operating limitations"], refs := [⟨UsLaw.Cfr.T14.«s21.191», "", none⟩], quote := "over a densely populated area or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "d/1", some 12⟩, rules := [{ kind := .duty, who := "person operating experimental aircraft", what := "advise each person carried of experimental nature of aircraft", quote := "Advise each person carried of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "d/2", some 13⟩, rules := [{ kind := .duty, who := "person operating experimental aircraft", what := "operate under VFR day only", exc := ["otherwise specifically authorized by Administrator"], quote := "Operate under VFR, day only" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "d/3", some 14⟩, rules := [{ kind := .duty, who := "person operating experimental aircraft", what := "notify ATC of experimental nature when utilizing air traffic services", quote := "Notify air traffic control of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "e/1", some 16⟩, rules := [{ kind := .permission, who := "person", what := "operate § 21.191(i)(1) aircraft for hire to tow glider or ultralight", refs := [⟨UsLaw.Cfr.T14.«s21.191», "i/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.309», "", none⟩], quote := "tow a glider that is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "e/2", some 17⟩, rules := [{ kind := .permission, who := "person", what := "operate § 21.191(i), (k), or (l) aircraft for authorized operations", refs := [⟨UsLaw.Cfr.T14.«s21.191», "i/2/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s21.191», "k", some 22⟩, ⟨UsLaw.Cfr.T14.«s21.191», "l", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.326», "", none⟩], quote := "conduct operations authorized under § 91.326" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "f/1", some 19⟩, rules := [{ kind := .permission, who := "person", what := "lease § 21.191(i), (k), or (l) experimental aircraft per paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T14.«s21.191», "i/2/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s21.191», "k", some 22⟩, ⟨UsLaw.Cfr.T14.«s21.191», "l", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.319», "e/1", some 16⟩], quote := "accordance with paragraph (e)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "f/2", some 20⟩, rules := [{ kind := .permission, who := "person", what := "lease § 21.191(i), (k), or (l) experimental aircraft for solo training", refs := [⟨UsLaw.Cfr.T14.«s21.191», "i/2/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s21.191», "k", some 22⟩, ⟨UsLaw.Cfr.T14.«s21.191», "l", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b", some 1⟩], quote := "conduct a solo flight in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "g/1", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate § 21.191(i)(1) aircraft for hire unless inspected within 100 hours", exc := ["inspected by certificated repairman, mechanic, or repair station"], amt := "100 hours", refs := [⟨UsLaw.Cfr.T14.«s21.191», "i/1", some 9⟩], quote := "inspected by a certificated repairman" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "g/2", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate § 21.191(i)(1) aircraft for hire unless inspected within 100 hours", exc := ["received airworthiness certificate inspection under part 21"], amt := "100 hours", refs := [⟨UsLaw.Cfr.T14.«s21.191», "i/1", some 9⟩], quote := "inspection for the issuance of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "i", some 25⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe additional limitations on experimental aircraft and carried persons", quote := "prescribe additional limitations that the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "j", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate experimental aircraft under § 61.113(i) with over 7 occupants", amt := "7 occupants", refs := [⟨UsLaw.Cfr.T14.«s61.113», "i/2/i", some 18⟩], quote := "carrying not more than 7 occupants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "k", some 27⟩, rules := [{ kind := .permission, who := "person", what := "operate experimental aircraft for space support vehicle flight for hire", cond := ["conducted in accordance with § 91.331"], refs := [⟨UsLaw.Cfr.T14.«s91.331», "", none⟩], quote := "space support vehicle flight carrying persons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s91_321 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.321», "a", some 0⟩, rules := [{ kind := .permission, who := "aircraft operator", what := "receive payment for carrying candidate or agent without pts 121, 125, 135", cond := ["primary business not carrier", "operates under pt 91", "payment legally required"], refs := [⟨UsLaw.Cfr.T14.«s91.321», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.321», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.321», "a/3", some 3⟩], quote := "receive payment for carrying a candidate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.321», "a/1", some 1⟩, rules := [{ kind := .other, who := "aircraft operator", what := "primary business must not be air carrier or commercial operator", refs := [⟨UsLaw.Cfr.T14.«s91.321», "a", some 0⟩], quote := "primary business is not as an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.321», "a/2", some 2⟩, rules := [{ kind := .other, who := "aircraft operator", what := "must carry candidate or agent under part 91 rules", refs := [⟨UsLaw.Cfr.T14.«s91.321», "a", some 0⟩], quote := "carry the candidate, agent, or person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.321», "a/3", some 3⟩, rules := [{ kind := .other, who := "aircraft operator", what := "payment must be legally required and not exceed FEC/state limits", refs := [⟨UsLaw.Cfr.T14.«s91.321», "a", some 0⟩], quote := "required to receive payment for carrying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.321», "b", some 4⟩, rules := [{ kind := .definition, who := "candidate and election", what := "meaning set by FEC or applicable State or local law", quote := "candidate and election have the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_323 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.323», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve maximum certificated weight increase for specified Alaska airplanes", cond := ["operated in Alaska under pt 121, 125, or DOI"], scope := "State of Alaska", refs := [⟨UsLaw.Cfr.T14.«s91.323», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.323», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.323», "b", some 3⟩], quote := "Administrator will approve, as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.323», "a/1", some 1⟩, rules := [{ kind := .other, who := "operator", what := "certificate holder conducting operations under part 121 or 135", refs := [⟨UsLaw.Cfr.T14.«s91.323», "a", some 0⟩], quote := "operations under part 121 or part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.323», "a/2", some 2⟩, rules := [{ kind := .other, who := "operator", what := "U.S. Department of Interior conducting specified public land activities", refs := [⟨UsLaw.Cfr.T14.«s91.323», "a", some 0⟩], quote := "U.S. Department of Interior in conducting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.323», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.323», "b/1", some 4⟩, rules := [{ kind := .effect, who := "maximum certificated weight", what := "may not exceed 12,500 pounds", amt := "12500 lbs", quote := "12,500 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.323», "b/2", some 5⟩, rules := [{ kind := .effect, who := "maximum certificated weight", what := "may not exceed 115 percent of FAA specifications maximum", amt := "115%", quote := "115 percent of the maximum weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.323», "b/3", some 6⟩, rules := [{ kind := .effect, who := "maximum certificated weight", what := "limited by maneuvering factor formula n=2.1+(24000/(W+10000)) where n<=3.8", amt := "n <= 3.8", quote := "positive maneuvering load factor n, where" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.323», "b/4", some 7⟩, rules := [{ kind := .effect, who := "maximum certificated weight", what := "limited by climb performance requirements for original type certification", quote := "meets the climb performance requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.323», "c", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider structural soundness and terrain when determining weight", quote := "considers the structural soundness of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.323», "d", some 9⟩, rules := [{ kind := .effect, who := "maximum certificated weight", what := "added to operating limitations for operations within Alaska", scope := "State of Alaska", quote := "added to the airplane's operation limitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s91_325 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.325», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate primary category aircraft for hire requiring pt 119 cert", quote := "commercial operator certificate issued under part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.325», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate primary category aircraft for hire listed in § 119.1(e)", refs := [⟨UsLaw.Cfr.T14.«s119.1», "e", some 13⟩], quote := "listed in § 119.1(e) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.325», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate primary category aircraft for hire under subpart K", quote := "fractional ownership program issued in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.325», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate primary category aircraft for hire under 129, 133, 137", quote := "conducted under part 129, 133" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.325», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.325», "b/1", some 6⟩, rules := [{ kind := .permission, who := "pilot-owner", what := "operate primary category aircraft maintained under special inspection program", refs := [⟨UsLaw.Cfr.T14.«s91.326», "c", some 38⟩], quote := "maintained by the pilot-owner under an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.325», "b/2", some 7⟩, rules := [{ kind := .permission, who := "designee of the pilot-owner", what := "operate maintained primary aircraft if pilot-owner receives no compensation", refs := [⟨UsLaw.Cfr.T14.«s91.326», "c", some 38⟩], quote := "designee of the pilot-owner, provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.325», "c", some 8⟩, rules := [{ kind := .permission, who := "person", what := "use primary aircraft for paid flight training, checking, testing", cond := ["maintained by mechanic or repair station under pt 43"], quote := "conduct flight training, checking, and testing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s91_326 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "a", some 0⟩, rules := [{ kind := .permission, who := "a person", what := "conduct flight training, checking, or testing", refs := [⟨UsLaw.Cfr.T14.«s91.315», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.319», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.325», "", none⟩], quote := "a person may conduct flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct training, checking, or testing without deviation authority", exc := ["c, d"], refs := [⟨UsLaw.Cfr.T14.«s91.326», "c", some 38⟩, ⟨UsLaw.Cfr.T14.«s91.326», "d", some 44⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b", some 1⟩], quote := "no person may conduct flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate without a letter of deviation authority", refs := [⟨UsLaw.Cfr.T14.«s91.326», "b/1", some 2⟩], quote := "No person may operate under this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/2", some 3⟩, rules := [{ kind := .power, who := "FAA", what := "deny, cancel, or amend a letter of deviation authority", refs := [⟨UsLaw.Cfr.T14.«s91.326», "b/2", some 3⟩], quote := "The FAA may deny an application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit request for deviation authority", when := "at least 60 days before operations", refs := [⟨UsLaw.Cfr.T14.«s91.326», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/3/v", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/3/vi", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/3/vii", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/3/viii", some 12⟩], quote := "An applicant must submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/3/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/3/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/3/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4", some 13⟩, rules := [{ kind := .duty, who := "holder of a letter of deviation authority", what := "comply with conditions and limitations in the letter", refs := [⟨UsLaw.Cfr.T14.«s91.326», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/ii", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/iii", some 20⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/iv", some 21⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/v", some 22⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vi", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vii", some 29⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/viii", some 33⟩], quote := "holder of a letter of deviation authority" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/i", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "use aircraft-specific program and conduct no unauthorized flights", refs := [⟨UsLaw.Cfr.T14.«s91.326», "b/4/i", some 14⟩], quote := "operator must use the aircraft-specific flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/ii", some 15⟩, rules := [{ kind := .duty, who := "all trainees", what := "hold category, class, type ratings, authorizations, and endorsements", exc := ["b/4/ii/A, b/4/ii/B, b/4/ii/C, b/4/ii/D"], refs := [⟨UsLaw.Cfr.T14.«s61.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/ii/A", some 16⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/ii/B", some 17⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/ii/C", some 18⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/ii/D", some 19⟩], quote := "all trainees must hold category and class" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/ii/A", some 16⟩, rules := [{ kind := .exemption, who := "trainee", what := "need not hold category or class ratings", refs := [⟨UsLaw.Cfr.T14.«s61.31», "", none⟩], quote := "not required to hold category or class" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/ii/B", some 17⟩, rules := [{ kind := .exemption, who := "trainee", what := "need not hold endorsement sought", refs := [⟨UsLaw.Cfr.T14.«s61.31», "", none⟩], quote := "not required to hold the § 61.31" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/ii/C", some 18⟩, rules := [{ kind := .exemption, who := "trainee", what := "need not hold applicable type rating or authorization", quote := "not required to hold the applicable type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/ii/D", some 19⟩, rules := [{ kind := .exemption, who := "person receiving ultralight-style training", what := "need not meet category, class ratings, or endorsements", refs := [⟨UsLaw.Cfr.T14.«s61.31», "", none⟩], quote := "not required to meet category and class" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/iii", some 20⟩, rules := [{ kind := .duty, who := "operator and occupants", what := "maintain ejection systems and complete ejection seat training", quote := "systems must be rigged, maintained, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/iv", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "maintain minimum recovery altitude of 6,000 feet AGL", amt := "6000 feet AGL", quote := "operator must maintain a minimum recovery altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/v", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "carry copy of LODA on board aircraft", quote := "copy of the LODA must be carried" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vi", some 23⟩, rules := [{ kind := .duty, who := "LODA holder and instructor", what := "keep training records for 36 calendar months", amt := "36 calendar months", refs := [⟨UsLaw.Cfr.T14.«s91.326», "b/4/vi/A", some 24⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vi/B", some 25⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vi/C", some 26⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vi/D", some 27⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vi/E", some 28⟩], quote := "LODA holder must keep a record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vi/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vi/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vi/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vi/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vi/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vii", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "inspect aircraft in service", refs := [⟨UsLaw.Cfr.T14.«s43.1», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.409», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vii/A", some 30⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vii/B", some 31⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vii/C", some 32⟩], quote := "all aircraft must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vii/A", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "inspect non-turbine non-large aircraft within 100 hours", amt := "100 hours", quote := "within the preceding 100 hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vii/B", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "inspect non-turbine non-large aircraft per approved program", quote := "inspected in accordance with an FAA-approved inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vii/C", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "inspect turbine-powered or large aircraft per approved program", refs := [⟨UsLaw.Cfr.T14.«s91.409», "e", some 18⟩, ⟨UsLaw.Cfr.T14.«s91.409», "f/4", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.409», "g", some 24⟩], quote := "For turbine-powered or large aircraft, be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/viii", some 33⟩, rules := [{ kind := .duty, who := "LODA holder", what := "comply with Airworthiness Directives and keep maintenance entries", quote := "LODA holders with experimental aircraft must comply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/5", some 34⟩, rules := [{ kind := .prohibition, who := "person", what := "be on board during deviation operations unless authorized", refs := [⟨UsLaw.Cfr.T14.«s91.326», "b/5/i", some 35⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/5/ii", some 36⟩], quote := "Only the following persons may be on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/5/i", some 35⟩, rules := [{ kind := .permission, who := "essential persons, instructors, examiners, trainees", what := "be on board aircraft during deviation operations", quote := "authorized instructor, designated examiner, person receiving" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/5/ii", some 36⟩, rules := [{ kind := .permission, who := "up to two enrolled training observers", what := "observe flight training from forwardmost observer seat", refs := [⟨UsLaw.Cfr.T14.«s91.9», "a", some 0⟩], quote := "up to two persons enrolled in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/6", some 37⟩, rules := [{ kind := .power, who := "Administrator", what := "limit training, testing, and checking authorized under deviation", quote := "Administrator may limit the types of training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "c", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "c/1", some 39⟩, rules := [{ kind := .exemption, who := "instructor, owner, lessor, or lessee", what := "conduct or receive flight operations without a LODA", cond := ["c/1/i", "c/1/ii", "c/1/iii"], refs := [⟨UsLaw.Cfr.T14.«s91.326», "c/1/i", some 40⟩, ⟨UsLaw.Cfr.T14.«s91.326», "c/1/ii", some 41⟩, ⟨UsLaw.Cfr.T14.«s91.326», "c/1/iii", some 42⟩], quote := "not required to obtain a letter of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "c/1/i", some 40⟩, rules := [{ kind := .prohibition, who := "authorized instructor", what := "provide both training and aircraft", quote := "authorized instructor is not providing both" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "c/1/ii", some 41⟩, rules := [{ kind := .prohibition, who := "person", what := "advertise aircraft for flight training, checking, testing", quote := "No person advertises or broadly offers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "c/1/iii", some 42⟩, rules := [{ kind := .prohibition, who := "person", what := "receive compensation for aircraft use beyond owning expenses", quote := "No person receives compensation for the use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "c/2", some 43⟩, rules := [{ kind := .permission, who := "person", what := "operate aircraft for flight training without a LODA", cond := ["no person provides or receives compensation"], quote := "A person may operate a limited category" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "d", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "d/1", some 45⟩, rules := [{ kind := .permission, who := "deviation holder", what := "continue operating under LODA until December 1, 2026", when := "until December 1, 2026", refs := [⟨UsLaw.Cfr.T14.«s91.319», "", none⟩], quote := "deviation holder may continue to operate under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "d/2", some 46⟩, rules := [{ kind := .duty, who := "deviation holder", what := "comply with conditions and limitations in LODA", refs := [⟨UsLaw.Cfr.T14.«s91.326», "b/1", some 2⟩], quote := "deviation holder must continue to comply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "d/3", some 47⟩, rules := [{ kind := .power, who := "Administrator", what := "cancel or amend letter of deviation authority", quote := "letter of deviation authority may be cancelled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "d/4", some 48⟩, rules := [{ kind := .effect, who := "letter of deviation authority", what := "terminates on December 1, 2026", when := "December 1, 2026", quote := "letter of deviation authority terminates on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s91_327 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate light-sport aircraft for compensation or hire", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T14.«s91.327», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.327», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.327», "a/3", some 3⟩], quote := "No person may operate an aircraft that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "conduct specified towing operations in accordance with § 91.309", refs := [⟨UsLaw.Cfr.T14.«s91.309», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.190», "", none⟩], quote := "To conduct any glider or an unpowered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "conduct flight training, checking, and testing", quote := "To conduct flight training, checking, and testing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "conduct specified aerial work operations", refs := [⟨UsLaw.Cfr.T14.«s21.190», "", none⟩], quote := "To conduct any aerial work operations specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "have light-sport aircraft maintained by authorized personnel", quote := "maintained by a certificated repairman" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "have condition inspection performed every 12 calendar months", amt := "12 calendar months", quote := "condition inspection is performed once every 12" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "b/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with all applicable airworthiness directives", quote := "owner or operator complies with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "b/4", some 8⟩, rules := [{ kind := .duty, who := "person", what := "ensure repairs or alterations meet consensus standards", quote := "Each repair or alteration to an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "b/5", some 9⟩, rules := [{ kind := .duty, who := "person", what := "perform authorized major repairs and alterations per procedures", quote := "Each major repair or major alteration to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "b/6", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with recording and retention requirements", refs := [⟨UsLaw.Cfr.T14.«s43.9», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.417», "", none⟩], quote := "owner or operator complies with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "c", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft for towing or training without inspection", exc := ["within 100 hours under c/1 or c/2"], amt := "100 hours", refs := [⟨UsLaw.Cfr.T14.«s91.327», "c/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.327», "c/2", some 13⟩], quote := "within the preceding 100 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "c/1", some 12⟩, rules := [{ kind := .permission, who := "person", what := "return aircraft to service following authorized inspection", quote := "Been inspected by a certificated repairman" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "c/2", some 13⟩, rules := [{ kind := .permission, who := "person", what := "inspect aircraft for airworthiness certificate issuance", quote := "Received an inspection for the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "d", some 14⟩, rules := [{ kind := .duty, who := "person", what := "operate light-sport aircraft per operating instructions", quote := "operate the aircraft in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "e", some 15⟩, rules := [{ kind := .duty, who := "person", what := "advise each person carried of special aircraft nature", quote := "advise each person carried of the special" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "f/1", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "carry more than four occupants in an airplane", amt := "4 occupants", quote := "More than four occupants, including the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "f/2", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "carry more than two occupants in non-airplane", amt := "2 occupants", quote := "More than two occupants, including the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "g", some 19⟩, rules := [{ kind := .power, who := "FAA", what := "prescribe additional limitations", quote := "FAA may prescribe additional limitations that it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s91_331 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.331», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct space support vehicle flight for compensation", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T14.«s91.331», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.331», "a/2", some 2⟩], quote := "A person may operate an aircraft to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.331», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "possess special airworthiness certificate under § 21.191", refs := [⟨UsLaw.Cfr.T14.«s21.191», "", none⟩], quote := "aircraft has a special airworthiness certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.331», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.331», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "take flight and land at licensed site", quote := "Takes flight and lands at a single" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.331», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "be owned or operated by licensed operator", quote := "owned or operated by a launch or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.331», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "use licensed launch, reentry vehicle, or component", quote := "launch vehicle, a reentry vehicle, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.331», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "person", what := "simulate space flight conditions only for authorized purposes", refs := [⟨UsLaw.Cfr.T14.«s91.331», "a/2/iv/A", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.331», "a/2/iv/B", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.331», "a/2/iv/C", some 9⟩], quote := "used only to simulate space flight conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.331», "a/2/iv/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.331», "a/2/iv/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.331», "a/2/iv/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.331», "b", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe additional operating limitations in safety interest", quote := "Administrator may prescribe additional operating limitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s91_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribes aircraft maintenance, preventive maintenance, alterations rules", scope := "U.S.-registered civil aircraft", quote := "prescribes rules governing the maintenance, preventive maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.401», "b", some 1⟩, rules := [{ kind := .exemption, who := "aircraft under continuous airworthiness maintenance program", what := "§§ 91.405, 91.409, 91.411, 91.417, 91.419 do not apply", refs := [⟨UsLaw.Cfr.T14.«s91.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.409», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.411», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.417», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.419», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1411», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.411», "a/2", some 2⟩], quote := "do not apply to an aircraft maintained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.401», "c", some 2⟩, rules := [{ kind := .exemption, who := "airplane inspected under part 125", what := "§§ 91.405 and 91.409 do not apply", refs := [⟨UsLaw.Cfr.T14.«s91.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.409», "", none⟩], quote := "do not apply to an airplane inspected" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s91_403 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.403», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain aircraft in an airworthy condition", quote := "primarily responsible for maintaining that aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.403», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "perform unauthorized maintenance, preventive maintenance, or alterations", quote := "No person may perform maintenance, preventive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.403», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft without complying with airworthiness limitations section", refs := [⟨UsLaw.Cfr.T14.«s91.409», "e", some 18⟩], quote := "No person may operate an aircraft for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.403», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "alter aircraft under STC without being holder or permitted", quote := "person must not alter an aircraft based" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s91_405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.405», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect aircraft and repair discrepancies between inspections", exc := ["c"], refs := [⟨UsLaw.Cfr.T14.«s91.405», "c", some 2⟩], quote := "Shall have that aircraft inspected as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.405», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure maintenance personnel record approval for service", quote := "Shall ensure that maintenance personnel make" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.405», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repair, replace, remove, or inspect inoperative instruments", refs := [⟨UsLaw.Cfr.T14.«s91.213», "d/2", some 17⟩], quote := "Shall have any inoperative instrument or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.405», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure placard installed for inoperative instruments", refs := [⟨UsLaw.Cfr.T14.«s43.11», "", none⟩], quote := "ensure that a placard has been installed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s91_407 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.407», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "obtain return to service approval before operation", refs := [⟨UsLaw.Cfr.T14.«s43.7», "", none⟩], quote := "approved for return to service by a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.407», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "ensure required maintenance record entry is made", refs := [⟨UsLaw.Cfr.T14.«s43.9», "", none⟩, ⟨UsLaw.Cfr.T14.«s43.11», "", none⟩], quote := "maintenance record entry required by § 43.9" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.407», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "carry non-crewmembers after alteration until checked by pilot", exc := ["c"], refs := [⟨UsLaw.Cfr.T14.«s91.407», "c", some 4⟩], quote := "No person may carry any person (other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.407», "c", some 4⟩, rules := [{ kind := .exemption, who := "aircraft", what := "need not be test-flown if tests show conclusively", refs := [⟨UsLaw.Cfr.T14.«s91.407», "b", some 3⟩], quote := "aircraft does not have to be flown" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_409 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate aircraft unless inspected within preceding 12 months under part 43", exc := ["paragraph (c) applies", "paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T14.«s43.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.409», "c", some 4⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate aircraft unless inspected for airworthiness certificate within 12 months", exc := ["paragraph (c) applies", "paragraph (a)(1) applies"], refs := [⟨UsLaw.Cfr.T14.«s91.409», "c", some 4⟩], quote := "An inspection for the issuance" },
        { kind := .prohibition, who := "person", what := "not substitute paragraph (b) inspection for paragraph (a) inspection", exc := ["authorized person performs and enters as annual"], refs := [⟨UsLaw.Cfr.T14.«s91.409», "b", some 3⟩], quote := "No inspection performed under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate for hire or give instruction unless 100-hour inspection", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T14.«s91.409», "c", some 4⟩], quote := "no person may operate an aircraft" },
        { kind := .permission, who := "person", what := "exceed 100-hour limitation by not more than 10 hours en route", amt := "10 hours", quote := "100-hour limitation may be exceeded" },
        { kind := .duty, who := "person", what := "include excess time in computing next 100 hours in service", amt := "100 hours", quote := "excess time used to reach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "aircraft with special, experimental, or provisional certificate", what := "paragraphs (a) and (b) do not apply", refs := [⟨UsLaw.Cfr.T14.«s91.409», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.409», "b", some 3⟩], quote := "Paragraphs (a) and (b) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "aircraft inspected under part 125 or 135 approved program", what := "paragraphs (a) and (b) do not apply", refs := [⟨UsLaw.Cfr.T14.«s91.409», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.409», "b", some 3⟩], quote := "Paragraphs (a) and (b) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "aircraft subject to paragraph (d) or (e)", what := "paragraphs (a) and (b) do not apply", refs := [⟨UsLaw.Cfr.T14.«s91.409», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.409», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.409», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.409», "e", some 18⟩], quote := "Paragraphs (a) and (b) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "turbine-powered rotorcraft inspected under paragraph (e)", what := "paragraphs (a) and (b) do not apply", refs := [⟨UsLaw.Cfr.T14.«s91.409», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.409», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.409», "e", some 18⟩], quote := "Paragraphs (a) and (b) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "d", some 9⟩, rules := [{ kind := .duty, who := "registered owner or operator", what := "submit written request for progressive inspection to Flight Standards office", refs := [⟨UsLaw.Cfr.T14.«s91.409», "d/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.409», "d/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.409», "d/3", some 16⟩, ⟨UsLaw.Cfr.T14.«s91.409», "d/4", some 17⟩], quote := "submit a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "d/1", some 10⟩, rules := [{ kind := .duty, who := "registered owner or operator", what := "provide authorized mechanic, repair station, or manufacturer to supervise progressive inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "d/2", some 11⟩, rules := [{ kind := .duty, who := "registered owner or operator", what := "provide available, understandable inspection procedures manual with specified details", refs := [⟨UsLaw.Cfr.T14.«s91.409», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.409», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.409», "d/2/iii", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.409», "d/2/iv", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "d/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "d/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "d/3", some 16⟩, rules := [{ kind := .duty, who := "registered owner or operator", what := "provide enough housing and equipment for disassembly and proper inspection", quote := "Enough housing and equipment for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "d/4", some 17⟩, rules := [{ kind := .duty, who := "registered owner or operator", what := "provide appropriate current technical information for aircraft", quote := "Appropriate current technical information for" },
        { kind := .duty, who := "registered owner or operator", what := "provide progressive inspection completing aircraft inspection within each 12 calendar months", amt := "12 calendar months", quote := "complete inspection of the aircraft" },
        { kind := .duty, who := "registered owner or operator", what := "ensure progressive inspection schedule maintains airworthiness and FAA conformity at all times", quote := "progressive inspection schedule must ensure" },
        { kind := .duty, who := "owner or operator", what := "immediately notify Flight Standards office in writing upon discontinuing progressive inspection", when := "progressive inspection is discontinued", quote := "immediately notify the responsible Flight" },
        { kind := .effect, who := "owner or operator", what := "first annual inspection due within 12 months after last complete inspection", when := "after progressive inspection discontinuance", amt := "12 calendar months", refs := [⟨UsLaw.Cfr.T14.«s91.409», "a/1", some 1⟩], quote := "first annual inspection under § 91.409(a)(1)" },
        { kind := .effect, who := "owner or operator", what := "100-hour inspection due within 100 hours after last complete inspection", when := "after progressive inspection discontinuance", amt := "100 hours", refs := [⟨UsLaw.Cfr.T14.«s91.409», "b", some 3⟩], quote := "100-hour inspection under § 91.409(b)" },
        { kind := .definition, who := "complete inspection of the aircraft", what := "detailed inspection of aircraft and all components under progressive inspection", refs := [⟨UsLaw.Cfr.T14.«s91.409», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.409», "b", some 3⟩], quote := "complete inspection of the aircraft," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "e", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate listed aircraft unless life-limited parts replaced and inspected", exc := ["rotorcraft operator elects provisions of (a), (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T14.«s91.409», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.409», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.409», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.409», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.409», "f", some 19⟩], quote := "No person may operate a large" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "f", some 19⟩, rules := [{ kind := .duty, who := "registered owner or operator", what := "select, record, and use one inspection program from specified options", refs := [⟨UsLaw.Cfr.T14.«s91.409», "e", some 18⟩, ⟨UsLaw.Cfr.T14.«s91.409», "f/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s91.409», "f/2", some 21⟩, ⟨UsLaw.Cfr.T14.«s91.409», "f/3", some 22⟩, ⟨UsLaw.Cfr.T14.«s91.409», "f/4", some 23⟩], quote := "must select, identify in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "f/1", some 20⟩, rules := [{ kind := .permission, who := "registered owner or operator", what := "select continuous airworthiness inspection program under part 121 or 135", refs := [⟨UsLaw.Cfr.T14.«s135.411», "a/2", some 2⟩], quote := "continuous airworthiness inspection program that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "f/2", some 21⟩, rules := [{ kind := .permission, who := "registered owner or operator", what := "select approved aircraft inspection program under § 135.419", refs := [⟨UsLaw.Cfr.T14.«s135.419», "", none⟩], quote := "approved aircraft inspection program approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "f/3", some 22⟩, rules := [{ kind := .permission, who := "registered owner or operator", what := "select current manufacturer-recommended inspection program", quote := "current inspection program recommended by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "f/4", some 23⟩, rules := [{ kind := .permission, who := "registered owner or operator", what := "select owner-established inspection program approved under paragraph (g)", refs := [⟨UsLaw.Cfr.T14.«s91.409», "g", some 24⟩], quote := "Any other inspection program established" },
        { kind := .power, who := "Administrator", what := "require revision of inspection program in accordance with § 91.415", refs := [⟨UsLaw.Cfr.T14.«s91.415», "", none⟩], quote := "Administrator may require revision of" },
        { kind := .duty, who := "operator", what := "include scheduler details in program and make copy available as specified", quote := "Each operator shall include in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "g", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "submit proposed paragraph (f)(4) program in writing to Flight Standards office", refs := [⟨UsLaw.Cfr.T14.«s91.409», "f/4", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.409», "g/1", some 25⟩, ⟨UsLaw.Cfr.T14.«s91.409», "g/2", some 26⟩], quote := "must submit the program for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "g/1", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "include instructions, procedures, tests, checks, and detailed parts list in program", quote := "Instructions and procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "g/2", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "include schedule for inspections expressed in service time, calendar time, or cycles", quote := "schedule for performing the inspections" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "h", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "apply accumulated time, calendar time, or cycles when changing inspection programs", refs := [⟨UsLaw.Cfr.T14.«s91.409», "f", some 19⟩], quote := "accumulated under the previous program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s91_411 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.411», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate airplane or helicopter in controlled airspace under IFR", exc := ["altimeter and static system inspected within 24 calendar months"], amt := "24 calendar months", quote := "No person may operate an airplane," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.411», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate under IFR following static pressure system opening and closing", exc := ["system tested and inspected under part 43 appendix E", "valve use"], quote := "following any opening and closing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.411», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate under IFR following transponder maintenance risking data error", exc := ["integrated system tested and inspected under appendix E"], quote := "Following installation or maintenance on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.411», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.411», "b/1", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "conduct tests required by paragraph (a)", refs := [⟨UsLaw.Cfr.T14.«s91.411», "a", some 0⟩], quote := "manufacturer of the airplane, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.411», "b/2", some 6⟩, rules := [{ kind := .permission, who := "certificated repair station", what := "conduct tests required by paragraph (a) if properly equipped and rated", refs := [⟨UsLaw.Cfr.T14.«s91.411», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.411», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.411», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.411», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.411», "b/2/iv", some 10⟩], quote := "certificated repair station properly equipped" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.411», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.411», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.411», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.411», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.411», "b/3", some 11⟩, rules := [{ kind := .permission, who := "certificated mechanic with airframe rating", what := "conduct static pressure system tests and inspections required by paragraph (a)", refs := [⟨UsLaw.Cfr.T14.«s91.411», "a", some 0⟩], quote := "certificated mechanic with an airframe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.411», "c", some 12⟩, rules := [{ kind := .effect, who := "altimeter and altitude reporting equipment approved under TSO", what := "considered tested and inspected as of date of manufacture", quote := "considered to be tested and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.411», "d", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate under IFR above maximum tested altitude of altimeters/reporting system", quote := "No person may operate an airplane," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s91_413 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.413», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not use specified ATC transponder unless tested within preceding 24 months", amt := "24 calendar months", refs := [⟨UsLaw.Cfr.T14.«s91.215», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.345», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.143», "c", some 2⟩], quote := "No persons may use an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.413», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not use transponder after maintenance introducing correspondence error unless tested", quote := "Following any installation or maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.413», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.413», "c/1", some 3⟩, rules := [{ kind := .permission, who := "certificated repair station", what := "conduct tests and inspections if properly equipped and holding specified rating", refs := [⟨UsLaw.Cfr.T14.«s91.413», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.413», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.413», "c/1/iii", some 6⟩], quote := "certificated repair station properly equipped" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.413», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.413», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.413», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.413», "c/2", some 7⟩, rules := [{ kind := .permission, who := "holder of continuous airworthiness maintenance program", what := "conduct transponder tests and inspections under part 121 or § 135.411(a)(2)", refs := [⟨UsLaw.Cfr.T14.«s135.411», "a/2", some 2⟩], quote := "holder of a continuous airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.413», "c/3", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "conduct transponder tests and inspections if transponder installed by that manufacturer", quote := "manufacturer of the aircraft on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s91_415 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.415», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.415», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make changes to program found necessary by Administrator", when := "after notification by Administrator", refs := [⟨UsLaw.Cfr.T14.«s91.409», "f/4", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.1109», "", none⟩], quote := "make any changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.415», "b", some 1⟩, rules := [{ kind := .right, who := "owner or operator", what := "petition Administrator to reconsider notice to make changes", refs := [⟨UsLaw.Cfr.T14.«s91.415», "a", some 0⟩], quote := "petition the Administrator to reconsider" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.415», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition with Executive Director within 30 days of receiving notice", amt := "30 days", quote := "petition must be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.415», "d", some 3⟩, rules := [{ kind := .effect, who := "petition", what := "stays notice pending Administrator decision", exc := ["emergency requiring immediate action for safety"], quote := "filing of the petition stays" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s91_417 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registered owner or operator", what := "keep maintenance, alteration, and inspection records with specified contents", exc := ["work performed under § 91.411 or § 91.413"], refs := [⟨UsLaw.Cfr.T14.«s91.417», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.417», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.417», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.417», "b", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.411», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.413», "", none⟩], quote := "keep the following records for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "a/2", some 5⟩, rules := [{ kind := .duty, who := "registered owner or operator", what := "keep aircraft status, overhaul, AD, and alteration records specified", refs := [⟨UsLaw.Cfr.T14.«s91.417», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.417», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.417», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.417», "a/2/iv", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.417», "a/2/v", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.417», "a/2/vi", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.417», "b", some 12⟩], quote := "Records containing the following information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "a/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "a/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "a/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "b/1", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain paragraph (a)(1) records until superseded or for 1 year", amt := "1 year", refs := [⟨UsLaw.Cfr.T14.«s91.417», "a/1", some 1⟩], quote := "retained until the work is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "b/2", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain paragraph (a)(2) records and transfer with aircraft when sold", refs := [⟨UsLaw.Cfr.T14.«s91.417», "a/2", some 5⟩], quote := "retained and transferred with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "b/3", some 15⟩, rules := [{ kind := .duty, who := "registered owner or operator", what := "retain list of defects until repaired and return to service approved", refs := [⟨UsLaw.Cfr.T14.«s43.11», "", none⟩], quote := "retained until the defects are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "c", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make maintenance records available to Administrator or NTSB representative", refs := [⟨UsLaw.Cfr.T14.«s91.417», "d", some 17⟩], quote := "make all maintenance records required" },
        { kind := .duty, who := "owner or operator", what := "present Form 337 upon request of any law enforcement officer", refs := [⟨UsLaw.Cfr.T14.«s91.417», "d", some 17⟩], quote := "present Form 337 described in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "d", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep copy of FAA Form 337 on board modified aircraft", cond := ["fuel tank installed in passenger or baggage compartment"], quote := "copy of FAA Form 337" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s91_419 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.419», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.419», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "transfer § 91.417(a)(2) records to purchaser at time of sale", refs := [⟨UsLaw.Cfr.T14.«s91.417», "a/2", some 5⟩], quote := "transfer to the purchaser, at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.419», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "transfer § 91.417(a)(1) records not covered by paragraph (a) at sale", exc := ["purchaser permits seller to keep physical custody"], refs := [⟨UsLaw.Cfr.T14.«s91.419», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.417», "a/1", some 1⟩], quote := "transfer to the purchaser, at" },
        { kind := .effect, who := "seller record custody", what := "does not relieve purchaser of duty to make records available", refs := [⟨UsLaw.Cfr.T14.«s91.417», "c", some 16⟩], quote := "does not relieve the purchaser" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s91_421 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.421», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use new maintenance record without prior history for rebuilt engine", quote := "use a new maintenance record," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.421», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or agency", what := "enter signed rebuild date, AD changes, and requested SB changes", refs := [⟨UsLaw.Cfr.T14.«s91.421», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.421», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.421», "b/3", some 4⟩], quote := "Each manufacturer or agency that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.421», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.421», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.421», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.421», "c", some 5⟩, rules := [{ kind := .definition, who := "rebuilt engine", what := "used engine completely disassembled, inspected, repaired, reassembled, tested, and approved", quote := "rebuilt engine is a used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.5», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate multi-pilot certificated aircraft unless PIC meets § 61.58", refs := [⟨UsLaw.Cfr.T14.«s61.58», "", none⟩], quote := "No person may operate an aircraft that" }] }],
    worded := [none] }

noncomputable def c_s91_501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "operate large, multiengine turbojet, or fractional aircraft", exc := ["required operated under parts 121, 125, 129, 135, 137"], quote := "prescribes operating rules, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "b/1", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "conduct ferry or training flights under this subpart", cond := ["common carriage is not involved"], refs := [⟨UsLaw.Cfr.T14.«s91.501», "b", some 1⟩], quote := "Ferry or training flights;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "b/2", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "conduct aerial work operations under this subpart", cond := ["common carriage is not involved"], exc := ["fire fighting operations"], refs := [⟨UsLaw.Cfr.T14.«s91.501», "b", some 1⟩], quote := "Aerial work operations such as aerial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "b/3", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "conduct airplane demonstration flights under this subpart", cond := ["common carriage not involved", "no charge made except paragraph (d)"], refs := [⟨UsLaw.Cfr.T14.«s91.501», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.501», "d", some 18⟩], quote := "Flights for the demonstration of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "b/4", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "conduct personal or guest transportation under this subpart", cond := ["common carriage not involved", "no charge, assessment, or fee"], refs := [⟨UsLaw.Cfr.T14.«s91.501», "b", some 1⟩], quote := "Flights conducted by the operator of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "b/5", some 6⟩, rules := [{ kind := .permission, who := "company", what := "carry company personnel, guests, and property under this subpart", cond := ["incidental to company business", "charge within cost"], exc := ["guest carriage not incidental and charged"], refs := [⟨UsLaw.Cfr.T14.«s91.501», "b", some 1⟩], quote := "Carriage of officials, employees, guests, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "b/6", some 7⟩, rules := [{ kind := .permission, who := "person", what := "carry company personnel and guests under specified agreement", cond := ["operated under time sharing, interchange, joint ownership"], refs := [⟨UsLaw.Cfr.T14.«s91.501», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.501», "c", some 14⟩], quote := "The carriage of company officials, employees," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "b/7", some 8⟩, rules := [{ kind := .permission, who := "person", what := "carry business property other than mail under this subpart", cond := ["incidental to business", "charge only under paragraph (d)"], refs := [⟨UsLaw.Cfr.T14.«s91.501», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.501», "d", some 18⟩], quote := "The carriage of property (other than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "b/8", some 9⟩, rules := [{ kind := .permission, who := "person", what := "carry common purpose group when no charge is made", cond := ["common carriage is not involved"], refs := [⟨UsLaw.Cfr.T14.«s91.501», "b", some 1⟩], quote := "The carriage on an airplane of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "b/9", some 10⟩, rules := [{ kind := .permission, who := "person", what := "carry persons to sell land, goods, or property", cond := ["incidental to business", "no charge is made"], refs := [⟨UsLaw.Cfr.T14.«s91.501», "b", some 1⟩], quote := "The carriage of persons on an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "b/10/i", some 12⟩, rules := [{ kind := .permission, who := "fractional ownership program manager", what := "conduct operations under paragraphs (b)(1) through (b)(9)", refs := [⟨UsLaw.Cfr.T14.«s91.501», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.501», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.501», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.501», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.501», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.501», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.501», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.501», "b/8", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.501», "b/9", some 10⟩], quote := "By a fractional ownership program manager," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "b/10/ii", some 13⟩, rules := [{ kind := .permission, who := "fractional owner", what := "conduct operations in program aircraft under subpart K", exc := ["joint ownership arrangement under paragraph (b)(6)"], refs := [⟨UsLaw.Cfr.T14.«s91.501», "b/6", some 7⟩], quote := "By a fractional owner in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "c/1", some 15⟩, rules := [{ kind := .definition, who := "time sharing agreement", what := "lease of airplane with crew where charges limited", refs := [⟨UsLaw.Cfr.T14.«s91.501», "d", some 18⟩], quote := "A time sharing agreement means an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "c/2", some 16⟩, rules := [{ kind := .definition, who := "interchange agreement", what := "lease of airplane in exchange for equal time", quote := "An interchange agreement means an arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "c/3", some 17⟩, rules := [{ kind := .definition, who := "joint ownership agreement", what := "arrangement where one owner furnishes crew and charges shared", quote := "A joint ownership agreement means an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "d", some 18⟩, rules := [{ kind := .permission, who := "person", what := "charge listed flight expenses for specified transportation", refs := [⟨UsLaw.Cfr.T14.«s91.501», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.501», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.501», "c/1", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.501», "d/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s91.501», "d/2", some 20⟩, ⟨UsLaw.Cfr.T14.«s91.501», "d/3", some 21⟩, ⟨UsLaw.Cfr.T14.«s91.501», "d/4", some 22⟩, ⟨UsLaw.Cfr.T14.«s91.501», "d/5", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.501», "d/6", some 24⟩, ⟨UsLaw.Cfr.T14.«s91.501», "d/7", some 25⟩, ⟨UsLaw.Cfr.T14.«s91.501», "d/8", some 26⟩, ⟨UsLaw.Cfr.T14.«s91.501», "d/9", some 27⟩, ⟨UsLaw.Cfr.T14.«s91.501», "d/10", some 28⟩], quote := "The following may be charged, as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "d/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "d/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "d/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "d/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "d/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "d/10", some 28⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s91_503 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure accessible equipment, charts, and data at station", refs := [⟨UsLaw.Cfr.T14.«s91.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.503», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.503», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.503», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.503», "a/5", some 5⟩], quote := "The pilot in command of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pilot in command", what := "provide working flashlight with at least two D cells", refs := [⟨UsLaw.Cfr.T14.«s91.503», "a", some 0⟩], quote := "A flashlight having at least two" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot in command", what := "provide cockpit checklist with required procedures", refs := [⟨UsLaw.Cfr.T14.«s91.503», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.503», "b", some 6⟩], quote := "A cockpit checklist containing the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pilot in command", what := "provide pertinent aeronautical charts", refs := [⟨UsLaw.Cfr.T14.«s91.503», "a", some 0⟩], quote := "Pertinent aeronautical charts." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "a/4", some 4⟩, rules := [{ kind := .duty, who := "pilot in command", what := "provide pertinent navigational en route and terminal charts", cond := ["IFR, VFR over-the-top, or night operations"], refs := [⟨UsLaw.Cfr.T14.«s91.503», "a", some 0⟩], quote := "For IFR, VFR over-the-top, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "a/5", some 5⟩, rules := [{ kind := .duty, who := "pilot in command", what := "provide one-engine inoperative climb performance data", cond := ["multiengine airplanes"], refs := [⟨UsLaw.Cfr.T14.«s91.503», "a", some 0⟩], quote := "In the case of multiengine airplanes," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "b", some 6⟩, rules := [{ kind := .duty, who := "flight crewmembers", what := "use cockpit checklist containing required procedures", refs := [⟨UsLaw.Cfr.T14.«s91.503», "b/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.503», "b/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.503», "b/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.503», "b/4", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.503», "b/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.503», "b/6", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.503», "b/7", some 13⟩], quote := "Each cockpit checklist must contain the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "c", some 14⟩, rules := [{ kind := .duty, who := "person", what := "include appropriate emergency cockpit checklist procedures", refs := [⟨UsLaw.Cfr.T14.«s91.503», "b/7", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.503», "c/1", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.503», "c/2", some 16⟩, ⟨UsLaw.Cfr.T14.«s91.503», "c/3", some 17⟩, ⟨UsLaw.Cfr.T14.«s91.503», "c/4", some 18⟩], quote := "Each emergency cockpit checklist procedure required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "d", some 19⟩, rules := [{ kind := .duty, who := "pilot in command and flight crew", what := "use prescribed equipment, charts, and data when pertinent", refs := [⟨UsLaw.Cfr.T14.«s91.503», "a", some 0⟩], quote := "The equipment, charts, and data prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s91_505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.505», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "become familiar with flight manual and operating limitations", when := "before beginning a flight", refs := [⟨UsLaw.Cfr.T14.«s91.9», "b", some 1⟩], quote := "Each pilot in command of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.505», "b", some 1⟩, rules := [{ kind := .duty, who := "required crewmember", what := "become familiar with emergency equipment and emergency procedures", when := "before beginning a flight", quote := "Each required member of the crew" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_507 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.507», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate over-the-top or night VFR without required equipment", exc := ["equipped with operable IFR instruments and landing light"], refs := [⟨UsLaw.Cfr.T14.«s91.205», "d", some 28⟩], quote := "No person may operate an airplane" }] }],
    worded := [none] }

noncomputable def c_s91_509 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.509», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "take off over water beyond 50 nautical miles", exc := ["equipped with flotation means for each occupant"], quote := "No person may take off an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.509», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "take off over water beyond distance without survival equipment", exc := ["paragraph (c) applies", "survival equipment on board"], refs := [⟨UsLaw.Cfr.T14.«s91.509», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.509», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.509», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.509», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.509», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.509», "c", some 7⟩], quote := "Except as provided in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.509», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "carry life preserver with survivor light per occupant", refs := [⟨UsLaw.Cfr.T14.«s91.509», "b", some 1⟩], quote := "A life preserver, equipped with an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.509», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "carry enough liferafts with survivor lights for occupants", refs := [⟨UsLaw.Cfr.T14.«s91.509», "b", some 1⟩], quote := "Enough liferafts (each equipped with an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.509», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person", what := "carry at least one pyrotechnic device per liferaft", refs := [⟨UsLaw.Cfr.T14.«s91.509», "b", some 1⟩], quote := "At least one pyrotechnic signaling device" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.509», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person", what := "carry self-buoyant water-resistant portable emergency radio device", refs := [⟨UsLaw.Cfr.T14.«s91.509», "b", some 1⟩], quote := "One self-buoyant, water-resistant, portable emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.509», "b/5", some 6⟩, rules := [{ kind := .duty, who := "person", what := "carry lifeline stored per § 25.1411(g)", refs := [⟨UsLaw.Cfr.T14.«s91.509», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.1411», "g", some 12⟩], quote := "A lifeline stored in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.509», "c", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "grant deviation or amend specifications for overwater equipment", refs := [⟨UsLaw.Cfr.T14.«s91.509», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.509», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.509», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.509», "b/5", some 6⟩], quote := "A fractional ownership program manager under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.509», "d", some 8⟩, rules := [{ kind := .duty, who := "person", what := "install rafts, preservers, devices conspicuously and easily accessible", quote := "The required life rafts, life preservers," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.509», "e", some 9⟩, rules := [{ kind := .duty, who := "person", what := "attach appropriately equipped survival kit to each liferaft", quote := "A survival kit, appropriately equipped for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.509», "f", some 10⟩, rules := [{ kind := .definition, who := "shore", what := "land adjacent to water above high water mark", quote := "the term shore means that area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s91_511 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.511», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "take off over water beyond distance without operable equipment", exc := ["paragraphs (c), (d), or (f) apply"], refs := [⟨UsLaw.Cfr.T14.«s91.511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.511», "a/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.511», "c", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.511», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.511», "f", some 11⟩], quote := "Except as provided in paragraphs (c)," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.511», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "provide appropriate operable radio communication equipment", refs := [⟨UsLaw.Cfr.T14.«s91.511», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.511», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.511», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.511», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.511», "a/1/iv", some 5⟩], quote := "Radio communication equipment appropriate to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.511», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.511», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.511», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.511», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.511», "a/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "provide at least two independent electronic navigation units", refs := [⟨UsLaw.Cfr.T14.«s91.511», "a", some 0⟩], quote := "Appropriate electronic navigational equipment consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.511», "b", some 7⟩, rules := [{ kind := .definition, who := "independent", what := "receiver or unit not dependent on another unit", refs := [⟨UsLaw.Cfr.T14.«s91.511», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.511», "a/2", some 6⟩], quote := "a receiver or electronic navigation unit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.511», "c", some 8⟩, rules := [{ kind := .permission, who := "person", what := "ferry airplane with one inoperative dual radio/nav item", cond := ["no passengers carried", "to place for repairs"], refs := [⟨UsLaw.Cfr.T14.«s91.511», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.511», "a/2", some 6⟩], quote := "Notwithstanding the provisions of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.511», "d", some 9⟩, rules := [{ kind := .effect, who := "person", what := "require only one HF transmitter and one HF receiver", cond := ["VHF and HF required", "two VHF transmitters/receivers"], refs := [⟨UsLaw.Cfr.T14.«s91.511», "a", some 0⟩], quote := "only one HF transmitter and one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.511», "e", some 10⟩, rules := [{ kind := .definition, who := "shore", what := "land adjacent to water above high-water mark", quote := "the term shore means that area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.511», "f", some 11⟩, rules := [{ kind := .permission, who := "person", what := "operate in specified waters with single long-range navigation", cond := ["single long-range nav operational", "radio gap <= 30m"], refs := [⟨UsLaw.Cfr.T14.«s91.511», "a/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.511», "f/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.511», "f/2", some 13⟩], quote := "Notwithstanding the requirements in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.511», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.511», "f/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s91_513 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.513», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane without listed emergency equipment", refs := [⟨UsLaw.Cfr.T14.«s91.513», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.513», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.513», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.513», "e", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.513», "f", some 13⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.513», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "inspect emergency equipment in accordance with § 91.409", refs := [⟨UsLaw.Cfr.T14.«s91.513», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.409», "", none⟩], quote := "Must be inspected in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.513», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "keep emergency equipment readily accessible to crew", refs := [⟨UsLaw.Cfr.T14.«s91.513», "b", some 1⟩], quote := "Must be readily accessible to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.513», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person", what := "clearly indicate method of operation on emergency equipment", refs := [⟨UsLaw.Cfr.T14.«s91.513», "b", some 1⟩], quote := "Must clearly indicate its method of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.513», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person", what := "mark compartment or container with contents and inspection date", refs := [⟨UsLaw.Cfr.T14.«s91.513», "b", some 1⟩], quote := "When carried in a compartment or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.513», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.513», "c/1", some 7⟩, rules := [{ kind := .duty, who := "person", what := "provide suitable type and quantity of extinguishing agent", refs := [⟨UsLaw.Cfr.T14.«s91.513», "c", some 6⟩], quote := "The type and quantity of extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.513», "c/2", some 8⟩, rules := [{ kind := .duty, who := "person", what := "provide hand fire extinguisher on or near flight deck", refs := [⟨UsLaw.Cfr.T14.«s91.513», "c", some 6⟩], quote := "At least one hand fire extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.513», "c/3", some 9⟩, rules := [{ kind := .duty, who := "person", what := "provide required hand fire extinguishers in passenger compartment", refs := [⟨UsLaw.Cfr.T14.«s91.513», "c", some 6⟩], quote := "At least one hand fire extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.513», "c/4", some 10⟩, rules := [{ kind := .duty, who := "person", what := "install, secure, and properly identify hand fire extinguishers", refs := [⟨UsLaw.Cfr.T14.«s91.513», "c", some 6⟩], quote := "Hand fire extinguishers must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.513», "d", some 11⟩, rules := [{ kind := .duty, who := "person", what := "provide first aid kits for inflight or accident injuries", quote := "First aid kits for treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.513», "e", some 12⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane accommodating over 19 passengers with crash axe", cond := ["accommodating more than 19 passengers"], quote := "Each airplane accommodating more than 19" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.513», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.513», "f/1", some 14⟩, rules := [{ kind := .duty, who := "person", what := "install megaphone at rearward passenger cabin location", cond := ["seating capacity 61 to 99 passengers"], exc := ["Administrator grants deviation for different location"], refs := [⟨UsLaw.Cfr.T14.«s91.513», "f", some 13⟩], quote := "One megaphone on each airplane with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.513», "f/2", some 15⟩, rules := [{ kind := .duty, who := "person", what := "install one forward and one rearward megaphone", cond := ["seating capacity of 100 or more"], refs := [⟨UsLaw.Cfr.T14.«s91.513», "f", some 13⟩], quote := "On each airplane with a seating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s91_515 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.515», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate under VFR below 1,000 feet from surface/obstruction", exc := ["paragraph (b) applies"], when := "day operations", refs := [⟨UsLaw.Cfr.T14.«s91.515», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.515», "b", some 3⟩], quote := "One thousand feet above the surface," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.515», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate under VFR below altitudes prescribed in § 91.177", exc := ["paragraph (b) applies"], when := "night operations", refs := [⟨UsLaw.Cfr.T14.«s91.515», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.515», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.177», "", none⟩], quote := "The altitudes prescribed in § 91.177," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.515», "b", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "flight altitude rules do not apply", cond := ["takeoff/landing, subpart J waiver, or special VFR"], refs := [⟨UsLaw.Cfr.T14.«s91.515», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.515», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.515», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.515», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.157», "", none⟩], quote := "This section does not apply—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.515», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.515», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.515», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s91_517 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.517», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate passenger-carrying airplane without visible smoking/belt signs", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s91.517», "b", some 3⟩], quote := "Except as provided in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.517», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "construct safety belt signs so crew can switch them", refs := [⟨UsLaw.Cfr.T14.«s91.517», "a", some 0⟩], quote := "The signs that notify when safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.517», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "illuminate required signs during surface movement, takeoff, landing", refs := [⟨UsLaw.Cfr.T14.«s91.517», "a", some 0⟩], quote := "The signs that prohibit smoking and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.517», "b", some 3⟩, rules := [{ kind := .duty, who := "pilot in command", what := "orally notify passengers regarding safety belts and smoking", cond := ["airplane not required to have signs"], refs := [⟨UsLaw.Cfr.T14.«s91.517», "a", some 0⟩], quote := "The pilot in command of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.517», "c", some 4⟩, rules := [{ kind := .prohibition, who := "passenger or crewmember", what := "smoke while no smoking sign lighted or in lavatory", cond := ["passenger information signs installed"], quote := "If passenger information signs are installed," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.517», "d", some 5⟩, rules := [{ kind := .duty, who := "passenger", what := "fasten safety belt while fasten seat belt sign lighted", cond := ["required by § 91.107(a)(3) to occupy seat"], refs := [⟨UsLaw.Cfr.T14.«s91.107», "a/3", some 3⟩], quote := "Each passenger required by § 91.107(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.517», "e", some 6⟩, rules := [{ kind := .duty, who := "passenger", what := "comply with crewmember instructions regarding passenger information", refs := [⟨UsLaw.Cfr.T14.«s91.517», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.517», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.517», "d", some 5⟩], quote := "Each passenger shall comply with instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s91_519 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.519», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure passengers orally briefed before each takeoff", refs := [⟨UsLaw.Cfr.T14.«s91.519», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.519», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.519», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.519», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.519», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.519», "a/6", some 6⟩], quote := "Before each takeoff the pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.519», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure briefing on smoking prohibitions and rules", refs := [⟨UsLaw.Cfr.T14.«s91.519», "a", some 0⟩], quote := "Smoking. Each passenger shall be briefed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.519», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure briefing on safety belts and shoulder harnesses", refs := [⟨UsLaw.Cfr.T14.«s91.519», "a", some 0⟩], quote := "Use of safety belts and shoulder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.519», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure briefing on passenger entry door and exits", refs := [⟨UsLaw.Cfr.T14.«s91.519», "a", some 0⟩], quote := "Location and means for opening the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.519», "a/4", some 4⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure briefing on location of survival equipment", refs := [⟨UsLaw.Cfr.T14.«s91.519», "a", some 0⟩], quote := "Location of survival equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.519», "a/5", some 5⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure briefing on ditching and flotation equipment", cond := ["flight over water"], refs := [⟨UsLaw.Cfr.T14.«s91.519», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.509», "", none⟩], quote := "Ditching procedures and the use of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.519», "a/6", some 6⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure briefing on normal and emergency oxygen use", refs := [⟨UsLaw.Cfr.T14.«s91.519», "a", some 0⟩], quote := "The normal and emergency use of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.519», "b", some 7⟩, rules := [{ kind := .duty, who := "pilot in command or crewmember", what := "give required oral briefing", exc := ["pilot determines passengers familiar with contents"], refs := [⟨UsLaw.Cfr.T14.«s91.519», "a", some 0⟩], quote := "The oral briefing required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.519», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.519», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.519», "c", some 10⟩, rules := [{ kind := .duty, who := "person", what := "carry pertinent cards in convenient locations for passengers", refs := [⟨UsLaw.Cfr.T14.«s91.519», "b", some 7⟩], quote := "Each card used under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.519», "d", some 11⟩, rules := [{ kind := .effect, who := "person", what := "apply § 91.1035 instead of paragraphs (a) through (c)", scope := "operations under subpart K", refs := [⟨UsLaw.Cfr.T14.«s91.519», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.519», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.519», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.1035», "", none⟩], quote := "For operations under subpart K of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s91_521 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.521», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate post-1958 transport airplane without flight deck harness", exc := ["approved before March 6, 1980"], refs := [⟨UsLaw.Cfr.T14.«s91.521», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.521», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.785», "", none⟩], quote := "No person may operate a transport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.521», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "continue using harnesses approved and installed before March 6, 1980", refs := [⟨UsLaw.Cfr.T14.«s91.521», "a", some 0⟩], quote := "Shoulder harnesses and combined safety belt" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.521», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "design restraint systems to certification inertia load factors", refs := [⟨UsLaw.Cfr.T14.«s91.521», "a", some 0⟩], quote := "Safety belt and shoulder harness restraint" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.521», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate transport airplane without flight attendant seat harness", exc := ["approved before March 6, 1980"], refs := [⟨UsLaw.Cfr.T14.«s91.521», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.521», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.785», "", none⟩], quote := "No person may operate a transport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.521», "b/1", some 4⟩, rules := [{ kind := .permission, who := "person", what := "continue using attendant harnesses approved before March 6, 1980", refs := [⟨UsLaw.Cfr.T14.«s91.521», "b", some 3⟩], quote := "Shoulder harnesses and combined safety belt" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.521», "b/2", some 5⟩, rules := [{ kind := .permission, who := "person", what := "design attendant restraint systems to certification inertia load factors", refs := [⟨UsLaw.Cfr.T14.«s91.521», "b", some 3⟩], quote := "Safety belt and shoulder harness restraint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_523 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.523», "", none⟩, rules := [{ kind := .prohibition, who := "pilot in command", what := "permit passenger baggage stowage on airplanes over 19 seats", exc := ["stowed in compartment or under seat per regulations"], refs := [⟨UsLaw.Cfr.T14.«s91.523», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.523», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.525», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.561», "b/3", some 4⟩], quote := "No pilot in command of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.523», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.523», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s91_525 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.525», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pilot in command", what := "permit cargo carriage in airplane", exc := ["carried in approved compartment, approved securement, or paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T14.«s91.525», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.525», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.525», "a/3", some 3⟩], quote := "No pilot in command may permit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.525», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.525», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.525», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "carry cargo in accordance with specified safety conditions", refs := [⟨UsLaw.Cfr.T14.«s91.525», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.525», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.525», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.525», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.525», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.525», "a/3/v", some 8⟩], quote := "It is carried in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.525», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.525», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.525», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.525», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.525», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.525», "b", some 9⟩, rules := [{ kind := .duty, who := "person", what := "load cargo to allow fire extinguisher access", cond := ["compartment requires crewmember entry for fire"], quote := "When cargo is carried in cargo" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s91_527 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.527», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not take off airplane with ice adhering", exc := ["frost under wing fuel area authorized"], quote := "No pilot may take off an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.527», "b", some 1⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not fly into light or moderate icing", exc := ["aircraft has specified deicing or certification"], refs := [⟨UsLaw.Cfr.T14.«s91.527», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.527», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.527», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.527», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.527», "b/1", some 2⟩, rules := [{ kind := .duty, who := "aircraft", what := "have functioning deicing or anti-icing equipment", quote := "aircraft has functioning deicing or anti-icing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.527», "b/2", some 3⟩, rules := [{ kind := .duty, who := "airplane", what := "meet ice protection in SFAR 23 section 34", quote := "ice protection provisions that meet section 34" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.527», "b/3", some 4⟩, rules := [{ kind := .duty, who := "airplane", what := "meet transport category airplane type certification", quote := "meets transport category airplane type certification provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.527», "c", some 5⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not fly into severe icing conditions", exc := ["meeting SFAR 23 or transport category certification"], refs := [⟨UsLaw.Cfr.T14.«s91.527», "d", some 6⟩], quote := "no pilot may fly an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.527», "d", some 6⟩, rules := [{ kind := .exemption, who := "pilot", what := "forecast icing restrictions do not apply", cond := ["current reports indicate conditions changed"], refs := [⟨UsLaw.Cfr.T14.«s91.527», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.527», "c", some 5⟩], quote := "restrictions in paragraphs (b) and (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s91_529 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.529», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.529», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate airplane without flight engineer", cond := ["certificated before January 2 1964", "over 80000 pounds MTOW"], quote := "No person may operate the following airplanes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.529», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate airplane without flight engineer", cond := ["certificated after January 1 1964", "flight engineer required by certification"], quote := "An airplane type certificated after January 1" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.529», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not serve as flight engineer", exc := ["50 hours flight time or Administrator checked"], when := "within preceding 6 calendar months", quote := "No person may serve as a required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_531 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.531», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.531», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate without designated second in command", cond := ["certificated for more than one pilot"], exc := ["permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s91.531», "b", some 4⟩], quote := "Any airplane that is type certificated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.531», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate without designated second in command", cond := ["large airplane"], exc := ["permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s91.531», "b", some 4⟩], quote := "Any large airplane." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.531», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate without designated second in command", cond := ["commuter category airplane"], exc := ["permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s91.531», "b", some 4⟩], quote := "Any commuter category airplane." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.531», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.531», "b/1", some 5⟩, rules := [{ kind := .permission, who := "person", what := "operate without designated second in command", cond := ["certificated for operation with one pilot"], quote := "Any airplane certificated for operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.531», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.531», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "person", what := "operate without designated second in command", cond := ["special airworthiness certificate held", "originally designed with one pilot station"], quote := "A large airplane or turbojet-powered multiengine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.531», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "person", what := "operate without designated second in command", cond := ["special airworthiness certificate held", "single pilot operations permitted"], quote := "originally designed with more than one pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.531», "c", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not designate unqualified second in command", exc := ["pilot meets qualifications under 14 CFR 61.55"], refs := [⟨UsLaw.Cfr.T14.«s61.55», "", none⟩], quote := "No person may designate a pilot" },
        { kind := .prohibition, who := "pilot", what := "not serve as unqualified second in command", exc := ["pilot meets qualifications under 14 CFR 61.55"], refs := [⟨UsLaw.Cfr.T14.«s61.55», "", none⟩], quote := "nor may any pilot serve as second" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s91_533 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.533», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.533», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate without one flight attendant", cond := ["20 to 50 passengers on board"], amt := "1 flight attendant", quote := "For airplanes having more than 19" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.533», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate without two flight attendants", cond := ["51 to 100 passengers on board"], amt := "2 flight attendants", quote := "For airplanes having more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.533», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate without required flight attendants", cond := ["more than 100 passengers on board"], amt := "2 plus 1 per 50 passengers", quote := "two flight attendants plus one additional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.533», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not serve as required flight attendant", exc := ["demonstrated emergency functions to PIC and capable"], refs := [⟨UsLaw.Cfr.T14.«s91.533», "a", some 0⟩], quote := "No person may serve as a flight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_535 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.535», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "not move, take off, or land", cond := ["operator food, beverage, tableware at passenger seat"], quote := "No operator may move an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.535», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "not move, take off, or land", exc := ["trays and tray tables secured stowed"], quote := "unless each food and beverage tray" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.535», "c", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "not permit movement, takeoff, or landing", exc := ["each passenger serving cart secured stowed"], quote := "No operator may permit an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.535», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "not permit movement, takeoff, or landing", exc := ["aisle movie screens stowed"], quote := "unless each movie screen that extends" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.535», "e", some 4⟩, rules := [{ kind := .duty, who := "passenger", what := "comply with crewmember instructions under this section", refs := [⟨UsLaw.Cfr.T14.«s91.535», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.535», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.535», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.535», "d", some 3⟩], quote := "Each passenger shall comply with instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_601 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.601», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "applies to large and transport category civil aircraft", scope := "US-registered civil aircraft", quote := "applies to operation of large and transport" }] }],
    worded := [none] }

noncomputable def c_s91_603 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.603», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate transport category airplane", exc := ["equipped with compliant aural speed warning"], scope := "air commerce", refs := [⟨UsLaw.Cfr.T14.«s25.1303», "c/1", some 12⟩], quote := "No person may operate a transport category" }] }],
    worded := [none] }

noncomputable def c_s91_605 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.605», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off transport category airplane", cond := ["takeoff weight exceeds authorized maximum takeoff weight"], quote := "No person may take off any transport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.605», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off transport category airplane", exc := ["airport elevation within maximum takeoff weight range"], quote := "elevation of the airport of takeoff is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.605», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off transport category airplane", exc := ["arrival weight will not exceed landing weight"], quote := "Normal consumption of fuel and oil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.605», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off transport category airplane", exc := ["landing and alternate elevations within altitude range"], quote := "elevations of the airport of intended landing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.605», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.605», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off turbine transport airplane", cond := ["takeoff weight exceeds Flight Manual limit"], when := "certificated after September 30, 1958", refs := [⟨UsLaw.Cfr.T14.«s91.605», "b", some 5⟩], quote := "No person may operate a turbine-engine-powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.605», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off turbine transport airplane", cond := ["landing weight will exceed Flight Manual limit"], when := "certificated after September 30, 1958", refs := [⟨UsLaw.Cfr.T14.«s91.605», "b", some 5⟩], quote := "leave a weight on arrival not in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.605», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off turbine transport airplane", cond := ["takeoff weight exceeds required distance weight"], when := "certificated after September 30, 1958", refs := [⟨UsLaw.Cfr.T14.«s91.605», "b", some 5⟩], quote := "weight shown in the Airplane Flight Manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.605», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.605», "b/4/i", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off turbine transport airplane", cond := ["clearway exceeds half takeoff run"], when := "certificated October 1 1958 to August 29 1959", refs := [⟨UsLaw.Cfr.T14.«s91.605», "b", some 5⟩], quote := "clearway distance is not greater than one-half" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.605», "b/4/ii", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off turbine transport airplane", cond := ["clearway exceeds half runway length"], when := "certificated after August 29, 1959", refs := [⟨UsLaw.Cfr.T14.«s91.605», "b", some 5⟩], quote := "runway length, in the case of airplanes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.605», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.605», "c/1", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off turbine transport airplane", cond := ["accelerate-stop distance exceeds runway plus stopway"], when := "certificated after August 29, 1959", refs := [⟨UsLaw.Cfr.T14.«s91.605», "b", some 5⟩], quote := "accelerate-stop distance is no greater than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.605», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off turbine transport airplane", cond := ["takeoff distance exceeds runway plus clearway"], when := "certificated after August 29, 1959", refs := [⟨UsLaw.Cfr.T14.«s91.605», "b", some 5⟩], quote := "takeoff distance is no greater than the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.605», "c/3", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off turbine transport airplane", cond := ["takeoff run exceeds runway length"], when := "certificated after August 29, 1959", refs := [⟨UsLaw.Cfr.T14.«s91.605», "b", some 5⟩], quote := "takeoff run is no greater than the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s91_607 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.607», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate for hire over occupant limits", exc := ["allowed under CAR 4b.362"], when := "CAR certificated before April 9, 1957", scope := "large airplane passenger operations for hire", quote := "Allowed under Civil Air Regulations § 4b.362" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.607», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate for hire over occupant limits", exc := ["approved under Special CARs or listed table"], when := "CAR certificated before April 9, 1957", scope := "large airplane passenger operations for hire", refs := [⟨UsLaw.Cfr.T14.«s91.607», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.607», "c", some 8⟩], quote := "Approved under Special Civil Air Regulations SR-387" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.607», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.607», "b/1", some 4⟩, rules := [{ kind := .effect, who := "occupant limit", what := "increase limit by 12 occupants", cond := ["floor-level exit at least 24x48 inches added"], amt := "12 occupants", refs := [⟨UsLaw.Cfr.T14.«s91.607», "a", some 0⟩], quote := "12 additional occupants." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.607», "b/2", some 5⟩, rules := [{ kind := .effect, who := "occupant limit", what := "increase limit by 8 occupants", cond := ["over-wing window exit meets airworthiness standards"], amt := "8 occupants", refs := [⟨UsLaw.Cfr.T14.«s91.607», "a", some 0⟩], quote := "eight additional occupants." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.607», "b/3", some 6⟩, rules := [{ kind := .effect, who := "occupant limit", what := "increase limit by 5 occupants", cond := ["non-over-wing window exit complies with (b)(2)"], amt := "5 occupants", refs := [⟨UsLaw.Cfr.T14.«s91.607», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.607», "b/2", some 5⟩], quote := "five additional occupants." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.607», "b/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "install floor-level exit rear opposite main door", cond := ["occupant-to-exit ratio exceeds 14 to 1"], refs := [⟨UsLaw.Cfr.T14.«s91.607», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.607», "b/1", some 4⟩], quote := "first additional exit must be a floor-level" },
        { kind := .prohibition, who := "person", what := "not operate airplane with over 115 occupants", exc := ["floor-level exit on each rear side"], amt := "115 occupants", refs := [⟨UsLaw.Cfr.T14.«s91.607», "b/1", some 4⟩], quote := "no person may operate an airplane under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.607», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.607», "c/1", some 9⟩, rules := [{ kind := .duty, who := "person", what := "reduce occupant limit when eliminating exit", amt := "same number authorized for exit", refs := [⟨UsLaw.Cfr.T14.«s91.607», "b", some 3⟩], quote := "previously authorized maximum number of occupants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.607», "c/2", some 10⟩, rules := [{ kind := .duty, who := "person", what := "eliminate exits in prescribed priority order", quote := "Exits must be eliminated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.607», "c/3", some 11⟩, rules := [{ kind := .duty, who := "person", what := "retain at least one exit each side", quote := "At least one exit must be retained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.607», "c/4", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not remove exit exceeding 14 to 1 ratio", amt := "14 to 1", quote := "No person may remove any exit that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.607», "d", some 13⟩, rules := [{ kind := .effect, who := "section", what := "does not relieve compliance with 14 CFR 121.291", refs := [⟨UsLaw.Cfr.T14.«s121.291», "", none⟩], quote := "does not relieve any person operating under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s91_609 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not conduct operations under this part", exc := ["aircraft complies with recorder requirements"], refs := [⟨UsLaw.Cfr.T14.«s91.609», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.609», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.609», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.609», "a/4", some 4⟩], quote := "No holder of an air carrier operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "a/1", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "ferry aircraft with inoperative recorder for repair", refs := [⟨UsLaw.Cfr.T14.«s91.609», "a", some 0⟩], quote := "Ferry an aircraft with an inoperative flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "a/2", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "continue planned flight if recorder fails aloft", refs := [⟨UsLaw.Cfr.T14.«s91.609», "a", some 0⟩], quote := "Continue a flight as originally planned, if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "a/3", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "conduct airworthiness test with recorder off", refs := [⟨UsLaw.Cfr.T14.«s91.609», "a", some 0⟩], quote := "Conduct an airworthiness flight test during which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "a/4", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "ferry newly acquired aircraft for recorder installation", refs := [⟨UsLaw.Cfr.T14.«s91.609», "a", some 0⟩], quote := "Ferry a newly acquired aircraft from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "b/1", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "ferry aircraft with inoperative recorder for repair", exc := ["holder of air carrier or commercial certificate"], refs := [⟨UsLaw.Cfr.T14.«s91.609», "c/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.609», "e", some 18⟩], quote := "Ferry an aircraft with an inoperative flight recorder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "b/2", some 7⟩, rules := [{ kind := .permission, who := "operator", what := "continue flight if recorder fails after takeoff", exc := ["holder of air carrier or commercial certificate"], refs := [⟨UsLaw.Cfr.T14.«s91.609», "c/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.609», "e", some 18⟩], quote := "Continue a flight as originally planned if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "b/3", some 8⟩, rules := [{ kind := .permission, who := "operator", what := "test aircraft with recorder turned off", exc := ["holder of air carrier or commercial certificate"], refs := [⟨UsLaw.Cfr.T14.«s91.609», "c/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.609», "e", some 18⟩], quote := "Conduct an airworthiness flight test during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "b/4", some 9⟩, rules := [{ kind := .permission, who := "operator", what := "ferry newly acquired aircraft for recorder installation", exc := ["holder of air carrier or commercial certificate"], refs := [⟨UsLaw.Cfr.T14.«s91.609», "c/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.609», "e", some 18⟩], quote := "Ferry a newly acquired aircraft from a place" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "b/5/i", some 11⟩, rules := [{ kind := .permission, who := "operator", what := "operate aircraft with inoperative recorder 15 days", cond := ["maintenance record entry and pilot placard made"], exc := ["holder of air carrier or commercial certificate"], amt := "15 days", refs := [⟨UsLaw.Cfr.T14.«s91.609», "c/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.609», "e", some 18⟩], quote := "For not more than 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "b/5/ii", some 12⟩, rules := [{ kind := .permission, who := "operator", what := "operate aircraft additional 15 days with recorder inoperative", cond := ["certified additional time needed for repairs"], exc := ["holder of air carrier or commercial certificate"], amt := "15 days", refs := [⟨UsLaw.Cfr.T14.«s91.609», "b/5/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s43.7», "", none⟩], quote := "For not more than an additional 15" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate multiengine turbine aircraft 10+ passengers", exc := ["equipped with approved digital flight recorder"], when := "manufactured after October 11, 1991", amt := "10 passengers; 8 hours", quote := "No person may operate a U.S. civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "c/2", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "meet flight recorder requirements by April 7 2012", when := "manufactured before April 7, 2010", refs := [⟨UsLaw.Cfr.T14.«s91.609», "c/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s23.1459», "a/7", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.1459», "a/8", some 10⟩], quote := "manufactured before April 7, 2010, by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "c/3", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "meet flight data recorder requirements and 25-hour retention", when := "manufactured on or after April 7, 2010", amt := "25 hours", refs := [⟨UsLaw.Cfr.T14.«s91.609», "c/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s23.1459», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1459», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1459», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1459», "", none⟩], quote := "meet the flight data recorder requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "d", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "operate flight recorder continuously from takeoff to landing", cond := ["flight recorder required by section installed"], quote := "operated continuously from the instant the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "e", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate multiengine turbine 6+ passenger aircraft", exc := ["equipped with approved cockpit voice recorder"], when := "after October 11, 1991", amt := "6 passengers", refs := [⟨UsLaw.Cfr.T14.«s91.609», "e/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s91.609», "e/2", some 20⟩], quote := "no person may operate a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "e/1", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "install cockpit voice recorder complying with regulations", refs := [⟨UsLaw.Cfr.T14.«s91.609», "e", some 18⟩, ⟨UsLaw.Cfr.T14.«s23.1457», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1457», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1457», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1457», "", none⟩], quote := "Is installed in compliance with § 23.1457" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "e/2", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "operate cockpit voice recorder continuously during checklists", refs := [⟨UsLaw.Cfr.T14.«s91.609», "e", some 18⟩], quote := "Is operated continuously from the use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "f", some 21⟩, rules := [{ kind := .permission, who := "person", what := "use cockpit voice recorder with erasure feature", amt := "15 minutes", quote := "approved cockpit voice recorder having an erasure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "g", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "keep voice and data records for 60 days", cond := ["NTSB notification required and flight terminated"], amt := "60 days", quote := "keep the recorded information for at least" },
        { kind := .prohibition, who := "Administrator", what := "not use cockpit voice record in civil penalties", quote := "Administrator does not use the cockpit voice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "h/1", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "meet CVR requirements by April 7 2012", when := "manufactured before April 7, 2010", refs := [⟨UsLaw.Cfr.T14.«s23.1457», "d/6", some 27⟩, ⟨UsLaw.Cfr.T14.«s25.1457», "d/6", some 27⟩], quote := "Meets the requirements of § 23.1457(d)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "h/2", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "meet transport category CVR requirements", when := "manufactured before April 7, 2010", refs := [⟨UsLaw.Cfr.T14.«s25.1457», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.1457», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.1457», "a/5", some 5⟩], quote := "meets the requirements of § 25.1457(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "i", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "install CVR meeting type certification rules", when := "manufactured on or after April 7, 2010", refs := [⟨UsLaw.Cfr.T14.«s23.1457», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1457», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1457», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1457», "", none⟩], quote := "All airplanes or rotorcraft required by this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "i/2/i", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "retain last 25 hours CVR information", amt := "25 hours", refs := [⟨UsLaw.Cfr.T14.«s91.609», "i", some 26⟩, ⟨UsLaw.Cfr.T14.«s91.609», "i/2/i/A", some 30⟩, ⟨UsLaw.Cfr.T14.«s91.609», "i/2/i/B", some 31⟩, ⟨UsLaw.Cfr.T14.«s91.609», "i/2/i/C", some 32⟩], quote := "The last 25 hours of recorded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "i/2/i/A", some 30⟩, rules := [{ kind := .effect, who := "operator", what := "subject to 25-hour CVR retention requirement", cond := ["transport category with 30+ passenger seats"], when := "manufactured on or after May 16, 2025", refs := [⟨UsLaw.Cfr.T14.«s91.609», "i/2/i", some 29⟩], quote := "Manufactured on or after May 16, 2025" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "i/2/i/B", some 31⟩, rules := [{ kind := .effect, who := "operator", what := "subject to 25-hour CVR retention requirement", cond := ["MCTOW 59525+ pounds and 29- seats"], when := "manufactured on or after February 2, 2027", refs := [⟨UsLaw.Cfr.T14.«s91.609», "i/2/i", some 29⟩], quote := "Manufactured on or after February 2, 2027" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "i/2/i/C", some 32⟩, rules := [{ kind := .effect, who := "operator", what := "subject to 25-hour CVR retention requirement", cond := ["MCTOW 59524 pounds or less"], when := "manufactured on or after February 2, 2029", refs := [⟨UsLaw.Cfr.T14.«s91.609», "i/2/i", some 29⟩], quote := "Manufactured on or after February 2, 2029" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "i/2/ii", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "retain last 2 hours CVR information", exc := ["meeting manufacturing date under (i)(2)(i)"], amt := "2 hours", refs := [⟨UsLaw.Cfr.T14.«s91.609», "i", some 26⟩, ⟨UsLaw.Cfr.T14.«s91.609», "i/2/i", some 29⟩], quote := "The last 2 hours of recorded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s91_611 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a", some 0⟩, rules := [{ kind := .permission, who := "holder of operating certificate", what := "conduct ferry flight with one engine inoperative", quote := "may conduct a ferry flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure airplane model test flown satisfactorily", refs := [⟨UsLaw.Cfr.T14.«s91.611», "b", some 22⟩, ⟨UsLaw.Cfr.T14.«s91.611», "c", some 31⟩, ⟨UsLaw.Cfr.T14.«s91.611», "a/2", some 2⟩], quote := "airplane model has been test flown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "conduct flight in accordance with performance data", quote := "flight is conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/3", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "have FAA approved safe operation procedures", quote := "operator has FAA approved procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/4", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "take off airplane", cond := ["initial climb over thickly populated areas", "or weather conditions less than VFR"], quote := "No person may take off an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/5", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "carry persons other than required flight crewmembers", quote := "Persons other than required flight crewmembers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/6", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "use flight crewmember not thoroughly familiar", quote := "No person may use a flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "b", some 22⟩, rules := [{ kind := .duty, who := "person", what := "determine reciprocating airplane performance by flight test", refs := [⟨UsLaw.Cfr.T14.«s91.611», "b/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.611», "b/2", some 24⟩, ⟨UsLaw.Cfr.T14.«s91.611», "b/3", some 28⟩, ⟨UsLaw.Cfr.T14.«s91.611», "b/4", some 29⟩, ⟨UsLaw.Cfr.T14.«s91.611», "b/5", some 30⟩], quote := "performance of a reciprocating-engine-powered airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "b/1", some 23⟩, rules := [{ kind := .duty, who := "person", what := "choose speed not less than 1.3 VS1", refs := [⟨UsLaw.Cfr.T14.«s91.611», "b/3", some 28⟩], quote := "A speed not less than 1.3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "b/2", some 24⟩, rules := [{ kind := .duty, who := "person", what := "determine distance to accelerate and climb", refs := [⟨UsLaw.Cfr.T14.«s91.611», "b/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.611», "b/3", some 28⟩], quote := "distance required to accelerate to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "b/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "b/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "b/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "b/3", some 28⟩, rules := [{ kind := .duty, who := "person", what := "establish takeoff, flight and landing procedures", quote := "takeoff, flight and landing procedures, such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "b/4", some 29⟩, rules := [{ kind := .duty, who := "person", what := "determine performance at specified maximum weight", quote := "performance must be determined at a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "b/5", some 30⟩, rules := [{ kind := .duty, who := "person", what := "determine performance using temperature accountability", quote := "performance must be determined using temperature" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "c", some 31⟩, rules := [{ kind := .duty, who := "person", what := "determine turbine airplane performance by flight tests", refs := [⟨UsLaw.Cfr.T14.«s91.611», "c/1", some 32⟩, ⟨UsLaw.Cfr.T14.«s91.611», "c/2", some 33⟩, ⟨UsLaw.Cfr.T14.«s91.611», "c/3", some 37⟩, ⟨UsLaw.Cfr.T14.«s91.611», "c/4", some 38⟩, ⟨UsLaw.Cfr.T14.«s91.611», "c/5", some 41⟩, ⟨UsLaw.Cfr.T14.«s91.611», "c/6", some 42⟩], quote := "performance of a turbine-engine-powered airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "c/1", some 32⟩, rules := [{ kind := .duty, who := "person", what := "choose takeoff speeds VR and V2", refs := [⟨UsLaw.Cfr.T14.«s25.107», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.101», "", none⟩], quote := "Takeoff speeds VR and V2, not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "c/2", some 33⟩, rules := [{ kind := .effect, who := "minimum takeoff field length", what := "horizontal distance multiplied by 115 percent", refs := [⟨UsLaw.Cfr.T14.«s25.101», "", none⟩], quote := "minimum takeoff field length must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "c/2/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "c/2/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "c/2/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "c/3", some 37⟩, rules := [{ kind := .duty, who := "person", what := "establish takeoff flight and landing procedures", quote := "takeoff, flight, and landing procedures such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "c/4", some 38⟩, rules := [{ kind := .duty, who := "person", what := "determine performance at specified maximum weight", refs := [⟨UsLaw.Cfr.T14.«s25.121», "c", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.611», "c/4/i", some 39⟩, ⟨UsLaw.Cfr.T14.«s91.611», "c/4/ii", some 40⟩], quote := "performance must be determined at a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "c/4/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "c/4/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "c/5", some 41⟩, rules := [{ kind := .duty, who := "person", what := "ensure airplane controllable in climb", quote := "airplane must be satisfactorily controllable in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "c/6", some 42⟩, rules := [{ kind := .duty, who := "person", what := "determine performance using temperature accountability", refs := [⟨UsLaw.Cfr.T14.«s25.101», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.611», "c/4", some 38⟩, ⟨UsLaw.Cfr.T14.«s91.611», "c/5", some 41⟩], quote := "performance must be determined using temperature" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s91_613 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.613», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane unless interior meets requirements", refs := [⟨UsLaw.Cfr.T14.«s25.853», "", none⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.613», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.613», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "ensure replacement insulation meets flame propagation requirements", when := "after September 2, 2005", refs := [⟨UsLaw.Cfr.T14.«s25.856», "", none⟩], quote := "insulation must meet the flame propagation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.613», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.613», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.613», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "ensure installed insulation meets flame propagation requirements", when := "after September 2, 2005", refs := [⟨UsLaw.Cfr.T14.«s25.856», "", none⟩], quote := "insulation materials installed in the fuselage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate civil aircraft unless in airworthy condition", quote := "No person may operate a civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.7», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot in command", what := "determine civil aircraft condition for safe flight", quote := "responsible for determining whether that aircraft is" },
        { kind := .duty, who := "pilot in command", what := "discontinue flight when unairworthy conditions occur", when := "unairworthy mechanical, electrical, or structural conditions occur", quote := "shall discontinue the flight when unairworthy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_701 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.701», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies outside US and to foreign aircraft", quote := "This subpart applies to the operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.701», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 91.702", what := "applies to each person on board aircraft", refs := [⟨UsLaw.Cfr.T14.«s91.702», "", none⟩], quote := "Section 91.702 of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.701», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.701», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.701», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.701», "b/2/ii", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_702 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.702», "", none⟩, rules := [{ kind := .effect, who := "§ 91.11", what := "applies to each person on board aircraft", refs := [⟨UsLaw.Cfr.T14.«s91.11», "", none⟩], quote := "applies to each person on board" }] }],
    worded := [none] }

noncomputable def c_s91_703 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person operating civil aircraft", what := "comply with Annex 2 and specified sections", scope := "high seas", refs := [⟨UsLaw.Cfr.T14.«s91.117», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.127», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.129», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.131», "", none⟩], quote := "comply with Annex 2 (Rules of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.703», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person operating civil aircraft", what := "comply with foreign flight and maneuver regulations", scope := "foreign country", quote := "comply with the regulations relating to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.703», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person operating civil aircraft", what := "comply with part 91", exc := ["inconsistent with foreign regulations or Annex 2"], refs := [⟨UsLaw.Cfr.T14.«s91.117», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.307», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.309», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.323», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.711», "", none⟩], quote := "comply with this part so far" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.703», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person operating civil aircraft", what := "comply with § 91.706", scope := "RVSM airspace", refs := [⟨UsLaw.Cfr.T14.«s91.706», "", none⟩], quote := "When operating within airspace designated as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.703», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person operating civil aircraft", what := "carry documents demonstrating noise compliance", quote := "carry on board the aircraft documents" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.703», "b", some 6⟩, rules := [{ kind := .effect, who := "Annex 2 Rules of the Air", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "is incorporated by reference into this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s91_706 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.706», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft in RVSM airspace", exc := ["operator and aircraft comply", "and authorized"], refs := [⟨UsLaw.Cfr.T14.«s91.706», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.706», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.706», "b", some 3⟩], quote := "no person may operate a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.706», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "comply with requirements of appendix G", quote := "comply with the requirements of appendix" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.706», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "obtain authorization from Administrator", quote := "operator is authorized by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.706», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deviation from requirements", quote := "Administrator may authorize a deviation from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_707 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.707», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft without filing flight plan", exc := ["authorized by ATC"], quote := "no person may operate a civil" }] }],
    worded := [none] }

noncomputable def c_s91_709 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.709», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft to Cuba", exc := ["departure from designated airport", "and filed statement"], refs := [⟨UsLaw.Cfr.T14.«s91.709», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.709», "b", some 1⟩], quote := "No person may operate a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.709», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "depart from designated international airport of entry", quote := "Departure is from an international airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.709», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.709», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pilot in command", what := "file DVFR or IFR flight plan", refs := [⟨UsLaw.Cfr.T14.«s99.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s99.13», "", none⟩], quote := "pilot in command of the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.709», "b/2", some 3⟩, rules := [{ kind := .duty, who := "pilot in command", what := "file written statement within 1 hour before", when := "within 1 hour before departure", quote := "written statement, within 1 hour before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.709», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.709», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.709», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.709», "b/2/iv", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_711 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating foreign civil aircraft", what := "comply with section", quote := "each person operating a foreign civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct VFR operations requiring radio", exc := ["English-speaking crewmember on duty"], quote := "No person may conduct VFR operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate foreign civil aircraft under IFR", exc := ["equipped", "pilots qualified", "and crewmember speaks English"], refs := [⟨UsLaw.Cfr.T14.«s91.711», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.711», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.711», "c/3", some 9⟩], quote := "No person may operate a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "d", some 10⟩, rules := [{ kind := .duty, who := "person operating foreign civil aircraft", what := "give flight notification or file flight plan", scope := "over water off US shores", quote := "Each person operating a foreign civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "e", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "operate foreign aircraft at or above FL 240", exc := ["equipped with DME or RNAV"], refs := [⟨UsLaw.Cfr.T14.«s91.711», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.711», "e/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.711», "e/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.711», "e/3", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.711», "e/4", some 18⟩], quote := "no person may operate a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "e/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "e/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "e/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "e/4", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s91_713 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.713», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Cuban civil aircraft", exc := ["in controlled airspace per ATC instructions"], quote := "No person may operate a civil" }] }],
    worded := [none] }

noncomputable def c_s91_715 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.715», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "operate foreign civil aircraft without airworthiness certificate", cond := ["special flight authorization issued"], refs := [⟨UsLaw.Cfr.T14.«s91.203», "", none⟩], quote := "Foreign civil aircraft may be operated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.715», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "issue special flight authorization for foreign aircraft", quote := "Administrator may issue a special flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.715», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate foreign aircraft under authorization", exc := ["operation complies with 14 CFR part 375"], quote := "No person may operate a foreign" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_801 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.801», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified sections", what := "apply to civil subsonic jet airplanes over 75,000", refs := [⟨UsLaw.Cfr.T14.«s91.803», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.805», "", none⟩], quote := "apply to civil subsonic jet (turbojet)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.801», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.801», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.801», "a/2", some 4⟩, rules := [{ kind := .effect, who := "§ 91.813", what := "applies to U.S. operators covered by subpart", quote := "Section 91.813 applies to U.S." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.801», "a/3", some 5⟩, rules := [{ kind := .effect, who := "specified sections", what := "apply to civil supersonic airplanes", refs := [⟨UsLaw.Cfr.T14.«s91.803», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.819», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.821», "", none⟩], quote := "apply to U.S.-registered civil supersonic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.801», "b", some 6⟩, rules := [{ kind := .definition, who := "part 36", what := "14 CFR part 36 including appendix C", refs := [⟨UsLaw.Cfr.T14.«s36.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.801», "c", some 7⟩, rules := [{ kind := .effect, who := "§§ 91.851 through 91.877", what := "prescribe noise limits for subsonic jets over 75,000", when := "on and after September 25, 1991", refs := [⟨UsLaw.Cfr.T14.«s91.851», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.877», "", none⟩], quote := "Sections 91.851 through 91.877 of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.801», "d", some 8⟩, rules := [{ kind := .effect, who := "§ 91.877", what := "prescribes reporting requirements for Hawaii operations", when := "on or after November 5, 1990", refs := [⟨UsLaw.Cfr.T14.«s91.877», "", none⟩], quote := "Section 91.877 prescribes reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.801», "e", some 9⟩, rules := [{ kind := .effect, who := "§§ 91.881 through 91.883", what := "prescribe noise limits for subsonic jets under 75,000", when := "on and after December 31, 2015", refs := [⟨UsLaw.Cfr.T14.«s91.881», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.883», "", none⟩], quote := "Sections 91.881 through 91.883 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s91_803 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.803», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "continue to apply to certain operations", when := "before November 29, 1980", quote := "those requirements of this subpart continue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.803», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 91.805", what := "applies to certain subsonic airplane operations", refs := [⟨UsLaw.Cfr.T14.«s91.805», "", none⟩], quote := "requirements prescribed under § 91.805" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.803», "c", some 2⟩, rules := [{ kind := .effect, who := "§§ 91.819 and 91.821", what := "apply to certain supersonic airplane operations", refs := [⟨UsLaw.Cfr.T14.«s91.819», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.821», "", none⟩], quote := "requirements of §§ 91.819 and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.803», "d", some 3⟩, rules := [{ kind := .effect, who := "paragraphs (a), (b), and (c)", what := "continue to apply notwithstanding deviation approval", refs := [⟨UsLaw.Cfr.T14.«s91.803», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.803», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.803», "c", some 2⟩], quote := "requirements prescribed under paragraphs (a), (b)," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s91_805 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.805», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate subsonic airplane to or from US airport", exc := ["complies with Stage 2 or 3"], when := "on and after January 1, 1985", quote := "no person may operate to or" }] }],
    worded := [none] }

noncomputable def c_s91_815 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.815», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to certain agricultural or firefighting airplanes", refs := [⟨UsLaw.Cfr.T14.«s137.3», "", none⟩], quote := "This section applies to propeller-driven, small" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.815», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.815», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate airplane not shown compliant with part 36", exc := ["necessary for designed work activity"], refs := [⟨UsLaw.Cfr.T14.«s91.815», "b", some 1⟩], quote := "no person may operate that airplane, except" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.815», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate airplane not shown compliant with part 36", exc := ["providing flight crewmember training"], refs := [⟨UsLaw.Cfr.T14.«s91.815», "b", some 1⟩], quote := "no person may operate that airplane, except" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.815», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate airplane not shown compliant with part 36", exc := ["conducting nondispensing aerial work under § 137.29(c)"], refs := [⟨UsLaw.Cfr.T14.«s91.815», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s137.29», "c", some 2⟩], quote := "no person may operate that airplane, except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_817 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.817», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate civil aircraft at Mach greater than 1", exc := ["complying with authorization under § 91.818"], scope := "in the United States", refs := [⟨UsLaw.Cfr.T14.«s91.818», "", none⟩], quote := "No person may operate a civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.817», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate civil aircraft with MM0 exceeding Mach 1", exc := ["limitations ensure no sonic boom on US surface", "operator complies with limitations or § 91.818 authorization"], scope := "to or from US airport", refs := [⟨UsLaw.Cfr.T14.«s91.817», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.817», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.818», "", none⟩], quote := "no person may operate a civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.817», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.817», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_818 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate civil aircraft exceeding Mach 1 without authorization", quote := "any operation that exceeds Mach 1 may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply to FAA Office of Environment and Energy", quote := "Application for a special flight authorization to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include name of operator in application", refs := [⟨UsLaw.Cfr.T14.«s91.818», "a", some 0⟩], quote := "The name of the operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include number and model(s) of aircraft", refs := [⟨UsLaw.Cfr.T14.«s91.818», "a", some 0⟩], quote := "The number and model(s) of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include number of proposed flights", refs := [⟨UsLaw.Cfr.T14.«s91.818», "a", some 0⟩], quote := "The number of proposed flights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include date range for flight(s)", refs := [⟨UsLaw.Cfr.T14.«s91.818», "a", some 0⟩], quote := "The date range during which the flight(s)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include time of day flight(s) conducted", refs := [⟨UsLaw.Cfr.T14.«s91.818», "a", some 0⟩], quote := "The time of day the flight(s) would" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of flight area and environmental info", refs := [⟨UsLaw.Cfr.T14.«s91.818», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.818», "c/2", some 21⟩], quote := "A description of the flight area requested" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include conditions ensuring no sonic boom outside area", refs := [⟨UsLaw.Cfr.T14.«s91.818», "a", some 0⟩], quote := "All conditions and limitations on the flight(s)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "a/8", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "grant authorization only for specified intended operations", refs := [⟨UsLaw.Cfr.T14.«s91.818», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.818», "a/8/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.818», "a/8/ii", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.818», "a/8/iii", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.818», "a/8/iv", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.818», "a/8/v", some 13⟩], quote := "A special flight authorization to exceed Mach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "a/8/i", some 9⟩, rules := [{ kind := .other, who := "applicant", what := "intend to show compliance with airworthiness requirements", refs := [⟨UsLaw.Cfr.T14.«s91.818», "a/8", some 8⟩], quote := "Show compliance with airworthiness requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "a/8/ii", some 10⟩, rules := [{ kind := .other, who := "applicant", what := "intend to determine sonic boom characteristics", refs := [⟨UsLaw.Cfr.T14.«s91.818», "a/8", some 8⟩], quote := "Determine the sonic boom characteristics of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "a/8/iii", some 11⟩, rules := [{ kind := .other, who := "applicant", what := "intend to establish means of reducing sonic boom effects", refs := [⟨UsLaw.Cfr.T14.«s91.818», "a/8", some 8⟩], quote := "Establish a means of reducing or eliminating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "a/8/iv", some 12⟩, rules := [{ kind := .other, who := "applicant", what := "intend to demonstrate conditions avoiding sonic boom overpressure", refs := [⟨UsLaw.Cfr.T14.«s91.818», "a/8", some 8⟩], quote := "Demonstrate the conditions and limitations under which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "a/8/v", some 13⟩, rules := [{ kind := .other, who := "applicant", what := "intend to measure noise characteristics for compliance", refs := [⟨UsLaw.Cfr.T14.«s91.818», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.817», "b", some 1⟩], quote := "Measure the noise characteristics of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "a/9", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate why operation cannot be accomplished over ocean", refs := [⟨UsLaw.Cfr.T14.«s91.818», "a/8", some 8⟩], quote := "each applicant must indicate why its intended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "b", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "apply to conduct flights outside a test area", cond := ["requirements of (b)(1)-(3) conservatively shown"], refs := [⟨UsLaw.Cfr.T14.«s91.818», "b/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s91.818», "b/2", some 17⟩, ⟨UsLaw.Cfr.T14.«s91.818», "b/3", some 18⟩], quote := "An applicant may apply for an authorization" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "b/1", some 16⟩, rules := [{ kind := .other, who := "applicant", what := "show test flights conducted under paragraph (a)(8)(iv) authorization", refs := [⟨UsLaw.Cfr.T14.«s91.818», "b", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.818», "a/8/iv", some 12⟩], quote := "Flight(s) within a test area have been" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "b/2", some 17⟩, rules := [{ kind := .other, who := "applicant", what := "show tests demonstrate no measurable overpressure reaches surface", refs := [⟨UsLaw.Cfr.T14.«s91.818», "b", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.818», "b/1", some 16⟩], quote := "The results of the flight test(s)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "b/3", some 18⟩, rules := [{ kind := .other, who := "applicant", what := "show determined conditions represent foreseeable conditions and effective", refs := [⟨UsLaw.Cfr.T14.«s91.818», "b", some 15⟩], quote := "The conditions and limitations determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "c/1", some 20⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not grant special flight authorization", cond := ["necessary to protect or enhance the environment"], quote := "No special flight authorization will be granted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "c/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information describing potential environmental impact under NEPA", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "each applicant must provide information that sufficiently" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "d", some 22⟩, rules := [{ kind := .power, who := "Administrator", what := "issue Mach 1 authorization only after required submissions", refs := [⟨UsLaw.Cfr.T14.«s91.818», "c/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s91.818», "c/2", some 21⟩], quote := "An authorization to operate a civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "e/1", some 24⟩, rules := [{ kind := .power, who := "Administrator", what := "grant authorization for necessary determined duration", quote := "An authorization to exceed Mach 1 will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "e/2", some 25⟩, rules := [{ kind := .effect, who := "authorization to exceed Mach 1", what := "effective until it expires or is surrendered", quote := "An authorization to exceed Mach 1 is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "e/3", some 26⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate, suspend, or amend authorization to protect environment", quote := "An authorization to exceed Mach 1 may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "e/4", some 27⟩, rules := [{ kind := .right, who := "holder of authorization", what := "request reconsideration within 30 days of notice", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T14.«s91.818», "e/3", some 26⟩], quote := "The holder of an authorization to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "e/5", some 28⟩, rules := [{ kind := .effect, who := "findings and actions", what := "do not affect certificate issued under title 49", quote := "Findings made by and actions taken by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s91_819 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.819», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to certain civil supersonic airplanes operated post-1978", when := "after July 31, 1978", quote := "This section applies to civil supersonic airplanes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.819», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.819», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not land or takeoff changed airplane violating part 36", exc := ["in an emergency"], when := "after July 31, 1978", refs := [⟨UsLaw.Cfr.T14.«s21.93», "", none⟩], quote := "no person may land or take off" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.819», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not schedule or plan takeoff or landing overnight", exc := ["in an emergency"], when := "after 10 p.m. and before 7 a.m. local time", quote := "No flight may be scheduled, or otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_821 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.821», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate supersonic airplane noncompliant with Stage 2", exc := ["Concorde airplane having flight time before 1980"], scope := "in the United States", quote := "no person may operate in the United" }] }],
    worded := [none] }

noncomputable def c_s91_851 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.851», "", none⟩, rules := [{ kind := .definition, who := "Chapter 4 noise level", what := "noise level meeting ICAO Annex 16 Chapter 4", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Chapter 4 noise level means a noise" },
        { kind := .definition, who := "Contiguous United States", what := "the 48 contiguous States and District of Columbia", quote := "Contiguous United States means the area encompassed" },
        { kind := .definition, who := "Fleet", what := "civil subsonic jet airplanes over 75,000 pounds listed", quote := "Fleet means those civil subsonic jet (turbojet)" },
        { kind := .definition, who := "Import", what := "ownership change from non-U.S. to U.S. person", quote := "Import means a change in ownership of" },
        { kind := .definition, who := "Operations specifications", what := "enumeration of airplanes operated by operator or carrier", quote := "Operations specifications means an enumeration of airplanes" },
        { kind := .definition, who := "Owner", what := "person with indicia of ownership sufficient to register", quote := "Owner means any person that has indicia" },
        { kind := .definition, who := "New entrant", what := "air carrier initiating covered operations after November 5, 1990", quote := "New entrant means an air carrier or" },
        { kind := .definition, who := "Stage 2 noise levels", what := "requirements for Stage 2 defined in part 36", quote := "Stage 2 noise levels mean the requirements" },
        { kind := .definition, who := "Stage 3 noise levels", what := "requirements for Stage 3 defined in part 36", quote := "Stage 3 noise levels mean the requirements" },
        { kind := .definition, who := "Stage 4 noise level", what := "noise level at or below Stage 4 limit", quote := "Stage 4 noise level means a noise" },
        { kind := .definition, who := "Stage 2 airplane", what := "subsonic jet over 75,000 pounds meeting Stage 2", quote := "Stage 2 airplane means a civil subsonic" },
        { kind := .definition, who := "Stage 3 airplane", what := "subsonic jet over 75,000 pounds meeting Stage 3", quote := "Stage 3 airplane means a civil subsonic" },
        { kind := .definition, who := "Stage 4 airplane", what := "airplane shown not to exceed Stage 4 limit", quote := "Stage 4 airplane means an airplane that" },
        { kind := .definition, who := "Stage 5 airplane", what := "airplane shown not to exceed Stage 5 limit", quote := "Stage 5 airplane means an airplane that" },
        { kind := .definition, who := "Stage 5 noise level", what := "noise level at or below Stage 5 limit", quote := "Stage 5 noise level means a noise" }] }],
    worded := [none] }

noncomputable def c_s91_853 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.853»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.853», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate subsonic airplane without Stage 3, 4, or 5", exc := ["provided in § 91.873"], when := "after December 31, 1999", scope := "contiguous United States airports", refs := [⟨UsLaw.Cfr.T14.«s91.801», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.873», "", none⟩], quote := "no person shall operate to or from" }] }],
    worded := [none] }

noncomputable def c_s91_855 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.855», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate covered airplane to contiguous US airport", exc := ["complying with one or more of paragraphs (a)-(g)"], refs := [⟨UsLaw.Cfr.T14.«s91.801», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.855», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.855», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.855», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.855», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.855», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.855», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.855», "g", some 11⟩], quote := "No person may operate any airplane subject" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.855», "a", some 0⟩, rules := [{ kind := .exemption, who := "airplane", what := "may operate if complying with Stage 3, 4, or 5", quote := "The airplane complies with Stage 3, Stage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.855», "b", some 1⟩, rules := [{ kind := .exemption, who := "airplane", what := "may operate if Stage 2 and U.S.-owned continuously since 1990", refs := [⟨UsLaw.Cfr.T14.«s91.855», "e", some 4⟩], quote := "The airplane complies with Stage 2 noise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.855», "c", some 2⟩, rules := [{ kind := .exemption, who := "airplane", what := "may operate under pre-Sept 25, 1991 lease to US person", quote := "is the subject of a binding lease" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.855», "d", some 3⟩, rules := [{ kind := .exemption, who := "airplane", what := "may operate if Stage 2 and foreign air carrier operated", quote := "The airplane complies with Stage 2 noise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.855», "e", some 4⟩, rules := [{ kind := .exemption, who := "airplane", what := "may operate if Stage 2 and non-air-commerce foreign operated", quote := "operated by a foreign operator other than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.855», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.855», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "airplane", what := "may operate if Stage 2, qualifying owner, entering within 6 months", refs := [⟨UsLaw.Cfr.T14.«s91.855», "f/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.855», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.855», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.855», "f/1/iii", some 9⟩], quote := "The airplane complies with Stage 2 noise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.855», "f/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.855», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.855», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.855», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.855», "g", some 11⟩, rules := [{ kind := .exemption, who := "airplane", what := "may operate if purchased under pre-Nov 5, 1990 contract", quote := "was purchased by the importer under a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.855», "h", some 12⟩, rules := [{ kind := .effect, who := "Stage 2 airplane", what := "eligible for operation only under § 91.865 or § 91.867", refs := [⟨UsLaw.Cfr.T14.«s91.865», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.867», "", none⟩], quote := "Any Stage 2 airplane described in this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s91_857 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.857»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.857», "", none⟩, rules := [{ kind := .duty, who := "operator of Stage 2 airplane", what := "include prohibition statement in operations specifications", when := "on or after November 5, 1990", scope := "operating only outside contiguous US", quote := "must include in its operations specifications a" }] }],
    worded := [none] }

noncomputable def c_s91_858 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.858»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.858», "a", some 0⟩, rules := [{ kind := .permission, who := "operator of Stage 2 airplane", what := "operate in nonrevenue service for listed purposes", when := "after December 31, 1999", scope := "contiguous United States", refs := [⟨UsLaw.Cfr.T14.«s91.858», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.858», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.858», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.858», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.858», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.858», "a/6", some 6⟩], quote := "may operate that airplane in nonrevenue service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.858», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.858», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.858», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.858», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.858», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.858», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.858», "b", some 7⟩, rules := [{ kind := .procedure, who := "operator of Stage 2 airplane", what := "apply to Office of Environment and Energy 30 days prior", when := "30 days in advance of planned flight", quote := "may apply to FAA's Office of Environment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_859 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.859»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.859», "", none⟩, rules := [{ kind := .permission, who := "person", what := "apply for special authorization to modify for Stage 3-5", scope := "contiguous United States", refs := [⟨UsLaw.Cfr.T14.«s91.801», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.855», "", none⟩], quote := "any person may apply for a special" }] }],
    worded := [none] }

noncomputable def c_s91_861 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.861»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.861», "a", some 0⟩, rules := [{ kind := .effect, who := "base level of U.S. operator", what := "equals Stage 2 airplanes on specs adjusted by additions/subtractions", refs := [⟨UsLaw.Cfr.T14.«s91.861», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.861», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.801», "c", some 7⟩], quote := "The base level of a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.861», "a/1", some 1⟩, rules := [{ kind := .effect, who := "base level of U.S. operator", what := "increased by returned, purchased, and acquired airplanes", refs := [⟨UsLaw.Cfr.T14.«s91.861», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.861», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.861», "a/1/iii", some 4⟩], quote := "The base level of a U.S. operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.861», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.861», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.861», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.861», "a/2", some 5⟩, rules := [{ kind := .effect, who := "base level of U.S. operator", what := "decreased by base level transferred under § 91.863", refs := [⟨UsLaw.Cfr.T14.«s91.863», "", none⟩], quote := "The base level of a U.S. operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.861», "b", some 6⟩, rules := [{ kind := .effect, who := "base level of foreign air carrier", what := "equals Stage 2 airplanes on U.S. specs plus/minus adjustments", refs := [⟨UsLaw.Cfr.T14.«s91.861», "b/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.861», "b/2", some 8⟩], quote := "The base level of a foreign air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.861», "b/1", some 7⟩, rules := [{ kind := .effect, who := "base level of foreign air carrier", what := "increased by base level acquired under § 91.863", refs := [⟨UsLaw.Cfr.T14.«s91.863», "", none⟩], quote := "The base level of a foreign air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.861», "b/2", some 8⟩, rules := [{ kind := .effect, who := "base level of foreign air carrier", what := "decreased by base level transferred under § 91.863", refs := [⟨UsLaw.Cfr.T14.«s91.863», "", none⟩], quote := "The base level of a foreign air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.861», "c", some 9⟩, rules := [{ kind := .effect, who := "new entrants", what := "do not have a base level", quote := "New entrants do not have a base" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s91_863 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.863»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.863», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "transfer Stage 2 airplanes with or without base level", quote := "Stage 2 airplanes may be transferred with" },
        { kind := .prohibition, who := "operator", what := "not transfer base level without corresponding Stage 2 airplanes", quote := "Base level may not be transferred without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.863», "b", some 1⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "not use U.S. operator's base level", refs := [⟨UsLaw.Cfr.T14.«s91.861», "a", some 0⟩], quote := "No portion of a U.S. operator's" },
        { kind := .prohibition, who := "U.S. operator", what := "not use foreign air carrier's base level", refs := [⟨UsLaw.Cfr.T14.«s91.861», "b", some 6⟩], quote := "No portion of a foreign air carrier's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.863», "c", some 2⟩, rules := [{ kind := .duty, who := "transferring and acquiring parties", what := "jointly submit written transfer notification to FAA within 10 days", when := "within 10 days of transfer", refs := [⟨UsLaw.Cfr.T14.«s91.863», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.863», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.863», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.863», "c/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.863», "c/5", some 7⟩], quote := "the transferring and acquiring parties shall, within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.863», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.863», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.863», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.863», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.863», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.863», "d", some 8⟩, rules := [{ kind := .effect, who := "transaction producing no net airplane change", what := "not usable to establish compliance with § 91.865", refs := [⟨UsLaw.Cfr.T14.«s91.865», "", none⟩], quote := "such transaction or series of transactions may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s91_865 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.865», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with paragraph (b) or (d) at interim dates", exc := ["new entrants or non-commerce foreign operators"], refs := [⟨UsLaw.Cfr.T14.«s91.865», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.865», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.865», "d", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.801», "c", some 7⟩], quote := "shall comply with paragraph (b) or (d)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.865», "a", some 0⟩, rules := [{ kind := .exemption, who := "new entrants and non-commerce foreign operators", what := "exempt from this section", refs := [⟨UsLaw.Cfr.T14.«s91.867», "", none⟩], quote := "This section does not apply to new" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.865», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.865», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator choosing paragraph (b)", what := "reduce Stage 2 airplanes to at most 75% base level", when := "after December 31, 1994", amt := "<= 75% base level", refs := [⟨UsLaw.Cfr.T14.«s91.865», "b", some 1⟩], quote := "After December 31, 1994, 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.865», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator choosing paragraph (b)", what := "reduce Stage 2 airplanes to at most 50% base level", when := "after December 31, 1996", amt := "<= 50% base level", refs := [⟨UsLaw.Cfr.T14.«s91.865», "b", some 1⟩], quote := "After December 31, 1996, 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.865», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator choosing paragraph (b)", what := "reduce Stage 2 airplanes to at most 25% base level", when := "after December 31, 1998", amt := "<= 25% base level", refs := [⟨UsLaw.Cfr.T14.«s91.865», "b", some 1⟩], quote := "After December 31, 1998, 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.865», "c", some 5⟩, rules := [{ kind := .effect, who := "required reduction in Stage 2 airplanes", what := "determined by base level held on compliance date", refs := [⟨UsLaw.Cfr.T14.«s91.865», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.861», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.871», "", none⟩], quote := "shall be determined by reference to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.865», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.865», "d/1", some 7⟩, rules := [{ kind := .duty, who := "operator choosing paragraph (d)", what := "operate fleet consisting of at least 55% Stage 3", when := "after December 31, 1994", amt := ">= 55% Stage 3", refs := [⟨UsLaw.Cfr.T14.«s91.865», "d", some 6⟩], quote := "After December 31, 1994, not less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.865», "d/2", some 8⟩, rules := [{ kind := .duty, who := "operator choosing paragraph (d)", what := "operate fleet consisting of at least 65% Stage 3", when := "after December 31, 1996", amt := ">= 65% Stage 3", refs := [⟨UsLaw.Cfr.T14.«s91.865», "d", some 6⟩], quote := "After December 31, 1996, not less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.865», "d/3", some 9⟩, rules := [{ kind := .duty, who := "operator choosing paragraph (d)", what := "operate fleet consisting of at least 75% Stage 3", when := "after December 31, 1998", amt := ">= 75% Stage 3", refs := [⟨UsLaw.Cfr.T14.«s91.865», "d", some 6⟩], quote := "After December 31, 1998, not less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.865», "e", some 10⟩, rules := [{ kind := .permission, who := "operator", what := "round fraction to next whole Stage 2 airplane", quote := "may be rounded to permit the continued" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s91_867 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.867»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.867», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.867», "a/1", some 1⟩, rules := [{ kind := .permission, who := "new entrant U.S. air carrier", what := "initiate part 121 service regardless of Stage 3 percentage", when := "on or before December 31, 1994", quote := "may initiate service without regard to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.867», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new entrant U.S. air carrier", what := "maintain at least 25% fleet Stage 3", when := "after December 31, 1994", amt := ">= 25% Stage 3", quote := "After December 31, 1994, at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.867», "a/3", some 3⟩, rules := [{ kind := .duty, who := "new entrant U.S. air carrier", what := "maintain at least 50% fleet Stage 3", when := "after December 31, 1996", amt := ">= 50% Stage 3", quote := "After December 31, 1996, at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.867», "a/4", some 4⟩, rules := [{ kind := .duty, who := "new entrant U.S. air carrier", what := "maintain at least 75% fleet Stage 3", when := "after December 31, 1998", amt := ">= 75% Stage 3", quote := "After December 31, 1998, at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.867», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.867», "b/1", some 6⟩, rules := [{ kind := .permission, who := "new entrant foreign air carrier", what := "initiate part 129 service regardless of Stage 3 percentage", when := "on or before December 31, 1994", quote := "may initiate service without regard to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.867», "b/2", some 7⟩, rules := [{ kind := .duty, who := "new entrant foreign air carrier", what := "maintain at least 25% US specs fleet Stage 3", when := "after December 31, 1994", amt := ">= 25% Stage 3", quote := "After December 31, 1994, at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.867», "b/3", some 8⟩, rules := [{ kind := .duty, who := "new entrant foreign air carrier", what := "maintain at least 50% US specs fleet Stage 3", when := "after December 31, 1996", amt := ">= 50% Stage 3", quote := "After December 31, 1996, at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.867», "b/4", some 9⟩, rules := [{ kind := .duty, who := "new entrant foreign air carrier", what := "maintain at least 75% US specs fleet Stage 3", when := "after December 31, 1998", amt := ">= 75% Stage 3", quote := "After December 31, 1998, at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.867», "c", some 10⟩, rules := [{ kind := .permission, who := "new entrant", what := "round fraction to next whole Stage 2 airplane", quote := "may be rounded to permit the continued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s91_869 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.869»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.869», "a", some 0⟩, rules := [{ kind := .right, who := "operator", what := "claim credit applicable to subsequent interim compliance date", cond := ["operator exceeded § 91.865(b) requirements by specified dates"], refs := [⟨UsLaw.Cfr.T14.«s91.865», "b", some 1⟩], quote := "may claim a credit that may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.869», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.869», "b/1", some 2⟩, rules := [{ kind := .right, who := "operator", what := "apply additional Stage 2 reductions toward subsequent Stage 2 reduction", refs := [⟨UsLaw.Cfr.T14.«s91.869», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.865», "b", some 1⟩], quote := "may count the number of additional Stage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.869», "b/2", some 3⟩, rules := [{ kind := .right, who := "operator", what := "apply additional Stage 2 reductions toward subsequent Stage 3 requirements", refs := [⟨UsLaw.Cfr.T14.«s91.869», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.865», "d", some 6⟩], quote := "may count the number of additional Stage" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_871 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.871»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.871», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. operator or foreign air carrier", what := "request waiver from individual compliance requirement", refs := [⟨UsLaw.Cfr.T14.«s91.865», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.867», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.871», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application with Secretary of Transportation", when := "at least 120 days prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.871», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show waiver in public interest and include modification plans", refs := [⟨UsLaw.Cfr.T14.«s91.865», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.867», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.871», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.871», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.871», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.871», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "grant waiver upon required showing", refs := [⟨UsLaw.Cfr.T14.«s91.865», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.867», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.871», "e", some 7⟩, rules := [{ kind := .effect, who := "waiver", what := "term determined by circumstances not extending beyond next compliance date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.871», "f", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "publish summary in Federal Register inviting public comment", when := "at least 14 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s91_873 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.873»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.873», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. or foreign air carrier", what := "apply for waiver from Stage 2 prohibition", cond := ["85 percent comply Stage 3 by July 1 1999"], refs := [⟨UsLaw.Cfr.T14.«s91.853», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.873», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application including replacement or modification plan", refs := [⟨UsLaw.Cfr.T14.«s91.873», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.873», "c", some 2⟩, rules := [{ kind := .duty, who := "new entrant U.S. air carrier", what := "initiate service no later than January 1 1999", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.873», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "grant waiver if found in public interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.873», "e", some 4⟩, rules := [{ kind := .effect, who := "waiver", what := "term determined by circumstances not extending after December 31 2003", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.873», "f", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "publish summary in Federal Register inviting public comment", when := "at least 14 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_875 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit annual progress report to FAA Office of Environment and Energy", when := "within 45 days after calendar year end", refs := [⟨UsLaw.Cfr.T14.«s91.865», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.867», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "b", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit initial progress report for 1990 through 1991", refs := [⟨UsLaw.Cfr.T14.«s91.865», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.867», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "c", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "submit subsequent annual progress reports covering preceding calendar year", refs := [⟨UsLaw.Cfr.T14.«s91.865», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.867», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.869», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.875», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.875», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "d", some 16⟩, rules := [{ kind := .permission, who := "operator", what := "request in report that specific planning data be proprietary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "e", some 17⟩, rules := [{ kind := .exemption, who := "operator", what := "omit further progress reports after achieving Stage 3 compliance", exc := ["change in reported paragraph (a) information"], refs := [⟨UsLaw.Cfr.T14.«s91.853», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.875», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "f", some 18⟩, rules := [{ kind := .duty, who := "U.S. operator", what := "state in 1994 1996 and 1998 reports compliance method", refs := [⟨UsLaw.Cfr.T14.«s91.865», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "f/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s91_877 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.877»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier or foreign air carrier", what := "include Hawaiian operations information in annual report", refs := [⟨UsLaw.Cfr.T14.«s91.865», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.867», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.877», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "b", some 1⟩, rules := [{ kind := .duty, who := "air carrier or foreign air carrier", what := "submit annual report on Hawaiian operations compliance to FAA", when := "within 45 days after calendar year end", refs := [⟨UsLaw.Cfr.T14.«s91.865», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.867», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.877», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "c/1", some 6⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "report contiguous US to Hawaii Stage 2 aircraft and changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "c/2", some 9⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "report Hawaii inter-island Stage 2 aircraft and changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "c/3", some 13⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "report Hawaii to foreign point Stage 2 aircraft and changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "d", some 16⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "file reports predating regulation concurrently with next annual report", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s91_881 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.881»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.881», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate civil subsonic jet under 75,000 pounds in contiguous US", exc := ["compliant with Stage 3, Stage 4, or 5"], when := "after December 31, 2015", scope := "contiguous United States", refs := [⟨UsLaw.Cfr.T14.«s91.883», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.801», "e", some 9⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s91_883 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.883»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.883», "a", some 0⟩, rules := [{ kind := .permission, who := "operator of jet under 75,000 pounds", what := "operate non-Stage 3 airplane in contiguous US under authorization", when := "after December 31, 2015", scope := "contiguous United States", refs := [⟨UsLaw.Cfr.T14.«s91.883», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.883», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.883», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.883», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.883», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.883», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.883», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.883», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.883», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.883», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.883», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.883», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.883», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.883», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.883», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.883», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.883», "b", some 9⟩, rules := [{ kind := .procedure, who := "operator of affected airplane", what := "apply for special flight authorization with FAA", exc := ["emergency relief authorization under paragraph (a)(7)"], when := "at least 30 days in advance", refs := [⟨UsLaw.Cfr.T14.«s91.883», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.883», "a/7", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s91_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate civil aircraft without complying with operating limitations", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T14.«s91.9», "d", some 5⟩], quote := "no person may operate a civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.9», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate U.S. civil aircraft without approved manual available", cond := ["Flight Manual required by § 21.5"], exc := ["manual provided in § 121.141(b) available"], refs := [⟨UsLaw.Cfr.T14.«s21.5», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.141», "b", some 1⟩], quote := "No person may operate a U.S.-registered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.9», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate U.S. civil aircraft without manual/markings available", cond := ["Flight Manual not required by § 21.5"], refs := [⟨UsLaw.Cfr.T14.«s21.5», "", none⟩], quote := "unless there is available in the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.9», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate U.S. civil aircraft unless identified per part 45/48", quote := "unless that aircraft is identified in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.9», "d", some 5⟩, rules := [{ kind := .permission, who := "person taking off or landing helicopter", what := "fly momentarily through prohibited height-speed envelope over water", cond := ["part 29 helicopter", "heliport over water", "ditching equipment"], quote := "may make such momentary flight as is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_903 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.903», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue certificate of waiver authorizing operation in deviation from rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.903», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit certificate of waiver application to any FAA office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.903», "c", some 2⟩, rules := [{ kind := .effect, who := "certificate of waiver", what := "effective as specified in that certificate of waiver", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_905 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.905», "", none⟩, rules := [{ kind := .definition, who := "rules subject to waivers", what := "listed sections of this part eligible for waiver", refs := [⟨UsLaw.Cfr.T14.«s91.903», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s93_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.1», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/p93", what := "part prescribes special air traffic rules for designated areas", exc := ["otherwise authorized by air traffic control"], quote := "prescribes special air traffic rules for operating" }] }],
    worded := [none] }

noncomputable def c_s93_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.117», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes special air traffic rule for Lorain County Regional Airport", quote := "This subpart prescribes a special air traffic" }] }],
    worded := [none] }

noncomputable def c_s93_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.119», "", none⟩, rules := [{ kind := .duty, who := "person piloting airplane landing at Lorain County", what := "enter pattern north and execute right or left pattern", quote := "shall enter the traffic pattern north of" },
        { kind := .duty, who := "person taking off from Lorain County Regional Airport", what := "execute departure turn to north as soon as practicable", quote := "shall execute a departure turn to the" }] }],
    worded := [none] }

noncomputable def c_s93_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.121», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "designates high density airports and prescribes rules for non-helicopter operations", quote := "This subpart designates high density traffic airports" }] }],
    worded := [none] }

noncomputable def c_s93_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.123», "a", some 0⟩, rules := [{ kind := .effect, who := "designated high density traffic airport", what := "limited to allocated hourly IFR operations per user class", exc := ["provided in 93.129, paragraph (b), or ATC-authorized"], refs := [⟨UsLaw.Cfr.T14.«s93.129», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.123», "b", some 1⟩], quote := "is limited to the hourly number of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.123», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "reservations for classes of users", what := "do not apply from 12 midnight to 6 a.m.", refs := [⟨UsLaw.Cfr.T14.«s93.123», "a", some 0⟩], quote := "do not apply from 12 midnight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.123», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.123», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "charter or nonscheduled air carrier flights at National", what := "excluded from 37 IFR reservations per hour limitation", refs := [⟨UsLaw.Cfr.T14.«s93.123», "a", some 0⟩], quote := "does not include charter flights, or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.123», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "extra sections of scheduled flights", what := "excluded from hourly IFR reservation limits at specified airports", refs := [⟨UsLaw.Cfr.T14.«s93.123», "a", some 0⟩], quote := "does not include extra sections of scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.123», "b/5", some 6⟩, rules := [{ kind := .effect, who := "unused air carrier reservation", what := "available for scheduled commuter operation", quote := "available for a scheduled commuter operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.123», "b/6", some 7⟩, rules := [{ kind := .effect, who := "unused air carrier or scheduled commuter reservation", what := "available for other operations", quote := "is available for other operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.123», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.123», "c/1", some 9⟩, rules := [{ kind := .definition, who := "operations allocated to air carriers except commuters", what := "operations by air carriers with specified large aircraft", refs := [⟨UsLaw.Cfr.T14.«s93.123», "a", some 0⟩], quote := "refers to the number of operations conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.123», "c/2", some 10⟩, rules := [{ kind := .definition, who := "operations allocated to scheduled commuters", what := "operations by air carriers with specified smaller aircraft", refs := [⟨UsLaw.Cfr.T14.«s93.123», "a", some 0⟩], quote := "refers to the number of operations conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.123», "c/3", some 11⟩, rules := [{ kind := .permission, who := "scheduled commuter operator", what := "conduct limited operations with aircraft described in 93.221(e)", refs := [⟨UsLaw.Cfr.T14.«s93.221», "e", some 13⟩, ⟨UsLaw.Cfr.T14.«s93.123», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s93.123», "c/2", some 10⟩], quote := "may be conducted with aircraft described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s93_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.125», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate to or from high density airport without ATC reservation", exc := ["between 12 Midnight and 6 a.m. local"], quote := "no person may operate an aircraft to" }] }],
    worded := [none] }

noncomputable def c_s93_129 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.129», "a", some 0⟩, rules := [{ kind := .permission, who := "operator of aircraft", what := "take off or land under IFR without allocation limits", cond := ["not scheduled operation", "obtains ATC reservation"], quote := "may take off or land the aircraft" },
        { kind := .duty, who := "ATC", what := "grant IFR reservation if no significant additional delay results", quote := "reservation is granted by ATC whenever the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.129», "b", some 1⟩, rules := [{ kind := .permission, who := "operator of aircraft", what := "take off or land under VFR without allocation limits", cond := ["not scheduled", "ATC reservation obtained", "weather minimums met"], quote := "may take off and land the aircraft" },
        { kind := .duty, who := "ATC", what := "grant VFR reservation if no significant delay and minimums met", quote := "reservation is granted by ATC whenever the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.129», "c", some 2⟩, rules := [{ kind := .definition, who := "scheduled operation to or from high density airport", what := "regular air carrier or commuter operation between points", exc := ["irregular charter, aircraft hiring, or nonpassenger flight"], quote := "is any operation regularly conducted by an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.129», "d", some 3⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "obtain IFR reservation per Administrator procedures prior to takeoff", quote := "reservations for takeoff and arrival shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s91_187, c_s91_189, c_s91_19, c_s91_191, c_s91_193, c_s91_203, c_s91_205, c_s91_207, c_s91_209, c_s91_21, c_s91_211, c_s91_213, c_s91_215, c_s91_217, c_s91_219, c_s91_220, c_s91_221, c_s91_223, c_s91_225, c_s91_227, c_s91_23, c_s91_25, c_s91_3, c_s91_303, c_s91_305, c_s91_307, c_s91_309, c_s91_311, c_s91_313, c_s91_315, c_s91_317, c_s91_319, c_s91_321, c_s91_323, c_s91_325, c_s91_326, c_s91_327, c_s91_331, c_s91_401, c_s91_403, c_s91_405, c_s91_407, c_s91_409, c_s91_411, c_s91_413, c_s91_415, c_s91_417, c_s91_419, c_s91_421, c_s91_5, c_s91_501, c_s91_503, c_s91_505, c_s91_507, c_s91_509, c_s91_511, c_s91_513, c_s91_515, c_s91_517, c_s91_519, c_s91_521, c_s91_523, c_s91_525, c_s91_527, c_s91_529, c_s91_531, c_s91_533, c_s91_535, c_s91_601, c_s91_603, c_s91_605, c_s91_607, c_s91_609, c_s91_611, c_s91_613, c_s91_7, c_s91_701, c_s91_702, c_s91_703, c_s91_706, c_s91_707, c_s91_709, c_s91_711, c_s91_713, c_s91_715, c_s91_801, c_s91_803, c_s91_805, c_s91_815, c_s91_817, c_s91_818, c_s91_819, c_s91_821, c_s91_851, c_s91_853, c_s91_855, c_s91_857, c_s91_858, c_s91_859, c_s91_861, c_s91_863, c_s91_865, c_s91_867, c_s91_869, c_s91_871, c_s91_873, c_s91_875, c_s91_877, c_s91_881, c_s91_883, c_s91_9, c_s91_903, c_s91_905, c_s93_1, c_s93_117, c_s93_119, c_s93_121, c_s93_123, c_s93_125, c_s93_129]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s91_187, c_s91_189, c_s91_19, c_s91_191, c_s91_193, c_s91_203, c_s91_205, c_s91_207, c_s91_209, c_s91_21, c_s91_211, c_s91_213, c_s91_215, c_s91_217, c_s91_219, c_s91_220, c_s91_221, c_s91_223, c_s91_225, c_s91_227].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s91_23, c_s91_25, c_s91_3, c_s91_303, c_s91_305, c_s91_307, c_s91_309, c_s91_311, c_s91_313, c_s91_315, c_s91_317, c_s91_319, c_s91_321, c_s91_323, c_s91_325, c_s91_326, c_s91_327, c_s91_331, c_s91_401, c_s91_403, c_s91_405, c_s91_407, c_s91_409, c_s91_411].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s91_413, c_s91_415, c_s91_417, c_s91_419, c_s91_421, c_s91_5, c_s91_501, c_s91_503, c_s91_505, c_s91_507, c_s91_509, c_s91_511, c_s91_513, c_s91_515, c_s91_517, c_s91_519, c_s91_521, c_s91_523, c_s91_525, c_s91_527, c_s91_529, c_s91_531, c_s91_533, c_s91_535, c_s91_601, c_s91_603, c_s91_605, c_s91_607, c_s91_609, c_s91_611].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s91_613, c_s91_7, c_s91_701, c_s91_702, c_s91_703, c_s91_706, c_s91_707, c_s91_709, c_s91_711, c_s91_713, c_s91_715, c_s91_801, c_s91_803, c_s91_805, c_s91_815, c_s91_817, c_s91_818, c_s91_819, c_s91_821, c_s91_851, c_s91_853, c_s91_855, c_s91_857, c_s91_858, c_s91_859, c_s91_861, c_s91_863, c_s91_865, c_s91_867, c_s91_869, c_s91_871, c_s91_873, c_s91_875, c_s91_877, c_s91_881, c_s91_883, c_s91_9, c_s91_903, c_s91_905, c_s93_1, c_s93_117, c_s93_119, c_s93_121, c_s93_123, c_s93_125, c_s93_129].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N34
