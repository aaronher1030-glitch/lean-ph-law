import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S13
import UsLaw.Cfr.T14.S15
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T14.S9
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T14.N46
open UsLaw

noncomputable def c_s65_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.119», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.119», "a", some 0⟩, rules := [{ kind := .duty, who := "master parachute rigger applicant", what := "present evidence of 3 years experience and packing 100 parachutes each", refs := [⟨UsLaw.Cfr.T14.«s65.119», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s65.119», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s65.119», "a/3", some 3⟩], quote := "Present evidence satisfactory to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.119», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.119», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.119», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.119», "b", some 4⟩, rules := [{ kind := .duty, who := "master parachute rigger applicant", what := "pass written test on parachutes in common use", cond := ["applicant lacks senior parachute rigger certificate"], refs := [⟨UsLaw.Cfr.T14.«s65.119», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s65.119», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s65.119», "b/3", some 7⟩], quote := "If the applicant is not the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.119», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.119», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.119», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.119», "c", some 8⟩, rules := [{ kind := .duty, who := "master parachute rigger applicant", what := "pass oral and practical test demonstrating PTS standards", refs := [⟨UsLaw.Cfr.T14.«s65.23», "", none⟩], quote := "Pass an oral and practical test" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s65_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.121», "a/1", some 1⟩, rules := [{ kind := .effect, who := "type rating", what := "issued as seat rating", quote := "Seat." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.121», "a/2", some 2⟩, rules := [{ kind := .effect, who := "type rating", what := "issued as back rating", quote := "Back." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.121», "a/3", some 3⟩, rules := [{ kind := .effect, who := "type rating", what := "issued as chest rating", quote := "Chest." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.121», "a/4", some 4⟩, rules := [{ kind := .effect, who := "type rating", what := "issued as lap rating", quote := "Lap." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.121», "b", some 5⟩, rules := [{ kind := .right, who := "master parachute rigger certificate applicant", what := "retain ratings from senior parachute rigger certificate", quote := "is entitled to have placed on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s65_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.123», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.123», "a", some 0⟩, rules := [{ kind := .duty, who := "additional type rating applicant", what := "present evidence of packing 20 parachutes under supervision", quote := "Present evidence satisfactory to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.123», "b", some 1⟩, rules := [{ kind := .duty, who := "additional type rating applicant", what := "pass practical test demonstrating PTS objectives", refs := [⟨UsLaw.Cfr.T14.«s65.23», "", none⟩], quote := "Pass a practical test, to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s65_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.125», "a/1", some 1⟩, rules := [{ kind := .permission, who := "certificated senior parachute rigger", what := "pack or maintain non-major repair rated parachutes", quote := "Pack or maintain (except for major" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.125», "a/2", some 2⟩, rules := [{ kind := .permission, who := "certificated senior parachute rigger", what := "supervise packing of rated parachutes", refs := [⟨UsLaw.Cfr.T14.«s105.43», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s105.45», "b/1", some 11⟩], quote := "Supervise other persons in packing any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.125», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.125», "b/1", some 4⟩, rules := [{ kind := .permission, who := "certificated master parachute rigger", what := "pack, maintain, or alter rated parachutes", quote := "Pack, maintain, or alter any type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.125», "b/2", some 5⟩, rules := [{ kind := .permission, who := "certificated master parachute rigger", what := "supervise packing, maintaining, or altering rated parachutes", refs := [⟨UsLaw.Cfr.T14.«s105.43», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s105.45», "b/1", some 11⟩], quote := "Supervise other persons in packing, maintaining," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.125», "c", some 6⟩, rules := [{ kind := .exemption, who := "certificated parachute rigger", what := "§§ 65.127 through 65.133 do not apply to main dual parachute", refs := [⟨UsLaw.Cfr.T14.«s65.127», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.129», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.131», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.133», "", none⟩], quote := "need not comply with §§ 65.127" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s65_127 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.127», "", none⟩, rules := [{ kind := .prohibition, who := "certificated parachute rigger", what := "exercise certificate privileges without required facilities and equipment available", refs := [⟨UsLaw.Cfr.T14.«s65.127», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s65.127», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s65.127», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s65.127», "d", some 3⟩], quote := "No certificated parachute rigger may exercise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.127», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.127», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.127», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.127», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s65_129 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.129», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.129», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificated parachute rigger", what := "pack, maintain, or alter unrated parachute", quote := "Pack, maintain, or alter any parachute" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.129», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificated parachute rigger", what := "pack parachute unsafe for emergency use", quote := "Pack a parachute that is not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.129», "c", some 2⟩, rules := [{ kind := .prohibition, who := "certificated parachute rigger", what := "pack parachute not thoroughly dried and aired", quote := "Pack a parachute that has not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.129», "d", some 3⟩, rules := [{ kind := .prohibition, who := "certificated parachute rigger", what := "alter parachute unauthorized by Administrator or manufacturer", quote := "Alter a parachute in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.129», "e", some 4⟩, rules := [{ kind := .prohibition, who := "certificated parachute rigger", what := "pack, maintain, or alter parachute deviating from approved procedures", quote := "Pack, maintain, or alter a parachute" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.129», "f", some 5⟩, rules := [{ kind := .prohibition, who := "certificated parachute rigger", what := "exercise privileges without understanding instructions and recent experience", refs := [⟨UsLaw.Cfr.T14.«s65.129», "f/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s65.129», "f/2", some 7⟩], quote := "Exercise the privileges of his certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.129», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.129», "f/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s65_131 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.131», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated parachute rigger", what := "record packing, maintenance, and alteration with specified details", refs := [⟨UsLaw.Cfr.T14.«s65.131», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s65.131», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s65.131», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s65.131», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s65.131», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s65.131», "a/6", some 6⟩], quote := "keep a record of the packing," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.131», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.131», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.131», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.131», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.131», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.131», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.131», "b", some 7⟩, rules := [{ kind := .duty, who := "person making record", what := "keep record for at least 2 years", when := "2 years after date made", quote := "keep it for at least 2" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.131», "c", some 8⟩, rules := [{ kind := .duty, who := "certificated parachute rigger packing parachute", what := "record packing details and defects on attached record and sign", quote := "write, on the parachute packing record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s65_133 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.133», "", none⟩, rules := [{ kind := .duty, who := "certificated parachute rigger", what := "obtain prescribed seal and press, and seal packed parachute", quote := "must have a seal with an" }] }],
    worded := [none] }

noncomputable def c_s65_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.63», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for course approval or renewal", what := "apply in writing with outline, description, and instructor list", refs := [⟨UsLaw.Cfr.T14.«s65.61», "b", some 3⟩], quote := "Application for original approval of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.63», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.63», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.63», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.63», "b/1", some 6⟩, rules := [{ kind := .effect, who := "aircraft dispatcher course approval", what := "expires on last day of 24th month after issuance", when := "last day of 24th month", quote := "last day of the 24th" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.63», "b/2", some 7⟩, rules := [{ kind := .effect, who := "aircraft dispatcher course approval", what := "expires on date of ownership change", exc := ["paragraph (f) applies"], refs := [⟨UsLaw.Cfr.T14.«s65.63», "f", some 13⟩], quote := "on the date that any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.63», "c", some 8⟩, rules := [{ kind := .procedure, who := "course operator", what := "apply for renewal within 30 days preceding expiration month", cond := ["80% first-time pass rate and continuing compliance"], when := "within 30 days preceding expiration month", amt := "80%", refs := [⟨UsLaw.Cfr.T14.«s65.59», "", none⟩], quote := "Application for renewal of an approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.63», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.63», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.63», "d", some 11⟩, rules := [{ kind := .procedure, who := "course operator", what := "request approval for revisions or notify in writing of instructor changes", refs := [⟨UsLaw.Cfr.T14.«s65.63», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s65.67», "", none⟩], quote := "Requests for approval of a revision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.63», "e", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw approval for failure to meet requirements; receive records", quote := "Failure to continue to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.63», "f", some 13⟩, rules := [{ kind := .exemption, who := "course approval", what := "does not terminate on ownership change if amended within 10 days", when := "within 10 days after ownership change", quote := "does not terminate that aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.63», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.63», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.63», "g", some 16⟩, rules := [{ kind := .exemption, who := "course approval", what := "does not invalidate on name/location change if Administrator notified", when := "within 10 days after name/location change", quote := "does not invalidate the approval if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s65_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.65», "", none⟩, rules := [{ kind := .duty, who := "applicant for authority to operate aircraft dispatcher course", what := "maintain adequate facilities, equipment, code-conforming spaces, and undistracted rooms", quote := "must have facilities, equipment, and materials" }] }],
    worded := [none] }

noncomputable def c_s65_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.67», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.67», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have adequate personnel and coordinating instructor", quote := "Each applicant must have adequate personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.67», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed ratio of 25 students per instructor", amt := "25 students", quote := "must not exceed a ratio of 25" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.67», "b", some 3⟩, rules := [{ kind := .duty, who := "instructor", what := "hold aircraft dispatchers certificate", scope := "practical dispatch applications", quote := "must hold an aircraft dispatchers certificate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s65_70 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.70», "a", some 0⟩, rules := [{ kind := .duty, who := "course operator", what := "maintain and retain student record for 3 years", amt := "3 years", quote := "must maintain a record for each student" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "course operator", what := "transmit previous year graduates report by January 31", when := "January 31", refs := [⟨UsLaw.Cfr.T14.«s65.70», "a", some 0⟩], quote := "transmit to the Administrator not later" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "course operator", what := "transmit failed and withdrawn students report annually", when := "January 31", refs := [⟨UsLaw.Cfr.T14.«s65.70», "a", some 0⟩], quote := "transmit to the Administrator not later" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.70», "b", some 3⟩, rules := [{ kind := .duty, who := "course operator", what := "give written statement of graduation valid 90 days", amt := "90 days", quote := "must be given a written statement" },
        { kind := .permission, who := "course operator", what := "revalidate graduation certificate for additional 90 days", cond := ["student remains proficient"], amt := "90 days", quote := "may revalidate the graduation certificate for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s65_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 18 years of age", amt := "18 years", quote := "Be at least 18 years of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet English requirement or receive endorsed certificate", quote := "Be able to read, write, speak" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "pass all prescribed tests within 24 months", amt := "24 months", quote := "passed all of the prescribed tests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.71», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with applicable subpart sections for rating", quote := "Comply with the sections of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.71», "b", some 5⟩, rules := [{ kind := .duty, who := "certificated mechanic", what := "meet § 65.77 and pass tests within 24 months", exc := ["§ 65.75(d) applies"], amt := "24 calendar months", refs := [⟨UsLaw.Cfr.T14.«s65.75», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.75», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s65.77», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.79», "", none⟩], quote := "meet the requirements of § 65.77 and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s65_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.73», "a/1", some 1⟩, rules := [{ kind := .effect, who := "airframe rating", what := "rating is issued under this subpart", quote := "The following ratings are issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.73», "a/2", some 2⟩, rules := [{ kind := .effect, who := "powerplant rating", what := "rating is issued under this subpart", quote := "The following ratings are issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.73», "b", some 3⟩, rules := [{ kind := .effect, who := "pre-1952 mechanic certificate", what := "equals airframe or powerplant rating and is exchangeable", when := "before June 15, 1952", quote := "is equal to a mechanic certificate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s65_75 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.75», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pass written test after meeting experience requirements", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T14.«s65.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.77», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.75», "c", some 2⟩], quote := "pass a written test, appropriate to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.75», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pass each written test section before applying", refs := [⟨UsLaw.Cfr.T14.«s65.79», "", none⟩], quote := "pass each section of the test" },
        { kind := .effect, who := "test report", what := "report of written test is sent to applicant", quote := "A report of the written test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.75», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "take general written test prior to experience requirements", cond := ["document demonstrates general curriculum completion"], refs := [⟨UsLaw.Cfr.T14.«s65.77», "", none⟩], quote := "may take the mechanic general written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.75», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for practical test with expired test report", refs := [⟨UsLaw.Cfr.T14.«s61.40», "", none⟩], quote := "is eligible to take a practical" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s65_77 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.77», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.77», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "present authenticated document from certificated school", refs := [⟨UsLaw.Cfr.T14.«s65.77», "", none⟩, ⟨UsLaw.Cfr.T14.«s147.21», "", none⟩], quote := "An authenticated document from a certificated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.77», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.77», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "present evidence of 18 months practical experience", amt := "18 months", refs := [⟨UsLaw.Cfr.T14.«s65.77», "", none⟩], quote := "At least 18 months of practical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.77», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "present evidence of 30 months concurrent experience", amt := "30 months", refs := [⟨UsLaw.Cfr.T14.«s65.77», "", none⟩], quote := "At least 30 months of practical" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s65_79 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.79», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pass oral and practical test demonstrating required standards", refs := [⟨UsLaw.Cfr.T14.«s65.23», "", none⟩], quote := "pass an oral test and a" }] }],
    worded := [none] }

noncomputable def c_s65_80 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.80», "", none⟩, rules := [{ kind := .permission, who := "student", what := "take oral and practical tests during final subjects", cond := ["school shows satisfactory progress to Administrator"], refs := [⟨UsLaw.Cfr.T14.«s65.75», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.77», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.79», "", none⟩], quote := "that student may take those tests" }] }],
    worded := [none] }

noncomputable def c_s65_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.81», "a", some 0⟩, rules := [{ kind := .permission, who := "certificated mechanic", what := "perform or supervise maintenance, preventive maintenance, alterations", refs := [⟨UsLaw.Cfr.T14.«s65.85», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.87», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.95», "", none⟩], quote := "may perform or supervise the maintenance" },
        { kind := .prohibition, who := "certificated mechanic", what := "supervise maintenance or approve return without prior performance", exc := ["performed satisfactorily to Administrator or under supervision"], quote := "may not supervise the maintenance, preventive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.81», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificated mechanic", what := "exercise privileges without understanding instructions and manuals", quote := "may not exercise the privileges of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s65_83 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.83», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.83», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificated mechanic", what := "exercise privileges", exc := ["Administrator found ability within preceding 24 months"], amt := "24 months", refs := [⟨UsLaw.Cfr.T14.«s65.83», "", none⟩], quote := "Administrator has found that he is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.83», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.83», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "certificated mechanic", what := "exercise privileges", exc := ["served as mechanic for 6 months"], amt := "6 months; 24 months", refs := [⟨UsLaw.Cfr.T14.«s65.83», "", none⟩], quote := "Served as a mechanic under his" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.83», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "certificated mechanic", what := "exercise privileges", exc := ["technically supervised other mechanics for 6 months"], amt := "6 months; 24 months", refs := [⟨UsLaw.Cfr.T14.«s65.83», "", none⟩], quote := "Technically supervised other mechanics" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.83», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "certificated mechanic", what := "exercise privileges", exc := ["supervised maintenance in executive capacity 6 months"], amt := "6 months; 24 months", refs := [⟨UsLaw.Cfr.T14.«s65.83», "", none⟩], quote := "Supervised, in an executive capacity, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.83», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "certificated mechanic", what := "exercise privileges", exc := ["engaged in combination for at least 6 months"], amt := "6 months; 24 months", refs := [⟨UsLaw.Cfr.T14.«s65.83», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.83», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s65.83», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s65.83», "b/3", some 4⟩], quote := "Been engaged in any combination of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s65_85 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.85», "a", some 0⟩, rules := [{ kind := .permission, who := "certificated mechanic", what := "approve airframe for return to service", exc := ["major repairs or major alterations"], refs := [⟨UsLaw.Cfr.T14.«s65.85», "b", some 1⟩], quote := "may approve for return to service" },
        { kind := .permission, who := "certificated mechanic", what := "perform 100-hour inspection on airframe and approve", quote := "may perform the 100-hour inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.85», "b", some 1⟩, rules := [{ kind := .permission, who := "certificated mechanic", what := "approve light-sport airframe after major repair or alteration", cond := ["authorized by and performed per instructions"], quote := "can approve for return to service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s65_87 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.87», "a", some 0⟩, rules := [{ kind := .permission, who := "certificated mechanic", what := "approve powerplant or propeller for return to service", exc := ["major repairs and major alterations"], refs := [⟨UsLaw.Cfr.T14.«s65.87», "b", some 1⟩], quote := "may approve for return to service" },
        { kind := .permission, who := "certificated mechanic", what := "perform 100-hour inspection on powerplant or propeller", quote := "may perform the 100-hour inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.87», "b", some 1⟩, rules := [{ kind := .permission, who := "certificated mechanic", what := "approve light-sport powerplant or propeller after major repair", cond := ["authorized by and performed per instructions"], quote := "can approve for return to service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s65_89 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.89», "", none⟩, rules := [{ kind := .duty, who := "holder of mechanic certificate", what := "keep certificate in immediate area and present inspection", quote := "keep it within the immediate area" }] }],
    worded := [none] }

noncomputable def c_s65_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.91», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "make application on form and manner prescribed", quote := "An application for an inspection authorization" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.91», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "receive inspection authorization upon meeting requirements", quote := "is entitled to an inspection authorization" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.91», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.91», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "hold effective A&P mechanic certificates for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T14.«s65.91», "c", some 2⟩], quote := "has been in effect for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.91», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "be actively engaged in maintaining aircraft for 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s65.91», "c", some 2⟩], quote := "Have been actively engaged, for at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.91», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "have fixed base of operations", refs := [⟨UsLaw.Cfr.T14.«s65.91», "c", some 2⟩], quote := "Have a fixed base of operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.91», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "have available equipment, facilities, and inspection data", refs := [⟨UsLaw.Cfr.T14.«s65.91», "c", some 2⟩], quote := "Have available to him the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.91», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "pass written test on inspection safety standards", refs := [⟨UsLaw.Cfr.T14.«s65.91», "c", some 2⟩], quote := "Pass a written test on his" },
        { kind := .prohibition, who := "applicant", what := "apply for retesting within 90 days after failure", amt := "90 days", refs := [⟨UsLaw.Cfr.T14.«s65.91», "c", some 2⟩], quote := "may not apply for retesting until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s65_92 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.92», "a", some 0⟩, rules := [{ kind := .effect, who := "inspection authorization", what := "expires on March 31 of each odd-numbered year", when := "March 31 of odd-numbered years", quote := "expires on March 31 of each" },
        { kind := .prohibition, who := "holder of inspection authorization", what := "exercise privileges without currently effective A&P mechanic certificate", quote := "exercise the privileges of that authorization" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.92», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.92», "b/1", some 2⟩, rules := [{ kind := .effect, who := "inspection authorization", what := "ceases effectiveness upon surrender, suspension, or revocation", refs := [⟨UsLaw.Cfr.T14.«s65.92», "b", some 1⟩], quote := "authorization is surrendered, suspended, or revoked" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.92», "b/2", some 3⟩, rules := [{ kind := .effect, who := "inspection authorization", what := "ceases effectiveness when fixed base of operation lost", refs := [⟨UsLaw.Cfr.T14.«s65.92», "b", some 1⟩], quote := "no longer has a fixed base" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.92», "b/3", some 4⟩, rules := [{ kind := .effect, who := "inspection authorization", what := "ceases effectiveness when equipment, facilities, or data lost", refs := [⟨UsLaw.Cfr.T14.«s65.92», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s65.91», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s65.91», "c/4", some 6⟩], quote := "no longer has the equipment, facilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.92», "c", some 5⟩, rules := [{ kind := .duty, who := "holder of inspection authorization", what := "return suspended or revoked authorization upon request", quote := "return it to the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s65_93 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.93», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "present evidence during March of odd-numbered year", exc := ["paragraph (d) applies"], when := "March of odd-numbered years", refs := [⟨UsLaw.Cfr.T14.«s65.91», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s65.91», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s65.91», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s65.91», "c/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s65.93», "d", some 10⟩], quote := "present evidence during the month of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.93», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "perform annual inspection each 90 days", amt := "1 inspection per 90 days", refs := [⟨UsLaw.Cfr.T14.«s65.93», "a", some 0⟩], quote := "Performed at least one annual inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.93», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "perform two major repairs or alterations each 90 days", amt := "2 per 90 days", refs := [⟨UsLaw.Cfr.T14.«s65.93», "a", some 0⟩], quote := "Performed at least two major repairs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.93», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "perform or supervise and approve progressive inspection", refs := [⟨UsLaw.Cfr.T14.«s65.93», "a", some 0⟩], quote := "Performed or supervised and approved at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.93», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "complete refresher course of at least 8 instruction hours", amt := "8 hours", refs := [⟨UsLaw.Cfr.T14.«s65.93», "a", some 0⟩], quote := "Attended and successfully completed a refresher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.93», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "pass oral test by FAA inspector", refs := [⟨UsLaw.Cfr.T14.«s65.93», "a", some 0⟩], quote := "Passed an oral test by an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.93», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.93», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "holder of inspection authorization", what := "compliance with paragraphs (a)(1) through (5)", cond := ["authorization in effect under 90 days"], amt := "90 days", refs := [⟨UsLaw.Cfr.T14.«s65.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s65.93», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s65.93», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s65.93», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s65.93», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s65.93», "b", some 6⟩], quote := "need not comply with paragraphs (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.93», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "holder of inspection authorization", what := "first-year compliance with paragraphs (a)(1) through (5)", cond := ["in effect under 90 days before March 31"], amt := "90 days", refs := [⟨UsLaw.Cfr.T14.«s65.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s65.93», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s65.93», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s65.93», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s65.93», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s65.93», "b", some 6⟩], quote := "need not comply with paragraphs (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.93», "c", some 9⟩, rules := [{ kind := .prohibition, who := "holder of inspection authorization", what := "exercise privileges after March 31 of first year", cond := ["failed to complete first-year activity"], when := "after March 31 of first year", refs := [⟨UsLaw.Cfr.T14.«s65.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s65.93», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s65.93», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s65.93», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s65.93», "a/5", some 5⟩], quote := "may not exercise inspection authorization privileges" },
        { kind := .permission, who := "holder of inspection authorization", what := "resume exercising privileges after passing oral test", refs := [⟨UsLaw.Cfr.T14.«s65.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s65.93», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s65.93», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s65.93», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s65.93», "a/5", some 5⟩], quote := "may resume exercising inspection authorization privileges" },
        { kind := .effect, who := "holder of inspection authorization", what := "deemed to meet first-year requirements upon passing oral test", refs := [⟨UsLaw.Cfr.T14.«s65.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s65.93», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s65.93», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s65.93», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s65.93», "a/5", some 5⟩], quote := "deemed to have completed the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.93», "d", some 10⟩, rules := [{ kind := .right, who := "person qualifying under § 61.40", what := "renew expired inspection authorization", refs := [⟨UsLaw.Cfr.T14.«s61.40», "", none⟩], quote := "is eligible to renew an expired" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s65_95 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s65.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s65.95», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.95», "a/1", some 1⟩, rules := [{ kind := .permission, who := "holder of inspection authorization", what := "inspect and approve return following major repair or alteration", exc := ["aircraft under part 121 continuous program"], refs := [⟨UsLaw.Cfr.T14.«s65.95», "a", some 0⟩], quote := "Inspect and approve for return to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.95», "a/2", some 2⟩, rules := [{ kind := .permission, who := "holder of inspection authorization", what := "perform annual or perform or supervise progressive inspection", refs := [⟨UsLaw.Cfr.T14.«s43.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s43.15», "", none⟩, ⟨UsLaw.Cfr.T14.«s65.95», "a", some 0⟩], quote := "Perform an annual, or perform or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.95», "b", some 3⟩, rules := [{ kind := .duty, who := "holder of inspection authorization", what := "keep authorization available and present upon request", quote := "keep it available for inspection by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s65.95», "c", some 4⟩, rules := [{ kind := .prohibition, who := "holder of inspection authorization", what := "exercise privileges after base change without written notice", quote := "may not exercise the privileges of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.1», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe medical standards and certification procedures for airmen", quote := "prescribes the medical standards and certification" }] }],
    worded := [none] }

noncomputable def c_s67_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.101», "", none⟩, rules := [{ kind := .duty, who := "applicant or holder of first-class certificate", what := "meet requirements of this subpart", quote := "person must meet the requirements of" }] }],
    worded := [none] }

noncomputable def c_s67_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.103», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have distant visual acuity 20/20 or better", quote := "Distant visual acuity of 20/20" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.103», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have specified near vision acuity", quote := "Near vision of 20/40 or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.103», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "perceive colors necessary for safe airman duties", quote := "Ability to perceive those colors necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.103», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have normal fields of vision", quote := "Normal fields of vision." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.103», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have no interfering acute or chronic eye/adnexa pathology", quote := "No acute or chronic pathological condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.103», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have sufficient bifoveal fixation and vergence-phoria relationship", quote := "Bifoveal fixation and vergence-phoria relationship" },
        { kind := .power, who := "Federal Air Surgeon", what := "require examination by qualified eye specialist", cond := ["specified phoria values are exceeded"], quote := "Federal Air Surgeon may require the" },
        { kind := .effect, who := "person undergoing specialist examination", what := "be issued medical certificate pending examination results", cond := ["otherwise eligible"], quote := "is issued a medical certificate pending" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s67_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "hear conversational voice at 6 feet", cond := ["selected under paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«s67.105», "a", some 0⟩], quote := "Demonstrate an ability to hear an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "score at least 70 percent on speech discrimination", cond := ["selected under paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«s67.105», "a", some 0⟩], quote := "Demonstrate an acceptable understanding of speech" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "meet acceptable pure tone audiometric thresholds", cond := ["selected under paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«s67.105», "a", some 0⟩], quote := "Provide acceptable results of pure tone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.105», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.105», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have no ENT condition interfering with flying", quote := "Interferes with, or is aggravated by," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.105», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have no ENT condition interfering with speech", quote := "clear and effective speech communication." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.105», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have no condition manifested by vertigo or disequilibrium", quote := "No disease or condition manifested by," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s67_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have no history of severe personality disorder", quote := "personality disorder that is severe enough" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.107», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "psychosis", what := "mental disorder with manifested delusions hallucinations or disorganized behavior", refs := [⟨UsLaw.Cfr.T14.«s67.107», "a/2", some 2⟩], quote := "“psychosis” refers to a mental disorder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.107», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "psychosis", what := "mental disorder reasonably expected to manifest delusions hallucinations behavior", refs := [⟨UsLaw.Cfr.T14.«s67.107», "a/2", some 2⟩], quote := "reasonably be expected to manifest delusions," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.107», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have no history of bipolar disorder", quote := "A bipolar disorder." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.107», "a/4", some 6⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have no history of substance dependence", exc := ["clinical evidence of 2 years abstinence"], quote := "Substance dependence, except where there is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.107», "a/4/i", some 7⟩, rules := [{ kind := .definition, who := "substance", what := "specified drugs chemicals and alcohol", refs := [⟨UsLaw.Cfr.T14.«s67.107», "a/4", some 6⟩], quote := "“Substance” includes: Alcohol; other sedatives" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.107», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.107», "a/4/ii/A", some 9⟩, rules := [{ kind := .definition, who := "substance dependence", what := "condition evidenced by increased tolerance", refs := [⟨UsLaw.Cfr.T14.«s67.107», "a/4", some 6⟩], quote := "“Substance dependence” means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.107», "a/4/ii/B", some 10⟩, rules := [{ kind := .definition, who := "substance dependence", what := "condition evidenced by withdrawal symptoms", refs := [⟨UsLaw.Cfr.T14.«s67.107», "a/4", some 6⟩], quote := "Manifestation of withdrawal symptoms;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.107», "a/4/ii/C", some 11⟩, rules := [{ kind := .definition, who := "substance dependence", what := "condition evidenced by impaired control of use", refs := [⟨UsLaw.Cfr.T14.«s67.107», "a/4", some 6⟩], quote := "Impaired control of use; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.107», "a/4/ii/D", some 12⟩, rules := [{ kind := .definition, who := "substance dependence", what := "condition evidenced by continued use despite harm", refs := [⟨UsLaw.Cfr.T14.«s67.107», "a/4", some 6⟩], quote := "Continued use despite damage to physical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.107», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.107», "b/1", some 14⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have no hazardous substance use within 2 years", refs := [⟨UsLaw.Cfr.T14.«s67.107», "b", some 13⟩], quote := "Use of a substance in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.107», "b/2", some 15⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have no DOT drug/alcohol violations within 2 years", refs := [⟨UsLaw.Cfr.T14.«s67.107», "b", some 13⟩], quote := "verified positive drug test result, an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.107», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.107», "b/3/i", some 17⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have no substance misuse impairing safe performance", refs := [⟨UsLaw.Cfr.T14.«s67.107», "b", some 13⟩], quote := "Makes the person unable to safely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.107», "b/3/ii", some 18⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have no substance misuse reasonably expected to impair", refs := [⟨UsLaw.Cfr.T14.«s67.107», "b", some 13⟩], quote := "May reasonably be expected, for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.107», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.107», "c/1", some 20⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have no mental condition impairing safe performance", refs := [⟨UsLaw.Cfr.T14.«s67.107», "c", some 19⟩], quote := "Makes the person unable to safely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.107», "c/2", some 21⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have no mental condition reasonably expected to impair", refs := [⟨UsLaw.Cfr.T14.«s67.107», "c", some 19⟩], quote := "May reasonably be expected, for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s67_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have no history or diagnosis of epilepsy", refs := [⟨UsLaw.Cfr.T14.«s67.109», "a", some 0⟩], quote := "Epilepsy;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have no unexplained disturbance of consciousness", refs := [⟨UsLaw.Cfr.T14.«s67.109», "a", some 0⟩], quote := "disturbance of consciousness without satisfactory medical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have no unexplained loss of nervous system control", refs := [⟨UsLaw.Cfr.T14.«s67.109», "a", some 0⟩], quote := "transient loss of control of nervous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.109», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.109», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have no neurologic condition impairing safe performance", refs := [⟨UsLaw.Cfr.T14.«s67.109», "b", some 4⟩], quote := "Makes the person unable to safely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.109», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have no neurologic condition reasonably expected to impair", refs := [⟨UsLaw.Cfr.T14.«s67.109», "b", some 4⟩], quote := "May reasonably be expected, for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s67_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have no history of myocardial infarction", refs := [⟨UsLaw.Cfr.T14.«s67.111», "a", some 0⟩], quote := "Myocardial infarction;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have no history of angina pectoris", refs := [⟨UsLaw.Cfr.T14.«s67.111», "a", some 0⟩], quote := "Angina pectoris;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have no history of symptomatic coronary heart disease", refs := [⟨UsLaw.Cfr.T14.«s67.111», "a", some 0⟩], quote := "Coronary heart disease that has required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.111», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have no cardiac valve replacement", refs := [⟨UsLaw.Cfr.T14.«s67.111», "a", some 0⟩], quote := "Cardiac valve replacement;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.111», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have no permanent cardiac pacemaker implantation", refs := [⟨UsLaw.Cfr.T14.«s67.111», "a", some 0⟩], quote := "Permanent cardiac pacemaker implantation; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.111», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have no heart replacement", refs := [⟨UsLaw.Cfr.T14.«s67.111», "a", some 0⟩], quote := "Heart replacement;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.111», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.111», "b/1", some 8⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "demonstrate normal ECG at first application after age 35", when := "first application after age 35", refs := [⟨UsLaw.Cfr.T14.«s67.111», "b", some 7⟩], quote := "At the first application after reaching" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.111», "b/2", some 9⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "demonstrate normal ECG annually after reaching age 40", when := "annually after age 40", refs := [⟨UsLaw.Cfr.T14.«s67.111», "b", some 7⟩], quote := "On an annual basis after reaching" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.111», "c", some 10⟩, rules := [{ kind := .effect, who := "electrocardiogram", what := "satisfies paragraph (b) requirement", cond := ["dated within 60 days and standard-compliant"], refs := [⟨UsLaw.Cfr.T14.«s67.111», "b", some 7⟩], quote := "satisfy a requirement of paragraph (b)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s67_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.113», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have no diabetes requiring insulin or hypoglycemic drugs", quote := "diabetes mellitus that requires insulin or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.113», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have no disease defect limitation impairing performance", refs := [⟨UsLaw.Cfr.T14.«s67.113», "b", some 1⟩], quote := "Makes the person unable to safely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.113», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have no disease defect limitation reasonably expected to impair", refs := [⟨UsLaw.Cfr.T14.«s67.113», "b", some 1⟩], quote := "May reasonably be expected, for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.113», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.113», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have no medication or treatment impairing performance", refs := [⟨UsLaw.Cfr.T14.«s67.113», "c", some 4⟩], quote := "Makes the person unable to safely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.113», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant for first-class medical certificate", what := "have no medication or treatment reasonably expected to impair", refs := [⟨UsLaw.Cfr.T14.«s67.113», "c", some 4⟩], quote := "May reasonably be expected, for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s67_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.115», "", none⟩, rules := [{ kind := .permission, who := "person not meeting §§ 67.103 through 67.113", what := "apply for discretionary issuance of certificate under § 67.401", refs := [⟨UsLaw.Cfr.T14.«s67.103», "", none⟩, ⟨UsLaw.Cfr.T14.«s67.113», "", none⟩, ⟨UsLaw.Cfr.T14.«s67.401», "", none⟩], quote := "may apply for the discretionary issuance" }] }],
    worded := [none] }

noncomputable def c_s67_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.201», "", none⟩, rules := [{ kind := .duty, who := "applicant or holder of second-class certificate", what := "meet requirements of this subpart", quote := "person must meet the requirements of" }] }],
    worded := [none] }

noncomputable def c_s67_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.203», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for second-class medical certificate", what := "have distant visual acuity 20/20 or better", quote := "Distant visual acuity of 20/20" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.203», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for second-class medical certificate", what := "have specified near vision acuity", quote := "Near vision of 20/40 or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.203», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for second-class medical certificate", what := "perceive colors necessary for safe airman duties", quote := "Ability to perceive those colors necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.203», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for second-class medical certificate", what := "have normal fields of vision", quote := "Normal fields of vision." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.203», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant for second-class medical certificate", what := "have no interfering acute or chronic eye/adnexa pathology", quote := "No acute or chronic pathological condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.203», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant for second-class medical certificate", what := "have sufficient bifoveal fixation and vergence-phoria relationship", quote := "Bifoveal fixation and vergence-phoria relationship" },
        { kind := .power, who := "Federal Air Surgeon", what := "require examination by qualified eye specialist", cond := ["specified phoria values are exceeded"], quote := "Federal Air Surgeon may require the" },
        { kind := .effect, who := "person undergoing specialist examination", what := "be issued medical certificate pending examination results", cond := ["otherwise eligible"], quote := "is issued a medical certificate pending" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s67_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for second-class medical certificate", what := "hear conversational voice at 6 feet", cond := ["selected under paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«s67.205», "a", some 0⟩], quote := "Demonstrate an ability to hear an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for second-class medical certificate", what := "score at least 70 percent on speech discrimination", cond := ["selected under paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«s67.205», "a", some 0⟩], quote := "Demonstrate an acceptable understanding of speech" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for second-class medical certificate", what := "meet acceptable pure tone audiometric thresholds", cond := ["selected under paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«s67.205», "a", some 0⟩], quote := "Provide acceptable results of pure tone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.205», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.205», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for second-class medical certificate", what := "have no ENT condition interfering with flying", quote := "Interferes with, or is aggravated by," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.205», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant for second-class medical certificate", what := "have no ENT condition interfering with speech", quote := "clear and effective speech communication." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.205», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant for second-class medical certificate", what := "have no condition manifested by vertigo or disequilibrium", quote := "No disease or condition manifested by," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s67_207 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.207», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have severe repeatedly manifested personality disorder", scope := "second-class medical certificate", quote := "personality disorder that is severe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.207», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "psychosis", what := "mental disorder manifested by delusions hallucinations bizarre behavior", refs := [⟨UsLaw.Cfr.T14.«s67.207», "a/2", some 2⟩], quote := "“psychosis” refers to a mental disorder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.207», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "psychosis", what := "mental disorder reasonably expected to manifest bizarre symptoms", refs := [⟨UsLaw.Cfr.T14.«s67.207», "a/2", some 2⟩], quote := "reasonably be expected to manifest delusions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.207», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have bipolar disorder", scope := "second-class medical certificate", quote := "A bipolar disorder." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.207», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have substance dependence", exc := ["clinical evidence of 2 years abstinence"], scope := "second-class medical certificate", refs := [⟨UsLaw.Cfr.T14.«s67.207», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s67.207», "a/4/ii", some 8⟩], quote := "Substance dependence, except where there is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.207», "a/4/i", some 7⟩, rules := [{ kind := .definition, who := "Substance", what := "alcohol, sedatives, hypnotics, anxiolytics, opioids, stimulants, hallucinogens, cannabis, inhalants, psychoactives", refs := [⟨UsLaw.Cfr.T14.«s67.207», "a/4", some 6⟩], quote := "“Substance” includes: Alcohol; other sedatives" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.207», "a/4/ii", some 8⟩, rules := [{ kind := .definition, who := "Substance dependence", what := "condition dependent on substance other than tobacco caffeine", refs := [⟨UsLaw.Cfr.T14.«s67.207», "a/4/ii/A", some 9⟩, ⟨UsLaw.Cfr.T14.«s67.207», "a/4/ii/B", some 10⟩, ⟨UsLaw.Cfr.T14.«s67.207», "a/4/ii/C", some 11⟩, ⟨UsLaw.Cfr.T14.«s67.207», "a/4/ii/D", some 12⟩], quote := "“Substance dependence” means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.207», "a/4/ii/A", some 9⟩, rules := [{ kind := .effect, who := "substance dependence condition", what := "evidenced by increased tolerance", refs := [⟨UsLaw.Cfr.T14.«s67.207», "a/4/ii", some 8⟩], quote := "Increased tolerance;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.207», "a/4/ii/B", some 10⟩, rules := [{ kind := .effect, who := "substance dependence condition", what := "evidenced by withdrawal symptoms", refs := [⟨UsLaw.Cfr.T14.«s67.207», "a/4/ii", some 8⟩], quote := "Manifestation of withdrawal symptoms;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.207», "a/4/ii/C", some 11⟩, rules := [{ kind := .effect, who := "substance dependence condition", what := "evidenced by impaired control of use", refs := [⟨UsLaw.Cfr.T14.«s67.207», "a/4/ii", some 8⟩], quote := "Impaired control of use; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.207», "a/4/ii/D", some 12⟩, rules := [{ kind := .effect, who := "substance dependence condition", what := "evidenced by continued use despite health or functional damage", refs := [⟨UsLaw.Cfr.T14.«s67.207», "a/4/ii", some 8⟩], quote := "Continued use despite damage to physical health" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.207», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.207», "b/1", some 14⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have physically hazardous substance use with prior instance", when := "within preceding 2 years", scope := "second-class medical certificate", quote := "Use of a substance in a situation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.207», "b/2", some 15⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have positive DOT drug test alcohol concentration refusal", when := "within preceding 2 years", amt := "0.04", scope := "second-class medical certificate", quote := "A verified positive drug test result" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.207», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.207», "b/3/i", some 17⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "misuse substance making person unable to safely perform duties", when := "within preceding 2 years", scope := "second-class medical certificate", quote := "Makes the person unable to safely perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.207», "b/3/ii", some 18⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "misuse substance reasonably expected to make person unable", when := "within preceding 2 years", scope := "second-class medical certificate", quote := "May reasonably be expected, for the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.207», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.207», "c/1", some 20⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have mental condition making person unable to perform", scope := "second-class medical certificate", quote := "Makes the person unable to safely perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.207», "c/2", some 21⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have mental condition reasonably expected to make unable", scope := "second-class medical certificate", quote := "May reasonably be expected, for the maximum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s67_209 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.209», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.209», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have medical history or clinical diagnosis of epilepsy", scope := "second-class medical certificate", quote := "Epilepsy;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.209», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have unexplained disturbance of consciousness", scope := "second-class medical certificate", quote := "disturbance of consciousness without satisfactory medical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.209», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have unexplained transient loss of nervous system control", scope := "second-class medical certificate", quote := "transient loss of control of nervous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.209», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.209», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have neurologic condition making person unable to perform", scope := "second-class medical certificate", quote := "Makes the person unable to safely perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.209», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have neurologic condition reasonably expected to make unable", scope := "second-class medical certificate", quote := "May reasonably be expected, for the maximum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s67_211 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.211», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have myocardial infarction history or diagnosis", scope := "second-class medical certificate", quote := "Myocardial infarction;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.211», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have angina pectoris history or diagnosis", scope := "second-class medical certificate", quote := "Angina pectoris;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.211», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have symptomatic treated or clinically significant coronary disease", scope := "second-class medical certificate", quote := "Coronary heart disease that has required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.211», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have cardiac valve replacement history or diagnosis", scope := "second-class medical certificate", quote := "Cardiac valve replacement;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.211», "e", some 4⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have permanent cardiac pacemaker implantation", scope := "second-class medical certificate", quote := "Permanent cardiac pacemaker implantation; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.211», "f", some 5⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have heart replacement history or diagnosis", scope := "second-class medical certificate", quote := "Heart replacement." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s67_213 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.213», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have diabetes mellitus requiring insulin or hypoglycemic drug", scope := "second-class medical certificate", quote := "diabetes mellitus that requires insulin or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.213», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.213», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have disease or defect making person unable to perform", scope := "second-class medical certificate", quote := "Makes the person unable to safely perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.213», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have disease defect reasonably expected to make unable", scope := "second-class medical certificate", quote := "May reasonably be expected, for the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.213», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.213», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "take medication or treatment making person unable to perform", scope := "second-class medical certificate", quote := "Makes the person unable to safely perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.213», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "take medication treatment reasonably expected to make unable", scope := "second-class medical certificate", quote := "May reasonably be expected, for the maximum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s67_215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.215», "", none⟩, rules := [{ kind := .right, who := "person", what := "apply for discretionary issuance of certificate under § 67.401", cond := ["person does not meet §§ 67.203 through 67.213"], refs := [⟨UsLaw.Cfr.T14.«s67.401», "", none⟩], quote := "may apply for the discretionary issuance" }] }],
    worded := [none] }

noncomputable def c_s67_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.3», "", none⟩, rules := [{ kind := .right, who := "person meeting medical standards of this part", what := "receive appropriate medical certificate", quote := "is entitled to an appropriate medical" }] }],
    worded := [none] }

noncomputable def c_s67_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.301», "", none⟩, rules := [{ kind := .duty, who := "person", what := "meet subpart requirements for third-class airman medical certificate", quote := "must meet the requirements of this subpart." }] }],
    worded := [none] }

noncomputable def c_s67_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.303», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "have distant visual acuity 20/40 each eye", scope := "third-class medical certificate", quote := "Distant visual acuity of 20/40 or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.303», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "have near vision 20/40 at 16 inches", scope := "third-class medical certificate", quote := "Near vision of 20/40 or better" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.303», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "perceive colors necessary for safe airman duties", scope := "third-class medical certificate", quote := "Ability to perceive those colors necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.303», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "have eye pathology interfering with function or aggravated", scope := "third-class medical certificate", quote := "No acute or chronic pathological condition" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s67_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.305», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "hear conversational voice in quiet room at 6 feet", scope := "third-class medical certificate", quote := "Demonstrate an ability to hear an average" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.305», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "demonstrate speech discrimination score of at least 70 percent", amt := "70 percent", scope := "third-class medical certificate", quote := "speech discrimination testing to a score" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.305», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "provide acceptable pure tone audiometric test results", scope := "third-class medical certificate", quote := "pure tone audiometric testing of unaided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.305», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.305», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have ear nose throat condition interfering with flying", scope := "third-class medical certificate", quote := "Interferes with, or is aggravated by, flying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.305», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have condition interfering with clear effective speech", scope := "third-class medical certificate", quote := "Interferes with clear and effective speech" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.305», "c", some 7⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have condition manifested by vertigo or equilibrium disturbance", scope := "third-class medical certificate", quote := "No disease or condition manifested by, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s67_307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.307», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have severe repeatedly manifested personality disorder", scope := "third-class medical certificate", quote := "personality disorder that is severe enough" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.307», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.307», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "psychosis", what := "mental disorder manifested by delusions hallucinations bizarre behavior", refs := [⟨UsLaw.Cfr.T14.«s67.307», "a/2", some 2⟩], quote := "“psychosis” refers to a mental disorder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.307», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "psychosis", what := "mental disorder reasonably expected to manifest bizarre symptoms", refs := [⟨UsLaw.Cfr.T14.«s67.307», "a/2", some 2⟩], quote := "reasonably be expected to manifest delusions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.307», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have bipolar disorder", scope := "third-class medical certificate", quote := "A bipolar disorder." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.307», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have substance dependence", exc := ["clinical evidence of 2 years abstinence"], scope := "third-class medical certificate", refs := [⟨UsLaw.Cfr.T14.«s67.307», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s67.307», "a/4/ii", some 8⟩], quote := "Substance dependence, except where there is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.307», "a/4/i", some 7⟩, rules := [{ kind := .definition, who := "Substance", what := "alcohol, sedatives, hypnotics, anxiolytics, opioids, stimulants, hallucinogens, cannabis, inhalants, psychoactives", refs := [⟨UsLaw.Cfr.T14.«s67.307», "a/4", some 6⟩], quote := "“Substance” includes: alcohol; other sedatives" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.307», "a/4/ii", some 8⟩, rules := [{ kind := .definition, who := "Substance dependence", what := "condition dependent on substance other than tobacco caffeine", refs := [⟨UsLaw.Cfr.T14.«s67.307», "a/4/ii/A", some 9⟩, ⟨UsLaw.Cfr.T14.«s67.307», "a/4/ii/B", some 10⟩, ⟨UsLaw.Cfr.T14.«s67.307», "a/4/ii/C", some 11⟩, ⟨UsLaw.Cfr.T14.«s67.307», "a/4/ii/D", some 12⟩], quote := "“Substance dependence” means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.307», "a/4/ii/A", some 9⟩, rules := [{ kind := .effect, who := "substance dependence condition", what := "evidenced by increased tolerance", refs := [⟨UsLaw.Cfr.T14.«s67.307», "a/4/ii", some 8⟩], quote := "Increased tolerance;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.307», "a/4/ii/B", some 10⟩, rules := [{ kind := .effect, who := "substance dependence condition", what := "evidenced by withdrawal symptoms", refs := [⟨UsLaw.Cfr.T14.«s67.307», "a/4/ii", some 8⟩], quote := "Manifestation of withdrawal symptoms;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.307», "a/4/ii/C", some 11⟩, rules := [{ kind := .effect, who := "substance dependence condition", what := "evidenced by impaired control of use", refs := [⟨UsLaw.Cfr.T14.«s67.307», "a/4/ii", some 8⟩], quote := "Impaired control of use; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.307», "a/4/ii/D", some 12⟩, rules := [{ kind := .effect, who := "substance dependence condition", what := "evidenced by continued use despite health or functional damage", refs := [⟨UsLaw.Cfr.T14.«s67.307», "a/4/ii", some 8⟩], quote := "Continued use despite damage to physical health" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.307», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.307», "b/1", some 14⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have physically hazardous substance use with prior instance", when := "within preceding 2 years", scope := "third-class medical certificate", quote := "Use of a substance in a situation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.307», "b/2", some 15⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have positive DOT drug test alcohol concentration refusal", when := "within preceding 2 years", amt := "0.04", scope := "third-class medical certificate", quote := "A verified positive drug test result" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.307», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.307», "b/3/i", some 17⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "misuse substance making person unable to safely perform duties", when := "within preceding 2 years", scope := "third-class medical certificate", quote := "Makes the person unable to safely perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.307», "b/3/ii", some 18⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "misuse substance reasonably expected to make person unable", when := "within preceding 2 years", scope := "third-class medical certificate", quote := "May reasonably be expected, for the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.307», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.307», "c/1", some 20⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have mental condition making person unable to perform", scope := "third-class medical certificate", quote := "Makes the person unable to safely perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.307», "c/2", some 21⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have mental condition reasonably expected to make unable", scope := "third-class medical certificate", quote := "May reasonably be expected, for the maximum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s67_309 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.309», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.309», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have medical history or clinical diagnosis of epilepsy", scope := "third-class medical certificate", quote := "Epilepsy;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.309», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have unexplained disturbance of consciousness", scope := "third-class medical certificate", quote := "disturbance of consciousness without satisfactory medical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.309», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have unexplained transient loss of nervous system control", scope := "third-class medical certificate", quote := "transient loss of control of nervous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.309», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.309», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have neurologic condition making person unable to perform", scope := "third-class medical certificate", quote := "Makes the person unable to safely perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.309», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have neurologic condition reasonably expected to make unable", scope := "third-class medical certificate", quote := "May reasonably be expected, for the maximum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s67_311 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.311», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have myocardial infarction history or diagnosis", scope := "third-class medical certificate", quote := "Myocardial infarction;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.311», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have angina pectoris history or diagnosis", scope := "third-class medical certificate", quote := "Angina pectoris;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.311», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have symptomatic treated or clinically significant coronary disease", scope := "third-class medical certificate", quote := "Coronary heart disease that has required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.311», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have cardiac valve replacement history or diagnosis", scope := "third-class medical certificate", quote := "Cardiac valve replacement;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.311», "e", some 4⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have permanent cardiac pacemaker implantation", scope := "third-class medical certificate", quote := "Permanent cardiac pacemaker implantation; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.311», "f", some 5⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have heart replacement history or diagnosis", scope := "third-class medical certificate", quote := "Heart replacement." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s67_313 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.313», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.313», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have diabetes mellitus requiring insulin or hypoglycemic drug", scope := "third-class medical certificate", quote := "diabetes mellitus that requires insulin or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.313», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.313», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have disease or defect making person unable to perform", scope := "third-class medical certificate", quote := "Makes the person unable to safely perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.313», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "have disease defect reasonably expected to make unable", scope := "third-class medical certificate", quote := "May reasonably be expected, for the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.313», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.313», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "take medication or treatment making person unable to perform", scope := "third-class medical certificate", quote := "Makes the person unable to safely perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.313», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "applicant or holder", what := "take medication treatment reasonably expected to make unable", scope := "third-class medical certificate", quote := "May reasonably be expected, for the maximum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s67_315 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.315», "", none⟩, rules := [{ kind := .right, who := "person", what := "apply for discretionary issuance of certificate under § 67.401", cond := ["person does not meet §§ 67.303 through 67.313"], refs := [⟨UsLaw.Cfr.T14.«s67.401», "", none⟩], quote := "may apply for the discretionary issuance" }] }],
    worded := [none] }

noncomputable def c_s67_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for medical certification", what := "apply on form and manner prescribed by Administrator", refs := [⟨UsLaw.Cfr.T14.«s67.4», "", none⟩], quote := "Apply on a form and in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for medical certification", what := "be examined by designated aviation medical examiner", refs := [⟨UsLaw.Cfr.T14.«s67.4», "", none⟩], quote := "Be examined by an aviation medical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.4», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for medical certification", what := "show proof of age and identity via identification", refs := [⟨UsLaw.Cfr.T14.«s67.4», "", none⟩], quote := "Show proof of age and identity" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s67_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.401», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Air Surgeon", what := "grant Authorization for Special Issuance of Medical Certificate", cond := ["duties can be performed safely"], quote := "Authorization for Special Issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.401», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Air Surgeon", what := "grant Statement of Demonstrated Ability instead of Authorization", cond := ["condition static or nonprogressive and safe"], quote := "Statement of Demonstrated Ability (SODA) may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.401», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.401», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Federal Air Surgeon", what := "consider combined effect of failing multiple requirements", refs := [⟨UsLaw.Cfr.T14.«s67.401», "c", some 2⟩], quote := "The combined effect on the person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.401», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Federal Air Surgeon", what := "consider prognosis from professional evaluation of information", refs := [⟨UsLaw.Cfr.T14.«s67.401», "c", some 2⟩], quote := "The prognosis derived from professional consideration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.401», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.401», "d/1", some 6⟩, rules := [{ kind := .power, who := "Federal Air Surgeon", what := "limit duration of Authorization", refs := [⟨UsLaw.Cfr.T14.«s67.401», "d", some 5⟩], quote := "Limit the duration of an Authorization;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.401», "d/2", some 7⟩, rules := [{ kind := .power, who := "Federal Air Surgeon", what := "condition new Authorization on subsequent medical tests", refs := [⟨UsLaw.Cfr.T14.«s67.401», "d", some 5⟩], quote := "Condition the granting of a new" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.401», "d/3", some 8⟩, rules := [{ kind := .power, who := "Federal Air Surgeon", what := "state operational limitation on Authorization, SODA, or certificate", refs := [⟨UsLaw.Cfr.T14.«s67.401», "d", some 5⟩], quote := "State on the Authorization or SODA," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.401», "d/4", some 9⟩, rules := [{ kind := .power, who := "Federal Air Surgeon", what := "condition continued effect on functional limitation statement compliance", refs := [⟨UsLaw.Cfr.T14.«s67.401», "d", some 5⟩], quote := "Condition the continued effect of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.401», "e", some 10⟩, rules := [{ kind := .duty, who := "Federal Air Surgeon", what := "consider pilot freedom to accept risks and public safety", scope := "third-class medical certificate", quote := "considers the freedom of an airman," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.401», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.401», "f/1", some 12⟩, rules := [{ kind := .power, who := "Federal Air Surgeon", what := "withdraw Authorization or SODA upon adverse medical change", refs := [⟨UsLaw.Cfr.T14.«s67.401», "f", some 11⟩], quote := "There is adverse change in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.401», "f/2", some 13⟩, rules := [{ kind := .power, who := "Federal Air Surgeon", what := "withdraw Authorization or SODA upon noncompliance with limitations", refs := [⟨UsLaw.Cfr.T14.«s67.401», "f", some 11⟩], quote := "fails to comply with a statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.401», "f/3", some 14⟩, rules := [{ kind := .power, who := "Federal Air Surgeon", what := "withdraw Authorization or SODA if public safety endangered", refs := [⟨UsLaw.Cfr.T14.«s67.401», "f", some 11⟩], quote := "Public safety would be endangered by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.401», "f/4", some 15⟩, rules := [{ kind := .power, who := "Federal Air Surgeon", what := "withdraw Authorization or SODA for failure to provide information", refs := [⟨UsLaw.Cfr.T14.«s67.401», "f", some 11⟩], quote := "fails to provide medical information reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.401», "f/5", some 16⟩, rules := [{ kind := .power, who := "Federal Air Surgeon", what := "withdraw Authorization or SODA for false statement under subpart D", refs := [⟨UsLaw.Cfr.T14.«s67.401», "f", some 11⟩], quote := "makes or causes to be made" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.401», "g", some 17⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from retaking special medical flight or practical test", exc := ["Federal Air Surgeon finds deficiency degraded"], quote := "need not take the test again" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.401», "h", some 18⟩, rules := [{ kind := .power, who := "Manager and Regional Flight Surgeons", what := "exercise authority of Federal Air Surgeon under this section", quote := "authority of the Federal Air Surgeon under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.401», "h/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.401», "h/i/1", some 20⟩, rules := [{ kind := .procedure, who := "Federal Air Surgeon", what := "serve letter of withdrawal stating reason for action", refs := [⟨UsLaw.Cfr.T14.«s67.401», "h/i", some 19⟩, ⟨UsLaw.Cfr.T14.«s67.401», "f", some 11⟩], quote := "served a letter of withdrawal, stating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.401», "h/i/2", some 21⟩, rules := [{ kind := .right, who := "holder of Authorization or SODA", what := "request in writing review of withdrawal decision", when := "within 60 days after service", amt := "60 days", refs := [⟨UsLaw.Cfr.T14.«s67.401», "h/i", some 19⟩], quote := "may request, in writing, that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.401», "h/i/3", some 22⟩, rules := [{ kind := .duty, who := "Federal Air Surgeon", what := "issue written final decision affirming or reversing withdrawal", when := "within 60 days of request receipt", amt := "60 days", refs := [⟨UsLaw.Cfr.T14.«s67.401», "h/i", some 19⟩], quote := "Within 60 days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.401», "h/i/4", some 23⟩, rules := [{ kind := .duty, who := "holder", what := "surrender invalid medical certificate to Administrator upon request", refs := [⟨UsLaw.Cfr.T14.«s67.401», "h/i", some 19⟩, ⟨UsLaw.Cfr.T14.«s67.401», "a", some 0⟩], quote := "shall be surrendered to the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s67_405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.405», "a", some 0⟩, rules := [{ kind := .permission, who := "designated aviation medical examiner", what := "perform examinations for first-class medical certificate", quote := "Any aviation medical examiner who is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.405», "b", some 1⟩, rules := [{ kind := .permission, who := "aviation medical examiner", what := "perform examinations for second- or third-class medical certificate", quote := "Any aviation medical examiner may perform" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_407 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.407», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal Air Surgeon", what := "examine certificate applicants and holders under 49 U.S.C. 44703", refs := [⟨UsLaw.Usc.T49.«s44703», "", none⟩], quote := "delegated to the Federal Air Surgeon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.407», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal Air Surgeon", what := "issue renew deny withdraw certificates Authorizations and SODAs", refs := [⟨UsLaw.Usc.T49.«s44703», "", none⟩], quote := "Issue, renew, and deny medical certificates," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.407», "b", some 3⟩, rules := [{ kind := .power, who := "aviation medical examiners and FAA representatives", what := "examine applicants and issue renew deny medical certificates", refs := [⟨UsLaw.Cfr.T14.«s67.407», "a", some 0⟩], quote := "delegated to aviation medical examiners and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.407», "c", some 4⟩, rules := [{ kind := .power, who := "FAA authorized officials", what := "reconsider aviation medical examiner action under 49 U.S.C. 44702", refs := [⟨UsLaw.Usc.T49.«s44702», "", none⟩], quote := "authority of the Administrator under 49" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.407», "d", some 5⟩, rules := [{ kind := .power, who := "Federal Air Surgeon and FAA representatives", what := "re-examine civil airmen under 49 U.S.C. 44709", refs := [⟨UsLaw.Usc.T49.«s44709», "", none⟩], quote := "delegated to the Federal Air Surgeon and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s67_409 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.409», "a", some 0⟩, rules := [{ kind := .permission, who := "person denied medical certificate", what := "apply in writing to Federal Air Surgeon for reconsideration", when := "within 30 days after denial", quote := "apply in writing to the Federal Air" },
        { kind := .effect, who := "application for medical certificate", what := "considered withdrawn", exc := ["asks for reconsideration within 30 days"], quote := "considered to have withdrawn the application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.409», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.409», "b/1", some 2⟩, rules := [{ kind := .effect, who := "denial by aviation medical examiner", what := "not a denial by Administrator under 49 USC 44703", refs := [⟨UsLaw.Usc.T49.«s44703», "", none⟩], quote := "not a denial by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.409», "b/2", some 3⟩, rules := [{ kind := .effect, who := "denial by Federal Air Surgeon", what := "considered denial by Administrator under 49 USC 44703", refs := [⟨UsLaw.Usc.T49.«s44703», "", none⟩], quote := "considered to be a denial by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.409», "b/3", some 4⟩, rules := [{ kind := .effect, who := "denial by AMCD Manager or Regional Flight Surgeon", what := "considered denial by Administrator under 49 USC 44703", exc := ["person does not meet specified standards"], refs := [⟨UsLaw.Usc.T49.«s44703», "", none⟩], quote := "considered to be a denial by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.409», "c", some 5⟩, rules := [{ kind := .effect, who := "reversal action under § 67.407(c)", what := "constitutes denial of medical certificate under paragraph (b)", refs := [⟨UsLaw.Cfr.T14.«s67.407», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s67.409», "b", some 1⟩], quote := "is the denial of a medical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.409», "d", some 6⟩, rules := [{ kind := .duty, who := "holder of reversed certificate", what := "surrender certificate upon request of FAA", cond := ["certificate issue wholly or partly reversed"], quote := "shall surrender it, upon request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s67_413 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.413», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "furnish additional medical information or history to FAA", cond := ["Administrator finds additional info necessary"], quote := "Furnish that information to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.413», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "authorize release of all available information to FAA", cond := ["Administrator finds additional info necessary"], quote := "Authorize any clinic, hospital, physician" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.413», "b", some 3⟩, rules := [{ kind := .power, who := "FAA", what := "suspend modify or revoke certificate or deny application", cond := ["person fails to provide info or authorization"], quote := "FAA may suspend, modify, or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s67.413», "c", some 4⟩, rules := [{ kind := .effect, who := "suspension or modification", what := "remains in effect until info provided and standards met", refs := [⟨UsLaw.Cfr.T14.«s67.413», "b", some 3⟩], quote := "suspension or modification remains in effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_415 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.415», "", none⟩, rules := [{ kind := .duty, who := "holder of suspended or revoked medical certificate", what := "return certificate to Administrator upon request", quote := "return it to the Administrator" }] }],
    worded := [none] }

noncomputable def c_s67_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s67.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s67.7», "", none⟩, rules := [{ kind := .duty, who := "applicant for medical certificate", what := "execute express consent form authorizing NDR information requests", quote := "shall execute an express consent form" },
        { kind := .duty, who := "Administrator", what := "make NDR information available on request for review and comment", when := "on request", quote := "Administrator shall make information received from" }] }],
    worded := [none] }

noncomputable def c_s68_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s68.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s68.1», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe medical education and examination requirements under § 61.113(i)", refs := [⟨UsLaw.Cfr.T14.«s61.113», "i", some 16⟩], quote := "prescribes the medical education and examination" }] }],
    worded := [none] }

noncomputable def c_s68_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s68.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s68.11», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "require individual to provide additional information or history", cond := ["credible or urgent safety information received"], refs := [⟨UsLaw.Cfr.T14.«s61.113», "i", some 16⟩], quote := "Administrator may require the individual to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.11», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "use information to request details or take enforcement", refs := [⟨UsLaw.Cfr.T14.«s68.11», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s44709», "b", some 5⟩], quote := "Administrator may use credible or urgent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s68_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s68.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s68.3», "a", some 0⟩, rules := [{ kind := .duty, who := "medical education course", what := "satisfy required instructional topics and provide checklist", refs := [⟨UsLaw.Cfr.T14.«s61.113», "i", some 16⟩, ⟨UsLaw.Cfr.T14.«s68.7», "", none⟩], quote := "The medical education course required to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.3», "b", some 8⟩, rules := [{ kind := .duty, who := "course provider", what := "electronically provide items to individual and transmit to FAA", when := "upon successful completion of course", refs := [⟨UsLaw.Cfr.T14.«s61.113», "i", some 16⟩], quote := "must be electronically provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.3», "b/1", some 9⟩, rules := [{ kind := .duty, who := "individual", what := "retain certification of completion in logbook and make available", quote := "shall be retained in the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.3», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.3», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.3», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.3», "b/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.3», "b/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.3», "b/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.3», "b/4/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.3», "b/5", some 17⟩, rules := [{ kind := .duty, who := "individual", what := "sign statement certifying understanding of medical deficiency prohibition", quote := "A statement, which shall be signed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s68_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s68.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s68.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "complete individual's section of checklist", when := "prior to medical examination", refs := [⟨UsLaw.Cfr.T14.«s61.23», "c/3", some 48⟩, ⟨UsLaw.Cfr.T14.«s68.7», "", none⟩], quote := "Complete the individual's section of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "provide completed checklist to examining physician", when := "prior to medical examination", refs := [⟨UsLaw.Cfr.T14.«s61.23», "c/3", some 48⟩], quote := "Provide the completed checklist to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "physician", what := "conduct medical examination in accordance with checklist", refs := [⟨UsLaw.Cfr.T14.«s68.7», "", none⟩], quote := "Conduct the medical examination in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "physician", what := "check each item specified during examination", quote := "Check each item specified during the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "physician", what := "address every listed medical condition and medication", quote := "Address, as medically appropriate, every medical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s68_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s68.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "", none⟩, rules := [{ kind := .duty, who := "comprehensive medical examination checklist", what := "include required individual instructions and physician sections", refs := [⟨UsLaw.Cfr.T14.«s61.113», "i", some 16⟩], quote := "comprehensive medical examination required to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "c/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "c/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "c/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "c/1/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "c/1/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "c/1/ix", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "c/1/x", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "c/1/xi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "c/1/xii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "c/1/xiii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "c/1/xiv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "c/1/xv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "c/1/xvi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "c/1/xvii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "c/1/xix", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "c/1/xx", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "c/1/xxi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "c/1/xxii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "c/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "c/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.7», "c/5", some 33⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s68_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s68.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s68.9», "a", some 0⟩, rules := [{ kind := .duty, who := "individual seeking to operate under § 61.113(i)", what := "obtain Authorization for Special Issuance for specified conditions", refs := [⟨UsLaw.Cfr.T14.«s61.113», "i", some 16⟩], quote := "must have completed the process for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.9», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.9», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.9», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.9», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.9», "a/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.9», "a/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.9», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.9», "a/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.9», "a/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.9», "a/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.9», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.9», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.9», "a/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.9», "a/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.9», "a/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.9», "b", some 17⟩, rules := [{ kind := .effect, who := "Authorization for Special Issuance process", what := "satisfied by clinical evaluation without mandatory wait", cond := ["individual has cardiovascular condition"], quote := "satisfied with the successful completion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.9», "c/1", some 19⟩, rules := [{ kind := .prohibition, who := "individual with clinically diagnosed mental health condition", what := "operate aircraft under § 61.113(i)", cond := ["condition impairs safety or license revoked"], refs := [⟨UsLaw.Cfr.T14.«s61.113», "i", some 16⟩], quote := "ability to operate an aircraft under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.9», "c/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.9», "c/1/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.9», "c/1/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.9», "c/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.9», "c/2", some 24⟩, rules := [{ kind := .duty, who := "individual clinically diagnosed with mental health condition", what := "certify every 2 years care by medical specialist", refs := [⟨UsLaw.Cfr.T14.«s68.9», "c/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s68.3», "b/3", some 11⟩], quote := "shall certify every 2 years, in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.9», "d/1", some 26⟩, rules := [{ kind := .prohibition, who := "individual with clinically diagnosed neurological condition", what := "operate aircraft under § 61.113(i)", cond := ["condition impairs safety or license revoked"], refs := [⟨UsLaw.Cfr.T14.«s61.113», "i", some 16⟩], quote := "ability to operate an aircraft under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.9», "d/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.9», "d/1/i/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.9», "d/1/i/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.9», "d/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s68.9», "d/2", some 31⟩, rules := [{ kind := .duty, who := "individual clinically diagnosed with neurological condition", what := "certify every 2 years care by medical specialist", refs := [⟨UsLaw.Cfr.T14.«s68.9», "d/1", some 26⟩, ⟨UsLaw.Cfr.T14.«s68.3», "b/3", some 11⟩], quote := "shall certify every 2 years, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s71_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s71.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s71.1», "", none⟩, rules := [{ kind := .effect, who := "FAA Order JO 7400.11M", what := "incorporated by reference", when := "September 15 2026 through September 15 2027", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approved for incorporation by reference (IBR)" }] }],
    worded := [none] }

noncomputable def c_s71_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s71.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s71.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s71.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Air Traffic Service (ATS) route", what := "based on centerline extending between navigation aids or fixes", exc := ["otherwise specified"], quote := "Air Traffic Service (ATS) route is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s71.11», "b", some 1⟩, rules := [{ kind := .effect, who := "ATS route", what := "does not include airspace of prohibited area", exc := ["otherwise specified"], quote := "does not include the airspace of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s71_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s71.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s71.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s71.13», "a", some 0⟩, rules := [{ kind := .effect, who := "ATS routes in subpart A", what := "classified as jet routes and RNAV routes", exc := ["otherwise specified"], quote := "In subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s71.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s71.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s71.13», "b", some 3⟩, rules := [{ kind := .effect, who := "ATS routes in subpart E", what := "classified as VOR, colored airways, and RNAV routes", exc := ["otherwise specified"], quote := "In subpart E of this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s71.13», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s71.13», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s71.13», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s71.13», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s71.13», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s71.13», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s71.13», "b/3", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s71_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s71.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s71.15», "", none⟩, rules := [{ kind := .effect, who := "place names in jet routes and VOR airways", what := "designate names of VOR or VORTAC navigation aids", exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T14.«s71.1», "", none⟩], quote := "are the names of VOR or" }] }],
    worded := [none] }

noncomputable def c_s71_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s71.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s71.31», "", none⟩, rules := [{ kind := .effect, who := "described airspace and subpart A routes", what := "designated as Class A airspace subject to part 91", refs := [⟨UsLaw.Cfr.T14.«s71.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s71.1», "", none⟩], quote := "designated as Class A airspace within" }] }],
    worded := [none] }

noncomputable def c_s71_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s71.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s71.33», "a", some 0⟩, rules := [{ kind := .effect, who := "contiguous US airspace from 18,000 MSL to FL600", what := "designated Class A airspace", exc := ["Alaska and Hawaii"], amt := "18,000 feet MSL to FL600", quote := "That airspace of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s71.33», "b", some 1⟩, rules := [{ kind := .effect, who := "Alaska airspace from 18,000 MSL to FL600", what := "designated Class A airspace", exc := ["under 1500 AGL or west 160W"], amt := "18,000 feet MSL to FL600", quote := "That airspace of the State of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s71.33», "c", some 2⟩, rules := [{ kind := .effect, who := "specified offshore airspace areas", what := "designated Class A airspace", refs := [⟨UsLaw.Cfr.T14.«s71.1», "", none⟩], quote := "listed as offshore airspace areas in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s71.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s71.41», "", none⟩, rules := [{ kind := .effect, who := "subpart B Class B airspace areas", what := "designated Class B airspace subject to part 91", refs := [⟨UsLaw.Cfr.T14.«s71.1», "", none⟩], quote := "consist of specified airspace within which" }] }],
    worded := [none] }

noncomputable def c_s71_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s71.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s71.5», "", none⟩, rules := [{ kind := .definition, who := "reporting points", what := "geographic locations where aircraft position must be reported", refs := [⟨UsLaw.Cfr.T14.«s71.1», "", none⟩], quote := "consist of geographic locations at which" }] }],
    worded := [none] }

noncomputable def c_s71_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s71.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s71.51», "", none⟩, rules := [{ kind := .effect, who := "subpart C Class C airspace areas", what := "designated Class C airspace subject to part 91", refs := [⟨UsLaw.Cfr.T14.«s71.1», "", none⟩], quote := "consist of specified airspace within which" }] }],
    worded := [none] }

noncomputable def c_s71_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s71.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s71.61», "", none⟩, rules := [{ kind := .effect, who := "subpart D Class D airspace areas", what := "designated Class D airspace subject to part 91", refs := [⟨UsLaw.Cfr.T14.«s71.1», "", none⟩], quote := "consist of specified airspace within which" }] }],
    worded := [none] }

noncomputable def c_s71_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s71.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s71.7», "", none⟩, rules := [{ kind := .effect, who := "bearings, radials, and mileages", what := "bearings and radials true from origin; mileages nautical miles", scope := "this part", quote := "All bearings and radials in this" }] }],
    worded := [none] }

noncomputable def c_s71_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s71.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s71.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s71.71», "a", some 0⟩, rules := [{ kind := .definition, who := "Class E Airspace", what := "US airspace from 14,500 feet MSL to 18,000 feet MSL and above FL600", exc := ["a/1", "a/2"], quote := "The airspace of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s71.71», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Alaska peninsula west of 160°00′00″ W", what := "excluded from Class E Airspace", refs := [⟨UsLaw.Cfr.T14.«s71.71», "a", some 0⟩], quote := "The Alaska peninsula west of longitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s71.71», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "airspace below 1,500 feet AGL", what := "excluded from Class E Airspace", refs := [⟨UsLaw.Cfr.T14.«s71.71», "a", some 0⟩], quote := "The airspace below 1,500 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s71.71», "b", some 3⟩, rules := [{ kind := .definition, who := "Class E Airspace", what := "designated airport airspace areas in subpart E of FAA Order JO 7400.11M", refs := [⟨UsLaw.Cfr.T14.«s71.1», "", none⟩], quote := "The airspace areas designated for an airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s71.71», "c", some 4⟩, rules := [{ kind := .definition, who := "Class E Airspace", what := "domestic airspace areas listed in subpart E of FAA Order JO 7400.11M", refs := [⟨UsLaw.Cfr.T14.«s71.1», "", none⟩], quote := "The airspace areas listed as domestic airspace" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s71.71», "d", some 5⟩, rules := [{ kind := .definition, who := "Class E Airspace", what := "Federal airways described in subpart E of FAA Order JO 7400.11M", refs := [⟨UsLaw.Cfr.T14.«s71.1», "", none⟩], quote := "The Federal airways described in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s71.71», "e", some 6⟩, rules := [{ kind := .definition, who := "Class E Airspace", what := "en route domestic airspace areas in subpart E of FAA Order JO 7400.11M", refs := [⟨UsLaw.Cfr.T14.«s71.1», "", none⟩], quote := "The airspace areas listed as en route" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s71.71», "f", some 7⟩, rules := [{ kind := .definition, who := "Class E Airspace", what := "offshore airspace areas listed in subpart E of FAA Order JO 7400.11M", refs := [⟨UsLaw.Cfr.T14.«s71.1», "", none⟩], quote := "The airspace areas listed as offshore airspace" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s71_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s71.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s71.9», "a", some 0⟩, rules := [{ kind := .effect, who := "operating rules", what := "rules of more restrictive airspace designation apply", cond := ["overlapping airspace designations apply to same airspace"], quote := "operating rules associated with the more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s71.9», "b", some 1⟩, rules := [{ kind := .effect, who := "hierarchy of airspace designations", what := "ranks relative restrictiveness among Class A through G", quote := "Class A airspace is more restrictive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s71.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s71.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s71.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s71.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s71.9», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s71_901 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s71.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s71.901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s71.901», "a", some 0⟩, rules := [{ kind := .effect, who := "reporting point", what := "applies to all flight directions unless indicated otherwise", refs := [⟨UsLaw.Cfr.T14.«s71.1», "", none⟩], quote := "Each reporting point listed in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s71.901», "b", some 1⟩, rules := [{ kind := .effect, who := "place names in reporting point descriptions", what := "indicate VOR or VORTAC facilities identified by those names", quote := "Place names appearing in the reporting" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s73_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s73.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s73.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart B and C airspace", what := "designated as special use airspace with prescribed operating requirements", quote := "The airspace that is described in subpart" }] }],
    worded := [none] }

noncomputable def c_s73_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s73.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s73.11», "", none⟩, rules := [{ kind := .purpose, who := "subpart B of part 73", what := "designates restricted areas and prescribes operating limitations", quote := "This subpart designates restricted areas and" }] }],
    worded := [none] }

noncomputable def c_s73_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s73.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s73.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s73.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft in restricted area without advance permission of using agency", exc := ["advance permission granted"], refs := [⟨UsLaw.Cfr.T14.«s73.15», "", none⟩], quote := "No person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s73.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft in restricted area without advance permission of controlling agency", exc := ["advance permission granted"], refs := [⟨UsLaw.Cfr.T14.«s73.17», "", none⟩], quote := "No person may operate an aircraft" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s73_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s73.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s73.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s73.15», "a/1", some 1⟩, rules := [{ kind := .definition, who := "using agency", what := "agency, org, or command whose restricted area activity necessitated designation", scope := "subpart B of part 73", quote := "The agency, organization, or military command" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s73.15», "b", some 2⟩, rules := [{ kind := .duty, who := "using agency", what := "execute joint use procedure letter upon FAA request", cond := ["requested by the FAA"], refs := [⟨UsLaw.Cfr.T14.«s73.17», "", none⟩], quote := "the using agency shall execute a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s73.15», "c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s73.15», "c/1", some 4⟩, rules := [{ kind := .duty, who := "using agency", what := "schedule activities within the restricted area", quote := "Schedule activities within the restricted area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s73.15», "c/2", some 5⟩, rules := [{ kind := .duty, who := "using agency", what := "authorize transit through or flight within restricted area as feasible", quote := "Authorize transit through, or flight within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s73.15», "c/3", some 6⟩, rules := [{ kind := .duty, who := "using agency", what := "contain activities within restricted area per designated purpose", quote := "Contain within the restricted area all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s73.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s73.17», "", none⟩, rules := [{ kind := .definition, who := "controlling agency", what := "FAA facility authorizing transit through restricted area under joint-use letter", refs := [⟨UsLaw.Cfr.T14.«s73.15», "", none⟩], quote := "the controlling agency is the FAA" }] }],
    worded := [none] }

noncomputable def c_s73_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s73.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s73.19», "a", some 0⟩, rules := [{ kind := .duty, who := "using agency", what := "submit annual restricted area usage report by January 31", when := "by January 31 of each year", quote := "Each using agency must prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s73.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s73.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "using agency", what := "state restricted area name, number, and period covered in report", refs := [⟨UsLaw.Cfr.T14.«s73.19», "a", some 0⟩], quote := "State the name and number of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s73.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "using agency", what := "state activities and electronic monitoring device info in report", refs := [⟨UsLaw.Cfr.T14.«s73.19», "a", some 0⟩], quote := "State the activities (including average daily" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s73.19», "b/3", some 4⟩, rules := [{ kind := .duty, who := "using agency", what := "state daily hours, days of week, weeks used in report", refs := [⟨UsLaw.Cfr.T14.«s73.19», "a", some 0⟩], quote := "State the number of hours daily" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s73.19», "b/4", some 5⟩, rules := [{ kind := .duty, who := "using agency", what := "state daily hours, days, weeks released to controlling agency", cond := ["restricted area has joint-use designation"], refs := [⟨UsLaw.Cfr.T14.«s73.19», "a", some 0⟩], quote := "state the number of hours daily" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s73.19», "b/5", some 6⟩, rules := [{ kind := .duty, who := "using agency", what := "state altitudes or flight levels and surface firing ordinates", refs := [⟨UsLaw.Cfr.T14.«s73.19», "a", some 0⟩], quote := "State the mean sea level altitudes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s73.19», "b/6", some 7⟩, rules := [{ kind := .duty, who := "using agency", what := "include area chart depicting operations unless previously submitted with no change", refs := [⟨UsLaw.Cfr.T14.«s73.19», "a", some 0⟩], quote := "Include a chart of the area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s73.19», "b/7", some 8⟩, rules := [{ kind := .duty, who := "using agency", what := "include other pertinent information about restricted area activities", refs := [⟨UsLaw.Cfr.T14.«s73.19», "a", some 0⟩], quote := "Include any other information not otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s73.19», "c", some 9⟩, rules := [{ kind := .duty, who := "using agency", what := "submit requested supplementary info to FAA within 60 days of request", cond := ["FAA requests supplementary reports"], when := "within 60 days after receiving request", refs := [⟨UsLaw.Cfr.T14.«s73.19», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s73.19», "b", some 1⟩], quote := "the using agency must submit such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s73.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s73.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Special use airspace", what := "airspace of defined dimensions wherein activities or flight operations are limited", quote := "Special use airspace consists of airspace" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s73.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "vertical limits of special use airspace", what := "measured by designated altitude floors and ceilings in FL or MSL", quote := "The vertical limits of special use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s73.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "horizontal limits of special use airspace", what := "measured by geographic coordinates or other perimeter references", quote := "The horizontal limits of special use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s73.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "designation period", what := "stated in the special use airspace designation", quote := "The period of time during which" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s73.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s73.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "bearings and radials in part 73", what := "measured true from point of origin", quote := "All bearings and radials in this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s73.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "mileages in part 73", what := "stated as statute miles unless otherwise specified", quote := "Unless otherwise specified, all mileages in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s73.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s73.81», "", none⟩, rules := [{ kind := .purpose, who := "subpart C of part 73", what := "designates prohibited areas and prescribes flight limitations", quote := "This subpart designates prohibited areas and" }] }],
    worded := [none] }

noncomputable def c_s73_83 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s73.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s73.83», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft in prohibited area without using agency authorization", exc := ["authorization granted by using agency"], refs := [⟨UsLaw.Cfr.T14.«s73.85», "", none⟩], quote := "No person may operate an aircraft" }] }],
    worded := [none] }

noncomputable def c_s73_85 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s73.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s73.85», "", none⟩, rules := [{ kind := .definition, who := "using agency", what := "agency, org, or command that established requirements for prohibited area", scope := "subpart C of part 73", quote := "the using agency is the agency" }] }],
    worded := [none] }

noncomputable def c_s77_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s77.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s77.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 77", what := "establishes notice requirements for proposed construction or alteration", quote := "The requirements to provide notice to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 77", what := "establishes obstruction standards for air navigation facilities", quote := "The standards used to determine obstructions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "part 77", what := "establishes aeronautical study process for obstructions", quote := "The process for aeronautical studies of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "part 77", what := "establishes petition process for discretionary review of FAA determinations", quote := "The process to petition the FAA" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s77_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s77.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s77.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proposer of construction or alteration", what := "file supplemental notice when construction exceeds 200 feet AGL", amt := "200 feet AGL", quote := "The construction or alteration is more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proposer of construction or alteration", what := "file supplemental notice when requested by FAA", quote := "Requested by the FAA." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.11», "b", some 3⟩, rules := [{ kind := .duty, who := "proposer of construction or alteration", what := "file supplemental notice within determination limit or 5 days of peak height", when := "within determination limit or 5 days", amt := "5 days", refs := [⟨UsLaw.Cfr.T14.«s77.11», "a", some 0⟩], quote := "You must file supplemental notice on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.11», "c", some 4⟩, rules := [{ kind := .duty, who := "proposer of construction or alteration", what := "submit notice to FAA within 5 days after abandoning project", cond := ["abandoning proposal requiring supplemental notice"], when := "within 5 days after project abandoned", amt := "5 days", refs := [⟨UsLaw.Cfr.T14.«s77.11», "a", some 0⟩], quote := "you must submit notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.11», "d", some 5⟩, rules := [{ kind := .duty, who := "owner or proposer", what := "submit notice to FAA within 5 days after dismantling or destruction", when := "within 5 days after dismantled", amt := "5 days", refs := [⟨UsLaw.Cfr.T14.«s77.11», "a", some 0⟩], quote := "you must submit notice to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s77_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s77.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s77.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.13», "a", some 0⟩, rules := [{ kind := .effect, who := "obstruction standards", what := "apply to natural growth, terrain, permanent or temporary construction", quote := "Any object of natural growth, terrain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.13», "b", some 1⟩, rules := [{ kind := .effect, who := "obstruction standards", what := "apply to alteration changing existing structure height or lateral dimensions", quote := "The alteration of any permanent or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s77_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s77.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s77.15», "a", some 0⟩, rules := [{ kind := .purpose, who := "obstruction standards", what := "determine obstructions affecting navigable airspace and air navigation facilities", quote := "This subpart describes standards used to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.15», "b", some 1⟩, rules := [{ kind := .effect, who := "obstruction", what := "presumed hazard to air navigation unless aeronautical study concludes otherwise", quote := "Objects that are considered obstructions under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.15», "c", some 2⟩, rules := [{ kind := .procedure, who := "FAA", what := "apply standards referencing existing airport facilities and received proposals", quote := "The FAA will apply these standards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.15», "d", some 3⟩, rules := [{ kind := .procedure, who := "FAA", what := "determine primary surface boundaries for defined and unpaved runways", refs := [⟨UsLaw.Cfr.T14.«s77.19», "", none⟩], quote := "For airports having defined runways with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.15», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.15», "e/1", some 5⟩, rules := [{ kind := .effect, who := "public use airport in directory", what := "subject to subpart standards for construction or alteration proposals", quote := "Available for public use and is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.15», "e/2", some 6⟩, rules := [{ kind := .effect, who := "planned, proposed, or under-construction airport", what := "subject to subpart standards for construction or alteration proposals", exc := ["DOD airport without public use indication"], quote := "A planned or proposed airport or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.15», "e/3", some 7⟩, rules := [{ kind := .effect, who := "Federal or DOD airport", what := "subject to subpart standards for construction or alteration proposals", quote := "An airport operated by a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.15», "e/4", some 8⟩, rules := [{ kind := .effect, who := "airport with instrument approach", what := "subject to subpart standards for construction or alteration proposals", quote := "An airport that has at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s77_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s77.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s77.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "an existing or future object", what := "deemed an obstruction to air navigation", cond := ["height > 499 feet AGL at site"], refs := [⟨UsLaw.Cfr.T14.«s77.17», "a", some 0⟩], quote := "greater height than any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "an existing or future object", what := "deemed an obstruction to air navigation", cond := ["height exceeds specified airport distance formula"], refs := [⟨UsLaw.Cfr.T14.«s77.17», "a", some 0⟩], quote := "200 feet AGL, or above" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.17», "a/3", some 3⟩, rules := [{ kind := .effect, who := "an existing or future object", what := "deemed an obstruction to air navigation", cond := ["clearance is less than required"], refs := [⟨UsLaw.Cfr.T14.«s77.17», "a", some 0⟩], quote := "vertical distance between any point on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.17», "a/4", some 4⟩, rules := [{ kind := .effect, who := "an existing or future object", what := "deemed an obstruction to air navigation", cond := ["increases minimum obstacle clearance altitude"], refs := [⟨UsLaw.Cfr.T14.«s77.17», "a", some 0⟩], quote := "would increase the minimum obstacle clearance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.17», "a/5", some 5⟩, rules := [{ kind := .effect, who := "an existing or future object", what := "deemed an obstruction to air navigation", exc := ["part of takeoff or landing area itself"], refs := [⟨UsLaw.Cfr.T14.«s77.17», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s77.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s77.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s77.23», "", none⟩], quote := "surface of a takeoff and landing area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.17», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.17», "b/1", some 7⟩, rules := [{ kind := .effect, who := "traverse way height", what := "increased by 17 feet", exc := ["airport ground control applies", "traverse ways not for mobile objects"], amt := "17 feet", refs := [⟨UsLaw.Cfr.T14.«s77.17», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s77.17», "a", some 0⟩], quote := "17 feet for an Interstate Highway" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.17», "b/2", some 8⟩, rules := [{ kind := .effect, who := "traverse way height", what := "increased by 15 feet", exc := ["airport ground control applies", "traverse ways not for mobile objects"], amt := "15 feet", refs := [⟨UsLaw.Cfr.T14.«s77.17», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s77.17», "a", some 0⟩], quote := "15 feet for any other public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.17», "b/3", some 9⟩, rules := [{ kind := .effect, who := "traverse way height", what := "increased by 10 feet or highest object", exc := ["airport ground control applies", "traverse ways not for mobile objects"], amt := "10 feet", refs := [⟨UsLaw.Cfr.T14.«s77.17», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s77.17», "a", some 0⟩], quote := "10 feet or the height of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.17», "b/4", some 10⟩, rules := [{ kind := .effect, who := "traverse way height", what := "increased by 23 feet", exc := ["airport ground control applies", "traverse ways not for mobile objects"], amt := "23 feet", refs := [⟨UsLaw.Cfr.T14.«s77.17», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s77.17», "a", some 0⟩], quote := "23 feet for a railroad" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.17», "b/5", some 11⟩, rules := [{ kind := .effect, who := "traverse way height", what := "increased by height of highest mobile object", exc := ["airport ground control applies", "traverse ways not for mobile objects"], refs := [⟨UsLaw.Cfr.T14.«s77.17», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s77.17», "a", some 0⟩], quote := "amount equal to the height of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s77_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s77.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s77.19», "", none⟩, rules := [{ kind := .establishment, who := "civil airport imaginary surfaces", what := "established with relation to airport and runways", quote := "civil airport imaginary surfaces are established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.19», "a", some 0⟩, rules := [{ kind := .establishment, who := "horizontal surface", what := "plane 150 feet above established elevation", amt := "150 feet", refs := [⟨UsLaw.Cfr.T14.«s77.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s77.19», "a/2", some 2⟩], quote := "horizontal plane 150 feet above" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.19», "a/1", some 1⟩, rules := [{ kind := .effect, who := "radius of arc", what := "5,000 feet for utility or visual runways", amt := "5,000 feet", scope := "horizontal surface", refs := [⟨UsLaw.Cfr.T14.«s77.19», "a", some 0⟩], quote := "5,000 feet for all runways designated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.19», "a/2", some 2⟩, rules := [{ kind := .effect, who := "radius of arc", what := "10,000 feet for all other runways", amt := "10,000 feet", scope := "horizontal surface", refs := [⟨UsLaw.Cfr.T14.«s77.19», "a", some 0⟩], quote := "10,000 feet for all other runways" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.19», "b", some 3⟩, rules := [{ kind := .establishment, who := "conical surface", what := "surface extending outward and upward 4,000 feet", amt := "4,000 feet", refs := [⟨UsLaw.Cfr.T14.«s77.19», "a", some 0⟩], quote := "surface extending outward and upward from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.19», "c", some 4⟩, rules := [{ kind := .establishment, who := "primary surface", what := "surface longitudinally centered on a runway", refs := [⟨UsLaw.Cfr.T14.«s77.19», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s77.19», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s77.19», "c/3", some 7⟩], quote := "surface longitudinally centered on a runway" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.19», "c/1", some 5⟩, rules := [{ kind := .effect, who := "width of primary surface", what := "250 feet for utility visual runways", amt := "250 feet", refs := [⟨UsLaw.Cfr.T14.«s77.19», "c", some 4⟩], quote := "250 feet for utility runways having" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.19», "c/2", some 6⟩, rules := [{ kind := .effect, who := "width of primary surface", what := "500 feet for utility non-precision runways", amt := "500 feet", refs := [⟨UsLaw.Cfr.T14.«s77.19», "c", some 4⟩], quote := "500 feet for utility runways having" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.19», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.19», "c/3/i", some 8⟩, rules := [{ kind := .effect, who := "width of primary surface", what := "500 feet for non-utility visual runways", amt := "500 feet", refs := [⟨UsLaw.Cfr.T14.«s77.19», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s77.19», "c", some 4⟩], quote := "500 feet for visual runways having" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.19», "c/3/ii", some 9⟩, rules := [{ kind := .effect, who := "width of primary surface", what := "500 feet for non-precision instrument runways", cond := ["visibility minimums greater than 3/4 mile"], amt := "500 feet", refs := [⟨UsLaw.Cfr.T14.«s77.19», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s77.19», "c", some 4⟩], quote := "500 feet for non-precision instrument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.19», "c/3/iii", some 10⟩, rules := [{ kind := .effect, who := "width of primary surface", what := "1,000 feet for specified instrument runways", amt := "1,000 feet", refs := [⟨UsLaw.Cfr.T14.«s77.19», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s77.19», "c", some 4⟩], quote := "1,000 feet for a non-precision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.19», "c/3/iv", some 11⟩, rules := [{ kind := .effect, who := "width of primary surface", what := "prescribed width for most precise approach planned", refs := [⟨UsLaw.Cfr.T14.«s77.19», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s77.19», "c", some 4⟩], quote := "width prescribed in this section for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.19», "d", some 12⟩, rules := [{ kind := .establishment, who := "approach surface", what := "surface extending from primary surface ends", refs := [⟨UsLaw.Cfr.T14.«s77.19», "d/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s77.19», "d/2", some 20⟩, ⟨UsLaw.Cfr.T14.«s77.19», "d/3", some 24⟩, ⟨UsLaw.Cfr.T14.«s77.19», "c", some 4⟩], quote := "surface longitudinally centered on the extended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.19», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.19», "d/1/i", some 14⟩, rules := [{ kind := .effect, who := "expanded width of approach surface", what := "1,250 feet for utility visual runway", amt := "1,250 feet", refs := [⟨UsLaw.Cfr.T14.«s77.19», "d/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s77.19», "d", some 12⟩], quote := "1,250 feet for that end of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.19», "d/1/ii", some 15⟩, rules := [{ kind := .effect, who := "expanded width of approach surface", what := "1,500 feet for non-utility visual runway", amt := "1,500 feet", refs := [⟨UsLaw.Cfr.T14.«s77.19», "d/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s77.19», "d", some 12⟩], quote := "1,500 feet for that end of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.19», "d/1/iii", some 16⟩, rules := [{ kind := .effect, who := "expanded width of approach surface", what := "2,000 feet for utility non-precision runway", amt := "2,000 feet", refs := [⟨UsLaw.Cfr.T14.«s77.19», "d/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s77.19», "d", some 12⟩], quote := "2,000 feet for that end of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.19», "d/1/iv", some 17⟩, rules := [{ kind := .effect, who := "expanded width of approach surface", what := "3,500 feet for non-utility non-precision runway", cond := ["visibility minimums > 3/4 mile"], amt := "3,500 feet", refs := [⟨UsLaw.Cfr.T14.«s77.19», "d/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s77.19», "d", some 12⟩], quote := "3,500 feet for that end of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.19», "d/1/v", some 18⟩, rules := [{ kind := .effect, who := "expanded width of approach surface", what := "4,000 feet for non-utility non-precision runway", cond := ["visibility minimums as low as 3/4 mile"], amt := "4,000 feet", refs := [⟨UsLaw.Cfr.T14.«s77.19», "d/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s77.19», "d", some 12⟩], quote := "4,000 feet for that end of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.19», "d/1/vi", some 19⟩, rules := [{ kind := .effect, who := "expanded width of approach surface", what := "16,000 feet for precision instrument runways", amt := "16,000 feet", refs := [⟨UsLaw.Cfr.T14.«s77.19», "d/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s77.19», "d", some 12⟩], quote := "16,000 feet for precision instrument runways" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.19», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.19», "d/2/i", some 21⟩, rules := [{ kind := .effect, who := "length and slope of approach surface", what := "5,000 feet at slope of 20:1", amt := "5,000 feet", refs := [⟨UsLaw.Cfr.T14.«s77.19», "d/2", some 20⟩, ⟨UsLaw.Cfr.T14.«s77.19», "d", some 12⟩], quote := "5,000 feet at a slope of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.19», "d/2/ii", some 22⟩, rules := [{ kind := .effect, who := "length and slope of approach surface", what := "10,000 feet at slope of 34:1", amt := "10,000 feet", refs := [⟨UsLaw.Cfr.T14.«s77.19», "d/2", some 20⟩, ⟨UsLaw.Cfr.T14.«s77.19», "d", some 12⟩], quote := "10,000 feet at a slope of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.19», "d/2/iii", some 23⟩, rules := [{ kind := .effect, who := "length and slope of approach surface", what := "10,000 feet at 50:1 and 40,000 at 40:1", amt := "50,000 feet", refs := [⟨UsLaw.Cfr.T14.«s77.19», "d/2", some 20⟩, ⟨UsLaw.Cfr.T14.«s77.19», "d", some 12⟩], quote := "10,000 feet at a slope of 50" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.19», "d/3", some 24⟩, rules := [{ kind := .effect, who := "outer width of approach surface", what := "prescribed width for most precise approach", refs := [⟨UsLaw.Cfr.T14.«s77.19», "d", some 12⟩], quote := "outer width of an approach surface" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.19», "e", some 25⟩, rules := [{ kind := .establishment, who := "transitional surface", what := "surfaces extending outward and upward at 7:1", refs := [⟨UsLaw.Cfr.T14.«s77.19», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s77.19», "d", some 12⟩, ⟨UsLaw.Cfr.T14.«s77.19», "b", some 3⟩], quote := "transitional surface. These surfaces extend" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s77_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s77.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s77.21», "a", some 0⟩, rules := [{ kind := .definition, who := "military airport", what := "any airport operated by the DOD", scope := "this section", refs := [⟨UsLaw.Cfr.T14.«s77.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s77.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s77.21», "a/3", some 3⟩], quote := "military airport is any airport operated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.21», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "inner horizontal surface", what := "oval plane 150 feet above airfield", amt := "150 feet", quote := "Inner horizontal surface. A plane that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.21», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "conical surface", what := "surface extending outward and upward to 500 feet", amt := "7,000 feet", refs := [⟨UsLaw.Cfr.T14.«s77.21», "a/1", some 1⟩], quote := "Conical surface. A surface extending from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.21», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "outer horizontal surface", what := "plane 500 feet above airfield extending 30,000 feet", amt := "30,000 feet", refs := [⟨UsLaw.Cfr.T14.«s77.21», "a/2", some 2⟩], quote := "Outer horizontal surface. A plane, located" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.21», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.21», "b/1", some 5⟩, rules := [{ kind := .establishment, who := "primary surface", what := "surface centered on runway with 2,000-foot width", amt := "2,000 feet", quote := "Primary surface. A surface located on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.21», "b/2", some 6⟩, rules := [{ kind := .establishment, who := "clear zone surface", what := "surface 1,000 feet long at primary surface end", amt := "1,000 feet", refs := [⟨UsLaw.Cfr.T14.«s77.21», "b/1", some 5⟩], quote := "Clear zone surface. A surface located" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.21», "b/3", some 7⟩, rules := [{ kind := .establishment, who := "approach clearance surface", what := "inclined plane extending 50,000 feet from primary surface", amt := "50,000 feet", refs := [⟨UsLaw.Cfr.T14.«s77.21», "b/1", some 5⟩], quote := "Approach clearance surface. An inclined plane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.21», "b/4", some 8⟩, rules := [{ kind := .establishment, who := "transitional surfaces", what := "surfaces connecting runway surfaces to horizontal surfaces", refs := [⟨UsLaw.Cfr.T14.«s77.21», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s77.21», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s77.21», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s77.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s77.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s77.21», "a/3", some 3⟩], quote := "Transitional surfaces. These surfaces connect the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s77_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s77.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s77.23», "a", some 0⟩, rules := [{ kind := .establishment, who := "primary surface", what := "horizontal plane at established heliport elevation", quote := "Primary surface. The area of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.23», "b", some 1⟩, rules := [{ kind := .establishment, who := "approach surface", what := "surface extending 4,000 feet from primary surface", amt := "4,000 feet", refs := [⟨UsLaw.Cfr.T14.«s77.23», "a", some 0⟩], quote := "Approach surface. The approach surface begins" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.23», "c", some 2⟩, rules := [{ kind := .establishment, who := "transitional surfaces", what := "surfaces extending outward and upward at 2:1 slope", amt := "250 feet", refs := [⟨UsLaw.Cfr.T14.«s77.23», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s77.23», "b", some 1⟩], quote := "Transitional surfaces. These surfaces extend outward" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s77.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s77.25», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to aeronautical study requiring § 77.9 notice", refs := [⟨UsLaw.Cfr.T14.«s77.9», "", none⟩], quote := "subpart applies to any aeronautical study" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.25», "b", some 1⟩, rules := [{ kind := .purpose, who := "FAA", what := "determine whether proposed construction constitutes navigation hazard", quote := "purpose of an aeronautical study is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.25», "c", some 2⟩, rules := [{ kind := .permission, who := "FAA", what := "circulate a study to interested parties", when := "FAA needs additional information", quote := "FAA needs additional information, it may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s77.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s77.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.27», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "conduct an aeronautical study", cond := ["requested by sponsor submitting notice"], refs := [⟨UsLaw.Cfr.T14.«s77.27», "", none⟩], quote := "conduct an aeronautical study when:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.27», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "conduct an aeronautical study", cond := ["FAA determines study is necessary"], refs := [⟨UsLaw.Cfr.T14.«s77.27», "", none⟩], quote := "FAA determines a study is necessary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s77_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s77.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s77.29», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "evaluate specified impacts in aeronautical studies", refs := [⟨UsLaw.Cfr.T14.«s77.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s77.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s77.29», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s77.29», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s77.29», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s77.29», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s77.29», "a/7", some 7⟩], quote := "conducts an aeronautical study to determine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.29», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.29», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.29», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.29», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.29», "b", some 8⟩, rules := [{ kind := .permission, who := "FAA", what := "terminate the aeronautical study", cond := ["proposal withdrawn, revised, or unneeded"], quote := "FAA may terminate the study" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s77_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s77.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s77.3», "", none⟩, rules := [{ kind := .definition, who := "Non-precision instrument runway", what := "runway with non-precision instrument approach procedure and no planned precision facilities", quote := "Non-precision instrument runway means a runway" },
        { kind := .definition, who := "Precision instrument runway", what := "runway with ILS, PAR, or planned precision approach system", quote := "Precision instrument runway means a runway" },
        { kind := .definition, who := "Public use airport", what := "airport available to general public without prior approval requirement", quote := "" },
        { kind := .definition, who := "Seaplane base", what := "airport only if its sea lanes are outlined by visual markers", quote := "" },
        { kind := .definition, who := "Utility runway", what := "runway intended for propeller aircraft 12,500 pounds max weight or less", amt := "12,500 pounds", quote := "" },
        { kind := .definition, who := "Visual runway", what := "runway intended solely for visual approaches without instrument procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Planned or proposed airport", what := "airport subject of Part 157 proposal received by FAA", quote := "Airport proposals submitted under 14 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Planned or proposed airport", what := "airport subject of AIP request for aid received by FAA", quote := "Airport Improvement Program requests for aid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Planned or proposed airport", what := "airport notice where prior Part 157 notice was omitted", quote := "Notices of existing airports where prior" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Planned or proposed airport", what := "airport subject of airport layout plan received by FAA", quote := "Airport layout plans." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.3», "5", some 4⟩, rules := [{ kind := .definition, who := "Planned or proposed airport", what := "airport subject of DOD proposal for Armed Forces use", quote := "DOD proposals for airports used only" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.3», "6", some 5⟩, rules := [{ kind := .definition, who := "Planned or proposed airport", what := "airport subject of DOD proposal on joint-use airport", quote := "DOD proposals on joint-use (civil-military) airports." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.3», "7", some 6⟩, rules := [{ kind := .definition, who := "Planned or proposed airport", what := "airport subject of completed site selection feasibility study", quote := "Completed airport site selection feasibility study." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s77_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s77.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s77.31», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "issue determination of hazard and advise interested persons", quote := "FAA will issue a determination stating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.31», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "identify specified effects based on aeronautical study", refs := [⟨UsLaw.Cfr.T14.«s77.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s77.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s77.15», "e", some 4⟩], quote := "FAA will make determinations based on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.31», "c", some 4⟩, rules := [{ kind := .duty, who := "FAA", what := "issue Determination of Hazard to Air Navigation", cond := ["exceeds standard and substantial impact"], quote := "FAA will issue a Determination of Hazard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.31», "d", some 5⟩, rules := [{ kind := .duty, who := "FAA", what := "issue Determination of No Hazard to Air Navigation", cond := ["exceeds standard without substantial impact"], refs := [⟨UsLaw.Cfr.T14.«s77.31», "d/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s77.31», "d/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s77.31», "d/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s77.31», "d/4", some 9⟩], quote := "Determination of No Hazard to Air Navigation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.31», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.31», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.31», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.31», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.31», "e", some 10⟩, rules := [{ kind := .duty, who := "FAA", what := "issue Determination of No Hazard to Air Navigation", cond := ["does not exceed obstruction standards"], quote := "Determination of No Hazard to Air Navigation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s77_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s77.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s77.33», "a", some 0⟩, rules := [{ kind := .effect, who := "determination", what := "effective on issuance or 40 days later", exc := ["valid petition for review filed"], refs := [⟨UsLaw.Cfr.T14.«s77.37», "b", some 1⟩], quote := "effective date of a determination not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.33», "b", some 1⟩, rules := [{ kind := .effect, who := "Determination of No Hazard to Air Navigation", what := "expires after 18 months or on abandonment", exc := ["extended, revised, or terminated"], amt := "18 months", quote := "Determination of No Hazard to Air Navigation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.33», "c", some 2⟩, rules := [{ kind := .effect, who := "Determination of Hazard to Air Navigation", what := "has no expiration date", quote := "Determination of Hazard to Air Navigation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s77.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s77.35», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "petition FAA official to extend or reconsider determination", cond := ["work not started", "petition timely"], refs := [⟨UsLaw.Cfr.T14.«s77.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s77.35», "a/2", some 2⟩], quote := "You may petition the FAA official" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.35», "b", some 3⟩, rules := [{ kind := .power, who := "FAA", what := "extend Determination of No Hazard one time", cond := ["FCC construction permit not required"], amt := "18 months", quote := "extended by the FAA one time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.35», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.35», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit evidence of FCC application filed within 6 months", amt := "6 months", scope := "proposals requiring FCC permit", refs := [⟨UsLaw.Cfr.T14.«s77.35», "c", some 4⟩], quote := "evidence that an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.35», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit evidence that additional time is warranted", scope := "proposals requiring FCC permit", refs := [⟨UsLaw.Cfr.T14.«s77.35», "c", some 4⟩], quote := "submit evidence that additional time is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.35», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Determination of No Hazard", what := "effective until FCC completion date", cond := ["FCC issues construction permit"], scope := "proposals requiring FCC permit", refs := [⟨UsLaw.Cfr.T14.«s77.35», "c", some 4⟩], quote := "effective until the date prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.35», "c/4", some 8⟩, rules := [{ kind := .effect, who := "Determination of No Hazard", what := "expires on date of FCC refusal", cond := ["FCC refuses construction permit"], scope := "proposals requiring FCC permit", refs := [⟨UsLaw.Cfr.T14.«s77.35», "c", some 4⟩], quote := "expires on the date of its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s77_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s77.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s77.37», "a", some 0⟩, rules := [{ kind := .right, who := "sponsor or commenter", what := "petition FAA for discretionary review of determination", refs := [⟨UsLaw.Cfr.T14.«s77.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s77.35», "", none⟩], quote := "petition the FAA for a discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.37», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "file petition for discretionary review", cond := ["temporary, lighting, or within standards"], quote := "may not file a petition for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s77.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s77.39», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition in writing within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s77.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s77.35», "", none⟩], quote := "file a petition for discretionary review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.39», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include aeronautical basis and new facts in petition", refs := [⟨UsLaw.Cfr.T14.«s77.39», "a", some 0⟩], quote := "petition must contain a full statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.39», "c", some 2⟩, rules := [{ kind := .effect, who := "30-day filing period deadline", what := "extends to next day government is open", cond := ["last day is weekend or holiday"], refs := [⟨UsLaw.Cfr.T14.«s77.39», "a", some 0⟩], quote := "last day of the filing period" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.39», "d", some 3⟩, rules := [{ kind := .duty, who := "FAA", what := "notify petitioner, sponsor, and FCC of petition filing", refs := [⟨UsLaw.Cfr.T14.«s77.39», "a", some 0⟩], quote := "FAA will inform the petitioner or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s77_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s77.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s77.41», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "inform petitioner and sponsor of review issues", cond := ["discretionary review is granted"], quote := "discretionary review is granted, the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.41», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "notify petitioner, sponsor, and FCC of denial", cond := ["discretionary review is denied"], quote := "discretionary review is denied, the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.41», "c", some 2⟩, rules := [{ kind := .duty, who := "FAA", what := "revise, affirm, or reverse determination after review", quote := "FAA will revise, affirm, or reverse" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s77.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s77.5», "a", some 0⟩, rules := [{ kind := .duty, who := "proposer of construction or alteration", what := "provide notice to FAA of proposed construction or alteration", cond := ["proposing construction or alteration in § 77.9"], refs := [⟨UsLaw.Cfr.T14.«s77.9», "", none⟩], quote := "you must provide adequate notice to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.5», "b", some 1⟩, rules := [{ kind := .duty, who := "proposer of construction or alteration", what := "file supplemental notice before start and upon completion if requested", cond := ["requested by the FAA"], refs := [⟨UsLaw.Cfr.T14.«s77.9», "", none⟩], quote := "you must also file supplemental notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.5», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "FAA notice evaluation", what := "evaluate effect of proposed construction on safety and airspace use", quote := "Evaluate the effect of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.5», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "FAA notice evaluation", what := "determine whether proposed construction is hazard to air navigation", quote := "Determine whether the effect of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.5», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "FAA notice evaluation", what := "determine obstruction marking and lighting recommendations", quote := "Determine appropriate marking and lighting recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.5», "c/4", some 6⟩, rules := [{ kind := .purpose, who := "FAA notice evaluation", what := "determine other appropriate air navigation safety measures", quote := "Determine other appropriate measures to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.5», "c/5", some 7⟩, rules := [{ kind := .purpose, who := "FAA notice evaluation", what := "notify aviation community of construction affecting navigable airspace", quote := "Notify the aviation community of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s77_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s77.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s77.7», "a", some 0⟩, rules := [{ kind := .duty, who := "notice filer", what := "submit completed FAA Form 7460-1 to FAA", cond := ["required to file notice under § 77.9"], refs := [⟨UsLaw.Cfr.T14.«s77.9», "", none⟩], quote := "you must submit to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.7», "b", some 1⟩, rules := [{ kind := .duty, who := "notice filer", what := "submit Form 7460-1 at least 45 days before construction or permit filing", when := "at least 45 days before earliest date", amt := "45 days", refs := [⟨UsLaw.Cfr.T14.«s77.7», "a", some 0⟩], quote := "You must submit this form at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.7», "c", some 2⟩, rules := [{ kind := .duty, who := "notice filer", what := "submit notice to FAA on or before FCC application filing date", cond := ["subject to FCC licensing requirements"], when := "on or before FCC filing date", refs := [⟨UsLaw.Cfr.T14.«s77.7», "a", some 0⟩], quote := "you must submit notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.7», "d", some 3⟩, rules := [{ kind := .effect, who := "proposed structure exceeding 2,000 feet AGL", what := "presumed hazard to air navigation causing inefficient airspace use", amt := "2,000 feet AGL", quote := "the FAA presumes it to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.7», "e", some 4⟩, rules := [{ kind := .permission, who := "emergency notice filer", what := "provide notice by expeditious means and file Form 7460-1 in 5 days", cond := ["emergency involving essential public services, health, or safety"], when := "within 5 days of initial notice", amt := "5 days", refs := [⟨UsLaw.Cfr.T14.«s77.7», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s77.7», "b", some 1⟩], quote := "The 45-day advance notice requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s77_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s77.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "a", some 0⟩, rules := [{ kind := .duty, who := "proposer of construction or alteration", what := "file notice with FAA for construction exceeding 200 feet AGL", cond := ["requested by FAA or proposed"], amt := "200 feet AGL", quote := "Any construction or alteration that is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proposer of construction or alteration", what := "file notice for exceeding 100:1 slope within 20,000 feet of runway", cond := ["requested by FAA or proposed", "runway exceeds 3,200 ft"], amt := "20,000 feet", refs := [⟨UsLaw.Cfr.T14.«s77.9», "d", some 6⟩], quote := "100 to 1 for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "proposer of construction or alteration", what := "file notice for exceeding 50:1 slope within 10,000 feet of runway", cond := ["requested by FAA or proposed", "runway up to 3,200 ft"], amt := "10,000 feet", refs := [⟨UsLaw.Cfr.T14.«s77.9», "d", some 6⟩], quote := "50 to 1 for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "proposer of construction or alteration", what := "file notice for exceeding 25:1 slope within 5,000 feet of heliport", cond := ["requested by FAA or proposed"], amt := "5,000 feet", refs := [⟨UsLaw.Cfr.T14.«s77.9», "d", some 6⟩], quote := "25 to 1 for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "c", some 5⟩, rules := [{ kind := .duty, who := "proposer of construction or alteration", what := "file notice for traverse way exceeding paragraph (a) or (b) standard", cond := ["adjusted traverse way height exceeds standards"], refs := [⟨UsLaw.Cfr.T14.«s77.9», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s77.9», "b", some 1⟩], quote := "Any highway, railroad, or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "d/1", some 7⟩, rules := [{ kind := .effect, who := "public use airport", what := "airport qualifying under paragraph (b) notice standards", refs := [⟨UsLaw.Cfr.T14.«s77.9», "b", some 1⟩], quote := "A public use airport listed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "d/2", some 8⟩, rules := [{ kind := .effect, who := "military or public use airport under construction", what := "airport qualifying under paragraph (b) notice standards", refs := [⟨UsLaw.Cfr.T14.«s77.9», "b", some 1⟩], quote := "A military airport under construction, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "d/3", some 9⟩, rules := [{ kind := .effect, who := "Federal or DOD airport", what := "airport qualifying under paragraph (b) notice standards", refs := [⟨UsLaw.Cfr.T14.«s77.9», "b", some 1⟩], quote := "An airport operated by a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "d/4", some 10⟩, rules := [{ kind := .effect, who := "instrument approach airport or heliport", what := "airport qualifying under paragraph (b) notice standards", refs := [⟨UsLaw.Cfr.T14.«s77.9», "b", some 1⟩], quote := "An airport or heliport with at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "e/1", some 12⟩, rules := [{ kind := .exemption, who := "shielded object", what := "exempt from filing notice under § 77.9", refs := [⟨UsLaw.Cfr.T14.«s77.9», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s77.9», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s77.9», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s77.9», "d", some 6⟩], quote := "Any object that will be shielded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "e/2", some 13⟩, rules := [{ kind := .exemption, who := "specified visual aid or device", what := "exempt from filing notice under § 77.9", refs := [⟨UsLaw.Cfr.T14.«s77.9», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s77.9», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s77.9», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s77.9», "d", some 6⟩], quote := "Any air navigation facility, airport visual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "e/3", some 14⟩, rules := [{ kind := .exemption, who := "construction requiring other FAA notice", what := "exempt from filing notice under § 77.9", refs := [⟨UsLaw.Cfr.T14.«s77.9», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s77.9», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s77.9», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s77.9», "d", some 6⟩], quote := "Any construction or alteration for which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "e/4", some 15⟩, rules := [{ kind := .exemption, who := "antenna structure of 20 feet or less", what := "exempt from notice unless increasing height of another antenna", amt := "20 feet", refs := [⟨UsLaw.Cfr.T14.«s77.9», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s77.9», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s77.9», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s77.9», "d", some 6⟩], quote := "Any antenna structure of 20 feet" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s89_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.1», "", none⟩, rules := [{ kind := .definition, who := "Declaration of compliance", what := "record submitted by producer attesting subpart F compliance", quote := "Declaration of compliance means a record" },
        { kind := .definition, who := "Home-built unmanned aircraft", what := "unmanned aircraft built solely for education or recreation", quote := "Home-built unmanned aircraft means an unmanned" }] }],
    worded := [none] }

noncomputable def c_s89_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to operators of registered unmanned aircraft", refs := [⟨UsLaw.Cfr.T14.«s89.101», "a", some 0⟩], quote := "Persons operating unmanned aircraft registered or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to operators of foreign civil unmanned aircraft", scope := "United States", refs := [⟨UsLaw.Cfr.T14.«s89.101», "a", some 0⟩], quote := "Persons operating foreign civil unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.101», "b", some 3⟩, rules := [{ kind := .exemption, who := "unmanned aircraft operations", what := "exempt from this subpart", cond := ["operating under part 91 transmitting ADS-B Out"], refs := [⟨UsLaw.Cfr.T14.«s91.225», "", none⟩], quote := "subpart does not apply to unmanned" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s89_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.105», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate unmanned aircraft without meeting remote ID requirements", exc := ["authorized by Administrator", "under § 89.120"], when := "after September 16, 2023", scope := "United States airspace", refs := [⟨UsLaw.Cfr.T14.«s89.110», "", none⟩, ⟨UsLaw.Cfr.T14.«s89.115», "", none⟩, ⟨UsLaw.Cfr.T14.«s89.120», "", none⟩], quote := "no person may operate an unmanned" }] }],
    worded := [none] }

noncomputable def c_s89_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.110», "", none⟩, rules := [{ kind := .permission, who := "person", what := "comply with remote ID by operating standard aircraft", refs := [⟨UsLaw.Cfr.T14.«s89.105», "", none⟩, ⟨UsLaw.Cfr.T14.«s89.110», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s89.110», "b", some 3⟩], quote := "person may comply with the remote" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "standard remote ID unmanned aircraft", what := "broadcast message elements of § 89.305 from takeoff", refs := [⟨UsLaw.Cfr.T14.«s89.110», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s89.305», "", none⟩], quote := "must broadcast the message elements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "flight controls manipulator", what := "land unmanned aircraft as soon as practicable", cond := ["standard aircraft ceases broadcasting elements"], refs := [⟨UsLaw.Cfr.T14.«s89.110», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s89.305», "", none⟩], quote := "must land the unmanned aircraft as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "standard remote ID unmanned aircraft", what := "have listed serial number or part 21 approval", scope := "operation under § 89.110", refs := [⟨UsLaw.Cfr.T14.«s89.110», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s21», "", none⟩], quote := "serial number is listed on an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "remote identification equipment", what := "be functional and comply with part requirements", scope := "operation under § 89.110", refs := [⟨UsLaw.Cfr.T14.«s89.110», "b", some 3⟩], quote := "remote identification equipment is functional and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.110», "b/3", some 6⟩, rules := [{ kind := .duty, who := "remote identification equipment", what := "not be disabled", scope := "operation under § 89.110", refs := [⟨UsLaw.Cfr.T14.«s89.110», "b", some 3⟩], quote := "equipment and functionality have not been" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.110», "b/4", some 7⟩, rules := [{ kind := .duty, who := "certificate of registration or operator", what := "include serial number or provide notice to FAA", scope := "operation under § 89.110", refs := [⟨UsLaw.Cfr.T14.«s89.110», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s89.130», "", none⟩], quote := "Certificate of Aircraft Registration of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s89_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.115», "", none⟩, rules := [{ kind := .permission, who := "person operating an unmanned aircraft", what := "comply with § 89.105 by meeting paragraph (a) or (b) requirements", exc := ["standard remote identification unmanned aircraft"], refs := [⟨UsLaw.Cfr.T14.«s89.105», "", none⟩, ⟨UsLaw.Cfr.T14.«s89.115», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s89.115», "b", some 9⟩], quote := "may comply with the remote identification requirement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.115», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "operate unmanned aircraft not standard remote identification", cond := ["all paragraph (a) conditions are met"], exc := ["otherwise authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s89.115», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s89.115», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s89.115», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s89.115», "a/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s89.115», "a/4", some 8⟩], quote := "may operate an unmanned aircraft that is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.115», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "person operating unmanned aircraft", what := "ensure UA equipped with compliant remote identification module", refs := [⟨UsLaw.Cfr.T14.«s89.320», "", none⟩], quote := "must be equipped with a remote identification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.115», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person operating unmanned aircraft", what := "include broadcast module serial number on registration or notice", refs := [⟨UsLaw.Cfr.T14.«s89.130», "", none⟩], quote := "Certificate of Aircraft Registration of the unmanned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.115», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.115», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "person operating the unmanned aircraft", what := "ensure module broadcasts § 89.315 message elements from takeoff", when := "from takeoff to shutdown", refs := [⟨UsLaw.Cfr.T14.«s89.315», "", none⟩], quote := "must ensure that the remote identification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.115», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "person manipulating flight controls", what := "see the unmanned aircraft at all times throughout operation", when := "throughout the operation", quote := "must be able to see the unmanned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.115», "a/3", some 7⟩, rules := [{ kind := .duty, who := "person manipulating flight controls", what := "ensure broadcast module is functioning in accordance with subpart", when := "prior to takeoff", quote := "must ensure the remote identification broadcast module" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.115», "a/4", some 8⟩, rules := [{ kind := .duty, who := "person manipulating flight controls", what := "land unmanned aircraft as soon as practicable", cond := ["no longer broadcasting § 89.315 message elements"], refs := [⟨UsLaw.Cfr.T14.«s89.315», "", none⟩], quote := "must land the unmanned aircraft as soon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.115», "b", some 9⟩, rules := [{ kind := .permission, who := "person", what := "operate unmanned aircraft without remote identification equipment", cond := ["all paragraph (b) conditions are met"], exc := ["otherwise authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s89.115», "b/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s89.115», "b/2", some 11⟩], quote := "may operate an unmanned aircraft without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.115», "b/1", some 10⟩, rules := [{ kind := .duty, who := "person manipulating flight controls", what := "remain within FAA-recognized identification area throughout operation", when := "throughout the operation", quote := "remain within the boundaries of an FAA-recognized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.115», "b/2", some 11⟩, rules := [{ kind := .duty, who := "person manipulating flight controls", what := "see the unmanned aircraft at all times throughout operation", when := "throughout the operation", quote := "must be able to see the unmanned" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s89_120 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.120», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize operations without remote identification for research or compliance", quote := "may authorize operations without remote identification" }] }],
    worded := [none] }

noncomputable def c_s89_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.125», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use ADS-B Out equipment to comply with remote identification", quote := "cannot be used to comply with the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s65_119, c_s65_121, c_s65_123, c_s65_125, c_s65_127, c_s65_129, c_s65_131, c_s65_133, c_s65_63, c_s65_65, c_s65_67, c_s65_70, c_s65_71, c_s65_73, c_s65_75, c_s65_77, c_s65_79, c_s65_80, c_s65_81, c_s65_83, c_s65_85, c_s65_87, c_s65_89, c_s65_91, c_s65_92, c_s65_93, c_s65_95, c_s67_1, c_s67_101, c_s67_103, c_s67_105, c_s67_107, c_s67_109, c_s67_111, c_s67_113, c_s67_115, c_s67_201, c_s67_203, c_s67_205, c_s67_207, c_s67_209, c_s67_211, c_s67_213, c_s67_215, c_s67_3, c_s67_301, c_s67_303, c_s67_305, c_s67_307, c_s67_309, c_s67_311, c_s67_313, c_s67_315, c_s67_4, c_s67_401, c_s67_405, c_s67_407, c_s67_409, c_s67_413, c_s67_415, c_s67_7, c_s68_1, c_s68_11, c_s68_3, c_s68_5, c_s68_7, c_s68_9, c_s71_1, c_s71_11, c_s71_13, c_s71_15, c_s71_31, c_s71_33, c_s71_41, c_s71_5, c_s71_51, c_s71_61, c_s71_7, c_s71_71, c_s71_9, c_s71_901, c_s73_1, c_s73_11, c_s73_13, c_s73_15, c_s73_17, c_s73_19, c_s73_3, c_s73_5, c_s73_81, c_s73_83, c_s73_85, c_s77_1, c_s77_11, c_s77_13, c_s77_15, c_s77_17, c_s77_19, c_s77_21, c_s77_23, c_s77_25, c_s77_27, c_s77_29, c_s77_3, c_s77_31, c_s77_33, c_s77_35, c_s77_37, c_s77_39, c_s77_41, c_s77_5, c_s77_7, c_s77_9, c_s89_1, c_s89_101, c_s89_105, c_s89_110, c_s89_115, c_s89_120, c_s89_125]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s65_119, c_s65_121, c_s65_123, c_s65_125, c_s65_127, c_s65_129, c_s65_131, c_s65_133, c_s65_63, c_s65_65, c_s65_67, c_s65_70, c_s65_71, c_s65_73, c_s65_75, c_s65_77, c_s65_79, c_s65_80, c_s65_81, c_s65_83, c_s65_85, c_s65_87, c_s65_89, c_s65_91, c_s65_92, c_s65_93, c_s65_95, c_s67_1, c_s67_101, c_s67_103, c_s67_105, c_s67_107, c_s67_109, c_s67_111, c_s67_113, c_s67_115, c_s67_201, c_s67_203, c_s67_205, c_s67_207, c_s67_209, c_s67_211, c_s67_213, c_s67_215, c_s67_3, c_s67_301, c_s67_303, c_s67_305, c_s67_307].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s67_309, c_s67_311, c_s67_313, c_s67_315, c_s67_4, c_s67_401, c_s67_405, c_s67_407, c_s67_409, c_s67_413, c_s67_415, c_s67_7, c_s68_1, c_s68_11, c_s68_3, c_s68_5, c_s68_7, c_s68_9, c_s71_1, c_s71_11, c_s71_13, c_s71_15, c_s71_31, c_s71_33, c_s71_41, c_s71_5, c_s71_51, c_s71_61, c_s71_7, c_s71_71, c_s71_9, c_s71_901, c_s73_1, c_s73_11, c_s73_13, c_s73_15, c_s73_17, c_s73_19, c_s73_3, c_s73_5, c_s73_81, c_s73_83, c_s73_85, c_s77_1, c_s77_11, c_s77_13, c_s77_15, c_s77_17, c_s77_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s77_21, c_s77_23, c_s77_25, c_s77_27, c_s77_29, c_s77_3, c_s77_31, c_s77_33, c_s77_35, c_s77_37, c_s77_39, c_s77_41, c_s77_5, c_s77_7, c_s77_9, c_s89_1, c_s89_101, c_s89_105, c_s89_110, c_s89_115, c_s89_120, c_s89_125].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N46
