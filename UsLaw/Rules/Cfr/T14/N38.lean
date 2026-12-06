import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S3
import UsLaw.Cfr.T14.S4
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T14.N38
open UsLaw

noncomputable def c_s125_26 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.26», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not knowingly employ or contract with certain former inspectors", exc := ["c"], quote := "no certificate holder may knowingly employ or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.26», "b", some 3⟩, rules := [{ kind := .definition, who := "acting as agent or representative", what := "making written or oral communication to agency for certificate holder", refs := [⟨UsLaw.Cfr.T14.«s125.26», "a", some 0⟩], quote := "an individual shall be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.26», "c", some 4⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "section does not prohibit employing individual employed before October 21, 2011", when := "employed before October 21, 2011", refs := [⟨UsLaw.Cfr.T14.«s125.26», "a", some 0⟩], quote := "do not prohibit a certificate holder from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s125_261 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.261», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or use person as airman", exc := ["person holds appropriate current FAA airman certificate"], refs := [⟨UsLaw.Cfr.T14.«s125.261», "a", some 0⟩], quote := "Holds an appropriate current airman certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.261», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or use person as airman", exc := ["airman possesses required airman and medical certificates"], refs := [⟨UsLaw.Cfr.T14.«s125.261», "a", some 0⟩], quote := "Has any required appropriate current airman" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.261», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or use person as airman", exc := ["person is otherwise qualified for the operation"], refs := [⟨UsLaw.Cfr.T14.«s125.261», "a", some 0⟩], quote := "Is otherwise qualified for the operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.261», "b", some 4⟩, rules := [{ kind := .duty, who := "airman", what := "present certificates for inspection upon request of Administrator", refs := [⟨UsLaw.Cfr.T14.«s125.261», "a", some 0⟩], quote := "Each airman covered by paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s125_263 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.263», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane with less than minimum specified flightcrew", quote := "No certificate holder may operate an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.263», "b", some 1⟩, rules := [{ kind := .effect, who := "airman", what := "performing multiple functions simultaneously does not satisfy two-certificate requirement", quote := "requirement is not satisfied by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.263», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure another crewmember qualified for emergency flight engineer performance", cond := ["flight requires a flight engineer"], quote := "at least one flight crewmember, other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s125_265 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.265», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane requiring flight engineer without certificated crewmember", quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.265», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "serve as required flight engineer", exc := ["50 hours in type within 6 months or checked"], when := "within preceding 6 calendar months", amt := "50 hours", quote := "No person may serve as a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_267 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.267», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.267», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane outside 48 States and DC without navigator", cond := ["position unfixable for over 1 hour"], exc := ["flight crewmember holds flight navigator certificate"], refs := [⟨UsLaw.Cfr.T14.«s125.267», "a", some 0⟩], quote := "No certificate holder may operate an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.267», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane outside 48 States and DC without long-range equipment", cond := ["position unfixable for over 1 hour"], exc := ["two independent long-range navigation means available"], refs := [⟨UsLaw.Cfr.T14.«s125.267», "a", some 0⟩], quote := "Two independent, properly functioning, and approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.267», "b", some 3⟩, rules := [{ kind := .effect, who := "operator", what := "operations requiring flight navigator or equipment specified in specifications", quote := "Operations where a flight navigator or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s125_269 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.269», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.269», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide at least one flight attendant", cond := ["airplane has 20 to 50 passengers"], amt := "1 flight attendant", refs := [⟨UsLaw.Cfr.T14.«s125.269», "a", some 0⟩], quote := "having more than 19 but less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.269», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide at least two flight attendants", cond := ["airplane has 51 to 100 passengers"], amt := "2 flight attendants", refs := [⟨UsLaw.Cfr.T14.«s125.269», "a", some 0⟩], quote := "having more than 50 but less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.269», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide two flight attendants plus one per 50 passengers over 100", cond := ["airplane has more than 100 passengers"], amt := "2 + 1 per 50", refs := [⟨UsLaw.Cfr.T14.«s125.269», "a", some 0⟩], quote := "having more than 100 passengers—two" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.269», "b", some 4⟩, rules := [{ kind := .effect, who := "certificate holder", what := "approved number of flight attendants set forth in operations specifications", refs := [⟨UsLaw.Cfr.T14.«s125.269», "a", some 0⟩], quote := "The number of flight attendants approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.269», "c", some 5⟩, rules := [{ kind := .duty, who := "flight attendant", what := "locate near exits and distribute uniformly during takeoff and landing", when := "during takeoff and landing", quote := "During takeoff and landing, flight attendants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s125_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.27», "a", some 0⟩, rules := [{ kind := .right, who := "applicant for certificate", what := "entitled to certificate if Administrator makes specified findings", quote := "is entitled to a certificate if the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.27», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "deny certificate application if applicant had prior operating certificate revoked", quote := "The Administrator may deny an application for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.27», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "deny application if culpable management person from revoked certificate employed", refs := [⟨UsLaw.Cfr.T14.«s125.25», "", none⟩], quote := "That a person who was employed in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s125_271 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.271», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "assign emergency and evacuation functions to crewmembers and show practicality", quote := "Each certificate holder shall, for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.271», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe assigned emergency functions of crewmembers in manual", refs := [⟨UsLaw.Cfr.T14.«s125.271», "a", some 0⟩], quote := "certificate holder shall describe in its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_281 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.281», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or use person as pilot-in-command", exc := ["person meets certificate, rating, and flight time qualifications"], refs := [⟨UsLaw.Cfr.T14.«s125.281», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.281», "b", some 1⟩], quote := "No certificate holder may use any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.281», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.281», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s125_283 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.283», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or use person as second-in-command", exc := ["person meets certificate, rating, and instrument qualifications"], refs := [⟨UsLaw.Cfr.T14.«s125.283», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.283», "b", some 1⟩], quote := "No certificate holder may use any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.283», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.283», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s125_285 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.285», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or use person as required pilot crewmember", exc := ["3 takeoffs and landings in type within 90 days"], when := "within preceding 90 calendar days", amt := "3 takeoffs and landings", quote := "No certificate holder may use any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.285», "b", some 1⟩, rules := [{ kind := .permission, who := "pilot", what := "reestablish recency by 3 takeoffs and landings under check airman", cond := ["pilot failed recency requirements of paragraph (a)"], amt := "3 takeoffs and landings", refs := [⟨UsLaw.Cfr.T14.«s125.285», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.285», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.285», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.285», "b/3", some 4⟩], quote := "may reestablish recency of experience by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.285», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.285», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.285», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.285», "c", some 5⟩, rules := [{ kind := .duty, who := "pilot", what := "meet logged hours and check airman observation conditions", cond := ["reestablishing recency maneuvers performed in simulator"], amt := "100 hours", refs := [⟨UsLaw.Cfr.T14.«s125.285», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.285», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s125.285», "c/2", some 7⟩], quote := "required pilot flight crewmember who performs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.285», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.285», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.285», "d", some 8⟩, rules := [{ kind := .duty, who := "check airman", what := "certify proficiency of observed pilot and administer necessary additional maneuvers", refs := [⟨UsLaw.Cfr.T14.«s125.285», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.285», "c/2", some 7⟩], quote := "check airman who observes the takeoffs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s125_287 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or use person as pilot", exc := ["passed knowledge test within preceding 12 calendar months"], when := "within preceding 12 calendar months", refs := [⟨UsLaw.Cfr.T14.«s125.287», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.287», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.287», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.287», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.287», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.287», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s125.287», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s125.287», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s125.287», "a/9", some 9⟩], quote := "passed a written or oral test," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a/9/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a/9/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a/9/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a/9/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a/9/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a/9/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "b", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or use person as pilot in airplane", exc := ["passed competency check in type within 12 calendar months"], when := "within preceding 12 calendar months", quote := "passed a competency check given by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "c", some 18⟩, rules := [{ kind := .permission, who := "certificate holder", what := "substitute instrument proficiency check for competency check", refs := [⟨UsLaw.Cfr.T14.«s125.291», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.287», "b", some 17⟩], quote := "instrument proficiency check required by § 125.291" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "d", some 19⟩, rules := [{ kind := .definition, who := "competent performance of a procedure or maneuver", what := "being obvious master of airplane with successful outcome not in doubt", quote := "competent performance of a procedure or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "e", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "certify competency of passing pilot in certificate holder's records", quote := "Administrator or authorized check airman certifies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "f", some 21⟩, rules := [{ kind := .permission, who := "Administrator", what := "approve portions of competency check in simulator or training device", refs := [⟨UsLaw.Cfr.T14.«s125.287», "b", some 17⟩], quote := "Portions of a required competency check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "g", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include EFVS tasks in competency check", cond := ["authorized to conduct EFVS operations"], refs := [⟨UsLaw.Cfr.T14.«s125.287», "b", some 17⟩], quote := "competency check in paragraph (b) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s125_289 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.289», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or use person as flight attendant", exc := ["determined knowledgeable and competent by test within 12 months"], when := "within preceding 12 calendar months", refs := [⟨UsLaw.Cfr.T14.«s125.289», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.289», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.289», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.289», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.289», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.289», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.289», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s125.289», "h", some 7⟩, ⟨UsLaw.Cfr.T14.«s125.289», "i", some 8⟩], quote := "No certificate holder may use any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.289», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.289», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.289», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.289», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.289», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.289», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.289», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.289», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.289», "i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s125_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.29», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate issued under part", what := "effective until surrendered, suspended, or revoked", quote := "is effective until surrendered, suspended, or revoked." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.29», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or revoke certificate under section 609 for cause", quote := "suspend or revoke a certificate under section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.29», "c", some 2⟩, rules := [{ kind := .duty, who := "holder of certificate", what := "return suspended, revoked, or terminated certificate to Administrator", quote := "shall return it to the Administrator." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s125_291 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.291», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use person as PIC under IFR", exc := ["person passed instrument proficiency check", "check certified in letter of competency"], when := "since beginning of 6th calendar month", quote := "No certificate holder may use" },
        { kind := .prohibition, who := "person", what := "serve as PIC of airplane under IFR", exc := ["person passed instrument proficiency check", "check certified in letter of competency"], when := "since beginning of 6th calendar month", quote := "nor may any person serve" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.291», "b", some 1⟩, rules := [{ kind := .prohibition, who := "pilot", what := "use precision instrument approach procedure under IFR", exc := ["demonstrated approach procedure", "issued letter of competency under (g)"], when := "since beginning of 6th calendar month", refs := [⟨UsLaw.Cfr.T14.«s125.291», "g", some 8⟩], quote := "No pilot may use any type" },
        { kind := .prohibition, who := "pilot", what := "use nonprecision approach procedure under IFR", exc := ["demonstrated procedure or two other nonprecision procedures", "issued letter of competency under (g)"], when := "since beginning of 6th calendar month", refs := [⟨UsLaw.Cfr.T14.«s125.291», "g", some 8⟩], quote := "No pilot may use any type of nonprecision" },
        { kind := .duty, who := "pilot", what := "include straight-in, circling, and missed approach to published minimums", scope := "demonstrated approach procedures", quote := "The instrument approach procedure or procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.291», "c", some 2⟩, rules := [{ kind := .definition, who := "instrument proficiency check required by paragraph (a)", what := "oral or written equipment test and flight check", refs := [⟨UsLaw.Cfr.T14.«s125.291», "a", some 0⟩], quote := "consists of an oral or written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.291», "c/1", some 3⟩, rules := [{ kind := .duty, who := "authorized check airman or Administrator", what := "include commercial pilot instrument maneuvers and type rating", scope := "PIC instrument proficiency check", refs := [⟨UsLaw.Cfr.T14.«s125.291», "c", some 2⟩], quote := "the instrument proficiency check must include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.291», "c/2", some 4⟩, rules := [{ kind := .duty, who := "authorized check airman or Administrator", what := "give the instrument proficiency check", refs := [⟨UsLaw.Cfr.T14.«s125.291», "c", some 2⟩], quote := "The instrument proficiency check must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.291», "d", some 5⟩, rules := [{ kind := .duty, who := "pilot in command", what := "take check in assigned airplane type", cond := ["assigned to pilot only one type"], refs := [⟨UsLaw.Cfr.T14.«s125.291», "a", some 0⟩], quote := "that pilot must take the instrument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.291», "e", some 6⟩, rules := [{ kind := .duty, who := "pilot in command", what := "take check in each assigned type in rotation", cond := ["assigned to more than one type"], amt := "at most 1 flight check per period", refs := [⟨UsLaw.Cfr.T14.«s125.291», "a", some 0⟩], quote := "that pilot must take the instrument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.291», "f", some 7⟩, rules := [{ kind := .permission, who := "authorized check airman or Administrator", what := "give portions of flight check in simulator or device", cond := ["approved by the Administrator"], quote := "Portions of a required flight check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.291», "g", some 8⟩, rules := [{ kind := .duty, who := "Administrator or authorized check airman", what := "issue letter of competency listing authorized procedures and facilities", when := "pilot passes instrument proficiency check", refs := [⟨UsLaw.Cfr.T14.«s125.291», "a", some 0⟩], quote := "The Administrator or authorized check airman" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s125_293 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.293», "a", some 0⟩, rules := [{ kind := .effect, who := "crewmember", what := "considered completed in required calendar month", cond := ["completed in calendar month before or after"], quote := "that crewmember is considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.293», "b", some 1⟩, rules := [{ kind := .permission, who := "person giving check", what := "give additional training to pilot during check", cond := ["pilot fails any required maneuvers"], quote := "person giving the check may give" },
        { kind := .power, who := "person giving check", what := "require pilot being checked to repeat maneuvers", cond := ["pilot fails any required maneuvers"], quote := "may require the pilot being checked" },
        { kind := .prohibition, who := "certificate holder", what := "use pilot in checked capacity under this part", cond := ["unable to demonstrate satisfactory performance"], exc := ["pilot satisfactorily completed check"], quote := "the certificate holder may not use" },
        { kind := .prohibition, who := "pilot", what := "serve in checked capacity in operations under this part", cond := ["unable to demonstrate satisfactory performance"], exc := ["pilot satisfactorily completed check"], quote := "nor may the pilot serve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_295 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.295», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit written check airman approval request to Flight Standards", cond := ["desiring FAA approval of check airman"], quote := "Each certificate holder desiring FAA approval" },
        { kind := .power, who := "Administrator", what := "issue letter of authority to check airman", cond := ["airman passes oral and flight test"], quote := "The Administrator may issue a letter" }] }],
    worded := [none] }

noncomputable def c_s125_296 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.296», "", none⟩, rules := [{ kind := .effect, who := "crewmember", what := "considered to meet applicable requirements of this part", cond := ["completed approved training from part 142 center"], quote := "is considered to meet applicable requirements" }] }],
    worded := [none] }

noncomputable def c_s125_297 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.297»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.297», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use approved flight simulators and training devices", scope := "training, testing, and checking under subpart", quote := "Flight simulators and flight training devices" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.297», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "use simulator or device per part 142 course", exc := ["simulator meets requirements of (b)(1)-(3)"], refs := [⟨UsLaw.Cfr.T14.«s125.297», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.297», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s125.297», "b/3", some 7⟩], quote := "must be used in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.297», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "obtain specific approval for certificate holder, type, and maneuver", refs := [⟨UsLaw.Cfr.T14.«s125.297», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.297», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.297», "b/1/iii", some 5⟩], quote := "It must be specifically approved for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.297», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.297», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.297», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.297», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "maintain performance, functional, and other characteristics for approval", quote := "It must maintain the performance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.297», "b/3", some 7⟩, rules := [{ kind := .duty, who := "person", what := "modify simulator to conform with simulated airplane modifications", quote := "It must be modified to conform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s125_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.3», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue deviation authority relieving from part 125", quote := "may, upon consideration of the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.3», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate or amend Letter of Deviation Authority", when := "at any time", quote := "may be terminated or amended at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit deviation request with statement 60 days prior", quote := "must be submitted to the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "grant deviation from flight data recorder requirements", when := "after February 2, 2012", quote := "no deviation authority from the flight" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s125_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.31», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate issued under part", what := "contains holder's name, operations authorized, and date issued", quote := "Each certificate issued under this part contains" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.31», "b", some 4⟩, rules := [{ kind := .effect, who := "operations specifications", what := "contain operations, airplanes, inspection approval, programs, procedures, and items", refs := [⟨UsLaw.Cfr.T14.«s125.247», "", none⟩], quote := "The operations specifications issued under this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.31», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.31», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.31», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.31», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.31», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.31», "b/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s125_311 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.311», "a", some 0⟩, rules := [{ kind := .duty, who := "required flight crewmember", what := "remain at assigned station with seat belt fastened", exc := ["provided in paragraph (b)"], when := "taking off, landing, or en route", refs := [⟨UsLaw.Cfr.T14.«s125.311», "b", some 1⟩], quote := "each required flight crewmember on flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.311», "b", some 1⟩, rules := [{ kind := .permission, who := "required flight crewmember", what := "leave assigned duty station", cond := ["duties, physiological needs, or relieved for rest"], refs := [⟨UsLaw.Cfr.T14.«s125.311», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.311», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.311», "b/3", some 4⟩], quote := "A required flight crewmember may leave" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.311», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.311», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.311», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.311», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.311», "b/3/ii", some 6⟩, rules := [{ kind := .exemption, who := "relief pilot", what := "recent experience requirements of § 125.285", refs := [⟨UsLaw.Cfr.T14.«s125.285», "", none⟩], quote := "relief pilot need not meet the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s125_313 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.313», "", none⟩, rules := [{ kind := .prohibition, who := "pilot in command", what := "allow person to manipulate controls carrying passengers", exc := ["person is qualified pilot of operator"], when := "during flight", quote := "No pilot in command may allow" },
        { kind := .prohibition, who := "person", what := "manipulate controls carrying passengers during flight", exc := ["person is qualified pilot of operator"], quote := "nor may any person manipulate the" }] }],
    worded := [none] }

noncomputable def c_s125_315 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.315», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "admit person to airplane flight deck", exc := ["crewmember, inspector, NTSB, or with PIC permission"], refs := [⟨UsLaw.Cfr.T14.«s125.315», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.315», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.315», "a/3", some 3⟩], quote := "No person may admit any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.315», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.315», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.315», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.315», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "admit person to flight deck", exc := ["seat available in passenger compartment"], refs := [⟨UsLaw.Cfr.T14.«s125.315», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.315», "b/2", some 6⟩], quote := "No person may admit any person to the flight deck unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.315», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "FAA inspector or Administrator or NTSB representative", what := "passenger seat availability requirement", when := "checking or observing flight operations", refs := [⟨UsLaw.Cfr.T14.«s125.315», "b", some 4⟩], quote := "checking or observing flight operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.315», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "certificated airman employed by certificate holder", what := "passenger seat availability requirement", cond := ["duties require an airman certificate"], refs := [⟨UsLaw.Cfr.T14.«s125.315», "b", some 4⟩], quote := "whose duties require an airman certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s125_317 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.317», "a", some 0⟩, rules := [{ kind := .right, who := "FAA inspector", what := "free uninterrupted access to airplane pilot compartment", cond := ["presenting FAA Form 110A to PIC"], exc := ["excluded under PIC emergency safety authority"], quote := "inspector must be given free and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.317», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide forward observer seat or passenger seat with headset", scope := "en route inspections", quote := "forward observer's seat on the flight" },
        { kind := .power, who := "Administrator", what := "determine suitability of location of seat and headset", quote := "is determined by the Administrator" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_319 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.319», "a", some 0⟩, rules := [{ kind := .power, who := "pilot in command", what := "take necessary action and deviate from regulations", cond := ["emergency requiring immediate decision and action"], scope := "interests of safety", quote := "pilot in command may take any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.319», "b", some 1⟩, rules := [{ kind := .duty, who := "management personnel", what := "advise PIC, ascertain decision, and record decision", cond := ["emergency requiring immediate action in flight following"], quote := "those personnel shall advise the pilot" },
        { kind := .duty, who := "management personnel", what := "declare emergency and take necessary action", cond := ["cannot communicate with the pilot"], quote := "they shall declare an emergency and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.319», "c", some 2⟩, rules := [{ kind := .duty, who := "pilot in command or management personnel", what := "keep ground radio station informed of flight progress", when := "emergency authority is exercised", quote := "shall keep the appropriate ground radio" },
        { kind := .duty, who := "person declaring emergency", what := "send written report of deviation to Administrator", when := "within 10 non-holiday weekdays after completion", quote := "shall send a written report of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s125_321 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.321», "", none⟩, rules := [{ kind := .duty, who := "pilot in command", what := "notify ground station as soon as practicable", cond := ["encounters essential hazard or irregularity"], when := "in flight", quote := "pilot in command shall notify an" }] }],
    worded := [none] }

noncomputable def c_s125_323 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.323», "", none⟩, rules := [{ kind := .duty, who := "pilot in command", what := "enter mechanical irregularities into maintenance log", when := "at next place of landing", quote := "pilot in command shall ensure that" },
        { kind := .duty, who := "pilot in command", what := "ascertain status of maintenance log irregularity", when := "before each flight", quote := "pilot in command shall ascertain the" }] }],
    worded := [none] }

noncomputable def c_s125_325 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.325», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "make instrument approach", exc := ["per IFR weather minimums and ops specs"], refs := [⟨UsLaw.Cfr.T14.«s91.176», "", none⟩], quote := "no person may make an instrument" }] }],
    worded := [none] }

noncomputable def c_s125_327 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.327», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure all passengers orally briefed", when := "before each takeoff", refs := [⟨UsLaw.Cfr.T14.«s125.327», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.327», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.327», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.327», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.327», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.327», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s125.327», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s125.327», "a/8", some 8⟩], quote := "pilot in command of an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.327», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.327», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.327», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.327», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.327», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.327», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.327», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.327», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.327», "b", some 9⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure briefing of person needing assistance and attendant", exc := ["briefed before previous flight leg in airplane"], when := "before each takeoff", quote := "pilot in command shall ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.327», "c", some 10⟩, rules := [{ kind := .duty, who := "pilot in command or crewmember", what := "give oral briefing and supplement with printed cards", refs := [⟨UsLaw.Cfr.T14.«s125.327», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.327», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s125.327», "c/2", some 12⟩], quote := "oral briefing required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.327», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.327», "c/2", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "carry briefing cards convenient to passengers with appropriate information", quote := "Each card used under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.327», "d", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe passenger briefing procedures in manual", refs := [⟨UsLaw.Cfr.T14.«s125.327», "a", some 0⟩], quote := "certificate holder shall describe in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.327», "e", some 14⟩, rules := [{ kind := .exemption, who := "pilot in command", what := "briefing before takeoff for extended overwater operation", cond := ["airplane does not proceed directly over water"], refs := [⟨UsLaw.Cfr.T14.«s125.327», "a/6", some 6⟩], quote := "no part of the briefing required" },
        { kind := .duty, who := "pilot in command", what := "give overwater briefing before reaching overwater flight", cond := ["not briefed before takeoff"], refs := [⟨UsLaw.Cfr.T14.«s125.327», "a/6", some 6⟩], quote := "must be given before reaching the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s125_328 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.328», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "assault, threaten, intimidate, or interfere with crewmember", scope := "aircraft operated under this part", quote := "No person may assault, threaten, intimidate" }] }],
    worded := [none] }

noncomputable def c_s125_329 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Altitudes for takeoff/initial climb and go-around/missed approach", what := "above the airport elevation", quote := "defined as above the airport elevation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Altitudes for enroute operations", what := "above terrain elevation", quote := "defined as above terrain elevation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Altitudes for approach", what := "above TDZE or by reference to DA(H)/MDA", quote := "defined as above the touchdown zone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use autopilot below higher of 500ft or twice AFM loss", exc := ["higher of AFM minimum engagement altitude or Administrator altitude"], scope := "takeoff and initial climb", refs := [⟨UsLaw.Cfr.T14.«s125.329», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.329», "b/2", some 6⟩], quote := "No person may use an autopilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not use autopilot for takeoff or climb below specified minimum engagement altitude", scope := "takeoff and initial climb", quote := "At a minimum engagement altitude specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not use autopilot for takeoff or climb below Administrator-specified altitude", scope := "takeoff and initial climb", quote := "At an altitude specified by the Administrator," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "c", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use autopilot below higher of 500ft, twice AFM loss, Administrator", scope := "enroute climb and descent", refs := [⟨UsLaw.Cfr.T14.«s125.329», "c/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s125.329», "c/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s125.329», "c/3", some 10⟩], quote := "No person may use an autopilot enroute" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not use autopilot enroute below 500 feet", scope := "enroute", quote := "500 feet;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not use autopilot enroute below twice specified cruise altitude loss", scope := "enroute", quote := "twice the altitude loss specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "not use autopilot enroute below altitude specified by Administrator", scope := "enroute", quote := "At an altitude specified by the Administrator," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "use autopilot lower than 50ft below DA(H) or MDA", exc := ["exception under (d)(1), (d)(2), (d)(3), or (d)(4) applies"], scope := "approach", refs := [⟨UsLaw.Cfr.T14.«s125.329», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s125.329», "d/2", some 22⟩, ⟨UsLaw.Cfr.T14.«s125.329», "d/3", some 26⟩, ⟨UsLaw.Cfr.T14.«s125.329», "d/4", some 29⟩], quote := "No person may use an autopilot at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/1/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/1/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/1/iii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/1/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/4", some 29⟩, rules := [{ kind := .exemption, who := "person", what := "use autopilot lower than DA(H) or MDA minus 50 feet", cond := ["executing coupled missed approach under paragraph (e)"], refs := [⟨UsLaw.Cfr.T14.«s125.329», "d", some 11⟩], quote := "executing an autopilot coupled go-around or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "e", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "engage autopilot below paragraph (b) minimum engagement altitude", scope := "go-around or missed approach", refs := [⟨UsLaw.Cfr.T14.«s125.329», "b", some 4⟩], quote := "No person may engage an autopilot" },
        { kind := .exemption, who := "person", what := "autopilot minimum use altitude requirement", when := "go-around/missed approach initiated with engaged autopilot", quote := "minimum use altitude does not apply" },
        { kind := .duty, who := "person", what := "ensure go-around/missed approach with autopilot does not affect clearance", quote := "must not adversely affect safe obstacle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "f", some 31⟩, rules := [{ kind := .exemption, who := "person", what := "autopilot minimum use altitudes", when := "using approved automatic landing system mode", refs := [⟨UsLaw.Cfr.T14.«s125.329», "d", some 11⟩], quote := "autopilot minimum use altitudes do not" },
        { kind := .duty, who := "operator", what := "have automatic landing systems authorized in operations specifications", quote := "Automatic landing systems must be authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s125_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.33», "", none⟩, rules := [{ kind := .effect, who := "operations specifications", what := "not a part of an operating certificate", quote := "Operations specifications are not a part of" }] }],
    worded := [none] }

noncomputable def c_s125_331 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.331», "", none⟩, rules := [{ kind := .exemption, who := "person listed in (a)-(g)", what := "passenger-carrying requirements of this part", refs := [⟨UsLaw.Cfr.T14.«s125.331», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.331», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.331», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.331», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.331», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.331», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.331», "g", some 6⟩], quote := "without complying with the passenger-carrying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.331», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.331», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.331», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.331», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.331», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.331», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s125_333 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.333», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "move surface, take off, land with service items at seat", quote := "No certificate holder may move an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.333», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "move surface, take off, land unless trays secured", quote := "unless each food and beverage tray" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.333», "c", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "permit airplane movement, takeoff, landing unless serving carts secured", quote := "unless each passenger serving cart is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.333», "d", some 3⟩, rules := [{ kind := .duty, who := "passenger", what := "comply with crewmember instructions regarding section compliance", quote := "Each passenger shall comply with instructions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s125_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.35», "a", some 0⟩, rules := [{ kind := .power, who := "Flight Standards office", what := "amend operations specifications if safety requires or allows", quote := "charged with the overall inspection of the certificate holder may amend" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.35», "b", some 3⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "file application to amend operations specifications at least 15 days prior", exc := ["shorter filing period is approved"], quote := "must file an application to amend operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.35», "c", some 4⟩, rules := [{ kind := .right, who := "certificate holder", what := "petition Executive Director within 30 days to reconsider refusal", quote := "the holder may petition the Executive Director," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.35», "d", some 5⟩, rules := [{ kind := .procedure, who := "Flight Standards office", what := "follow notice and reconsideration procedures for amending operations specifications", quote := "gives notice in writing to the holder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s125_351 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.351», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "start flight without operational control authority", quote := "No person may start a flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.351», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "start flight unless flight release executed", quote := "unless the pilot in command or" },
        { kind := .permission, who := "pilot in command", what := "sign flight release", cond := ["PIC and operational control believe flight safe"], exc := ["PIC authorized to execute alone"], quote := "pilot in command may sign the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.351», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "continue flight after intermediate stop without new release", cond := ["airplane on ground more than 6 hours"], amt := "6 hours", quote := "No person may continue a flight" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s125_353 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.353», "", none⟩, rules := [{ kind := .duty, who := "pilot in command", what := "obtain additional available weather and facility irregularity info", when := "during flight", quote := "pilot in command shall obtain any" }] }],
    worded := [none] }

noncomputable def c_s125_355 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.355», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "release airplane", exc := ["airworthy and equipped as prescribed"], quote := "No person may release an airplane" }] }],
    worded := [none] }

noncomputable def c_s125_357 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.357», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "release airplane over route", exc := ["§ 125.51 facilities in satisfactory operating condition"], refs := [⟨UsLaw.Cfr.T14.«s125.51», "", none⟩], quote := "No person may release an airplane" }] }],
    worded := [none] }

noncomputable def c_s125_359 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.359», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "release airplane for VFR", exc := ["ceiling and visibility en route meet VFR minimums"], quote := "No person may release an airplane for VFR" }] }],
    worded := [none] }

noncomputable def c_s125_361 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.361», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "release airplane under IFR or over-the-top", exc := ["weather at ETA will meet authorized minimums"], refs := [⟨UsLaw.Cfr.T14.«s125.363», "", none⟩], quote := "Except as provided in § 125.363" }] }],
    worded := [none] }

noncomputable def c_s125_363 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.363», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "release airplane for extended overwater operation", exc := ["weather at ETA meets destination and alternate minimums"], quote := "No person may release an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.363», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct extended overwater operations under IFR", exc := ["shows IFR not necessary for safety"], quote := "Each certificate holder shall conduct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.363», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct other overwater operations under IFR", cond := ["Administrator determines necessary for safety"], quote := "Each certificate holder shall conduct other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.363», "d", some 3⟩, rules := [{ kind := .effect, who := "operations specifications", what := "specify extended overwater VFR authorizations and overwater IFR requirements", quote := "Each authorization to conduct extended overwater" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s125_365 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.365», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "release airplane without alternate within specified distance", cond := ["departure weather below landing minimums"], refs := [⟨UsLaw.Cfr.T14.«s125.365», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.365», "a/2", some 2⟩], quote := "no person may release an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.365», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alternate airport distance", what := "not more than 1 hour normal cruising speed", amt := "1 hour", scope := "airplanes having two engines", refs := [⟨UsLaw.Cfr.T14.«s125.365», "a", some 0⟩], quote := "Not more than 1 hour from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.365», "a/2", some 2⟩, rules := [{ kind := .effect, who := "alternate airport distance", what := "not more than 2 hours normal cruising speed", amt := "2 hours", scope := "airplanes having three or more engines", refs := [⟨UsLaw.Cfr.T14.«s125.365», "a", some 0⟩], quote := "Not more than 2 hours from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.365», "b", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure departure alternate weather meets operations specifications", refs := [⟨UsLaw.Cfr.T14.«s125.365», "a", some 0⟩], quote := "alternate airport weather conditions must meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.365», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "release airplane", exc := ["each required alternate airport listed in flight release"], quote := "No person may release an airplane from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s125_367 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.367», "a", some 0⟩, rules := [{ kind := .duty, who := "person releasing airplane for IFR or over-the-top", what := "list at least one alternate airport in flight release", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s125.367», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.367», "b", some 1⟩], quote := "shall list at least one alternate airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.367», "b", some 1⟩, rules := [{ kind := .exemption, who := "person releasing airplane", what := "need not designate alternate airport for IFR or over-the-top", cond := ["fuel meets §§ 125.375 and 125.377", "outside 48 States and DC", "route lacks available alternate airport"], refs := [⟨UsLaw.Cfr.T14.«s125.375», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.377», "", none⟩], quote := "An alternate airport need not be designated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.367», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "meet operations specifications weather requirements at alternate airport", refs := [⟨UsLaw.Cfr.T14.«s125.367», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.367», "a", some 0⟩], quote := "must meet the requirements of the operator's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.367», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "release flight without listing each required alternate airport", quote := "No person may release a flight unless" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s125_369 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.369»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.369», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "list airport as alternate unless weather minimums will be met", quote := "No person may list an airport as" }] }],
    worded := [none] }

noncomputable def c_s125_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.37», "a", some 0⟩, rules := [{ kind := .duty, who := "flight crewmember and flight attendant", what := "be relieved from duty for at least 8 consecutive hours", amt := "at least 8 consecutive hours", quote := "must be relieved from all duty for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.37», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "specify different rest, flight time, and duty limitations", refs := [⟨UsLaw.Cfr.T14.«s125.37», "a", some 0⟩], quote := "The Administrator may specify rest, flight time," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_371 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.371», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pilot in command", what := "allow flight to continue toward airport if unsafe", exc := ["pilot in command finds no safer procedure"], quote := "No pilot in command may allow a flight" }] }],
    worded := [some 0] }

noncomputable def c_s125_373 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.373», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "specify authorized airport as destination for original release", quote := "A certificate holder may specify any airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.373», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "allow flight to continue unless alternate weather meets minimums", exc := ["release amended en route for alternate within range"], refs := [⟨UsLaw.Cfr.T14.«s125.375», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.377», "", none⟩], quote := "No person may allow a flight to continue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.373», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "change destination or alternate en route to unauthorized airport", quote := "No person may change an original destination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.373», "d", some 3⟩, rules := [{ kind := .duty, who := "person who amends flight release en route", what := "record amendment", quote := "Each person who amends a flight release" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s125_375 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.375», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.375», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "release or take off airplane without fuel to destination", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s125.375», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.375», "b", some 4⟩], quote := "no person may release for flight or take off" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.375», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "release or take off airplane without fuel to alternate", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s125.375», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.375», "b", some 4⟩], quote := "Thereafter, to fly to and land at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.375», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "release or take off airplane without 45 minutes reserve", exc := ["paragraph (b) applies"], amt := "45 minutes", refs := [⟨UsLaw.Cfr.T14.«s125.375», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.375», "b", some 4⟩], quote := "Thereafter, to fly for 45 minutes at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.375», "b", some 4⟩, rules := [{ kind := .duty, who := "person releasing airplane", what := "carry fuel for paragraphs (a)(1)-(2) plus additional specified reserve", cond := ["flight not within conterminous United States"], amt := "30 minutes, 15 percent, 90 minutes", refs := [⟨UsLaw.Cfr.T14.«s125.375», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.375», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.375», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.375», "a/2", some 2⟩], quote := "it must carry enough fuel to meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.375», "c", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "release airplane without alternate unless carrying 3 hours reserve", amt := "3 hours", refs := [⟨UsLaw.Cfr.T14.«s125.367», "b", some 1⟩], quote := "No person may release a nonturbine or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s125_377 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.377», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.377», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "release or take off airplane without fuel to destination", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s125.377», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.377», "b", some 4⟩], quote := "no person may release for flight or takeoff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.377», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "release or take off airplane without fuel to alternate", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s125.377», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.377», "b", some 4⟩], quote := "Thereafter, to fly to and land at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.377», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "release or take off airplane without 45 minutes reserve", exc := ["paragraph (b) applies"], amt := "45 minutes", refs := [⟨UsLaw.Cfr.T14.«s125.377», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.377», "b", some 4⟩], quote := "Thereafter, to fly for 45 minutes at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.377», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.377», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "release or take off airplane outside US without destination fuel", exc := ["authorized by Administrator in operations specifications"], scope := "outside 48 conterminous States and DC", quote := "no person may release for flight or take off" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.377», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "release or take off airplane outside US without 10% contingency fuel", exc := ["authorized by Administrator in operations specifications"], amt := "10 percent", scope := "outside 48 conterminous States and DC", quote := "After that, to fly for a period" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.377», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "release or take off airplane outside US without alternate fuel", exc := ["authorized by Administrator in operations specifications", "no alternate required"], scope := "outside 48 conterminous States and DC", quote := "After that, to fly to and land" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.377», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "release or take off airplane outside US without 30-minute holding fuel", exc := ["authorized by Administrator in operations specifications"], amt := "30 minutes, 1500 feet", scope := "outside 48 conterminous States and DC", quote := "After that, to fly for 30 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.377», "c", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "release airplane without alternate unless carrying 2 hours reserve", amt := "2 hours", refs := [⟨UsLaw.Cfr.T14.«s125.367», "b", some 1⟩], quote := "No person may release a turbine-engine-powered airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.377», "d", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "amend operations specifications to require more fuel", refs := [⟨UsLaw.Cfr.T14.«s125.377», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.377», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.377», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.377», "b", some 4⟩], quote := "Administrator may amend the operations specifications of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s125_379 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.379», "a", some 0⟩, rules := [{ kind := .effect, who := "landing minimums", what := "increased by 100 feet and one-half mile", cond := ["pilot in command has under 100 hours"], amt := "100 hours, 100 feet, 0.5 mile, 300 feet, 1 mile", refs := [⟨UsLaw.Cfr.T14.«s125.379», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.379», "b", some 1⟩], quote := "are increased by 100 feet and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.379», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "reduce 100-hour experience requirement by up to 50 percent", cond := ["pilot has 100 hours PIC another type"], amt := "100 hours, 50 percent, 1 landing, 1 hour", refs := [⟨UsLaw.Cfr.T14.«s125.379», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.379», "a", some 0⟩], quote := "may be reduced (not to exceed 50" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.379», "c", some 2⟩, rules := [{ kind := .effect, who := "Category II minimums", what := "do not apply until pilot meets PIC experience requirements", refs := [⟨UsLaw.Cfr.T14.«s125.379», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.379», "a", some 0⟩], quote := "Category II minimums, when authorized in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s125_381 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.381», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.381», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "pilot", what := "take off under IFR when reported weather below minimums", quote := "Take off an airplane under IFR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.381», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "pilot", what := "land under IFR when reported weather below minimums", exc := ["paragraph (c) or (d) applies"], refs := [⟨UsLaw.Cfr.T14.«s125.381», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.381», "d", some 12⟩, ⟨UsLaw.Cfr.T14.«s125.381», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.381», "d", some 12⟩], quote := "Except as provided in paragraphs (c) and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.381», "b", some 3⟩, rules := [{ kind := .prohibition, who := "pilot", what := "execute instrument approach if visibility below landing minimums", exc := ["paragraph (c) or (d) applies"], refs := [⟨UsLaw.Cfr.T14.«s125.381», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.381», "d", some 12⟩, ⟨UsLaw.Cfr.T14.«s125.381», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.381», "d", some 12⟩], quote := "no pilot may execute an instrument approach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.381», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.381», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.381», "c/1/i", some 6⟩, rules := [{ kind := .permission, who := "pilot", what := "continue approach upon below-minimum weather report", cond := ["airplane on ILS past final approach fix", "actual weather meets minimums at MDA or DA/DH"], refs := [⟨UsLaw.Cfr.T14.«s125.381», "c/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s125.381», "c/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.176», "", none⟩], quote := "may continue the approach only if either" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.381», "c/1/ii", some 7⟩, rules := [{ kind := .permission, who := "pilot", what := "continue approach upon below-minimum weather report", cond := ["airplane turned over to final approach controller", "actual weather meets minimums at MDA or DA/DH"], refs := [⟨UsLaw.Cfr.T14.«s125.381», "c/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s125.381», "c/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.176», "", none⟩], quote := "on an ASR or PAR final approach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.381», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.381», "c/1/iii/A", some 9⟩, rules := [{ kind := .permission, who := "pilot", what := "continue approach upon below-minimum weather report", cond := ["airplane past nonprecision facility or fix", "actual weather meets minimums at MDA or DA/DH"], refs := [⟨UsLaw.Cfr.T14.«s125.381», "c/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s125.381», "c/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.176», "", none⟩], quote := "Has passed the appropriate facility or final" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.381», "c/1/iii/B", some 10⟩, rules := [{ kind := .permission, who := "pilot", what := "continue approach upon below-minimum weather report", cond := ["airplane completed procedure turn inbound", "actual weather meets minimums at MDA or DA/DH"], refs := [⟨UsLaw.Cfr.T14.«s125.381», "c/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s125.381», "c/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.176», "", none⟩], quote := "has completed the procedure turn and is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.381», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.381», "d", some 12⟩, rules := [{ kind := .permission, who := "pilot", what := "execute or continue instrument approach using operable EFVS", cond := ["in accordance with § 91.176 and operations specifications"], refs := [⟨UsLaw.Cfr.T14.«s91.176», "", none⟩], quote := "pilot may execute an instrument approach procedure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s125_383 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.383», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.383», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include number of passengers on load manifest", when := "before each takeoff", quote := "Each certificate holder is responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.383», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include total loaded weight on load manifest", when := "before each takeoff", quote := "The total weight of the loaded airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.383», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include maximum allowable weights on load manifest", when := "before each takeoff", quote := "maximum allowable takeoff and landing weights for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.383», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include center of gravity limits on load manifest", when := "before each takeoff", quote := "The center of gravity limits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.383», "a/5", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include center of gravity on load manifest", exc := ["loaded per approved loading schedule"], when := "before each takeoff", quote := "center of gravity of the loaded airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.383», "a/6", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include airplane registration number on load manifest", when := "before each takeoff", quote := "registration number of the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.383», "a/7", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include origin and destination on load manifest", when := "before each takeoff", quote := "The origin and destination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.383», "a/8", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include passenger names on load manifest", when := "before each takeoff", quote := "Names of passengers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.383», "b", some 9⟩, rules := [{ kind := .duty, who := "pilot in command", what := "carry completed load manifest copy in airplane to destination", quote := "shall carry a copy of the completed" },
        { kind := .duty, who := "certificate holder", what := "keep load manifest copies for at least 30 days", amt := "30 days", quote := "keep copies of completed load manifests for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s125_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.39», "", none⟩, rules := [{ kind := .effect, who := "unauthorized drug operation", what := "basis for suspending or revoking operating certificate", refs := [⟨UsLaw.Cfr.T14.«s91.19», "a", some 0⟩], quote := "that operation is a basis for suspending" }] }],
    worded := [none] }

noncomputable def c_s125_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain current compliance records for each crewmember", quote := "Maintain current records of each crewmember that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "record flight crewmember disqualification or release and keep 6 months", amt := "6 months", quote := "Record each action taken concerning the release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.401», "b", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain crewmember records at principal base or approved location", refs := [⟨UsLaw.Cfr.T14.«s125.401», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.401», "a", some 0⟩], quote := "maintain the records required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.401», "c", some 4⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use approved computer record systems", refs := [⟨UsLaw.Cfr.T14.«s125.401», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.401», "a", some 0⟩], quote := "Computer record systems approved by the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s125_403 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include company or organization name on flight release", quote := "Company or organization name" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include airplane make, model, and registration on flight release", quote := "Make, model, and registration number of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.403», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include date of flight on flight release", quote := "Date of flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.403», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include crewmember names and duty assignments on flight release", quote := "Name and duty assignment of each crewmember" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.403», "a/5", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include departure, destination, alternates, and route on flight release", quote := "Departure airport, destination airports, alternate airports" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.403», "a/6", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include minimum fuel supply on flight release", quote := "Minimum fuel supply (in gallons or pounds)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.403», "a/7", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include statement of operation type on flight release", quote := "statement of the type of operation (e.g." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.403», "b", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "attach or include weather reports and forecasts with flight release", quote := "flight release must contain, or have attached" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s125_405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pilot in command", what := "carry load manifest original or copy to destination", refs := [⟨UsLaw.Cfr.T14.«s125.383», "", none⟩], quote := "shall carry in the airplane to its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot in command", what := "carry flight release original or copy to destination", quote := "shall carry in the airplane to its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.405», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pilot in command", what := "carry airworthiness release original or copy to destination", quote := "shall carry in the airplane to its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.405», "a/4", some 4⟩, rules := [{ kind := .duty, who := "pilot in command", what := "carry flight plan original or copy to destination", quote := "shall carry in the airplane to its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.405», "b", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain signed copies at principal base if flight originates there", refs := [⟨UsLaw.Cfr.T14.«s125.405», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.405», "a", some 0⟩], quote := "shall retain at that base a signed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.405», "c", some 6⟩, rules := [{ kind := .duty, who := "pilot in command or authorized person", what := "mail signed copies to principal base", exc := ["paragraph (d) applies"], when := "before or immediately after departure", refs := [⟨UsLaw.Cfr.T14.«s125.405», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.405», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s125.405», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.405», "d", some 7⟩], quote := "shall, before or immediately after departure of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.405», "d", some 7⟩, rules := [{ kind := .permission, who := "operator", what := "retain signed copies at departure place for up to 30 days", cond := ["departure manager remains at departure place"], exc := ["copies previously returned to base"], amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s125.405», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.405», "a", some 0⟩], quote := "may be retained at that place for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.405», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.405», "e/1", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "identify custodian of retained documents in operations manual", refs := [⟨UsLaw.Cfr.T14.«s125.405», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s125.405», "d", some 7⟩], quote := "Identify in its operations manual the person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.405», "e/2", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain records at principal base for at least 30 days", amt := "30 days", quote := "Retain at its principal operations base either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s125_407 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.407», "a", some 0⟩, rules := [{ kind := .duty, who := "person taking action on failure or malfunction", what := "record action in maintenance log under part 43", quote := "shall record the action taken in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.407», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish and include in manual procedure for keeping log aboard", refs := [⟨UsLaw.Cfr.T14.«s125.249», "", none⟩], quote := "establish a procedure for keeping copies of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_409 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.409», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report failure, malfunction, or defect as prescribed", quote := "Each certificate holder shall report the occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.409», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit daily 24-hour service difficulty report within 96 hours", amt := "24 hours, 96 hours", quote := "submit each report required by this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.41», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make certificate and operations specifications available at principal base", quote := "make its operating certificate and operations specifications" }] }],
    worded := [none] }

noncomputable def c_s125_411 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.411», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane after maintenance without airworthiness release", quote := "No certificate holder may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.411», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane after maintenance without maintenance record entry", quote := "An entry in the aircraft maintenance records" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.411», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.411», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person preparing release or entry", what := "prepare per certificate holder's manual procedures", refs := [⟨UsLaw.Cfr.T14.«s125.411», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.411», "a", some 0⟩], quote := "Be prepared in accordance with the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.411», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.411», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "person preparing release or entry", what := "certify work performed in accordance with manual", refs := [⟨UsLaw.Cfr.T14.«s125.411», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.411», "a", some 0⟩], quote := "work was performed in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.411», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "person preparing release or entry", what := "certify inspected items were satisfactorily completed", refs := [⟨UsLaw.Cfr.T14.«s125.411», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.411», "a", some 0⟩], quote := "inspected by an authorized person who determined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.411», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "person preparing release or entry", what := "certify no known condition makes airplane unairworthy", refs := [⟨UsLaw.Cfr.T14.«s125.411», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.411», "a", some 0⟩], quote := "No known condition exists that would make" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.411», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "person preparing release or entry", what := "certify airplane is in condition for safe operation", refs := [⟨UsLaw.Cfr.T14.«s125.411», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.411», "a", some 0⟩], quote := "airplane is in condition for safe operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.411», "b/3", some 10⟩, rules := [{ kind := .duty, who := "person preparing release or entry", what := "obtain authorized signature under part 43", refs := [⟨UsLaw.Cfr.T14.«s125.411», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.411», "a", some 0⟩], quote := "Be signed by a person authorized in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.411», "c", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "give copy to PIC and keep release record 60 days", amt := "60 days", quote := "give a copy to the pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.411», "d", some 12⟩, rules := [{ kind := .permission, who := "certificate holder", what := "state in manual that signature constitutes required certification", refs := [⟨UsLaw.Cfr.T14.«s125.411», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.411», "b", some 3⟩], quote := "certificate holder may state in its manual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s125_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.43», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep employees informed of applicable provisions of operations specifications", quote := "keep each of its employees informed of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.43», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain separate set and insert pertinent excerpts in manual", quote := "maintain a complete and separate set of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.45», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "allow Administrator to make inspections and tests at any time", quote := "allow the Administrator, at any time or" }] }],
    worded := [none] }

noncomputable def c_s125_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.47», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "notify Flight Standards office in writing 30 days before address change", quote := "notify the responsible Flight Standards office charged" }] }],
    worded := [none] }

noncomputable def c_s125_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.49», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not use airport unless adequate for proposed operation", quote := "No certificate holder may use any airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.49», "b", some 1⟩, rules := [{ kind := .prohibition, who := "pilot of airplane carrying passengers at night", what := "not take off or land unless wind determined and limits marked", quote := "No pilot of an airplane carrying passengers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.49», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.49», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.49», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve use of flare pots or lanterns to mark takeoff/landing area", refs := [⟨UsLaw.Cfr.T14.«s125.49», "b", some 1⟩], quote := "their use must be approved by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s125_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in operations without certificate and specifications", exc := ["holds appropriate deviation authority"], when := "after February 3, 1981", quote := "no person may engage in operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.5», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "operate under February 2, 1981 rules pending action", cond := ["application filed before June 1, 1981"], quote := "shall continue to operate under the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.5», "c", some 2⟩, rules := [{ kind := .effect, who := "rules of this part", what := "apply to persons operating without certificate or authority", refs := [⟨UsLaw.Cfr.T14.«s125.3», "", none⟩], quote := "also apply to any person who" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s125_501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.501», "a", some 0⟩, rules := [{ kind := .purpose, who := "operator", what := "support continued airworthiness of each airplane", quote := "requires operators to support the continued airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.501», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Model A300 B2 beyond 36,000 flights without guidelines", amt := "36000 flights", quote := "Model B2: 36,000 flights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Model A300 B4-100 beyond flight limit without guidelines", amt := "30000 flights, 36000 flights", quote := "Model B4-100 (including Model B4-2C):" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Model A300 B4-200 beyond flight limit without guidelines", amt := "25500 flights, 34000 flights", quote := "Model B4-200: 25,500 flights above" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate BAC 1-11 beyond 60,000 flights without guidelines", amt := "60000 flights", quote := "BAC 1-11, the flight cycle implementation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Boeing 707 beyond 15,000 flights without guidelines", amt := "15000 flights", quote := "Boeing 707, the flight cycle implementation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Boeing 720 beyond 23,000 flights without guidelines", amt := "23000 flights", quote := "Boeing 720, the flight cycle implementation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "a/5", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Boeing 727 beyond 45,000 flights without guidelines", amt := "45000 flights", quote := "Boeing 727, the flight cycle implementation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "a/6", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Boeing 737 beyond 60,000 flights without guidelines", amt := "60000 flights", quote := "Boeing 737, the flight cycle implementation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "a/7", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Boeing 747 beyond 15,000 flights without guidelines", amt := "15000 flights", quote := "Boeing 747, the flight cycle implementation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "a/8", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "operate DC-8 beyond 30,000 flights without guidelines", amt := "30000 flights", quote := "DC-8, the flight cycle implementation time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "a/9", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "operate DC-9/MD-80 beyond 60,000 flights without guidelines", amt := "60000 flights", quote := "DC-9/MD-80, the flight cycle implementation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "a/10", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "operate DC-10 beyond 30,000 flights without guidelines", amt := "30000 flights", quote := "DC-10, the flight cycle implementation time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "a/11", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Lockheed L-1011 beyond 27,000 flights without guidelines", amt := "27000 flights", quote := "Lockheed L-1011, the flight cycle implementation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "a/12", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Fokker F-28 beyond 60,000 flights without guidelines", amt := "60000 flights", quote := "Fokker F-28 Mark, 1000, 2000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "b", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s125_507 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "a/1", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to passenger transport category airplanes certificated after 1958", exc := ["paragraph (g) applies"], amt := "30 passenger capacity", refs := [⟨UsLaw.Cfr.T14.«s125.507», "g", some 8⟩, ⟨UsLaw.Cfr.T14.«s125.507», "g", some 8⟩], quote := "maximum type-certificated passenger capacity of 30" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "a/2", some 2⟩, rules := [{ kind := .effect, who := "section", what := "applies to cargo transport category airplanes certificated after 1958", exc := ["paragraph (g) applies"], amt := "7500 pounds", refs := [⟨UsLaw.Cfr.T14.«s125.507», "g", some 8⟩, ⟨UsLaw.Cfr.T14.«s125.507», "g", some 8⟩], quote := "maximum payload capacity of 7500 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "b", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit SFAR 88 maintenance instructions for auxiliary fuel tank", when := "before June 16, 2008", quote := "certificate holder must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "c", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane unless inspection program revised for fuel tanks", when := "after December 16, 2008", refs := [⟨UsLaw.Cfr.T14.«s125.507», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.507», "a", some 0⟩], quote := "no certificate holder may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "d", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "base proposed inspection program revisions on approved ICA", refs := [⟨UsLaw.Cfr.T14.«s25.1529», "", none⟩], quote := "proposed fuel tank system inspection program revisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "e", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include fuel tank ICA in inspection program before return", when := "after December 16, 2008", refs := [⟨UsLaw.Cfr.T14.«s25.1529», "", none⟩], quote := "certificate holder must include in the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "f", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit fuel tank inspection revisions to Principal Inspector", refs := [⟨UsLaw.Cfr.T14.«s125.507», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.507», "e", some 6⟩, ⟨UsLaw.Cfr.T14.«s125.507», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.507», "e", some 6⟩], quote := "must be submitted to the Principal Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "g/1", some 9⟩, rules := [{ kind := .exemption, who := "Bombardier CL-44", what := "exempt from fuel tank system inspection program", quote := "This section does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "g/2", some 10⟩, rules := [{ kind := .exemption, who := "Concorde", what := "exempt from fuel tank system inspection program", quote := "This section does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "g/3", some 11⟩, rules := [{ kind := .exemption, who := "deHavilland D.H. 106 Comet 4C", what := "exempt from fuel tank system inspection program", quote := "This section does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "g/4", some 12⟩, rules := [{ kind := .exemption, who := "VFW-Vereinigte Flugtechnische Werk VFW-614", what := "exempt from fuel tank system inspection program", quote := "This section does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "g/5", some 13⟩, rules := [{ kind := .exemption, who := "Illyushin Aviation IL 96T", what := "exempt from fuel tank system inspection program", quote := "This section does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "g/6", some 14⟩, rules := [{ kind := .exemption, who := "Bristol Aircraft Britannia 305", what := "exempt from fuel tank system inspection program", quote := "This section does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "g/7", some 15⟩, rules := [{ kind := .exemption, who := "Handley Page Herald Type 300", what := "exempt from fuel tank system inspection program", quote := "This section does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "g/8", some 16⟩, rules := [{ kind := .exemption, who := "Avions Marcel Dassault—Breguet Aviation Mercure 100C", what := "exempt from fuel tank system inspection program", quote := "This section does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "g/9", some 17⟩, rules := [{ kind := .exemption, who := "Airbus Caravelle", what := "exempt from fuel tank system inspection program", quote := "This section does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "g/10", some 18⟩, rules := [{ kind := .exemption, who := "Lockheed L-300", what := "exempt from fuel tank system inspection program", quote := "This section does not apply to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s125_509 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "a", some 0⟩, rules := [{ kind := .effect, who := "transport category turbine-powered airplane", what := "section applies to specified airplanes with post-1958 type certificate", exc := ["paragraph m applies"], refs := [⟨UsLaw.Cfr.T14.«s125.509», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.509», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m", some 24⟩], quote := "this section applies to transport category" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transport category turbine-powered airplane", what := "passenger capacity of 30 or more triggers section applicability", quote := "passenger capacity of 30 or more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "a/2", some 2⟩, rules := [{ kind := .effect, who := "transport category turbine-powered airplane", what := "payload capacity of 7,500 pounds or more triggers section applicability", quote := "payload capacity of 7,500 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate Table 1 airplane without operational IMM or FRM", exc := ["in accordance with § 125.201"], when := "certificate issued after December 27, 2010", refs := [⟨UsLaw.Cfr.T14.«s125.201», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.33», "", none⟩], quote := "no person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate field-approved auxiliary fuel tank airplane without meeting requirements", when := "after applicable date in paragraph e", refs := [⟨UsLaw.Cfr.T14.«s125.509», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.509», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s125.509», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s125.509», "e", some 11⟩, ⟨UsLaw.Cfr.T14.«s26.33», "", none⟩], quote := "no person may operate any airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "c/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "comply with 14 CFR 26.35 by stated date", refs := [⟨UsLaw.Cfr.T14.«s26.35», "", none⟩], quote := "complies with 14 CFR 26.35" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "c/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "install approved FIMM if applicable", quote := "installs Flammability Impact Mitigation Means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "c/3", some 7⟩, rules := [{ kind := .duty, who := "person", what := "ensure FIMM is operational", exc := ["in accordance with § 125.201"], refs := [⟨UsLaw.Cfr.T14.«s125.201», "", none⟩], quote := "FIMM, if applicable, are operational" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate applicable airplane unless retrofit requirements are met", exc := ["paragraph j applies"], when := "after dates specified in paragraph e", refs := [⟨UsLaw.Cfr.T14.«s125.509», "d/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s125.509», "d/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s125.509», "e", some 11⟩, ⟨UsLaw.Cfr.T14.«s125.509», "j", some 21⟩], quote := "no person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "d/1", some 9⟩, rules := [{ kind := .duty, who := "person", what := "install approved IMM, FRM, or FIMM within compliance times", refs := [⟨UsLaw.Cfr.T14.«s125.509», "e", some 11⟩, ⟨UsLaw.Cfr.T14.«s26.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.35», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.37», "", none⟩], quote := "are installed within the compliance times" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "d/2", some 10⟩, rules := [{ kind := .duty, who := "person", what := "ensure IMM, FRM or FIMM is operational", exc := ["in accordance with § 125.201"], refs := [⟨UsLaw.Cfr.T14.«s125.201», "", none⟩], quote := "IMM, FRM or FIMM, as applicable, are operational" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "e/1", some 12⟩, rules := [{ kind := .duty, who := "person", what := "modify 50 percent of affected fleet", when := "no later than December 26, 2014", amt := "50%", refs := [⟨UsLaw.Cfr.T14.«s125.509», "d/1", some 9⟩], quote := "Fifty percent of each person's fleet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "e/2", some 13⟩, rules := [{ kind := .duty, who := "person", what := "modify 100 percent of affected fleet", when := "no later than December 26, 2017", amt := "100%", refs := [⟨UsLaw.Cfr.T14.«s125.509», "d/1", some 9⟩], quote := "One hundred percent of each person's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "e/3", some 14⟩, rules := [{ kind := .duty, who := "person with one Table 1 airplane", what := "modify the airplane", when := "no later than December 26, 2017", quote := "the airplane must be modified no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "f/1", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate airplane with pre-installed IMM or FRM unless operational", exc := ["in accordance with § 125.201"], refs := [⟨UsLaw.Cfr.T14.«s125.509», "e", some 11⟩, ⟨UsLaw.Cfr.T14.«s125.201», "", none⟩], quote := "Operate an airplane on which IMM" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "f/2", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "not deactivate or remove installed IMM or FRM unless properly replaced", exc := ["in accordance with § 125.201"], refs := [⟨UsLaw.Cfr.T14.«s125.509», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s125.201», "", none⟩], quote := "Deactivate or remove an IMM or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "g", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate modified airplane unless inspection program includes airworthiness limitations", refs := [⟨UsLaw.Cfr.T14.«s125.509», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s26.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.35», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.37», "", none⟩], quote := "unless the inspection program for that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "h", some 19⟩, rules := [{ kind := .duty, who := "person", what := "revise inspection program to include airworthiness limitations before return to service", refs := [⟨UsLaw.Cfr.T14.«s125.509», "g", some 18⟩, ⟨UsLaw.Cfr.T14.«s25.981», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.35», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.37», "", none⟩], quote := "person must revise the inspection program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "i", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "submit inspection program changes to assigned Flight Standards office for approval", when := "prior to incorporation", refs := [⟨UsLaw.Cfr.T14.«s125.509», "g", some 18⟩, ⟨UsLaw.Cfr.T14.«s125.509», "h", some 19⟩], quote := "must be submitted to the operator's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "j", some 21⟩, rules := [{ kind := .exemption, who := "airplane operated in all-cargo service", what := "exempt from paragraph d retrofit requirements but subject to paragraph f", refs := [⟨UsLaw.Cfr.T14.«s125.509», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s125.509», "f", some 15⟩], quote := "do not apply to airplanes operated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "k", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate Table 2 passenger airplane unless modified per § 26.33(c)", when := "after 100 percent fleet modification date", refs := [⟨UsLaw.Cfr.T14.«s26.33», "c", some 8⟩], quote := "no person may operate in passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "l", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate airplane with auxiliary fuel tank installed post-2017 without certification", when := "installed after December 26, 2017", refs := [⟨UsLaw.Cfr.T14.«s25.981», "", none⟩], quote := "no person may operate any airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m", some 24⟩, rules := [{ kind := .exemption, who := "listed airplane models", what := "exempt from requirements of this section", refs := [⟨UsLaw.Cfr.T14.«s125.509», "m/1", some 25⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m/2", some 26⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m/3", some 27⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m/4", some 28⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m/5", some 29⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m/6", some 30⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m/7", some 31⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m/8", some 32⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m/9", some 33⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m/10", some 34⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m/11", some 35⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m/12", some 36⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m/13", some 37⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m/14", some 38⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m/15", some 39⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m/16", some 40⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m/17", some 41⟩], quote := "do not apply to the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/7", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/8", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/9", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/10", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/11", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/12", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/13", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/14", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/15", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/16", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/17", some 41⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s125_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.51», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not conduct operation without suitable navigation aids available over route", exc := ["b"], quote := "no certificate holder may conduct any operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.51», "b", some 1⟩, rules := [{ kind := .exemption, who := "navigation aids requirement", what := "does not apply to specified day VFR, night VFR, or approved operations", refs := [⟨UsLaw.Cfr.T14.«s125.51», "a", some 0⟩], quote := "Navigation aids are not required for any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.51», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s125_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.53», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish locating procedures for flights without FAA flight plan", quote := "must have procedures established for locating each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.53», "b", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain flight locating information until completion of flight", quote := "Flight locating information shall be retained at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.53», "c", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "furnish representative with copy of flight locating procedures", exc := ["procedures are included in manual required under part"], quote := "furnish the representative of the Administrator assigned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s125_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.7», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "display true copy of certificate in each aircraft", quote := "must display a true copy of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.7», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "carry true copy of deviation authority in airplanes", quote := "must carry a true copy in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.71», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prepare and keep current manual acceptable to Administrator", quote := "prepare and keep current a manual setting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.71», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain at least one manual copy at principal operations base", quote := "maintain at least one copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.71», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "manual must not be contrary to regulations, certificate, or operations specifications", quote := "The manual must not be contrary to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.71», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make manual available to personnel and furnish to crew and office", quote := "shall be made available to maintenance and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.71», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.71», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.71», "e", some 6⟩, rules := [{ kind := .duty, who := "employee of certificate holder", what := "keep manual up to date with furnished changes and additions", refs := [⟨UsLaw.Cfr.T14.«s125.71», "d/1", some 4⟩], quote := "shall keep it up to date with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.71», "f", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "display manual information clearly and retrievably in English", quote := "contained in the manual must be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.71», "g", some 8⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "not required to carry manual aboard airplane en route to inspection stations", quote := "not required to carry the manual aboard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s125_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "display date of last revision on manual pages or electronic view", quote := "Each manual accessed in paper format must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include management personnel responsibilities and authorities in manual", quote := "The name of each management person who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include weight and balance compliance procedures in manual", quote := "Procedures for ensuring compliance with airplane weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include operations specifications or extracted information in manual", quote := "Copies of the certificate holder's operations specifications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include accident notification procedures in manual", quote := "Procedures for complying with accident notification requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "e", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include airworthiness inspection verification procedures in manual", quote := "Procedures for ensuring that the pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "f", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include mechanical irregularity reporting procedures in manual", quote := "Procedures for reporting and recording mechanical irregularities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "g", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include irregularity correction or deferral procedures in manual", quote := "followed by the pilot in command for determining" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "h", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include unscheduled maintenance procurement procedures in manual", quote := "followed by the pilot in command to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "i", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include inoperative equipment flight release or continuation procedures in manual", quote := "Procedures for the release for, or continuation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "j", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include refueling and passenger safety procedures in manual", quote := "Procedures for refueling airplanes, eliminating fuel contamination," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "k", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include briefing procedures under § 125.327 in manual", refs := [⟨UsLaw.Cfr.T14.«s125.327», "", none⟩], quote := "followed by the pilot in command in the briefing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "l", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include flight locating procedures in manual when applicable", quote := "Flight locating procedures, when applicable;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "m", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include emergency procedures and crewmember assignments in manual", quote := "Procedures for ensuring compliance with emergency procedures," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "n", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include approved airplane inspection program in manual", quote := "The approved airplane inspection program;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "o", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include hazmat recognition, acceptance, reporting, and notification instructions in manual", quote := "Procedures and instructions to enable personnel to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "o/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "o/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "o/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "p", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include assisted emergency passenger evacuation procedures in manual", quote := "Procedures for the evacuation of persons who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "q", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include identities of authorized test administrators in manual", quote := "The identity of each person who will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "r", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include other issued operational procedures and policies in manual", quote := "Other procedures and policy instructions regarding the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s125_75 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.75», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep current approved Airplane Flight Manual or approved equivalent", quote := "keep a current approved Airplane Flight Manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.75», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "carry approved Airplane Flight Manual or approved equivalent aboard each airplane", refs := [⟨UsLaw.Cfr.T14.«s125.71», "", none⟩, ⟨UsLaw.Cfr.T14.«s38.23», "", none⟩], quote := "carry the approved Airplane Flight Manual or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.9», "a/1", some 1⟩, rules := [{ kind := .definition, who := "maximum payload capacity", what := "maximum zero fuel weight less empty weight, equipment, load", scope := "airplane with FAA maximum zero fuel weight", quote := "maximum payload capacity means:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.9», "a/2", some 2⟩, rules := [{ kind := .definition, who := "maximum payload capacity", what := "certificated takeoff weight less empty weight, equipment, load", scope := "all other airplanes", refs := [⟨UsLaw.Cfr.T14.«s125.9», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.9», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.9», "a/2/iii", some 5⟩], quote := "maximum payload capacity means:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.9», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "allowance for crew weight", what := "200 pounds for each required crewmember", amt := "200 pounds", quote := "200 pounds for each crewmember required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.9», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "allowance for oil weight", what := "350 pounds", amt := "350 pounds", quote := "Oil—350 pounds." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.9», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "allowance for fuel weight", what := "minimum fuel required under chapter for 174-nautical-mile VFR", quote := "minimum weight of fuel required under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.9», "b", some 6⟩, rules := [{ kind := .definition, who := "empty weight", what := "weight of airframe, engines, propellers, and fixed equipment", quote := "empty weight means the weight of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.9», "c", some 7⟩, rules := [{ kind := .definition, who := "maximum zero fuel weight", what := "maximum permissible airplane weight without disposable fuel or oil", quote := "maximum zero fuel weight means the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.9», "d", some 8⟩, rules := [{ kind := .definition, who := "justifiable airplane equipment", what := "any equipment necessary for operation of airplane", scope := "/us/cfr/t14/s125.9", quote := "justifiable airplane equipment means any equipment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s125_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.91», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate airplane lacking airworthiness certificate or airworthy condition", quote := "No certificate holder may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.91», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.91», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.91», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate airplane unless weighed within preceding 36 calendar months", exc := ["c"], amt := "36 calendar months", quote := "No person may operate an airplane unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.91», "c", some 4⟩, rules := [{ kind := .exemption, who := "airplane", what := "paragraph (b) does not apply if original certificate issued within 36 months", amt := "36 calendar months", refs := [⟨UsLaw.Cfr.T14.«s125.91», "b", some 3⟩], quote := "Paragraph (b) of this section does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s125_93 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.93», "", none⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate land airplane in extended overwater operation unless ditching certificated", quote := "No certificate holder may operate a land" }] }],
    worded := [none] }

noncomputable def c_s1250_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.100», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "effectuate Title VI prohibition of discrimination under NASA-assisted programs", quote := "The purpose of this part is to effectuate the provisions" }] }],
    worded := [none] }

noncomputable def c_s1250_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to programs authorized Federal financial assistance administered by NASA", quote := "This part applies to any program for which Federal financial assistance is authorized" },
        { kind := .power, who := "NASA", what := "add other types of Federal financial assistance to appendix A", quote := "may be added to appendix A by notice published" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to assistance extended after effective date under prior application", quote := "This part applies to money paid, property transferred" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.101», "b", some 3⟩, rules := [{ kind := .exemption, who := "specified financial assistance, prior assistance, ultimate beneficiaries, and procurements", what := "exempt from this part", exc := ["provided in paragraph (a) or § 1250.103-3"], refs := [⟨UsLaw.Cfr.T14.«s1250.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1250.103-3», "", none⟩], quote := "This part does not apply to" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1250_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the NASA", quote := "Administrator means the Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicant", what := "one submitting application required to be approved", quote := "Applicant means one who submits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Facility", what := "structures, equipment, real or personal property", quote := "Facility includes all or any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants, loans, property, personnel, leases, agreements", quote := "Federal financial assistance includes (1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "e", some 4⟩, rules := [{ kind := .definition, who := "NASA", what := "National Aeronautics and Space Administration", quote := "NASA means the National Aeronautics" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "f", some 5⟩, rules := [{ kind := .definition, who := "Primary recipient", what := "recipient authorized or required to extend assistance", quote := "Primary recipient means any recipient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "g", some 6⟩, rules := [{ kind := .definition, who := "Principal Compliance Officer", what := "Director of EEO Office or delegated successor", quote := "Principal Compliance Officer means the Director" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "h/1/i", some 9⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of State or local instrumentality", quote := "operations of any entity described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "h/1/ii", some 10⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "State or local entity distributing assistance", quote := "entity of such State or local" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "h/2/i", some 12⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "college, university, or postsecondary institution", quote := "college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "h/2/ii", some 13⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "local educational agency or school system", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "local educational agency (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "h/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "h/3/i/A", some 16⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "entire private organization if assistance is extended", quote := "entire corporation, partnership, or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "h/3/i/B", some 17⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "private organization providing education, health, housing", quote := "principally engaged in the business of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "h/3/ii", some 18⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "entire plant or comparable separate facility", quote := "entire plant or other comparable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "h/4", some 19⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "entity established by two or more entities", refs := [⟨UsLaw.Cfr.T14.«s1250.102», "h/1/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s1250.102», "h/1/ii", some 10⟩, ⟨UsLaw.Cfr.T14.«s1250.102», "h/2/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s1250.102», "h/2/ii", some 13⟩, ⟨UsLaw.Cfr.T14.«s1250.102», "h/3/i/A", some 16⟩, ⟨UsLaw.Cfr.T14.«s1250.102», "h/3/i/B", some 17⟩, ⟨UsLaw.Cfr.T14.«s1250.102», "h/3/ii", some 18⟩], quote := "entity which is established by two" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "i", some 20⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or individual receiving Federal assistance", quote := "Recipient means any State, political" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "j", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "j/1", some 22⟩, rules := [{ kind := .definition, who := "Responsible NASA official", what := "heads of NASA Headquarters Offices making grants", quote := "heads of Offices at NASA Headquarters" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "j/2", some 23⟩, rules := [{ kind := .definition, who := "Responsible NASA official", what := "Director of field installation or designee", quote := "Director of a field installation which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "k", some 24⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, PR, VI, territories, possessions", quote := "United States means the States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1250_103_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-1», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not exclude, deny benefits, or discriminate", scope := "United States", quote := "No person in the United States" }] }],
    worded := [none] }

noncomputable def c_s1250_103_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.103-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny individual any service or benefit", quote := "Deny an individual any service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different service, aid, or benefit", quote := "Provide any service, financial aid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-2», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient or applicant", what := "not make discriminatory site or location selections", quote := "make selections with the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-2», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject individual to segregation or separation", quote := "Subject an individual to segregation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-2», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not restrict enjoyment of advantage or privilege", quote := "Restrict an individual in any way" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-2», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat individual differently for admission requirements", quote := "Treat an individual differently from others" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-2», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny or provide different participation opportunity", refs := [⟨UsLaw.Cfr.T14.«s1250.103-3», "", none⟩], quote := "Deny an individual an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-2», "b", some 8⟩, rules := [{ kind := .effect, who := "services, financial aid, or other benefits", what := "includes services in or through assisted facility", quote := "shall be deemed to include any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-2», "c", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not bring about indirectly what is forbidden", quote := "may not take action that is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1250_103_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.103-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in employment practices", cond := ["primary objective of assistance is employment"], quote := "may not directly or through contractual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-3», "b", some 1⟩, rules := [{ kind := .effect, who := "employment opportunities", what := "constitute programs where assistance is for employment", refs := [⟨UsLaw.Cfr.T14.«s1250.103-3», "a", some 0⟩], quote := "are programs of the kind described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-3», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "satisfy requirements specified under Executive Order 11246", scope := "construction employment", quote := "requirements applicable to construction employment under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1250_103_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.103-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not discriminate in training grant selection treatment", quote := "In training grant services discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in graduate school and university", quote := "discrimination in the admission and treatment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-4», "c", some 2⟩, rules := [{ kind := .effect, who := "discrimination in treatment of students", what := "includes discrimination in facilities availability or use", quote := "includes the prohibition of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate regarding educational services or aid", quote := "discrimination is prohibited with respect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-4», "e", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate regarding property transfers", quote := "discrimination is forbidden to the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1250_103_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.103-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-5», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "not deemed subjected to discrimination", cond := ["excluded from benefits limited by Federal law"], quote := "shall not be deemed subjected to" }] }],
    worded := [none] }

noncomputable def c_s1250_103_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.103-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-6», "", none⟩, rules := [{ kind := .exemption, who := "recipient", what := "not deemed failed to comply", cond := ["service necessary to prevent death or impairment"], refs := [⟨UsLaw.Cfr.T14.«s1250.103-1», "", none⟩], quote := "shall not be deemed to have" }] }],
    worded := [none] }

noncomputable def c_s1250_104 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.104», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurance that program complies with part", quote := "Every application for Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient or transferee", what := "assurance obligates recipient while real property used", quote := "assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "assurance obligates recipient while retaining property", quote := "assurance shall obligate the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "assurance obligates recipient while assistance is extended", quote := "assurance shall obligate the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.104», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "assurance extends to student admission and treatment", refs := [⟨UsLaw.Cfr.T14.«s1250.104», "a", some 0⟩], quote := "assurance required by this § 1250.104" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.104», "c/2", some 7⟩, rules := [{ kind := .effect, who := "assurance", what := "applies to entire applicant organization", quote := "applicable to the entire organization of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.104», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "assurance extends to entire construction facility", refs := [⟨UsLaw.Cfr.T14.«s1250.104», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s1250.104», "c/2", some 7⟩], quote := "assurance shall extend to the entire" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.104», "e", some 9⟩, rules := [{ kind := .duty, who := "transferor or recipient", what := "include covenant running with land in transfer", quote := "instrument effecting or recording the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.104», "f", some 10⟩, rules := [{ kind := .effect, who := "transfer of surplus property", what := "subject to GSA regulations", quote := "Transfers of surplus property are subject" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.104», "g", some 11⟩, rules := [{ kind := .power, who := "responsible NASA officials", what := "specify form of assurances and extent required", quote := "responsible NASA officials shall specify the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.104», "h", some 12⟩, rules := [{ kind := .duty, who := "NASA", what := "include assurance in request for proposals", refs := [⟨UsLaw.Cfr.T14.«s1250.104», "g", some 11⟩], quote := "Any request for proposals issued by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1250_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.105», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible NASA official", what := "seek compliance cooperation and provide guidance", quote := "responsible NASA official shall to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.105», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit compliance reports", quote := "Each recipient shall keep such records" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.105», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit access during business hours to records", quote := "Each recipient shall permit access by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.105», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make information available to participants and beneficiaries", quote := "Each recipient shall make available to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1250_106 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.106», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible NASA official or designee", what := "periodically review recipient compliance practices", quote := "responsible NASA official or his designee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.106», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "file written discrimination complaint", when := "within 90 days from alleged discrimination", quote := "may by himself or by a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.106», "c", some 2⟩, rules := [{ kind := .duty, who := "Principal Compliance Officer or designee", what := "promptly investigate possible failure to comply", quote := "Principal Compliance Officer or his designee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.106», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "Principal Compliance Officer or designee", what := "inform recipient and resolve informally if possible", refs := [⟨UsLaw.Cfr.T14.«s1250.107», "", none⟩], quote := "inform the recipient and the matter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.106», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "responsible NASA official or designee", what := "inform recipient and complainant in writing", refs := [⟨UsLaw.Cfr.T14.«s1250.106», "d/1", some 4⟩], quote := "inform the recipient and the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.106», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "not intimidate, threaten, coerce, or discriminate", quote := "No recipient or other person shall" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1250_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.107», "a", some 0⟩, rules := [{ kind := .power, who := "NASA", what := "effect compliance by suspension, termination, refusal of assistance, or other means", cond := ["noncompliance cannot be corrected informally"], quote := "compliance with this part may be effected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.107», "b", some 1⟩, rules := [{ kind := .permission, who := "NASA", what := "refuse Federal financial assistance", cond := ["applicant fails or refuses to furnish assurance"], refs := [⟨UsLaw.Cfr.T14.«s1250.104», "", none⟩, ⟨UsLaw.Cfr.T14.«s1250.107», "c", some 2⟩], quote := "Federal financial assistance may be refused" },
        { kind := .exemption, who := "NASA", what := "not provide assistance during administrative proceedings", exc := ["assistance due under application approved prior to effective date"], refs := [⟨UsLaw.Cfr.T14.«s1250.107», "c", some 2⟩], quote := "NASA shall not be obligated to provide assistance" },
        { kind := .duty, who := "NASA", what := "continue assistance during pendency of proceedings", cond := ["assistance due under application approved prior to effective date"], refs := [⟨UsLaw.Cfr.T14.«s1250.107», "c", some 2⟩], quote := "NASA shall continue assistance during the pendency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.107», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NASA", what := "make effective order suspending, terminating, or refusing assistance", exc := ["notice, finding, Administrator approval, and 30-day report expiration met"], refs := [⟨UsLaw.Cfr.T14.«s1250.109», "e", some 4⟩], quote := "No order suspending, terminating or refusing" },
        { kind := .effect, who := "order suspending, terminating, or refusing assistance", what := "limited to particular entity and particular program where noncompliance found", quote := "shall be limited to the particular political entity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "NASA", what := "take action to effect compliance by other means", exc := ["voluntary compliance impossible, notice given, and 10 days expired"], quote := "No action to effect compliance by any other means" },
        { kind := .duty, who := "NASA", what := "make additional efforts to persuade recipient to comply", when := "during period of at least 10 days from notice", quote := "additional efforts shall be made to persuade" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1250_108 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.108», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "give reasonable notice by registered or certified mail", when := "opportunity for hearing required by § 1250.107(c)", refs := [⟨UsLaw.Cfr.T14.«s1250.107», "c", some 2⟩], quote := "reasonable notice shall be given by registered" },
        { kind := .duty, who := "NASA", what := "advise complainant of time and place of hearing", quote := "The complainant, if any, shall be advised" },
        { kind := .right, who := "applicant or recipient", what := "waive hearing and submit written information and argument", quote := "An applicant or recipient may waive a hearing" },
        { kind := .effect, who := "failure to request hearing or appear", what := "deemed waiver of hearing right and consent to decision on record", refs := [⟨UsLaw.Cfr.T14.«s1250.107», "c", some 2⟩], quote := "shall be deemed to be a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.108», "b", some 1⟩, rules := [{ kind := .procedure, who := "Principal Compliance Officer", what := "hold hearings at NASA Headquarters unless convenience requires another place", quote := "Hearings shall be held at NASA Headquarters" },
        { kind := .procedure, who := "Administrator", what := "hold hearings or designate hearing examiner", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "Hearings shall be held before the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.108», "c", some 2⟩, rules := [{ kind := .right, who := "applicant, recipient, or NASA", what := "be represented by counsel", scope := "all proceedings under this section", quote := "shall have the right to be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.108», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "NASA", what := "conduct hearing, decision, and review in conformity with APA", refs := [⟨UsLaw.Cfr.T14.«s1250.108», "a", some 0⟩], quote := "shall be conducted in conformity with 5 U.S.C. 554-557" },
        { kind := .right, who := "NASA, applicant, or recipient", what := "introduce all relevant evidence on issues", quote := "shall be entitled to introduce all relevant evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.108», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "hearings", what := "technical rules of evidence do not apply", quote := "Technical rules of evidence shall not apply" },
        { kind := .power, who := "officer conducting hearing", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "The hearing officer may exclude irrelevant" },
        { kind := .right, who := "parties", what := "examine documents and evidence and refute facts and arguments", quote := "shall be open to examination by the parties" },
        { kind := .duty, who := "officer conducting hearing", what := "make transcript of oral evidence and base decisions on record", exc := ["substance thereof is stipulated for the record"], quote := "A transcript shall be made of the oral evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.108», "e", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "provide by agreement for consolidated or joint hearings", cond := ["noncompliance asserted under multiple authorities or agency Title VI rules"], refs := [⟨UsLaw.Cfr.T14.«s1250.109», "", none⟩], quote := "Administrator may, by agreement with such other departments" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1250_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.109», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "make initial decision or certify entire record to Principal Compliance Officer", cond := ["hearing held by hearing examiner"], quote := "hearing examiner shall either make an initial decision" },
        { kind := .permission, who := "applicant or recipient", what := "file exceptions to initial decision within 30 days of mailing", when := "within 30 days of mailing of notice", quote := "may, within 30 days of the mailing" },
        { kind := .permission, who := "Principal Compliance Officer", what := "serve notice of review on own motion within 45 days", when := "within 45 days after initial decision; in absence of exceptions", quote := "may on his own motion, within 45 days" },
        { kind := .duty, who := "Principal Compliance Officer", what := "review initial decision and issue decision with reasons", cond := ["exceptions or notice of review filed"], quote := "Principal Compliance Officer shall review the initial decision" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision of Principal Compliance Officer", cond := ["absence of exceptions and notice of review"], quote := "initial decision shall constitute the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.109», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "file briefs or written statements of contentions", cond := ["record certified, decision reviewed, or Administrator conducts hearing"], refs := [⟨UsLaw.Cfr.T14.«s1250.109», "a", some 0⟩], quote := "shall be given reasonable opportunity to file" },
        { kind := .duty, who := "Principal Compliance Officer", what := "give copy of final decision in writing to applicant, recipient, and complainant", refs := [⟨UsLaw.Cfr.T14.«s1250.109», "a", some 0⟩], quote := "copy of the final decision of the Principal Compliance Officer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.109», "c", some 2⟩, rules := [{ kind := .duty, who := "Principal Compliance Officer", what := "make decision on record and provide copy in writing", when := "hearing waived pursuant to § 1250.108", refs := [⟨UsLaw.Cfr.T14.«s1250.108», "", none⟩], quote := "a decision shall be made by the Principal Compliance Officer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.109», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing officer or Principal Compliance Officer", what := "set forth ruling on each finding and identify noncomplied requirements", quote := "Each decision of a hearing officer or the Principal Compliance Officer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.109», "e", some 4⟩, rules := [{ kind := .duty, who := "Principal Compliance Officer", what := "transmit final decision imposing sanction promptly to Administrator", quote := "shall promptly be transmitted to the Administrator" },
        { kind := .power, who := "Administrator", what := "approve decision, vacate it, or remit or mitigate any sanction", quote := "who may approve such decision, may vacate it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.109», "f", some 5⟩, rules := [{ kind := .power, who := "Principal Compliance Officer", what := "provide for suspension, termination, or refusal of assistance and protective provisions", quote := "final decision may provide for suspension or termination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.109», "g/1", some 7⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "restored to full eligibility upon satisfying order or complying with regulation", refs := [⟨UsLaw.Cfr.T14.«s1250.109», "f", some 5⟩], quote := "shall be restored to full eligibility to receive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.109», "g/2", some 8⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "request Principal Compliance Officer to restore full eligibility", refs := [⟨UsLaw.Cfr.T14.«s1250.109», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s1250.109», "g/1", some 7⟩], quote := "may at any time request the Principal Compliance Officer" },
        { kind := .duty, who := "Principal Compliance Officer", what := "restore eligibility if requirements of paragraph (g)(1) satisfied", refs := [⟨UsLaw.Cfr.T14.«s1250.109», "g/1", some 7⟩], quote := "he shall restore such eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.109», "g/3", some 9⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "expeditious hearing on record upon written request after denial", cond := ["Principal Compliance Officer denies request"], refs := [⟨UsLaw.Cfr.T14.«s1250.109», "g/1", some 7⟩], quote := "shall thereupon be given an expeditious hearing" },
        { kind := .effect, who := "sanctions imposed by order", what := "remain in effect while post-termination proceedings pending", refs := [⟨UsLaw.Cfr.T14.«s1250.109», "f", some 5⟩], quote := "sanctions imposed by the order issued under paragraph (f)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1250_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.110», "", none⟩, rules := [{ kind := .effect, who := "action taken pursuant to section 602 of the Act", what := "subject to judicial review as provided in section 603", quote := "subject to judicial review as provided" }] }],
    worded := [none] }

noncomputable def c_s1250_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.111», "a", some 0⟩, rules := [{ kind := .effect, who := "prior NASA nondiscrimination regulations and orders", what := "superseded to extent discrimination prohibited by this part", exc := ["obligations assumed or imposed prior to effective date", "specified EOs/rules"], quote := "are hereby superseded to the extent that such discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.111», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible NASA official", what := "issue and make available forms, detailed instructions, and procedures", quote := "Each responsible NASA official shall issue and promptly make available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.111», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "assign Title VI responsibilities to officials of other departments or agencies", exc := ["responsibility for final decision under § 1250.109"], refs := [⟨UsLaw.Cfr.T14.«s1250.109», "", none⟩], quote := "Administrator may assign to officials of other departments" },
        { kind := .effect, who := "action or determination by official of another department", what := "has same effect as action taken by responsible NASA official", quote := "shall have the same effect as though such action has been taken" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1251_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t14/s1251", what := "effectuate section 504 of the Rehabilitation Act of 1973", quote := "This part effectuates section 504" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.100», "b", some 1⟩, rules := [{ kind := .procedure, who := "NASA", what := "construe definition of disability broadly in favor of expansive coverage", quote := "shall be construed broadly in favor of expansive coverage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1251_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.101», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/s1251", what := "applies to recipient and program or activity receiving NASA financial assistance", quote := "This part applies to each recipient of Federal financial assistance" }] }],
    worded := [none] }

noncomputable def c_s1251_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "a", some 0⟩, rules := [{ kind := .definition, who := "2004 ADAAG", what := "2004 ADA Accessibility Guidelines in 36 CFR part 1191", quote := "2004 ADAAG means the Americans with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "b", some 1⟩, rules := [{ kind := .definition, who := "2010 Standards", what := "2010 ADA Standards consisting of 2004 ADAAG and 28 CFR 35.151", quote := "2010 Standards means the 2010 ADA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Applicant for assistance", what := "person submitting application required for approval to become recipient", quote := "Applicant for assistance means one who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Associate Administrator", what := "Associate Administrator for Diversity and Equal Opportunity Programs for NASA", quote := "Associate Administrator means the Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "e", some 4⟩, rules := [{ kind := .definition, who := "Auxiliary aids and services", what := "services or devices enabling equal opportunity to participate and benefit", refs := [⟨UsLaw.Cfr.T14.«s1251.102», "e/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "e/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "e/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "e/4", some 8⟩], quote := "Auxiliary aids and services means services" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Auxiliary aids and services", what := "aurally delivered information aids and related equipment for deaf individuals", quote := "Qualified interpreters onsite or through video" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Auxiliary aids and services", what := "visually delivered materials aids and related equipment for blind individuals", quote := "Qualified readers; taped texts; audio recordings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "e/3", some 7⟩, rules := [{ kind := .definition, who := "Auxiliary aids and services", what := "acquisition or modification of equipment or devices", quote := "Acquisition or modification of equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "e/4", some 8⟩, rules := [{ kind := .definition, who := "Auxiliary aids and services", what := "other similar services and actions", quote := "Other similar services and actions." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "f", some 9⟩, rules := [{ kind := .definition, who := "Direct threat", what := "significant risk to health or safety not eliminable by changes", refs := [⟨UsLaw.Cfr.T14.«s1251.110», "", none⟩], quote := "Direct threat means a significant risk" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "g", some 10⟩, rules := [{ kind := .definition, who := "Disability", what := "definition given in 28 CFR part 35", quote := "Disability means the definition given that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "h", some 11⟩, rules := [{ kind := .definition, who := "Drug", what := "controlled substance under schedules I through V of 21 USC 812", quote := "Drug means a controlled substance as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "i", some 12⟩, rules := [{ kind := .definition, who := "Facility", what := "all or portion of buildings, structures, equipment, or property", quote := "Facility means all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "j", some 13⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant, loan, contract, or other arrangement providing assistance", refs := [⟨UsLaw.Cfr.T14.«s1251.102», "j/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "j/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "j/3", some 16⟩], quote := "Federal financial assistance means any grant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "j/1", some 14⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "funds provided as assistance", quote := "Funds;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "j/2", some 15⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "services of Federal personnel", quote := "Services of Federal personnel; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "j/3", some 16⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "real and personal property or any interest or use thereof", refs := [⟨UsLaw.Cfr.T14.«s1251.102», "j/3/i", some 17⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "j/3/ii", some 18⟩], quote := "Real and personal property or any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "j/3/i", some 17⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "property transfers or leases for less than fair market value", quote := "Transfers or leases of such property" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "j/3/ii", some 18⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "proceeds from subsequent transfer where Federal share is not returned", quote := "Proceeds from a subsequent transfer or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "k", some 19⟩, rules := [{ kind := .definition, who := "Illegal use of drugs", what := "unlawful use of drugs, excluding supervised or authorized medical uses", quote := "Illegal use of drugs means the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "l", some 20⟩, rules := [{ kind := .definition, who := "Individual with a disability", what := "individual with disability, excluding current illegal drug users when acted upon", quote := "Individual with a disability means any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "m", some 21⟩, rules := [{ kind := .definition, who := "Program or activity", what := "all operations of described entities receiving Federal financial assistance", refs := [⟨UsLaw.Cfr.T14.«s1251.102», "m/1/i", some 23⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "m/1/ii", some 24⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "m/2/i", some 26⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "m/2/ii", some 27⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "m/3/i", some 29⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "m/3/ii", some 32⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "m/4", some 33⟩], quote := "Program or activity means all of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "m/1/i", some 23⟩, rules := [{ kind := .definition, who := "Program or activity", what := "State or local department, agency, special purpose district, or instrumentality", quote := "A department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "m/1/ii", some 24⟩, rules := [{ kind := .definition, who := "Program or activity", what := "State or local distributing entity and each entity receiving assistance", quote := "The entity of such State or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "m/2/i", some 26⟩, rules := [{ kind := .definition, who := "Program or activity", what := "college, university, postsecondary institution, or public system of higher education", quote := "A college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "m/2/ii", some 27⟩, rules := [{ kind := .definition, who := "Program or activity", what := "local educational agency, vocational education system, or school system", quote := "A local educational agency (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "m/3/i", some 29⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entire private organization or sole proprietorship under specified conditions", refs := [⟨UsLaw.Cfr.T14.«s1251.102», "m/3/i/A", some 30⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "m/3/i/B", some 31⟩], quote := "An entire corporation, partnership, or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "m/3/i/A", some 30⟩, rules := [{ kind := .definition, who := "Program or activity", what := "private organization if assistance extended to it as a whole", quote := "If assistance is extended to such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "m/3/i/B", some 31⟩, rules := [{ kind := .definition, who := "Program or activity", what := "private entity principally engaged in education, health, housing, social, parks", quote := "Which is principally engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "m/3/ii", some 32⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entire plant or comparable facility to which assistance is extended", quote := "The entire plant or other comparable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "m/4", some 33⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entity established by two or more of described entities", refs := [⟨UsLaw.Cfr.T14.«s1251.102», "m/1/i", some 23⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "m/1/ii", some 24⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "m/2/i", some 26⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "m/2/ii", some 27⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "m/3/i", some 29⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "m/3/ii", some 32⟩], quote := "Any other entity which is established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "n", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "n/1", some 35⟩, rules := [{ kind := .definition, who := "Qualified individual with a disability", what := "individual meeting essential eligibility requirements with or without reasonable accommodations", quote := "With respect to any aid, benefit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "n/2", some 36⟩, rules := [{ kind := .definition, who := "Qualified individual with a disability", what := "qualified individual under 29 CFR part 1630 for employment", quote := "With respect to employment, the definition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "o", some 37⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or person extended Federal financial assistance, excluding ultimate beneficiary", quote := "Recipient means any state or its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "p", some 38⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973", quote := "Section 504 means section 504" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "q", some 39⟩, rules := [{ kind := .definition, who := "The Act", what := "Rehabilitation Act of 1973, 29 U.S.C. 794 et seq.", quote := "The Act means the Rehabilitation Act" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s1251_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not exclude, deny benefits, or discriminate against qualified disabled individual", scope := "federally assisted programs", quote := "No qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate in or benefit from aid", quote := "Deny a qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not afford unequal opportunity to participate in or benefit from aid", quote := "Afford a qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide aid, benefit, or service that is not effective", quote := "Provide a qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not aid or perpetuate discrimination by assisting discriminating agency or person", quote := "Aid or perpetuate discrimination against a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate on planning or advisory boards", quote := "Deny a qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit enjoyment of right, privilege, advantage, or opportunity", quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/2", some 10⟩, rules := [{ kind := .effect, who := "aid, benefit, or service", what := "need not produce identical results but must afford equal opportunity", quote := "aids, benefits, and services, to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/3", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure no individual is discriminated against for absence of auxiliary aids", quote := "Recipients shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate in non-separate programs", quote := "a recipient may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/5/i", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not utilize criteria or administrative methods having discriminatory effect", quote := "That have the effect of subjecting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/5/ii", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not utilize criteria or methods defeating or impairing program objectives", quote := "That have the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/5/iii", some 16⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not utilize criteria or methods perpetuating another recipient's discrimination", quote := "That perpetuate the discrimination of another" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/6/i", some 18⟩, rules := [{ kind := .prohibition, who := "applicant or recipient", what := "not select facility site having discriminatory effect on disabled individuals", quote := "That have the effect of excluding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/6/ii", some 19⟩, rules := [{ kind := .prohibition, who := "applicant or recipient", what := "not select facility site defeating or impairing program objectives", quote := "That have the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/7", some 20⟩, rules := [{ kind := .definition, who := "aid, benefit, or service", what := "includes aid provided in or through federally assisted facility", quote := "aid, benefit, or service provided under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/8", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure communications are available to persons with impaired vision/hearing", quote := "Recipients shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "c", some 22⟩, rules := [{ kind := .exemption, who := "recipient", what := "exclusion of non-disabled or different class under Federal law allowed", quote := "The exclusion of individuals without disabilities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1251_104 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.104», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit assurance of compliance on form specified by Associate Administrator", quote := "An applicant for Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.104», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while real property/structures used for program", cond := ["assistance extended as real property"], quote := "the assurance will obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.104», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while retaining ownership or possession of personal property", cond := ["assistance extended to provide personal property"], quote := "the assurance will obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.104», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient for period during which assistance is extended", exc := ["assistance is real or personal property"], quote := "the assurance will obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.104», "c/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include covenant running with land assuring nondiscrimination during property use", cond := ["assistance is real property or interest"], quote := "the instrument effecting or recording this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.104», "c/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination covenant in subsequent transfer instruments", cond := ["property purchased or improved with assistance"], refs := [⟨UsLaw.Cfr.T14.«s1251.104», "c/3", some 8⟩], quote := "the recipient shall agree to include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.104», "c/3", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "include right of NASA to revert title upon breach", cond := ["assistance is real property from NASA"], quote := "the covenant shall also include a" },
        { kind := .power, who := "Associate Administrator", what := "agree to forbear exercise of right to revert title", cond := ["transferee mortgages property to finance construction/improvements"], quote := "Associate Administrator may, upon request of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1251_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by Associate Administrator", cond := ["Associate Administrator finds recipient discriminated"], refs := [⟨UsLaw.Cfr.T14.«s1251.102», "p", some 38⟩], quote := "the recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.105», "a/2", some 2⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "require either or both controlling and controlled recipients take remedial action", cond := ["controlling recipient found discriminating"], refs := [⟨UsLaw.Cfr.T14.«s1251.102», "p", some 38⟩], quote := "the Associate Administrator, where appropriate, may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.105», "a/3", some 3⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "require recipient to take remedial action for past/potential/current participants", refs := [⟨UsLaw.Cfr.T14.«s1251.105», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s1251.105», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s1251.105», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "p", some 38⟩], quote := "The Associate Administrator may, where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.105», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.105», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.105», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.105», "b", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "take voluntary steps to overcome limited participation by disabled individuals", quote := "A recipient may take steps, in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.105», "c/1", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "evaluate, modify, and remedy discriminatory policies within 1 year", when := "within 1 year of effective date", refs := [⟨UsLaw.Cfr.T14.«s1251.105», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s1251.105», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«s1251.105», "c/1/iii", some 12⟩], quote := "A recipient shall, within 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.105», "c/1/i", some 10⟩, rules := [{ kind := .procedure, who := "recipient", what := "evaluate policies and practices with assistance of interested persons", quote := "Evaluate, with the assistance of interested" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.105», "c/1/ii", some 11⟩, rules := [{ kind := .procedure, who := "recipient", what := "modify discriminatory policies and practices after consultation", quote := "Modify, after consultation with interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.105», "c/1/iii", some 12⟩, rules := [{ kind := .procedure, who := "recipient", what := "take remedial steps to eliminate effects of discriminatory policies", quote := "Take, after consultation with interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.105», "c/2", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain file, make public, and provide evaluation records", cond := ["recipient employs 15 or more persons"], when := "for at least 3 years", refs := [⟨UsLaw.Cfr.T14.«s1251.105», "c/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s1251.105», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T14.«s1251.105», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T14.«s1251.105», "c/2/iii", some 16⟩], quote := "maintain on file, make available for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.105», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.105», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.105», "c/2/iii", some 16⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1251_106 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.106», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate at least one employee to coordinate compliance efforts", cond := ["recipient employs 15 or more persons"], quote := "A recipient that employs 15 or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.106», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt grievance procedures providing prompt and equitable resolution of complaints", cond := ["recipient employs 15 or more persons"], exc := ["complaints from employment or admission applicants"], quote := "A recipient that employs 15 or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1251_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.107», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "notify participants, applicants, employees, and unions of nondiscrimination", cond := ["recipient employs 15 or more persons"], when := "within 90 days of effective date", refs := [⟨UsLaw.Cfr.T14.«s1251.106», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "p", some 38⟩], quote := "A recipient that employs 15 or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.107», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination policy statement in recruitment materials and general publications", cond := ["recipient publishes or uses general publications"], refs := [⟨UsLaw.Cfr.T14.«s1251.107», "a", some 0⟩], quote := "it shall include in those materials" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1251_108 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.108», "", none⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "require small recipient to comply with §§ 1251.106 and 1251.107", cond := ["recipient has fewer than 15 employees", "violation found or service not impaired"], refs := [⟨UsLaw.Cfr.T14.«s1251.106», "", none⟩, ⟨UsLaw.Cfr.T14.«s1251.107», "", none⟩], quote := "The Associate Administrator may require any" }] }],
    worded := [none] }

noncomputable def c_s1251_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.109», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by State or local law limiting disabled eligibility", quote := "The obligation to comply with this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.109», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by limited employment opportunities for disabled individuals", quote := "The obligation to comply with this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1251_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.110», "a", some 0⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to permit participation if individual poses direct threat", quote := "This part does not require a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.110», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make individualized assessment based on reasonable medical/objective evidence", cond := ["determining whether individual poses direct threat"], quote := "a recipient must make an individualized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1251_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.111», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodations in policies, practices, or procedures", exc := ["accommodations cause fundamental alteration or undue burden"], quote := "A recipient shall make reasonable accommodations" }] }],
    worded := [none] }

noncomputable def c_s1251_112 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.112», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure communications with disabled individuals are as effective as others", quote := "A recipient shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.112», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "furnish appropriate auxiliary aids or services where necessary", quote := "A recipient shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.112», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "give primary consideration to requests of individual with disability", quote := "the recipient shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.112», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "need not provide personal devices or readers for personal use", quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.112», "b/2", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use TTYs or effective telecommunication systems when communicating by telephone", cond := ["communicating with applicants or beneficiaries by telephone"], quote := "telecommunication devices for deaf persons (TTY's)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.112», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "take other action maximizing benefits if requested action creates undue burden", exc := ["compliance would fundamentally alter program or cause undue burden"], refs := [⟨UsLaw.Cfr.T14.«s1251.112», "", none⟩], quote := "recipient shall take any other action" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1251_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.113», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "does not prohibit discrimination based on current illegal drug use", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s1251.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1251.113», "b", some 6⟩], quote := "this part does not prohibit discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.113», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against non-current drug user who completed rehabilitation", refs := [⟨UsLaw.Cfr.T14.«s1251.113», "a/2", some 2⟩], quote := "A recipient shall not discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.113», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against non-current drug user participating in supervised rehabilitation", refs := [⟨UsLaw.Cfr.T14.«s1251.113», "a/2", some 2⟩], quote := "A recipient shall not discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.113», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against non-current drug user erroneously regarded as using drugs", refs := [⟨UsLaw.Cfr.T14.«s1251.113», "a/2", some 2⟩], quote := "A recipient shall not discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.113», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny health or drug rehabilitation services based on current drug use", cond := ["individual is otherwise entitled to such services"], quote := "A recipient shall not deny health" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.113», "b/2", some 8⟩, rules := [{ kind := .permission, who := "drug rehabilitation or treatment program", what := "deny participation to individuals engaging in illegal drug use", when := "while they are in the program", quote := "may deny participation to individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.113», "c/1", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "adopt or administer reasonable policies including drug testing", quote := "does not prohibit a recipient from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.113», "c/2", some 11⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "does not encourage, prohibit, restrict, or authorize drug testing", refs := [⟨UsLaw.Cfr.T14.«s1251.113», "c", some 9⟩], quote := "Nothing in this paragraph (c) shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11] }

noncomputable def c_s1251_200 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.200», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "subject qualified individual to employment discrimination based on disability", scope := "any program or activity under this part", quote := "No qualified individual shall, on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.200», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency or recipient", what := "apply ADA Title I and cited standards and procedures", refs := [⟨UsLaw.Cfr.T14.«s1251.400», "", none⟩, ⟨UsLaw.Usc.T42.«s12111», "", none⟩], quote := "The standards used to determine whether" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1251_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.201», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to known physical or mental limitations", exc := ["accommodation would impose an undue hardship"], quote := "A recipient shall make reasonable accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.201», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "include making employee facilities accessible as reasonable accommodation", refs := [⟨UsLaw.Cfr.T14.«s1251.201», "b", some 1⟩], quote := "Making facilities used by employees readily" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.201», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "include restructuring, schedule modification, equipment, readers as reasonable accommodation", refs := [⟨UsLaw.Cfr.T14.«s1251.201», "b", some 1⟩], quote := "Job restructuring, part-time or modified work" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.201», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.201», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "recipient", what := "consider size of program or activity regarding undue hardship", refs := [⟨UsLaw.Cfr.T14.«s1251.201», "a", some 0⟩], quote := "The overall size of the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.201», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "recipient", what := "consider type of operation and workforce structure regarding undue hardship", refs := [⟨UsLaw.Cfr.T14.«s1251.201», "a", some 0⟩], quote := "The type of the recipient's operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.201», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "recipient", what := "consider nature and cost of accommodation regarding undue hardship", refs := [⟨UsLaw.Cfr.T14.«s1251.201», "a", some 0⟩], quote := "The nature and cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.201», "d", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny employment opportunity based on need to make reasonable accommodation", quote := "A recipient may not deny any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1251_202 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use screening selection criterion", exc := ["criteria are job-related and alternative tests unavailable"], refs := [⟨UsLaw.Cfr.T14.«s1251.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1251.202», "a/2", some 2⟩], quote := "A recipient may not make use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.202», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "select and administer employment tests accurately reflecting job skills", exc := ["sensory, manual, or speaking skills are measured factor"], quote := "A recipient shall select and administer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1251_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "conduct preemployment medical examination or disability inquiry", exc := ["inquiry is into ability to perform job-related functions"], refs := [⟨UsLaw.Cfr.T14.«s1251.203», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s1251.203», "c", some 4⟩], quote := "recipient may not conduct a preemployment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.203», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap status under remedial or affirmative programs", refs := [⟨UsLaw.Cfr.T14.«s1251.105», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1251.105», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s1251.203», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1251.203», "b/2", some 3⟩], quote := "recipient may invite applicants for employment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "state clearly requested information is solely for remedial or voluntary efforts", cond := ["inviting applicants to indicate handicap status"], refs := [⟨UsLaw.Cfr.T14.«s1251.203», "b", some 1⟩], quote := "The recipient states clearly on any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "state requested information is voluntary, confidential, and not subject to retaliation", cond := ["inviting applicants to indicate handicap status"], refs := [⟨UsLaw.Cfr.T14.«s1251.203», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s1251.203», "d", some 7⟩], quote := "recipient states clearly that the information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.203», "c", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "condition employment offer on pre-entrance medical examination results", refs := [⟨UsLaw.Cfr.T14.«s1251.203», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s1251.203», "c/2", some 6⟩], quote := "conditioning an offer of employment on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.203», "c/1", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "subject all entering employees to examination regardless of disability", cond := ["conditioning offer on medical examination"], refs := [⟨UsLaw.Cfr.T14.«s1251.203», "c", some 4⟩], quote := "All entering employees are subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.203», "c/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "use examination results only in accordance with this part", cond := ["conditioning offer on medical examination"], refs := [⟨UsLaw.Cfr.T14.«s1251.203», "c", some 4⟩], quote := "The results of such an examination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.203», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "collect and maintain applicant medical information on separate confidential forms", refs := [⟨UsLaw.Cfr.T14.«s1251.203», "d/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s1251.203», "d/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s1251.203», "d/3", some 10⟩], quote := "Information obtained in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.203», "d/1", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "inform supervisors regarding work restrictions and accommodations", refs := [⟨UsLaw.Cfr.T14.«s1251.203», "d", some 7⟩], quote := "Supervisors and managers may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.203», "d/2", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "inform first aid and safety personnel regarding emergency treatment", refs := [⟨UsLaw.Cfr.T14.«s1251.203», "d", some 7⟩], quote := "First aid and safety personnel may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.203», "d/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "provide relevant medical information upon request to government officials", refs := [⟨UsLaw.Cfr.T14.«s1251.203», "d", some 7⟩], quote := "Government officials investigating compliance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1251_300 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.300», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against qualified disabled individual due to inaccessible facilities", scope := "any program or activity under this part", quote := "No qualified individual with a disability" }] }],
    worded := [none] }

noncomputable def c_s1251_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.301», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate each program or activity so it is readily accessible overall", scope := "each program or activity under this part", quote := "A recipient shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.301», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "comply with accessibility requirements through nonstructural methods", refs := [⟨UsLaw.Cfr.T14.«s1251.301», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1251.302», "", none⟩], quote := "A recipient may comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.301», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with accessibility requirements within specified timeframes", refs := [⟨UsLaw.Cfr.T14.«s1251.301», "a", some 0⟩], quote := "A recipient shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.301», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "develop transition plan within 6 months if structural changes are necessary", cond := ["structural changes to facilities are necessary"], refs := [⟨UsLaw.Cfr.T14.«s1251.301», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1251.301», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s1251.301», "d/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s1251.301», "d/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s1251.301», "d/4", some 7⟩], quote := "recipient shall develop, within 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.301», "d/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "identify physical obstacles limiting program accessibility in transition plan", refs := [⟨UsLaw.Cfr.T14.«s1251.301», "d", some 3⟩], quote := "Identify physical obstacles in the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.301», "d/2", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "describe detailed methods for making facilities accessible in transition plan", refs := [⟨UsLaw.Cfr.T14.«s1251.301», "d", some 3⟩], quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.301», "d/3", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "specify schedule and annual steps for full accessibility in transition plan", refs := [⟨UsLaw.Cfr.T14.«s1251.301», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1251.301», "d", some 3⟩], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.301», "d/4", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "indicate person responsible for implementation in transition plan", refs := [⟨UsLaw.Cfr.T14.«s1251.301», "d", some 3⟩], quote := "Indicate the person responsible for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.301», "e", some 8⟩, rules := [{ kind := .exemption, who := "recipient", what := "need not modify unaltered elements complying with UFAS to 2010 Standards", when := "unaltered on or after January 23, 2017", quote := "are not required to be modified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.301», "f", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt procedures, provide signage at inaccessible entrances, and use international symbol", refs := [⟨UsLaw.Cfr.T14.«s1251.301», "f", some 9⟩], quote := "recipient shall adopt and implement procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1251_302 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.302», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct facilities to be readily accessible and usable", quote := "Each facility or part of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.302», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "alter facility portions to be readily accessible to maximum extent feasible", cond := ["alteration affects usability of facility"], quote := "Each facility or part of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.302», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with UFAS or 2010 Standards based on compliance dates", refs := [⟨UsLaw.Cfr.T14.«s1251.302», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s1251.302», "c/1/ii", some 5⟩], quote := "Applicable accessibility standards. (i) New construction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.302», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with 2010 Standards as specified", refs := [⟨UsLaw.Cfr.T14.«s1251.302», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s1251.302», "c/1/ii", some 5⟩], quote := "New construction and alterations on or" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s1251_400 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.400», "a", some 0⟩, rules := [{ kind := .effect, who := "Title VI compliance procedures", what := "apply to this section 504 regulation", refs := [⟨UsLaw.Cfr.T14.«s1250.105», "", none⟩, ⟨UsLaw.Cfr.T14.«s1250.110», "", none⟩, ⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "The investigative, compliance, and enforcement procedural" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.400», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure employment complaints are processed under EEOC and DOJ procedures", quote := "The Agency shall ensure that complaints" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1251_501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.501», "", none⟩, rules := [{ kind := .purpose, who := "this regulation", what := "effectuate 1978 Rehabilitation Act amendments prohibiting discrimination in federal programs", quote := "The purpose of this regulation is" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s125_26, c_s125_261, c_s125_263, c_s125_265, c_s125_267, c_s125_269, c_s125_27, c_s125_271, c_s125_281, c_s125_283, c_s125_285, c_s125_287, c_s125_289, c_s125_29, c_s125_291, c_s125_293, c_s125_295, c_s125_296, c_s125_297, c_s125_3, c_s125_31, c_s125_311, c_s125_313, c_s125_315, c_s125_317, c_s125_319, c_s125_321, c_s125_323, c_s125_325, c_s125_327, c_s125_328, c_s125_329, c_s125_33, c_s125_331, c_s125_333, c_s125_35, c_s125_351, c_s125_353, c_s125_355, c_s125_357, c_s125_359, c_s125_361, c_s125_363, c_s125_365, c_s125_367, c_s125_369, c_s125_37, c_s125_371, c_s125_373, c_s125_375, c_s125_377, c_s125_379, c_s125_381, c_s125_383, c_s125_39, c_s125_401, c_s125_403, c_s125_405, c_s125_407, c_s125_409, c_s125_41, c_s125_411, c_s125_43, c_s125_45, c_s125_47, c_s125_49, c_s125_5, c_s125_501, c_s125_505, c_s125_507, c_s125_509, c_s125_51, c_s125_53, c_s125_7, c_s125_71, c_s125_73, c_s125_75, c_s125_9, c_s125_91, c_s125_93, c_s1250_100, c_s1250_101, c_s1250_102, c_s1250_103_1, c_s1250_103_2, c_s1250_103_3, c_s1250_103_4, c_s1250_103_5, c_s1250_103_6, c_s1250_104, c_s1250_105, c_s1250_106, c_s1250_107, c_s1250_108, c_s1250_109, c_s1250_110, c_s1250_111, c_s1251_100, c_s1251_101, c_s1251_102, c_s1251_103, c_s1251_104, c_s1251_105, c_s1251_106, c_s1251_107, c_s1251_108, c_s1251_109, c_s1251_110, c_s1251_111, c_s1251_112, c_s1251_113, c_s1251_200, c_s1251_201, c_s1251_202, c_s1251_203, c_s1251_300, c_s1251_301, c_s1251_302, c_s1251_400, c_s1251_501]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s125_26, c_s125_261, c_s125_263, c_s125_265, c_s125_267, c_s125_269, c_s125_27, c_s125_271, c_s125_281, c_s125_283, c_s125_285, c_s125_287, c_s125_289, c_s125_29, c_s125_291, c_s125_293, c_s125_295, c_s125_296, c_s125_297, c_s125_3, c_s125_31, c_s125_311, c_s125_313, c_s125_315, c_s125_317, c_s125_319, c_s125_321, c_s125_323, c_s125_325, c_s125_327, c_s125_328, c_s125_329, c_s125_33, c_s125_331, c_s125_333, c_s125_35, c_s125_351, c_s125_353, c_s125_355, c_s125_357, c_s125_359, c_s125_361, c_s125_363, c_s125_365, c_s125_367, c_s125_369, c_s125_37, c_s125_371, c_s125_373, c_s125_375, c_s125_377, c_s125_379, c_s125_381, c_s125_383, c_s125_39, c_s125_401, c_s125_403, c_s125_405].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s125_407, c_s125_409, c_s125_41, c_s125_411, c_s125_43, c_s125_45, c_s125_47, c_s125_49, c_s125_5, c_s125_501, c_s125_505, c_s125_507, c_s125_509, c_s125_51, c_s125_53, c_s125_7, c_s125_71, c_s125_73, c_s125_75, c_s125_9, c_s125_91, c_s125_93, c_s1250_100, c_s1250_101, c_s1250_102, c_s1250_103_1, c_s1250_103_2, c_s1250_103_3, c_s1250_103_4, c_s1250_103_5, c_s1250_103_6, c_s1250_104, c_s1250_105, c_s1250_106, c_s1250_107, c_s1250_108, c_s1250_109, c_s1250_110, c_s1250_111, c_s1251_100, c_s1251_101, c_s1251_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1251_103, c_s1251_104, c_s1251_105, c_s1251_106, c_s1251_107, c_s1251_108, c_s1251_109, c_s1251_110, c_s1251_111, c_s1251_112, c_s1251_113, c_s1251_200, c_s1251_201, c_s1251_202, c_s1251_203, c_s1251_300, c_s1251_301, c_s1251_302, c_s1251_400, c_s1251_501].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N38
