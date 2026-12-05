import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S1
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S8
import UsLaw.Cfr.T49.S29
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T46.N33
open UsLaw

noncomputable def c_s401_214 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.214», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "determine required number of Applicant Trainees in training per association", quote := "will determine the number of Applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.214», "b", some 1⟩, rules := [{ kind := .prohibition, who := "association", what := "select Applicant Trainee for training", exc := ["b/1, b/2, b/3"], quote := "No Applicant Trainee may be selected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.214», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Applicant Trainee applicant", what := "meet requirements in 46 CFR 401.210(a)(2)–(4), (6), (8), (9)", refs := [⟨UsLaw.Cfr.T46.«s401.214», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s401.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s401.210», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s401.210», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s401.210», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s401.210», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s401.210», "a/9", some 9⟩], quote := "meets the requirements and qualifications set" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.214», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Applicant Trainee applicant", what := "not have reached age 60", refs := [⟨UsLaw.Cfr.T46.«s401.214», "b", some 1⟩], quote := "must not have reached the age" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.214», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Applicant Trainee applicant", what := "possess Radar Observer-Unlimited endorsement on MMC under § 11.480", refs := [⟨UsLaw.Cfr.T46.«s401.214», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s11.480», "", none⟩], quote := "possesses a Radar Observer-Unlimited endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.214», "c", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "obtain at least 6 months qualifying Great Lakes officer service", amt := "6 months", quote := "must obtain at least six (6)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.214», "d", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "approve designated pilots providing training to applicant trainees", quote := "Director must approve the United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.214», "e", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "file Form CG-4509 and photographs upon request to Director", quote := "must file with the Director a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.214», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "meet pre-employment chemical testing requirements under 46 CFR 16.210", refs := [⟨UsLaw.Cfr.T46.«s16.210», "", none⟩], quote := "must meet the pre-employment chemical testing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.214», "g", some 9⟩, rules := [{ kind := .effect, who := "Coast Guard Applicant Trainee Identification Card", what := "terminate upon expiration, registration, withdrawal, or order", refs := [⟨UsLaw.Cfr.T46.«s401.214», "g/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s401.214», "g/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s401.214», "g/3", some 12⟩, ⟨UsLaw.Cfr.T46.«s401.214», "g/4", some 13⟩], quote := "Such Card is valid until such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.214», "g/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.214», "g/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.214», "g/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.214», "g/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s401_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "determine number of Pilots required to be registered", quote := "Director must determine the number of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Director", what := "determine base Pilots by dividing peak demand by work cycle", refs := [⟨UsLaw.Cfr.T46.«s401.220», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s401.220», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s401.220», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s401.220», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T46.«s401.220», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T46.«s401.220», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T46.«s401.220», "a/1/vii", some 8⟩], quote := "determines the base number of Pilots" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "a/2", some 9⟩, rules := [{ kind := .other, who := "Director", what := "base demand on reliable data for multi-year base period", refs := [⟨UsLaw.Cfr.T46.«s403.300», "", none⟩], quote := "based on available and reliable data" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "a/3", some 10⟩, rules := [{ kind := .procedure, who := "Director", what := "calculate district Pilots by totaling area results and rounding", quote := "calculated by totaling the area results" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "b", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "register Pilots from qualified Apprentice Pilots", refs := [⟨UsLaw.Cfr.T46.«s401.220», "b/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s401.220», "b/2", some 13⟩, ⟨UsLaw.Cfr.T46.«s401.220», "b/3", some 14⟩], quote := "Registration of Pilots must be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "c", some 15⟩, rules := [{ kind := .duty, who := "pilot association", what := "submit recommendations and reasons regarding Apprentice Pilot registration", refs := [⟨UsLaw.Cfr.T46.«s401.220», "b", some 11⟩], quote := "must submit to the Director, in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "d", some 16⟩, rules := [{ kind := .effect, who := "Apprentice Pilot", what := "may be registered and issued Certificate of Registration", refs := [⟨UsLaw.Cfr.T46.«s401.220», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s401.220», "b", some 11⟩, ⟨UsLaw.Cfr.T46.«s401.220», "c", some 15⟩], quote := "may be considered fully registered and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s401_222 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.222», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue Temporary Registration to qualified person", refs := [⟨UsLaw.Cfr.T46.«s401.222», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s401.222», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s401.222», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s401.222», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s401.222», "a/5", some 5⟩], quote := "may, when necessary to ensure safe," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.222», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.222», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.222», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.222», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.222», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.222», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.222», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.222», "b", some 8⟩, rules := [{ kind := .effect, who := "Temporary Registration", what := "valid for Director-determined time not exceeding 1 year", amt := "1 year", quote := "valid for a length of time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s401_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.230», "a", some 0⟩, rules := [{ kind := .duty, who := "Certificate of Registration", what := "describe authorized areas and routes consistent with endorsements", quote := "must describe the areas and routes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.230», "b", some 1⟩, rules := [{ kind := .duty, who := "Pilot", what := "possess Certificate in service and display upon demand", quote := "Certificate of Registration must be in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.230», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not pledge, deposit, surrender, copy, or reproduce Certificate", quote := "may not be pledged, deposited, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.230», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit replacement application Form CG-4509 with photos and fee", amt := "$5", quote := "application for a replacement of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.230», "e", some 4⟩, rules := [{ kind := .right, who := "U.S. Registered Pilot", what := "voluntarily surrender Certificate unless served notice of hearing", refs := [⟨UsLaw.Cfr.T46.«s401.250», "", none⟩], quote := "may be voluntarily surrendered to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.240», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit renewal Form CG-4509 with photos and fee", when := "at least 15 days before expiration", amt := "$5", quote := "application for renewal of a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.240», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "renew Certificate only if applicant meets initial qualifications", refs := [⟨UsLaw.Cfr.T46.«s401.210», "", none⟩, ⟨UsLaw.Cfr.T46.«s401.210», "a/4", some 4⟩], quote := "No Certificate of Registration will be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.240», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "give written notice of cause and grant requested hearing", when := "hearing applied within 15 days of notice", amt := "15 days", quote := "applicant must be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.240», "d", some 3⟩, rules := [{ kind := .effect, who := "registration", what := "does not expire pending final determination of timely application", exc := ["public health, interest, or safety requires"], quote := "no such registration will expire until" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.240», "e", some 4⟩, rules := [{ kind := .duty, who := "Pilot", what := "surrender expired Certificate upon receipt of renewal Certificate", quote := "expired Certificate must be surrendered to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_250 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.250», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "suspend or revoke Certificate on record after hearing opportunity", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s559», "", none⟩], quote := "may be suspended or revoked upon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.250», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "withhold renewal of suspended expiring Certificate until suspension ends", quote := "renewal of such certificate may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.250», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "deny Registered Pilot dispatch up to 30 days pending investigation", when := "public health, interest, or safety requires", amt := "30 days", quote := "may deny a Registered Pilot dispatch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.250», "d", some 3⟩, rules := [{ kind := .duty, who := "U.S. Registered Pilot", what := "deliver Certificate simultaneously with revoked or suspended MMC", quote := "deliver their Certificate of Registration simultaneously" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s401_260 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.260», "a", some 0⟩, rules := [{ kind := .duty, who := "Pilot", what := "report marine accident in writing to Director", when := "within 15 days after accident", amt := "15 days", refs := [⟨UsLaw.Cfr.T46.«s401.260», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s401.260», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s401.260», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s401.260», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s401.260», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s401.260», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s401.260», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s401.260», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s401.260», "a/9", some 9⟩], quote := "reported in writing by the Pilot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.260», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.260», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.260», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.260», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.260», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.260», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.260», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.260», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.260», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.260», "b", some 10⟩, rules := [{ kind := .other, who := "Pilot", what := "accident report does not relieve other reporting responsibilities", refs := [⟨UsLaw.Cfr.T46.«s401.260», "a", some 0⟩], quote := "does not relieve the Pilot or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.260», "c", some 11⟩, rules := [{ kind := .duty, who := "Pilot", what := "file address or phone changes within 15 days", amt := "15 days", quote := "must file with the Director any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s401_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.300», "a", some 0⟩, rules := [{ kind := .power, who := "voluntary associations of United States Registered Pilots", what := "establish pilotage pool in designated Great Lakes areas", refs := [⟨UsLaw.Cfr.T46.«s401.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s401.300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s401.300», "a/3", some 3⟩], quote := "authorized to establish a pilotage pool" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.300», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.300», "b", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "determine number of authorized pilotage pools", quote := "Director must determine the number of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.310», "", none⟩, rules := [{ kind := .procedure, who := "voluntary association", what := "file pilotage pool application on form obtained from Director", refs := [⟨UsLaw.Cfr.T46.«s401.310», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s401.310», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s401.310», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s401.310», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s401.310», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s401.310», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s401.310», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s401.310», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s401.310», "h/i", some 8⟩], quote := "application by a voluntary association for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.310», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.310», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.310», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.310», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.310», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.310», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.310», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s401_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.320», "", none⟩, rules := [{ kind := .prohibition, who := "voluntary association", what := "not be authorized for pilotage pool unless conditions met", refs := [⟨UsLaw.Cfr.T46.«s401.320», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s401.320», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s401.320», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s401.320», "d", some 3⟩], quote := "No voluntary association will be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.320», "a", some 0⟩, rules := [{ kind := .effect, who := "voluntary association", what := "pool must be determined necessary by Director", quote := "pool is necessary for the efficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.320», "b", some 1⟩, rules := [{ kind := .effect, who := "voluntary association", what := "financial interests with control held only by member Registered Pilots", refs := [⟨UsLaw.Cfr.T46.«s401.200», "", none⟩, ⟨UsLaw.Cfr.T46.«s401.210», "", none⟩], quote := "coupled with voting rights or exercise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.320», "c", some 2⟩, rules := [{ kind := .effect, who := "voluntary association", what := "must establish ability, experience, and resources", quote := "possesses the ability, experience, financial resources" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.320», "d", some 3⟩, rules := [{ kind := .effect, who := "voluntary association", what := "must agree to operating terms and audits", refs := [⟨UsLaw.Cfr.T46.«s401.320», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s401.320», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s401.320», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s401.320», "d/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s401.320», "d/5", some 8⟩, ⟨UsLaw.Cfr.T46.«s401.320», "d/6", some 9⟩], quote := "The voluntary association agrees that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.320», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.320», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.320», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.320», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.320», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.320», "d/6", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s401_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.330», "a", some 0⟩, rules := [{ kind := .effect, who := "association", what := "issued Certificate of Authorization valid until suspended or revoked", refs := [⟨UsLaw.Cfr.T46.«s401.300», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s401.335», "", none⟩], quote := "issued a Certificate of Authorization that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.330», "b", some 1⟩, rules := [{ kind := .duty, who := "association", what := "post Certificate of Authorization in principal place of business", quote := "Certificate of Authorization must be posted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_335 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.335», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue order suspending or revoking Certificate of Authorization", refs := [⟨UsLaw.Cfr.T46.«s401.335», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s401.335», "a/2", some 2⟩], quote := "may issue an order to suspend" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.335», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.335», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.335», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "notify holder of reasons and give opportunity to be heard", quote := "Director notifies the holder of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.335», "c", some 4⟩, rules := [{ kind := .power, who := "Director", what := "suspend Certificate immediately without prior notice", when := "public health, safety, or willful violation", refs := [⟨UsLaw.Cfr.T46.«s401.335», "b", some 3⟩], quote := "issue an order to suspend the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.335», "d", some 5⟩, rules := [{ kind := .right, who := "holder", what := "opportunity to be heard upon notifying Director in writing", refs := [⟨UsLaw.Cfr.T46.«s401.335», "c", some 4⟩], quote := "have an opportunity to be heard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.335», "e", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "reinstate suspended Certificate when holder complies", refs := [⟨UsLaw.Cfr.T46.«s401.335», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s401.335», "c", some 4⟩], quote := "Director must reinstate a Certificate of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.340», "a", some 0⟩, rules := [{ kind := .duty, who := "Registered Pilots", what := "comply with approved working rules of pilotage pool", refs := [⟨UsLaw.Cfr.T46.«s401.720», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s402.320», "", none⟩], quote := "must comply with its working rules" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.340», "b", some 1⟩, rules := [{ kind := .power, who := "voluntary associations of U.S. Registered Pilots", what := "require pilots to execute billing authorization or deny services", quote := "require a U.S. Registered Pilot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.340», "c", some 2⟩, rules := [{ kind := .effect, who := "United States Registered Pilots", what := "deemed non-members and unavailable for service without authorization", refs := [⟨UsLaw.Cfr.T46.«s401.250», "", none⟩], quote := "not be considered members of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.400», "", none⟩, rules := [{ kind := .procedure, who := "user", what := "compute equivalent pilotage unit and weighting factor by formula", refs := [⟨UsLaw.Cfr.T46.«s401.400», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s401.400», "b", some 1⟩], quote := "computed by utilizing the following formula" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.400», "a", some 0⟩, rules := [{ kind := .effect, who := "Pilot Unit", what := "(Length × Breadth × Depth)/283.17 meters or /10,000 feet", quote := "Pilot Unit = (Length × Breadth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.400», "b", some 1⟩, rules := [{ kind := .effect, who := "weighting factor", what := "assigned 1.0 to 1.45 based on pilotage unit range", quote := "Weighting factor table: Range of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.400», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "calculate service charge multiplying weighting factor by basic rate", refs := [⟨UsLaw.Cfr.T46.«s401.400», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s401.405», "", none⟩, ⟨UsLaw.Cfr.T46.«s401.420», "", none⟩, ⟨UsLaw.Cfr.T46.«s401.425», "", none⟩], quote := "obtained by multiplying the weighting factor," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s401_401 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.401», "", none⟩, rules := [{ kind := .power, who := "Director", what := "authorize surcharges on rates for up to 1 year", amt := "1 year", quote := "may authorize surcharges on any rate" }] }],
    worded := [none] }

noncomputable def c_s401_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.405», "a", some 0⟩, rules := [{ kind := .effect, who := "pilotage service", what := "hourly rate set by Great Lakes water body", amt := "$382 to $978", refs := [⟨UsLaw.Cfr.T46.«s401.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s401.405», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s401.405», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s401.405», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s401.405», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s401.405», "a/6", some 6⟩], quote := "The hourly rate for pilotage service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.405», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.405», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.405», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.405», "b", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "charge calculated by hourly rate, rounded hours, and weighting factor", refs := [⟨UsLaw.Cfr.T46.«s401.400», "", none⟩], quote := "calculated by multiplying the hourly rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s401_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.420», "a", some 0⟩, rules := [{ kind := .right, who := "pilotage pool", what := "charge vessel under § 401.405 for delay or detention", exc := ["c"], refs := [⟨UsLaw.Cfr.T46.«s401.405», "", none⟩, ⟨UsLaw.Cfr.T46.«s401.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s401.420», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s401.420», "a/3", some 3⟩], quote := "vessel can be charged as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.420», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.420», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.420», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.420», "b", some 4⟩, rules := [{ kind := .right, who := "pilotage pool", what := "charge travel expenses and greater of 4 hours or delay", when := "pilot order cancelled", amt := "4 hours", refs := [⟨UsLaw.Cfr.T46.«s401.420», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s401.420», "b/2", some 6⟩], quote := "vessel can be charged for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.420», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.420», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.420», "c", some 7⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from delay charges caused by ice or weather", when := "between May 1 and November 30", refs := [⟨UsLaw.Cfr.T46.«s401.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s401.420», "a/2", some 2⟩], quote := "vessel or owner is not liable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.420», "d", some 8⟩, rules := [{ kind := .effect, who := "pilotage charge", what := "charges under this section preclude standard charges", refs := [⟨UsLaw.Cfr.T46.«s401.405», "", none⟩], quote := "takes the place and precludes payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s401_425 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.425», "", none⟩, rules := [{ kind := .power, who := "Director", what := "require assignment of two Pilots to ship", cond := ["requested or deemed necessary for safe navigation"], refs := [⟨UsLaw.Cfr.T46.«s401.405», "", none⟩, ⟨UsLaw.Cfr.T46.«s401.420», "", none⟩], quote := "Director may require the assignment of" },
        { kind := .effect, who := "charge to ship", what := "twice the appropriate charge", when := "two Pilots are assigned", refs := [⟨UsLaw.Cfr.T46.«s401.405», "", none⟩, ⟨UsLaw.Cfr.T46.«s401.420», "", none⟩], quote := "charge to the ship will be twice" }] }],
    worded := [none] }

noncomputable def c_s401_427 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.427», "", none⟩, rules := [{ kind := .duty, who := "debtor", what := "pay two percent per month on opening monthly balance", when := "unpaid over 30 days after billing date", amt := "2% per month", quote := "charge of two percent (2%) per month" }] }],
    worded := [none] }

noncomputable def c_s401_428 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.428», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.428», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel", what := "incur charges for pilot's reasonable travel expenses", cond := ["outside vessel control", "boarding at undesignated point"], refs := [⟨UsLaw.Cfr.T46.«s401.420», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s401.450», "", none⟩], quote := "Charges for the pilot's reasonable travel expenses" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.428», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "incur hourly charges and pilot's travel expenses", cond := ["for convenience of vessel", "boarding at undesignated point"], refs := [⟨UsLaw.Cfr.T46.«s401.405», "", none⟩, ⟨UsLaw.Cfr.T46.«s401.450», "", none⟩, ⟨UsLaw.Cfr.T46.«s401.428», "a", some 0⟩], quote := "Charges for associated hourly charges under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s401_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.430», "", none⟩, rules := [{ kind := .prohibition, who := "United States Registered Pilot", what := "apply rate differing from part or unauthorized service charges", exc := ["approved by the Director"], quote := "No rate or charge may be applied" }] }],
    worded := [none] }

noncomputable def c_s401_431 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.431», "a", some 0⟩, rules := [{ kind := .right, who := "vessel owner or Master", what := "appeal disputed charge to Director for advisory opinion", when := "within 60 business days of billing date", refs := [⟨UsLaw.Cfr.T46.«s401.430», "", none⟩], quote := "may be appealed to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.431», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "submit official correspondence evidencing attempt to resolve controversy", refs := [⟨UsLaw.Cfr.T46.«s401.431», "b/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s401.431», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s401.431», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s401.431», "b/iv", some 5⟩], quote := "appeal must be official correspondence from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.431», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.431», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.431», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.431», "b/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.431», "c", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "furnish copy of appeal and notify pilot association", quote := "pilot association must be furnished with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.431», "d", some 7⟩, rules := [{ kind := .right, who := "pilot association", what := "submit data or arguments in defense of charges", when := "within 20 business days of notice", refs := [⟨UsLaw.Cfr.T46.«s401.431», "b", some 1⟩], quote := "pilot association must be allowed 20" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.431», "e", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "consider matters and issue advisory opinion", when := "within 30 business days of submission", refs := [⟨UsLaw.Cfr.T46.«s401.431», "d", some 7⟩], quote := "Director must consider all relevant matters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.431», "f", some 9⟩, rules := [{ kind := .duty, who := "respondent", what := "refund moneys, adjust invoices, and conform to opinion", when := "within 30 business days", refs := [⟨UsLaw.Cfr.T46.«s401.430», "", none⟩], quote := "respondent must refund moneys, adjust invoices" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.431», "g", some 10⟩, rules := [{ kind := .effect, who := "noncompliance with advisory opinion", what := "may form basis for Great Lakes Pilotage violation", refs := [⟨UsLaw.Cfr.T46.«s401.500», "", none⟩], quote := "Failure or refusal to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.431», "h", some 11⟩, rules := [{ kind := .right, who := "pilot association or vessel owner", what := "appeal advisory opinion to Director of Marine Transportation Systems", when := "within 10 business days of receipt", quote := "may appeal the advisory opinion to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s401_432 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.432», "", none⟩, rules := [{ kind := .duty, who := "association holding Certificate of Authorization", what := "certify annually whether support service entity is beneficially related", when := "each year", quote := "Each association holding a Certificate of Authorization" }] }],
    worded := [none] }

noncomputable def c_s401_440 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.440», "", none⟩, rules := [{ kind := .permission, who := "Registered Pilot", what := "require advance payment of charges or suitable bond", cond := ["approved by Director"], quote := "may require advance payment of such" }] }],
    worded := [none] }

noncomputable def c_s401_450 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.450», "", none⟩, rules := [{ kind := .effect, who := "Registered Pilot's assignment", what := "completed when vessel arrives at or passes specified places", refs := [⟨UsLaw.Cfr.T46.«s401.450», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s401.450», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s401.450», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s401.450», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s401.450», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s401.450», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s401.450», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s401.450», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s401.450», "i", some 8⟩, ⟨UsLaw.Cfr.T46.«s401.450», "j", some 9⟩, ⟨UsLaw.Cfr.T46.«s401.450», "k", some 10⟩], quote := "Registered Pilot's assignment is completed when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.450», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.450», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.450», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.450», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.450», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.450», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.450», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.450», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.450», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.450», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.450», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s401_451 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.451», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.451», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States Registered Pilot", what := "perform pilotage services for at least 10 hours", exc := ["emergency or compelling circumstances under paragraph (b)"], when := "upon completing assignment at designated change point", refs := [⟨UsLaw.Cfr.T46.«s401.450», "", none⟩, ⟨UsLaw.Cfr.T46.«s401.451», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.451», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "United States Registered Pilot", what := "perform pilotage services for at least 10 hours", exc := ["emergency or compelling circumstances under paragraph (b)"], when := "completing series over 10 hours with short rest", refs := [⟨UsLaw.Cfr.T46.«s401.451», "b", some 3⟩], quote := "must not perform pilotage services for at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.451», "b", some 3⟩, rules := [{ kind := .permission, who := "pilotage pool", what := "assign pilot before 10-hour rest period is completed", cond := ["emergency or other compelling circumstances"], refs := [⟨UsLaw.Cfr.T46.«s401.451», "a", some 0⟩], quote := "pilotage pool may assign a United" },
        { kind := .duty, who := "pilotage pool", what := "advise Director of each assignment made under paragraph (b)", refs := [⟨UsLaw.Cfr.T46.«s401.451», "a", some 0⟩], quote := "Pilotage pools must advise the Director" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s401_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.500», "", none⟩, rules := [{ kind := .penalty, who := "violator of part", what := "civil penalty as set forth in 46 U.S.C. 9308", refs := [⟨UsLaw.Usc.T46.«s9308», "", none⟩], quote := "liable to the United States for" }] }],
    worded := [none] }

noncomputable def c_s401_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.510», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "navigate US Great Lakes waters without Registered Pilot", cond := ["vessel or cargo is in distress or jeopardy"], quote := "vessel may be navigated in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.510», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "navigate US Great Lakes waters without Registered Pilot", cond := ["Director notifies Master that Pilot is not available"], refs := [⟨UsLaw.Cfr.T46.«s401.510», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s401.510», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s401.510», "b/3", some 4⟩], quote := "vessel may be navigated in the United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.510», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Director", what := "notify Master orally or in writing directly or via pool", quote := "Notification to the Master that a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.510», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Director", what := "determine pilot unavailability individually after vessel gives proper notice", quote := "determination that a Pilot is not available" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.510», "b/3", some 4⟩, rules := [{ kind := .power, who := "Director", what := "issue notification of unavailability without specific request", cond := ["emergency or compelling circumstance"], refs := [⟨UsLaw.Cfr.T46.«s401.510», "b/2", some 3⟩], quote := "Director may issue, without the specific" },
        { kind := .duty, who := "pilotage pool", what := "advise Director of circumstance warranting unavailability determination", quote := "Pilotage pools must advise the Director of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.600», "a", some 0⟩, rules := [{ kind := .right, who := "United States Registered Pilot", what := "request hearing on proposed suspension or revocation", when := "within 15 days of receiving notice", quote := "shall have fifteen (15) days from" },
        { kind := .effect, who := "pilot failing to timely notify Director", what := "deemed to have waived right to hearing", when := "15 days expire without notice", quote := "deemed to have waived his or her" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.600», "b", some 1⟩, rules := [{ kind := .effect, who := "pilot failing to timely request hearing", what := "deemed to have waived right to hearing", when := "after 15 days of denial notice", refs := [⟨UsLaw.Cfr.T46.«s401.240», "c", some 2⟩], quote := "deemed to have waived his or her right" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_605 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "arrange hearing and notify pilot of time, date, place", when := "upon receipt of notice pilot elects hearing", quote := "arrange for a hearing and notify" }] }],
    worded := [some 0] }

noncomputable def c_s401_610 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.610», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "hold hearing at designated time and place", quote := "hearing shall be held at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.610», "b", some 1⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "hold hearing on record before Administrative Law Judge", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "hearing shall be held on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_615 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.615», "a", some 0⟩, rules := [{ kind := .right, who := "respondent or applicant", what := "be represented before Administrative Law Judge by qualified attorney", quote := "may be represented before the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.615», "b", some 1⟩, rules := [{ kind := .effect, who := "representative appearing or signing", what := "constitutes representation of authorization and qualification to represent party", quote := "personal appearance or signature constitutes a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.615», "c", some 2⟩, rules := [{ kind := .procedure, who := "Coast Guard and parties", what := "serve written communications on pilot's attorney at law", when := "pilot is represented by attorney", quote := "must be given to or by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_620 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.620», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "establish grounds for suspension or revocation by substantial evidence", scope := "suspension or revocation hearing", quote := "Director shall have the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.620», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "establish grounds for denial of renewal under § 401.240(c)", scope := "refusal-to-renew hearing", refs := [⟨UsLaw.Cfr.T46.«s401.240», "c", some 2⟩], quote := "Director shall have the burden of establishing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_630 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.630», "a", some 0⟩, rules := [{ kind := .right, who := "U.S. Registered Pilot", what := "appear, testify, call witnesses, and cross-examine adverse witnesses", quote := "U.S. Registered Pilot may appear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.630», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "conduct hearing in absentia", when := "pilot fails to appear after service", refs := [⟨UsLaw.Cfr.T46.«s401.630», "a", some 0⟩], quote := "hearing may then be conducted “in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.630», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "record service facts and allegations against pilot", when := "pilot fails to appear", refs := [⟨UsLaw.Cfr.T46.«s401.630», "a/1", some 1⟩], quote := "Administrative Law Judge must also cause" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.630», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "appear through counsel, present evidence, call and cross-examine witnesses", quote := "Director, through counsel, must appear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.630», "c", some 4⟩, rules := [{ kind := .permission, who := "other witnesses", what := "testify at hearing at discretion of Administrative Law Judge", quote := "other witnesses may testify at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_635 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.635», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "Administrative Law Judge presiding at the" }] }],
    worded := [none] }

noncomputable def c_s401_640 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.640», "", none⟩, rules := [{ kind := .effect, who := "transcript, oral argument, and exhibits", what := "part of record for decision and available upon paying costs", quote := "will be made part of the" }] }],
    worded := [none] }

noncomputable def c_s401_645 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.645», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "submit briefs and recommended findings", when := "at conclusion of hearing", quote := "parties may submit briefs and recommended" },
        { kind := .duty, who := "Administrative Law Judge", what := "issue written initial decision binding upon Director", exc := ["reviewed under § 401.650"], refs := [⟨UsLaw.Cfr.T46.«s401.650», "", none⟩], quote := "Administrative Law Judge will thereafter issue" }] }],
    worded := [none] }

noncomputable def c_s401_650 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.650», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "review initial decision of Administrative Law Judge", quote := "Commandant may, on their own motion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.650», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for review with Commandant (CL)", when := "within 15 days of service", quote := "petition for review must be in" },
        { kind := .permission, who := "parties", what := "file replies to petition for review", when := "within 10 days of petition filing", quote := "Parties may file replies, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.650», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.650», "c/1", some 3⟩, rules := [{ kind := .effect, who := "initial decision of ALJ", what := "becomes final 15 days after petition unless reply or review", when := "15 days after petition filed", refs := [⟨UsLaw.Cfr.T46.«s401.650», "b", some 1⟩], quote := "Fifteen (15) days after the timely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.650», "c/2", some 4⟩, rules := [{ kind := .effect, who := "initial decision of ALJ", what := "becomes final 20 days after service if unreviewed", when := "20 days after service of decision", quote := "Twenty (20) days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.650», "d", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "issue written order deciding review of initial decision", when := "within 30 days after taking review", quote := "must issue a written order affirming" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.650», "e", some 6⟩, rules := [{ kind := .right, who := "respondent", what := "appeal sustained suspension or revocation order to NTSB", when := "within 10 days after service", refs := [⟨UsLaw.Cfr.T49.«s825.5», "", none⟩], quote := "respondent may appeal to the National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_700 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.700», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.700», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Registered Pilot", what := "provide pilotage service when dispatched by pilotage pool", quote := "Provide pilotage service when dispatched by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.700», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Registered Pilot", what := "comply with dispatching orders of Director under § 401.720(b)", refs := [⟨UsLaw.Cfr.T46.«s401.720», "b", some 1⟩], quote := "Comply with the dispatching orders of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s401_710 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.710», "a", some 0⟩, rules := [{ kind := .duty, who := "holder of Certificate of Authorization", what := "comply with US-Canada pilotage service agreements", quote := "Comply with the terms of any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.710», "b", some 1⟩, rules := [{ kind := .duty, who := "holder of Certificate of Authorization", what := "coordinate pool operations reciprocally with Canadian Government", quote := "Coordinate on a reciprocal basis its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.710», "c", some 2⟩, rules := [{ kind := .duty, who := "holder of Certificate of Authorization", what := "provide continuous dispatching facilities on first-come, first-serve basis", exc := ["vessel does not furnish safe boarding"], quote := "Provide continuous arrangements and facilities for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.710», "d", some 3⟩, rules := [{ kind := .duty, who := "holder of Certificate of Authorization", what := "dispatch pilotage service under approved working rules", refs := [⟨UsLaw.Cfr.T46.«s402.320», "", none⟩], quote := "Dispatch pilotage service under the terms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.710», "e", some 4⟩, rules := [{ kind := .duty, who := "holder of Certificate of Authorization", what := "comply with working rules approved under § 402.320", exc := ["inconsistent with Director's dispatch orders"], refs := [⟨UsLaw.Cfr.T46.«s401.720», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s402.320», "", none⟩], quote := "Comply with its working rules approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.710», "f", some 5⟩, rules := [{ kind := .duty, who := "holder of Certificate of Authorization", what := "comply with accounting procedures and reporting requirements", quote := "Comply with all accounting procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.710», "g", some 6⟩, rules := [{ kind := .duty, who := "holder of Certificate of Authorization", what := "make financial and operating records available to Commandant", quote := "Make available to the Commandant all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_720 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.720», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "does not limit Director's authority under other chapter sections", quote := "This section does not limit the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.720», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "order U.S. registered pilot to provide pilotage service", cond := ["association unable to provide or Certificate suspended/revoked"], refs := [⟨UsLaw.Cfr.T46.«s401.335», "", none⟩, ⟨UsLaw.Usc.T46.«s9304», "", none⟩], quote := "Director may order any U.S. registered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s402_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s402.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s402.100», "", none⟩, rules := [{ kind := .purpose, who := "part 402", what := "implement Great Lakes Pilotage Regulations authorizing supplementary rules", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s402_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s402.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s402.210», "", none⟩, rules := [{ kind := .duty, who := "applicant, trainee, or pilot", what := "pass physical examination under 46 CFR part 10 subpart C", refs := [⟨UsLaw.Cfr.T46.«s401.210», "a/4", some 4⟩], quote := "required to pass a physical examination" }] }],
    worded := [none] }

noncomputable def c_s402_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s402.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s402.220», "a", some 0⟩, rules := [{ kind := .duty, who := "Apprentice Pilot", what := "complete minimum round trips before registration", quote := "Each Apprentice Pilot must complete the" },
        { kind := .power, who := "pilot association training committee, president, or Director", what := "require additional round trips to demonstrate proficiency", quote := "may require additional round trips to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s402.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Apprentice Pilot holding Master endorsement", what := "complete minimum of five round trips over desired waters", amt := "5 round trips", refs := [⟨UsLaw.Cfr.T46.«s402.220», "a", some 0⟩], quote := "minimum of five round trips are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s402.220», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Apprentice Pilot with specified Mate endorsement", what := "complete minimum of eight round trips over desired waters", amt := "8 round trips", refs := [⟨UsLaw.Cfr.T46.«s402.220», "a", some 0⟩], quote := "minimum of eight round trips are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s402.220», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Apprentice Pilot with First-Class Pilot or Third Mate", what := "complete minimum of twelve round trips over desired waters", amt := "12 round trips", refs := [⟨UsLaw.Cfr.T46.«s402.220», "a", some 0⟩], quote := "minimum of twelve round trips are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s402.220», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "approve pilot association instruction course", exc := ["course meets listed minimum criteria"], refs := [⟨UsLaw.Cfr.T46.«s402.220», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s402.220», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s402.220», "b/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s402.220», "b/4", some 8⟩, ⟨UsLaw.Cfr.T46.«s402.220», "b/5", some 9⟩, ⟨UsLaw.Cfr.T46.«s402.220», "b/6", some 10⟩, ⟨UsLaw.Cfr.T46.«s402.220», "b/7", some 11⟩, ⟨UsLaw.Cfr.T46.«s402.220», "b/8", some 12⟩], quote := "No course of instruction prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s402.220», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s402.220», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s402.220», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s402.220», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s402.220», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s402.220», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s402.220», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s402.220», "b/8", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s402_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s402.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s402.320», "", none⟩, rules := [{ kind := .effect, who := "voluntary associations authorized to establish pools", what := "must agree to submit working rules and coordinate reciprocally", refs := [⟨UsLaw.Cfr.T46.«s401.320», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s401.320», "d/6", some 9⟩], quote := "require that voluntary associations of United" },
        { kind := .right, who := "member of public", what := "request copy of approved Working Rules by email", quote := "may request a copy of the" }] }],
    worded := [none] }

noncomputable def c_s403_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s403.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s403.100», "", none⟩, rules := [{ kind := .duty, who := "Association", what := "keep books and report to Director under GAAP guidelines", quote := "Each Association shall keep its books" }] }],
    worded := [none] }

noncomputable def c_s403_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s403.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s403.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Association", what := "maintain books of account and supporting memoranda", quote := "Each Association shall maintain the general" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s403.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Association", what := "maintain books to permit audit, protect records, retain 10 years", exc := ["otherwise authorized by Director"], amt := "10 years", quote := "shall be retained for 10 years" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s403_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s403.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s403.110», "a", some 0⟩, rules := [{ kind := .duty, who := "each Association", what := "maintain records with particularity to allocate and prorate items", quote := "records shall be maintained with sufficient particularity" },
        { kind := .effect, who := "each Association", what := "be a separate accounting entity", quote := "Each Association shall be a separate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s403.110», "b", some 1⟩, rules := [{ kind := .duty, who := "each Association", what := "maintain separate account called Working Capital Fund", quote := "maintain a separate account called the “Working" },
        { kind := .permission, who := "each Association", what := "use working capital funds only for infrastructure improvements and maintenance", refs := [⟨UsLaw.Cfr.T46.«s403.110», "b", some 1⟩], quote := "Working capital funds may only be used" },
        { kind := .power, who := "Director", what := "grant exceptions to requirements upon request by Association", refs := [⟨UsLaw.Cfr.T46.«s403.110», "b", some 1⟩], quote := "Director may grant exceptions to the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s403_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s403.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s403.115», "", none⟩, rules := [{ kind := .duty, who := "each Association", what := "maintain accounts on calendar year basis", exc := ["otherwise approved by the Director"], quote := "maintain its accounts on a calendar year" }] }],
    worded := [none] }

noncomputable def c_s403_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s403.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s403.200», "", none⟩, rules := [{ kind := .duty, who := "each Association sharing revenues and expenses with GLPA", what := "submit settlement statements regarding these activities", quote := "shall submit settlement statements regarding these" },
        { kind := .procedure, who := "each Association sharing revenues and expenses with GLPA", what := "complete settlement statements per agreements and Director guidance", quote := "settlement statements shall be completed in accordance" }] }],
    worded := [none] }

noncomputable def c_s403_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s403.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s403.300», "a", some 0⟩, rules := [{ kind := .duty, who := "each association", what := "maintain and make available records using approved system", quote := "maintain records for dispatching, billing, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s403.300», "b", some 1⟩, rules := [{ kind := .duty, who := "each association", what := "submit compiled financial data, statistical data, and signed certification", exc := ["otherwise authorized by the Director"], when := "within 30 days of period end", quote := "submit the compiled financial data and any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s403.300», "c", some 2⟩, rules := [{ kind := .duty, who := "each association", what := "obtain unqualified audit report by independent CPA", when := "by April 1 of each year", quote := "obtain an unqualified audit report for the" },
        { kind := .duty, who := "each association", what := "electronically submit audit report with settlement statements to Director", when := "by April 7 of each year", quote := "electronically submit that report with any associated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s403_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s403.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s403.400», "a", some 0⟩, rules := [{ kind := .duty, who := "each association", what := "record pilotage transactions using system currently approved by Director", quote := "record pilotage transactions using the system currently" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s403.400», "b", some 1⟩, rules := [{ kind := .duty, who := "each pilot", what := "complete source form in detail with expense support", when := "as soon as possible after assignment", quote := "complete a source form in detail as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s403.400», "c", some 2⟩, rules := [{ kind := .duty, who := "each association", what := "complete source form by inserting rates and charges", when := "upon receipt", quote := "complete the source form by inserting the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s404.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s404.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "promote safe, efficient, and reliable Great Lakes pilotage service", quote := "goal of ratemaking is to promote safe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director", what := "conduct annual reviews with independent party and use data in ratemaking", quote := "Annual reviews of pilotage association expenses and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "Director", what := "conduct full ratemakings and interim reviews pursuant to § 404.100", refs := [⟨UsLaw.Cfr.T46.«s404.100», "", none⟩], quote := "conducted in accordance with § 404.100" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s404.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s404.100», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director", what := "establish base pilotage rates by full ratemaking", when := "at least once every 5 years; by March 1", refs := [⟨UsLaw.Cfr.T46.«s404.101», "", none⟩, ⟨UsLaw.Cfr.T46.«s404.109», "", none⟩, ⟨UsLaw.Cfr.T46.«s404.1», "a", some 0⟩], quote := "establishes base pilotage rates by a full" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.100», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director", what := "adjust base pilotage rates by interim ratemaking", when := "in interim years preceding next full review", refs := [⟨UsLaw.Cfr.T46.«s404.101», "", none⟩, ⟨UsLaw.Cfr.T46.«s404.109», "", none⟩], quote := "adjust base pilotage rates by an interim" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.100», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "announce annually whether conducting full or interim ratemaking procedure", when := "each year", quote := "Each year, the Director will announce" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s404.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s404.101», "", none⟩, rules := [{ kind := .procedure, who := "Director", what := "review expenses using independent party and determine recognized items", refs := [⟨UsLaw.Cfr.T46.«s404.2», "", none⟩], quote := "uses an independent third party to review" }] }],
    worded := [none] }

noncomputable def c_s404_102 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s404.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s404.102», "", none⟩, rules := [{ kind := .procedure, who := "Director", what := "project non-compensation operating expenses adjusted for inflation or deflation", refs := [⟨UsLaw.Cfr.T46.«s404.101», "", none⟩], quote := "projects the base year's non-compensation operating" }] }],
    worded := [none] }

noncomputable def c_s404_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s404.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s404.103», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director", what := "project number of registered pilots expected working and compensated", quote := "projects, based on the number of persons applying" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director", what := "project number of apprentice pilots expected in training and compensated", quote := "projects, based on the number of persons applying under 46 CFR part 401 to become Apprentice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_104 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s404.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s404.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director", what := "determine base individual target pilot compensation using benchmark", when := "in full ratemaking year", quote := "" },
        { kind := .power, who := "Director", what := "make necessary and reasonable adjustments to benchmark", cond := ["for supportable circumstances"], quote := "make necessary and reasonable adjustments to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.104», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director", what := "adjust previous year individual target pilot compensation by ECI", exc := ["unavailable", "two-step process used"], when := "in interim year", refs := [⟨UsLaw.Cfr.T46.«s404.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s404.104», "b/2", some 3⟩], quote := "adjusts the previous year's individual target" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.104», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Director", what := "adjust target compensation by difference between ECI and FOMC PCE", quote := "First, the Director adjusts the previous year's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.104», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Director", what := "adjust value by upcoming year FOMC PCE inflation", quote := "Second, the Director then adjusts that value" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.104», "c", some 4⟩, rules := [{ kind := .procedure, who := "Director", what := "determine total target pilot compensation by multiplying individual compensation by projected pilots", refs := [⟨UsLaw.Cfr.T46.«s404.104», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s404.104», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s404.103», "", none⟩, ⟨UsLaw.Cfr.T46.«s401.220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.104», "d", some 5⟩, rules := [{ kind := .procedure, who := "Director", what := "determine Apprentice Pilot wage benchmark at 36 percent of pilot compensation", amt := "36%", refs := [⟨UsLaw.Cfr.T46.«s404.104», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s404.104», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.104», "e", some 6⟩, rules := [{ kind := .procedure, who := "Director", what := "determine total Apprentice Pilot wage benchmark by multiplying compensation by projected apprentices", refs := [⟨UsLaw.Cfr.T46.«s404.104», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s404.103», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s404.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s404.105», "", none⟩, rules := [{ kind := .procedure, who := "Director", what := "calculate base projected needed revenue as operating expenses plus target compensation", refs := [⟨UsLaw.Cfr.T46.«s404.102», "", none⟩, ⟨UsLaw.Cfr.T46.«s404.104», "", none⟩], quote := "calculates each pilotage association's base projected needed" }] }],
    worded := [none] }

noncomputable def c_s404_106 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s404.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s404.106», "", none⟩, rules := [{ kind := .procedure, who := "Director", what := "calculate initial base hourly rates by dividing revenue by average hours", refs := [⟨UsLaw.Cfr.T46.«s404.105», "", none⟩, ⟨UsLaw.Cfr.T46.«s401.220», "a", some 0⟩], quote := "calculates initial base hourly rates by dividing" }] }],
    worded := [none] }

noncomputable def c_s404_107 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s404.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s404.107», "", none⟩, rules := [{ kind := .procedure, who := "Director", what := "calculate average weighting factor using 10-year rolling average from 2014", quote := "calculates the average weighting factor for each" }] }],
    worded := [none] }

noncomputable def c_s404_108 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s404.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s404.108», "", none⟩, rules := [{ kind := .procedure, who := "Director", what := "calculate revised base rates by dividing initial rate by weighting factor", refs := [⟨UsLaw.Cfr.T46.«s404.106», "", none⟩, ⟨UsLaw.Cfr.T46.«s404.107», "", none⟩], quote := "calculates revised base rates for each area" }] }],
    worded := [none] }

noncomputable def c_s404_109 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s404.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s404.109», "", none⟩, rules := [{ kind := .procedure, who := "Director", what := "review base pilotage rates and finalize or adjust them", refs := [⟨UsLaw.Cfr.T46.«s404.108», "", none⟩, ⟨UsLaw.Cfr.T46.«s404.1», "a", some 0⟩], quote := "reviews the base pilotage rates calculated in" }] }],
    worded := [none] }

noncomputable def c_s404_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s404.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s404.2», "a", some 0⟩, rules := [{ kind := .duty, who := "pilotage association", what := "report expense items seeking reimbursement and provide supporting information", quote := "pilotage association must report each expense item" },
        { kind := .duty, who := "Director", what := "recognize expense item if necessary and reasonable", quote := "Director must recognize the item as both" },
        { kind := .right, who := "pilotage association", what := "contest preliminary determination that reported item not recognized", quote := "given an opportunity to contest any preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "operating or capital lease costs", what := "recognized based on market rates or depreciation plus ROI", quote := "Operating or capital lease costs. Conformity to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "net capital invested", what := "market equivalent return on investment allowed", cond := ["investment is necessary for pilotage service"], quote := "market equivalent return-on-investment is allowed for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "transactions not directly related", what := "included in ratemaking calculations as long as revenues exceed expenses", quote := "included in ratemaking calculations as long as" },
        { kind := .power, who := "Director", what := "make rate adjustments or take steps if transactions adversely affect service", cond := ["transactions adversely affect providing pilotage services"], quote := "Director may make rate adjustments or take" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.2», "b/4", some 5⟩, rules := [{ kind := .effect, who := "association-paid pilot benefits", what := "treated as pilot compensation", quote := "benefits, including medical and pension benefits and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.2», "b/5", some 6⟩, rules := [{ kind := .effect, who := "profit sharing for non-pilot employees", what := "recognized as association expenses", quote := "non-pilot association employees. These association expenses" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.2», "b/6", some 7⟩, rules := [{ kind := .effect, who := "legal expenses", what := "recognized", exc := ["associated with legal action against Coast Guard or agents"], refs := [⟨UsLaw.Usc.T46.«s9303», "", none⟩, ⟨UsLaw.Usc.T46.«s9304», "", none⟩, ⟨UsLaw.Usc.T46.«s9305», "", none⟩], quote := "Legal expenses. These association expenses are recognizable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.2», "b/7", some 8⟩, rules := [{ kind := .effect, who := "apprentice pilot expenses", what := "recognized when determined necessary and reasonable", quote := "Apprentice Pilot expenses. The association's expenses" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.2», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.2», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "Director", what := "recognize unreported, undocumented, unreasonable, or unrelated expenses", quote := "Unreported or undocumented expenses, and expenses that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.2», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "Director", what := "recognize Canadian pilot revenues and expenses commingled with U.S.", quote := "Revenues and expenses from Canadian pilots that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.2», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "Director", what := "recognize lobbying expenses", quote := "Lobbying expenses; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.2», "c/4", some 13⟩, rules := [{ kind := .prohibition, who := "Director", what := "recognize expenses for personal matters", quote := "Expenses for personal matters." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s42_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.01-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe load line regulations under 46 U.S.C. 5101-5116", refs := [⟨UsLaw.Usc.T46.«s5101», "", none⟩], quote := "statutory authority to prescribe rules and" }] }],
    worded := [none] }

noncomputable def c_s42_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.01-10», "a", some 0⟩, rules := [{ kind := .effect, who := "load line marks", what := "indicate maximum lawful amidships draft of vessel", quote := "indicate the maximum amidships draft to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.01-10», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish uniform load line marks, survey, and certificate requirements", quote := "sets forth the uniform minimum requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.01-10», "c", some 2⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "provide for enforcement and control over noncompliant vessels", quote := "provide for the enforcement of load" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.01-5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "display OMB control numbers under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "f", some 47⟩], quote := "collects and displays the control numbers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.01-5», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "display OMB control number 1625-0013 for parts 42, 44-46", quote := "Part 42 1625-0013" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_03_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.03-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-10», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign vessels", what := "comply with 46 U.S.C. 5101-5116 and applicable regulations", refs := [⟨UsLaw.Usc.T46.«s5101», "", none⟩], quote := "subject to 46 U.S.C. 5101-5116," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-10», "b", some 1⟩, rules := [{ kind := .effect, who := "Canadian vessels holding valid certificates", what := "assumed compliant with U.S. load line laws and regulations", refs := [⟨UsLaw.Usc.T46.«s5101», "", none⟩], quote := "assumed to be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-10», "c", some 2⟩, rules := [{ kind := .effect, who := "1966 Convention signatory vessels", what := "assumed compliant with Convention and U.S. load line laws", refs := [⟨UsLaw.Cfr.T46.«s42.07-60», "", none⟩, ⟨UsLaw.Usc.T46.«s5101», "", none⟩], quote := "assumed to be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "non-signatory vessels", what := "comply with 46 U.S.C. 5101-5116 and subchapter regulations", refs := [⟨UsLaw.Usc.T46.«s5101», "", none⟩], quote := "subject to 46 U.S.C. 5101-5116," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "1930 Convention signatory vessels", what := "comply with 46 U.S.C. 5101-5116 and applicable regulations", refs := [⟨UsLaw.Cfr.T46.«s42.03-10», "a", some 0⟩], quote := "subject to the applicable law described" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s42_03_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.03-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-15», "a", some 0⟩, rules := [{ kind := .definition, who := "Great Lakes of North America", what := "waters defined in § 42.05-40 and 1966 Convention", refs := [⟨UsLaw.Cfr.T46.«s42.05-40», "", none⟩], quote := "means those waters of North America" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-15», "b", some 1⟩, rules := [{ kind := .effect, who := "sea voyage expressions", what := "inapplicable to voyages on the Great Lakes", exc := ["specifically provided otherwise in part 45"], quote := "construed as having no application to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_03_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.03-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-17», "a", some 0⟩, rules := [{ kind := .permission, who := "assigning authority", what := "assign timber load lines to compliant vessels", cond := ["carrying timber deck cargo"], quote := "may be assigned timber load lines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-17», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel carrying timber deck cargo", what := "load to applicable timber load line", quote := "may be loaded to the vessel's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_03_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.03-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-20», "a", some 0⟩, rules := [{ kind := .power, who := "assigning authority", what := "accept substitution fitting, material, or arrangement", cond := ["demonstrated at least as effective"], quote := "may accept in substitution therefor any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-20», "b", some 1⟩, rules := [{ kind := .power, who := "assigning authority and Commandant", what := "permit appropriate alternatives", cond := ["required equipment unreasonable or impracticable"], quote := "appropriate alternatives may be permitted under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_03_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.03-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-25», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit experimental installation info to assigning authority and Commandant", quote := "shall be submitted to the assigning" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-25», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel operator", what := "use approved experimental installations per Commandant instructions", quote := "permitted only when in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_03_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.03-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-30», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "authorize exemption from load line requirements", quote := "Commandant may authorize an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-30», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Commandant", what := "permit exemptions for designated international voyages", cond := ["voyages between US and near neighboring ports"], refs := [⟨UsLaw.Cfr.T46.«s42.03-30», "b", some 1⟩], quote := "exemptions may be permitted because" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-30», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Commandant", what := "grant exemption for international voyages embodying novel features", refs := [⟨UsLaw.Cfr.T46.«s42.03-30», "b", some 1⟩], quote := "nonexemption may seriously impede research" },
        { kind := .permission, who := "Commandant", what := "notify Canada of exemption for Great Lakes U.S. vessel", refs := [⟨UsLaw.Cfr.T46.«s42.03-30», "b", some 1⟩], quote := "he may notify the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-30», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Commandant", what := "grant exemption for exceptional single international voyage", refs := [⟨UsLaw.Cfr.T46.«s42.03-30», "b", some 1⟩], quote := "single international voyage under exceptional" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-30», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "self-propelled hopper dredges", what := "exempt from hatch cover requirements", cond := ["meet requirements in 46 CFR 174.310"], refs := [⟨UsLaw.Cfr.T46.«s42.15-25», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.03-30», "b", some 1⟩], quote := "may be exempt from applicable" },
        { kind := .duty, who := "Commandant", what := "endorse that only seawater allowed in hoppers", when := "Load Line Exemption Certificate issued", refs := [⟨UsLaw.Cfr.T46.«s42.03-30», "b", some 1⟩], quote := "must have an endorsement that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-30», "c", some 6⟩, rules := [{ kind := .duty, who := "assigning authority", what := "issue load line certificate specifying exemptions", cond := ["vessel given exemptions under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T46.«s42.03-30», "b/1", some 2⟩], quote := "will be issued the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-30», "d", some 7⟩, rules := [{ kind := .duty, who := "assigning authority", what := "issue Load Line Exemption Certificate", cond := ["vessel given exemptions under (b)(2) or (b)(3)"], refs := [⟨UsLaw.Cfr.T46.«s42.03-30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s42.03-30», "b/3", some 4⟩], quote := "will be issued a Load" },
        { kind := .effect, who := "vessel", what := "considered in compliance with applicable load line requirements", cond := ["issued Load Line Exemption Certificate"], refs := [⟨UsLaw.Cfr.T46.«s42.03-30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s42.03-30», "b/3", some 4⟩], quote := "considered as in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-30», "e", some 8⟩, rules := [{ kind := .power, who := "Commandant", what := "exempt novel-feature domestic or Great Lakes vessel", cond := ["novel features and safety described"], quote := "Commandant may exempt from any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-30», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-30», "f/1", some 10⟩, rules := [{ kind := .effect, who := "vessel", what := "subject to 46 U.S.C. 5101-5116 and subchapter", cond := ["single voyage in exceptional circumstances"], refs := [⟨UsLaw.Usc.T46.«s5101», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.03-30», "f", some 9⟩], quote := "Subject to 46 U.S.C. 5101-5116" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-30», "f/2", some 11⟩, rules := [{ kind := .duty, who := "Commandant", what := "issue single voyage load line authorization", cond := ["single voyage in exceptional circumstances"], refs := [⟨UsLaw.Cfr.T46.«s42.03-30», "f", some 9⟩], quote := "Issued a single voyage load" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s42_03_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.03-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-35», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States and Canada", what := "agree to exempt vessels navigating described sheltered waters", quote := "agreed to exempt vessels of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-35», "b", some 1⟩, rules := [{ kind := .exemption, who := "US-flag and Canadian vessels", what := "not subject to load line requirements", cond := ["navigating treaty waters described in (a)"], exc := ["passing outside boundary on any voyage"], refs := [⟨UsLaw.Cfr.T46.«s42.03-35», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s5101», "", none⟩], quote := "not subject to load line" },
        { kind := .duty, who := "vessel", what := "comply with applicable load line requirements", cond := ["navigating sheltered waters and passing outside"], refs := [⟨UsLaw.Usc.T46.«s5101», "", none⟩], quote := "shall be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-35», "c", some 2⟩, rules := [{ kind := .duty, who := "passenger vessels", what := "comply with 1960 SOLAS and part 46", cond := ["navigating waters described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s42.03-35», "a", some 0⟩], quote := "shall be in compliance with" },
        { kind := .duty, who := "Coast Guard", what := "issue stability letter to passenger vessel", refs := [⟨UsLaw.Cfr.T46.«s42.03-35», "a", some 0⟩], quote := "Coast Guard issues to such" },
        { kind := .power, who := "assigning authority", what := "issue appropriate modified load line certificate", refs := [⟨UsLaw.Cfr.T46.«s42.03-35», "a", some 0⟩], quote := "assigning authority is authorized to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_03_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.03-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "U.S.-flag vessels in foreign voyages", what := "comply with part 42 load line requirements", exc := ["a/1/i", "a/1/ii", "a/1/iii", "a/1/iv", "a/1/v"], quote := "subject to this part; except the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "ships of war", what := "exempt from part 42 foreign voyage requirements", refs := [⟨UsLaw.Cfr.T46.«s42.03-5», "a/1", some 1⟩], quote := "Ships of war;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "new vessels under 79 feet", what := "exempt from part 42 foreign voyage requirements", amt := "< 79 feet", refs := [⟨UsLaw.Cfr.T46.«s42.03-5», "a/1", some 1⟩], quote := "New vessels of less than 79" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "existing vessels under 150 gross tons", what := "exempt from part 42 foreign voyage requirements", amt := "< 150 gross tons", refs := [⟨UsLaw.Cfr.T46.«s42.03-5», "a/1", some 1⟩], quote := "Existing vessels of less than 150" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "pleasure yachts not engaged in trade", what := "exempt from part 42 foreign voyage requirements", refs := [⟨UsLaw.Cfr.T46.«s42.03-5», "a/1", some 1⟩], quote := "Pleasure yachts not engaged in trade;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "a/1/v", some 6⟩, rules := [{ kind := .exemption, who := "fishing vessels", what := "exempt from part 42 foreign voyage requirements", refs := [⟨UsLaw.Cfr.T46.«s42.03-5», "a/1", some 1⟩], quote := "Fishing vessels." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "a/2", some 7⟩, rules := [{ kind := .duty, who := "existing vessels", what := "comply with subparts 42.13-42.25 to reduce freeboards", quote := "regulations in subparts 42.13 to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "a/3", some 8⟩, rules := [{ kind := .permission, who := "U.S.-flag foreign voyage vessels", what := "engage in domestic or Great Lakes voyages without extra marks", refs := [⟨UsLaw.Cfr.T46.«s45.9», "", none⟩], quote := "may also engage in domestic voyages" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "b/1", some 10⟩, rules := [{ kind := .duty, who := "U.S.-flag domestic sea vessels", what := "comply with part 42 load line requirements", exc := ["b/1/i", "b/1/ii", "b/1/iii", "b/1/iv", "b/1/v", "b/1/vi", "b/1/vii"], quote := "subject to the applicable provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "b/1/i", some 11⟩, rules := [{ kind := .exemption, who := "merchant vessels under 150 gross tons", what := "exempt from part 42 domestic sea voyage requirements", amt := "< 150 gross tons", refs := [⟨UsLaw.Cfr.T46.«s42.03-5», "b/1", some 10⟩], quote := "Merchant vessels of less than 150" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "b/1/ii", some 12⟩, rules := [{ kind := .exemption, who := "state/Coast Guard numbered mechanical vessels", what := "exempt from part 42 domestic sea voyage requirements", refs := [⟨UsLaw.Cfr.T46.«s42.03-5», "b/1", some 10⟩, ⟨UsLaw.Usc.T46.«s2113», "", none⟩], quote := "mechanically propelled and numbered by a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "b/1/iii", some 13⟩, rules := [{ kind := .exemption, who := "pleasure craft not in trade/commerce", what := "exempt from part 42 domestic sea voyage requirements", refs := [⟨UsLaw.Cfr.T46.«s42.03-5», "b/1", some 10⟩], quote := "Pleasure craft not used or engaged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "b/1/iv", some 14⟩, rules := [{ kind := .exemption, who := "barges under 150 gross tons", what := "exempt from part 42 domestic sea voyage requirements", amt := "< 150 gross tons", refs := [⟨UsLaw.Cfr.T46.«s42.03-5», "b/1", some 10⟩], quote := "Barges of less than 150" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "b/1/v", some 15⟩, rules := [{ kind := .exemption, who := "vessels on non-coastwise/Great Lakes waters", what := "exempt from part 42 domestic sea voyage requirements", refs := [⟨UsLaw.Cfr.T46.«s42.03-5», "b/1", some 10⟩], quote := "Vessels engaged exclusively in voyages on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "b/1/vi", some 16⟩, rules := [{ kind := .exemption, who := "ships of war", what := "exempt from part 42 domestic sea voyage requirements", refs := [⟨UsLaw.Cfr.T46.«s42.03-5», "b/1", some 10⟩], quote := "Ships of war." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "b/1/vii", some 17⟩, rules := [{ kind := .exemption, who := "non-commercial U.S. public vessels", what := "exempt from part 42 domestic sea voyage requirements", exc := ["vessel >= 150 gross tons in commerce"], refs := [⟨UsLaw.Cfr.T46.«s42.03-5», "b/1", some 10⟩], quote := "U.S. public vessels other than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "b/2", some 18⟩, rules := [{ kind := .duty, who := "existing vessels", what := "comply with paragraph (a)(2) to reduce freeboards", refs := [⟨UsLaw.Cfr.T46.«s42.03-5», "a/2", some 7⟩], quote := "paragraph (a)(2) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "c", some 19⟩, rules := [{ kind := .duty, who := "U.S.-flag Great Lakes vessels", what := "comply with part 42 and 45 per construction date", cond := ["vessel >= 79 feet and >= 150 gross tons"], quote := "subject to the applicable provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "d", some 20⟩, rules := [{ kind := .duty, who := "special service coastwise vessels", what := "comply with parts 42 and 44", cond := ["vessel >= 150 gross tons"], quote := "subject to the applicable provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "e", some 21⟩, rules := [{ kind := .duty, who := "self-propelled hopper dredges", what := "comply with Type B provisions and part 44 subpart E", cond := ["length > 79 feet"], quote := "subject to the provisions of this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s42_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-1», "", none⟩, rules := [{ kind := .definition, who := "Approved", what := "approved by Commandant, U.S. Coast Guard", exc := ["otherwise stated"], quote := "approved by the Commandant, U.S." }] }],
    worded := [none] }

noncomputable def c_s42_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-10», "", none⟩, rules := [{ kind := .definition, who := "Assigning authority", what := "American Bureau of Shipping or approved classification society", quote := "" }] }],
    worded := [none] }

noncomputable def c_s42_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-20», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Commandant CG-ENG Office of Design and Engineering Systems", quote := "Commandant (CG-ENG), Attn: Office" }] }],
    worded := [none] }

noncomputable def c_s42_05_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.05-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-25», "", none⟩, rules := [{ kind := .definition, who := "Coast Guard District Commander or District Commander", what := "Coast Guard officer designated by Commandant to command district", quote := "officer of the Coast Guard" }] }],
    worded := [none] }

noncomputable def c_s42_05_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.05-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-27», "", none⟩, rules := [{ kind := .definition, who := "Credential", what := "merchant mariner document, license, STCW endorsement, certificate, credential", refs := [⟨UsLaw.Cfr.T46.«s42.05-27», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s42.05-27», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s42.05-27», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s42.05-27», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s42.05-27», "e", some 4⟩], quote := "credential means any or all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-27», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-27», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-27», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_05_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.05-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-30», "a", some 0⟩, rules := [{ kind := .definition, who := "Existing vessel", what := "vessel which is not a new vessel", scope := "part 42 international or domestic voyages", refs := [⟨UsLaw.Cfr.T46.«s42.05-50», "", none⟩], quote := "existing vessel means a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-30», "d", some 3⟩, rules := [{ kind := .definition, who := "Existing vessel", what := "vessel whose keel laid prior to September 28, 1937", scope := "part 44 special service voyages", refs := [⟨UsLaw.Cfr.T46.«s44.01-20», "", none⟩], quote := "existing vessel means one whose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-30», "e", some 4⟩, rules := [{ kind := .definition, who := "Existing vessel", what := "vessel whose keel laid before August 27, 1936", scope := "part 45 Great Lakes before 1973-04-14", quote := "existing vessel in all regulations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-30», "f", some 5⟩, rules := [{ kind := .definition, who := "Existing vessel", what := "passenger vessel keel laid or converted before 1965-05-26", scope := "part 46 subdivision load lines", refs := [⟨UsLaw.Cfr.T46.«s46.05-30», "", none⟩], quote := "existing vessel means a vessel" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s42_05_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.05-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-40», "a", some 0⟩, rules := [{ kind := .definition, who := "Great Lakes", what := "Great Lakes of North America", quote := "Great Lakes of North America." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-40», "b", some 1⟩, rules := [{ kind := .definition, who := "solely navigating the Great Lakes", what := "includes any special service coastwise navigation performed", scope := "part 42", quote := "solely navigating the Great Lakes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-40», "c", some 2⟩, rules := [{ kind := .effect, who := "specified St. Lawrence River waters", what := "considered as a part of the Great Lakes", quote := "considered as a part of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_05_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.05-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-45», "a", some 0⟩, rules := [{ kind := .definition, who := "International voyage", what := "sea voyage from any country to port outside", exc := ["operating solely on Article 5(2) waters"], scope := "part 42", quote := "international voyage means a sea" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-45», "b", some 1⟩, rules := [{ kind := .effect, who := "vessels solely navigating Great Lakes", what := "not considered on international voyage", scope := "subchapter E", quote := "shall not be considered as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-45», "c", some 2⟩, rules := [{ kind := .effect, who := "Puerto Rico, Guam, Virgin Islands, possessions, mandates", what := "considered territory of the United States", scope := "administration of load line requirements", quote := "considered to be a territory" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_05_47 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.05-47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-47», "", none⟩, rules := [{ kind := .definition, who := "Marine inspector or inspector", what := "Coast Guard personnel assigned under OCMI or designated", quote := "any person from the civilian" }] }],
    worded := [none] }

noncomputable def c_s42_05_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.05-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-50», "a", some 0⟩, rules := [{ kind := .definition, who := "New vessel", what := "vessel keel laid or similar stage on/after 1968-07-21", scope := "part 42 international or domestic voyages", refs := [⟨UsLaw.Cfr.T46.«s42.05-30», "", none⟩], quote := "new vessel means a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-50», "a/1", some 1⟩, rules := [{ kind := .effect, who := "definition of new vessel", what := "applies to countries adhering to 1966 Convention", refs := [⟨UsLaw.Cfr.T46.«s42.05-50», "a", some 0⟩], quote := "definition applies to all vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-50», "a/2", some 2⟩, rules := [{ kind := .definition, who := "new vessel (foreign)", what := "keel constructively laid 3 months after Convention accession", cond := ["country accedes after April 21, 1968"], refs := [⟨UsLaw.Cfr.T46.«s42.05-50», "a", some 0⟩], quote := "new vessel (foreign) shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-50», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-50», "d", some 5⟩, rules := [{ kind := .definition, who := "New vessel", what := "vessel keel laid on or after September 28, 1937", scope := "part 44 special service voyages", refs := [⟨UsLaw.Cfr.T46.«s44.01-20», "", none⟩], quote := "new vessel means one whose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-50», "e", some 6⟩, rules := [{ kind := .definition, who := "New vessel", what := "vessel keel laid on or after August 27, 1936", scope := "part 45 Great Lakes voyages", quote := "new vessel means one whose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-50», "f", some 7⟩, rules := [{ kind := .definition, who := "New vessel", what := "passenger vessel keel laid or converted on/after 1965-05-26", scope := "part 46 subdivision load lines", refs := [⟨UsLaw.Cfr.T46.«s46.05-25», "", none⟩], quote := "new vessel means a vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s42_05_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.05-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-55», "", none⟩, rules := [{ kind := .definition, who := "Officer in Charge, Marine Inspection", what := "person designated by Commandant in charge of marine zone", quote := "designated as such by the" }] }],
    worded := [none] }

noncomputable def c_s42_05_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.05-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-60», "", none⟩, rules := [{ kind := .definition, who := "Recognized classification society", what := "American Bureau of Shipping or recognized society", refs := [⟨UsLaw.Usc.T46.«s5107», "", none⟩], quote := "American Bureau of Shipping or" }] }],
    worded := [none] }

noncomputable def c_s42_05_63 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.05-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-63», "", none⟩, rules := [{ kind := .definition, who := "Ship(s) and vessel(s)", what := "every watercraft other than seaplane usable for water transportation", quote := "interchangeable or synonymous words, and" }] }],
    worded := [none] }

noncomputable def c_s42_05_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.05-65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-65», "", none⟩, rules := [{ kind := .definition, who := "Surveyor", what := "person designated by recognized society who examines vessel compliance", quote := "any person designated by the" }] }],
    worded := [none] }

noncomputable def c_s42_07_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.07-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels subject to subchapter", what := "accurately mark load lines amidships port and starboard", exc := ["issued load line exemption certificate"], refs := [⟨UsLaw.Cfr.T46.«s42.03-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.03-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.03-30», "", none⟩], quote := "accurately marked amidships, port and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-1», "b", some 1⟩, rules := [{ kind := .effect, who := "international load line vessels navigating Great Lakes", what := "subject to part 45 while on Great Lakes", refs := [⟨UsLaw.Cfr.T46.«s45.9», "", none⟩], quote := "also subject to requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-1», "c", some 2⟩, rules := [{ kind := .duty, who := "Great Lakes vessels on international/coastwise voyages", what := "comply with applicable requirements in parts 42, 44, 45", quote := "shall comply with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-1», "d", some 3⟩, rules := [{ kind := .effect, who := "coastwise steam colliers and barges", what := "subject to part 42 when on international/coastwise voyages", quote := "also apply to such vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-1», "e", some 4⟩, rules := [{ kind := .permission, who := "existing U.S.-flag vessels", what := "retain load line assigned under previous regulations", cond := ["no reduced freeboard", "conforming certificate carried"], refs := [⟨UsLaw.Cfr.T46.«s42.05-30», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s42.07-1», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s42.07-1», "e/2", some 6⟩], quote := "may retain the load line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-1», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-1», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-1», "f", some 7⟩, rules := [{ kind := .effect, who := "part 42", what := "applies to specified foreign vessels", refs := [⟨UsLaw.Cfr.T46.«s42.07-1», "f/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s42.07-1», "f/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s42.07-1», "f/3", some 10⟩], quote := "This part applies to foreign" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-1», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-1», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-1», "f/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s42_07_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.07-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel described in (a)(1)-(a)(3)", what := "not submerge applicable seasonal/zone load lines at departure, arrival, enroute", refs := [⟨UsLaw.Cfr.T46.«s42.07-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s42.07-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s42.07-10», "a/3", some 3⟩], quote := "shall not be so loaded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-10», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "make allowances when loading to enter less favorable zone", quote := "such allowances must be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-10», "c", some 5⟩, rules := [{ kind := .permission, who := "vessel", what := "submerge load line by fresh water allowance", cond := ["in fresh water of unit or proportional density"], exc := ["navigating the Great Lakes"], quote := "appropriate load line may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-10», "d", some 6⟩, rules := [{ kind := .permission, who := "vessel departing river or inland port", what := "load deeper corresponding to consumable weight to sea", exc := ["navigating the Great Lakes"], quote := "deeper loading shall be permitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s42_07_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.07-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel subject to 46 U.S.C. 5101-5116 or 1966 Convention", what := "comply with subpart 42.30 zones and seasonal areas", refs := [⟨UsLaw.Usc.T46.«s5101», "", none⟩], quote := "shall comply, as applicable, with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-15», "b", some 1⟩, rules := [{ kind := .effect, who := "boundary port", what := "regarded as within arrival or departure zone or area", quote := "regarded as within the zone" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_07_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.07-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-20», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "furnish official logbooks free and file with OCMI", quote := "official logbooks (Form CG-706-C), are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-20», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "enter required draft and mark data before departing", refs := [⟨UsLaw.Cfr.T46.«s42.07-20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s42.07-20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s42.07-20», "b/3", some 4⟩], quote := "master shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-20», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-20», "c", some 5⟩, rules := [{ kind := .duty, who := "master or owner", what := "keep own log 1 year and furnish on request", when := "master uses own log", quote := "kept by the master or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_07_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.07-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-25», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or agent", what := "furnish information to Commandant before proceeding with work", cond := ["approval of Commandant is necessary"], quote := "owner or his agent shall" },
        { kind := .effect, who := "submitted information, plans, and calculations", what := "remain with Commandant as part of vessel record", quote := "submitted will remain with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-25», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or agent", what := "furnish multiple copies of information", cond := ["desires return or distribution is required"], quote := "furnish multiple copies of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_07_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.07-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-30», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or agent", what := "furnish information to assigning authority prior to work", cond := ["approval of assigning authority is required"], quote := "owner or his agent shall" },
        { kind := .duty, who := "assigning authority", what := "furnish Coast Guard all requested information and decisions", quote := "assigning authority shall furnish the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-30», "b", some 1⟩, rules := [{ kind := .duty, who := "assigning authority", what := "retain vessel information until 5 years after certification termination", amt := "5 years", quote := "shall be retained until 5" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_07_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.07-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-35», "a", some 0⟩, rules := [{ kind := .power, who := "American Bureau of Shipping", what := "assign load lines, perform surveys, and determine marking compliance", refs := [⟨UsLaw.Usc.T46.«s5107», "", none⟩], quote := "empowered to assign load lines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-35», "b", some 1⟩, rules := [{ kind := .power, who := "American Bureau of Shipping", what := "issue or reissue appropriate load line certificates under its seal", quote := "authorized to issue or reissue" },
        { kind := .duty, who := "American Bureau of Shipping", what := "certify mark correctness, compliance, or applicable information on certificate", exc := ["certificate is International Load Line Exemption Certificate"], quote := "shall certify to the correctness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-35», "c", some 2⟩, rules := [{ kind := .effect, who := "American Bureau of Shipping", what := "designation as assigning and issuing authority remains effective indefinitely", exc := ["terminated for due cause with Federal Register notice"], quote := "shall be in effect indefinitely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-35», "d", some 3⟩, rules := [{ kind := .permission, who := "American Bureau of Shipping", what := "revalidate load line or exemption certificates by endorsement", quote := "authorized to revalidate from time to time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-35», "e", some 4⟩, rules := [{ kind := .duty, who := "American Bureau of Shipping", what := "verify marks and compliance before revalidating certificate by endorsement", quote := "shall verify that the required load" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-35», "f", some 5⟩, rules := [{ kind := .duty, who := "American Bureau of Shipping", what := "issue certificates in duplicate and deliver copies to master and Commandant", quote := "shall issue all load line certificates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-35», "g", some 6⟩, rules := [{ kind := .duty, who := "American Bureau of Shipping", what := "prepare and distribute load line survey reports for qualifying vessels", quote := "shall prepare a load line survey" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-35», "h", some 7⟩, rules := [{ kind := .duty, who := "American Bureau of Shipping", what := "include watertight subdivision bulkhead locations in survey report or stability data", quote := "shall include a statement of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s42_07_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.07-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-40», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "appoint approved recognized classification society as assigning and issuing authority", cond := ["requested by shipowner"], refs := [⟨UsLaw.Usc.T46.«s5107», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.07-35», "", none⟩], quote := "may appoint any other recognized classification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-40», "b", some 1⟩, rules := [{ kind := .effect, who := "recognized classification society", what := "appointment as assigning and issuing authority is limited to designated vessels", quote := "will be limited to vessels specifically" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_07_43 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.07-43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-43», "a", some 0⟩, rules := [{ kind := .procedure, who := "vessel owner", what := "submit written request to Commandant for authority change", cond := ["owner desires change in assigning authority"], when := "at least 90 days before expiration", quote := "a special request shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-43», "b", some 1⟩, rules := [{ kind := .effect, who := "change in assigning authority", what := "does not presume any change in assigned load lines", quote := "does not presume any change in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_07_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.07-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant, American Bureau of Shipping, or recognized society", what := "issue load line certificates under Government responsibility", quote := "may be issued by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing authority", what := "certify mark correctness, applicable requirements, and describe conditions in certificate", quote := "shall certify to the correctness of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "c", some 2⟩, rules := [{ kind := .effect, who := "load line assignment and certificate", what := "ceases to be valid upon vessel transfer to another flag", quote := "shall cease to be valid upon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "d/1", some 4⟩, rules := [{ kind := .effect, who := "international and coastwise certificate", what := "issued for 5 years", quote := "is issued for 5 years" },
        { kind := .power, who := "Commandant", what := "extend international and coastwise certificate up to 150 days", amt := "150 days", quote := "may be extended by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "d/2", some 7⟩, rules := [{ kind := .effect, who := "Great Lakes certificate", what := "issued for 5 years", quote := "is issued for 5 years" },
        { kind := .power, who := "Commander, USCG Great Lakes District", what := "extend Great Lakes certificate up to 365 days", amt := "365 days", quote := "may be extended by the Commander" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "e", some 10⟩, rules := [{ kind := .permission, who := "authorized surveyor", what := "sign temporary or provisional load line certificate pending early issuance", quote := "may be in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "e/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "e/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "e/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "e/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "e/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "e/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "e/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "f/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "f/1/ii", some 24⟩, rules := [{ kind := .duty, who := "issuing authority", what := "note on certificate face if intended to expire after single voyage", cond := ["certificate intended to expire after single voyage"], quote := "this information shall be noted on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "f/2", some 25⟩, rules := [{ kind := .duty, who := "issuing authority", what := "specify exemptions on international load line certificate Form A1, A2, A3", cond := ["exemptions apply"], quote := "Exemptions, if any, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "g", some 26⟩, rules := [{ kind := .duty, who := "issuing authority", what := "provide printed forms and obtain Commandant approval before final printing", quote := "shall provide the printed forms it" },
        { kind := .duty, who := "issuing authority", what := "exactly reproduce model Form A1, A2, A3, and E1 arrangements", quote := "shall exactly reproduce the arrangement of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "h", some 27⟩, rules := [{ kind := .effect, who := "Form E1 International Load Line Exemption Certificate", what := "considered equivalent to valid coastwise load line certificate", cond := ["vessel engaged in coastwise or intercoastal voyages"], refs := [⟨UsLaw.Usc.T46.«s5101», "", none⟩], quote := "shall be considered equivalent to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s42_07_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.07-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "permanently mark load line marks on each side", quote := "permanently marked on each side" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "issuing authority", what := "not deliver load line certificate before survey confirmation", refs := [⟨UsLaw.Cfr.T46.«s42.07-45», "b", some 1⟩], quote := "shall not deliver any required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-5», "c", some 2⟩, rules := [{ kind := .effect, who := "load line mark requirements", what := "apply to new and existing vessels", exc := ["issued load line exemption certificate"], refs := [⟨UsLaw.Cfr.T46.«s42.03-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.03-10», "", none⟩], quote := "apply to all new and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_07_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.07-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-50», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "assess, collect, remit, or litigate monetary penalties under load line acts", refs := [⟨UsLaw.Usc.T46.«s5116», "", none⟩], quote := "transferred to the Commandant authority to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-50», "b", some 1⟩, rules := [{ kind := .penalty, who := "master, owner, and vessel", what := "subject to statutory penalties and liability for load line violations", quote := "will be subject to the penalties" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-50», "b/1", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "detain overloaded vessel and have vessel surveyed by three disinterested surveyors", refs := [⟨UsLaw.Usc.T46.«s5112», "", none⟩, ⟨UsLaw.Usc.T46.«s5113», "", none⟩], quote := "Detain a vessel if deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-50», "b/2", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "assess and collect monetary penalties for certain load line violations", refs := [⟨UsLaw.Usc.T46.«s5112», "", none⟩, ⟨UsLaw.Usc.T46.«s5116», "", none⟩], quote := "Assess and collect applicable monetary penalties" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-50», "b/3", some 4⟩, rules := [{ kind := .power, who := "Coast Guard", what := "initiate criminal prosecution for certain violations", refs := [⟨UsLaw.Usc.T46.«s5112», "", none⟩, ⟨UsLaw.Usc.T46.«s5116», "", none⟩], quote := "Initiate a criminal prosecution for certain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-50», "b/4", some 5⟩, rules := [{ kind := .power, who := "Coast Guard", what := "initiate libel action against vessel upon failure to pay assessed penalties", quote := "Initiate an action of libel against" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-50», "b/5", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "initiate credential suspension or revocation proceeding against officer or seaman", refs := [⟨UsLaw.Usc.T46.«s7701», "", none⟩], quote := "Initiate a suspension or revocation proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-50», "c", some 7⟩, rules := [{ kind := .effect, who := "continuing violation", what := "each day constitutes a separate violation", refs := [⟨UsLaw.Usc.T46.«s5116», "", none⟩], quote := "Each day of a continuing violation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-50», "d", some 8⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "govern monetary penalty actions and appeals under 33 CFR subpart 1.07", refs := [⟨UsLaw.Usc.T46.«s5116», "", none⟩], quote := "procedures governing the assessment, collection, remission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s42_07_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.07-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-55», "a", some 0⟩, rules := [{ kind := .power, who := "proper U.S. authority", what := "cancel load line certificates or exemption certificates for due cause", refs := [⟨UsLaw.Cfr.T46.«s42.03-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.07-45», "", none⟩], quote := "certificates may be canceled by proper" },
        { kind := .effect, who := "certificate cancellation", what := "voids existing assigned marks and withdraws recognition of correctness", quote := "cancellation of such certificate means that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-55», "b", some 1⟩, rules := [{ kind := .effect, who := "load line certificate", what := "automatically cancelled upon occurrence of listed conditions", refs := [⟨UsLaw.Cfr.T46.«s42.07-55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s42.07-55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s42.07-55», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s42.07-55», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s42.07-55», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s42.07-55», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s42.07-55», "b/7", some 8⟩, ⟨UsLaw.Cfr.T46.«s42.07-55», "b/8", some 9⟩], quote := "Certain causes for automatic cancellation of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-55», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-55», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-55», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-55», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-55», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-55», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-55», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-55», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s42_07_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.07-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-60», "a", some 0⟩, rules := [{ kind := .power, who := "DFO or Coast Guard District Commander", what := "detain vessel for survey upon reason to believe excess draft exists", quote := "may detain a vessel for survey" },
        { kind := .power, who := "Coast Guard District Commander", what := "detain vessel if so loaded as to be manifestly unsafe", quote := "may detain a vessel if it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-60», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, Field Operations", what := "immediately inform District Commander upon ordering vessel detention", quote := "shall immediately inform the Coast Guard" },
        { kind := .duty, who := "Coast Guard District Commander", what := "advise DFO whether detained vessel may proceed to sea safely", quote := "shall thereupon advise the Director, Field" },
        { kind := .duty, who := "Coast Guard District Commander", what := "immediately notify DFO upon ordering vessel detention", quote := "will furnish the Director, Field Operations" },
        { kind := .duty, who := "clearance authority", what := "refuse clearance to detained vessel until compliance is shown", quote := "clearance shall be refused to any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-60», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "detention limited to ensuring vessel can proceed safely without danger", cond := ["vessel detained under paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T46.«s42.07-60», "f/1", some 7⟩], quote := "detention shall only be exercised insofar" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-60», "c", some 3⟩, rules := [{ kind := .procedure, who := "Coast Guard District Commander or DFO", what := "order vessel detention in writing", quote := "will be by written order of" },
        { kind := .duty, who := "Coast Guard District Commander", what := "immediately arrange survey under 46 U.S.C. 5113", refs := [⟨UsLaw.Usc.T46.«s5113», "", none⟩], quote := "will immediately arrange for a survey" },
        { kind := .duty, who := "Coast Guard District Commander", what := "appoint three disinterested surveyors unless survey is stipulated", refs := [⟨UsLaw.Usc.T46.«s5113», "", none⟩], quote := "shall appoint three disinterested surveyors and" },
        { kind := .duty, who := "surveyors", what := "conduct survey to ascertain whether vessel is loaded in violation", quote := "Such surveyors shall conduct a survey" },
        { kind := .duty, who := "vessel owner and agent", what := "bear survey costs in addition to penalties if violation confirmed", cond := ["survey confirms vessel violation"], quote := "owner and agent shall bear the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-60», "d", some 4⟩, rules := [{ kind := .right, who := "master or owner", what := "appeal vessel detention to Commandant within 5 days", when := "within 5 days of detention", quote := "may, within 5 days, appeal" },
        { kind := .power, who := "Commandant", what := "order further survey and affirm, set aside, or modify detention", quote := "may affirm, set aside, or modify" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-60», "e", some 5⟩, rules := [{ kind := .duty, who := "officer carrying out action", what := "immediately inform Consul or diplomatic representative in writing of foreign vessel action", cond := ["foreign vessel detained or subjected to intervention"], quote := "shall immediately inform in writing the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-60», "f", some 6⟩, rules := [{ kind := .exemption, who := "foreign vessel", what := "exempt from load line marking and certification regulations", cond := ["country holds convention certificate and grants reciprocal recognition"], refs := [⟨UsLaw.Usc.T46.«s5109», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.07-60», "f/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s42.07-60», "f/2", some 10⟩], quote := "shall be exempt from the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-60», "f/1", some 7⟩, rules := [{ kind := .duty, who := "foreign vessel", what := "comply with control provisions, draft limits, and mark correspondence", cond := ["foreign vessel marked and certificated under 1966 Convention"], quote := "control provisions in this part which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-60», "f/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-60», "f/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-60», "f/2", some 10⟩, rules := [{ kind := .duty, who := "foreign vessel", what := "maintain valid exemption certificate and meet stipulated conditions", cond := ["vessel has International Load Line Exemption Certificate"], quote := "verify that it is valid and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-60», "g", some 11⟩, rules := [{ kind := .prohibition, who := "foreign vessel of non-1966 Convention nation", what := "receiving an International Load Line Certificate 1966", quote := "does not qualify for an International" },
        { kind := .duty, who := "foreign vessel of non-1966 Convention nation", what := "carry valid Form B certificate or recognized 1930 Convention certificate", quote := "shall be required to have on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s42_07_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.07-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-75», "", none⟩, rules := [{ kind := .right, who := "directly affected person", what := "appeal Coast Guard decision or action under subpart 1.03", quote := "may appeal therefrom in accordance with" }] }],
    worded := [none] }

noncomputable def c_s42_09_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.09-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-1», "a", some 0⟩, rules := [{ kind := .effect, who := "load line assignment", what := "conditioned on structural efficiency, stability, and crew protection", quote := "assignment of load lines is conditioned" },
        { kind := .duty, who := "assigning authority", what := "furnish master maximum permitted draft and operating stability conditions", cond := ["stability limitations for vessel are prescribed"], quote := "assigning authority shall furnish the master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "assigning authority", what := "assigning load lines before light ship characteristics approved and furnished", quote := "No load line assignment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "coastwise load line assignment", what := "conditional and subject to verification if made before stability determined", quote := "assignments shall be regarded as conditional" },
        { kind := .prohibition, who := "master or vessel", what := "loading vessel beyond conservative safe draft with conditional assignment", cond := ["vessel has conditional load line assignment"], quote := "shall not be loaded beyond a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-1», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel subject to load line requirements", what := "carry valid certificate attesting to compliance on board", refs := [⟨UsLaw.Cfr.T46.«s42.07-35», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.07-40», "", none⟩], quote := "Each vessel subject to load line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-1», "c", some 4⟩, rules := [{ kind := .duty, who := "master", what := "maintain load line certificate and current survey report on board", quote := "shall be responsible for the maintenance" },
        { kind := .duty, who := "master", what := "make current load line survey report available for subsequent surveys", quote := "report shall be made available to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_09_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.09-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "furnish plans and calculations demonstrating flooding and damage stability compliance", quote := "owner shall furnish the necessary plans" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "include location and extent of watertight subdivision bulkheads in plans", cond := ["stability information is required"], quote := "plans shall include the location and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-10», "b", some 3⟩, rules := [{ kind := .duty, who := "passenger vessel owner", what := "account for and develop parts 42 and 46 subdivision provisions", scope := "passenger vessels", quote := "provisions of both parts 42 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-10», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "furnish plans necessary for Commandant approval of stability information", quote := "All plans, etc., necessary for" },
        { kind := .duty, who := "vessel owner", what := "obtain light ship stability data from supervised stability test", exc := ["acceptable light ship stability information already exists"], quote := "data shall be obtained from a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_09_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.09-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-15», "a", some 0⟩, rules := [{ kind := .duty, who := "assigning and issuing authority", what := "make initial or periodic survey of vessel", when := "before certificate or marks", quote := "assigning and issuing authority shall make" },
        { kind := .duty, who := "assigning and issuing authority", what := "make load line survey report", quote := "load line survey report shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-15», "b", some 1⟩, rules := [{ kind := .duty, who := "assigning authority", what := "make initial survey of vessel", when := "before service or first request", quote := "An initial survey shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-15», "c", some 2⟩, rules := [{ kind := .duty, who := "assigning authority", what := "make periodical survey at least every 5 years", amt := "5 years", quote := "A periodical survey shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "assigning and issuing authority", what := "issue new load line certificate", cond := ["marks correct for vessel condition"], amt := "5 years", refs := [⟨UsLaw.Cfr.T46.«s42.07-45», "d", some 3⟩], quote := "authority shall issue a new load" },
        { kind := .permission, who := "assigning authority", what := "extend current certificate by endorsement", cond := ["survey passed", "certificate cannot issue"], exc := ["alterations affect vessel freeboards"], refs := [⟨UsLaw.Cfr.T46.«s42.07-45», "d", some 3⟩], quote := "current certificate may be extended by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-15», "c/2", some 4⟩, rules := [{ kind := .duty, who := "assigning authority", what := "conduct periodical survey as for other vessels", scope := "exemption certificate over one voyage", quote := "periodical survey, including certificate extension or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-15», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel subject to surveys", what := "undergo annual survey within 3 months of anniversary", amt := "3 months", refs := [⟨UsLaw.Cfr.T46.«s42.09-40», "", none⟩], quote := "Vessels subject to initial and periodic" },
        { kind := .duty, who := "assigning and issuing authority", what := "conduct satisfactory annual survey", when := "before executing required annual endorsements", refs := [⟨UsLaw.Cfr.T46.«s42.09-40», "", none⟩], quote := "annual surveys shall be made by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_09_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.09-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-20», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign vessel", what := "undergo survey marking and certification", exc := ["vessel exempted under 5102", "vessel under tow without passengers or cargo"], refs := [⟨UsLaw.Cfr.T46.«s42.07-35», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.07-40», "", none⟩, ⟨UsLaw.Usc.T46.«s5102», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.09-20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s42.09-20», "a/2", some 2⟩], quote := "shall be subjected to survey, marking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-20», "b", some 3⟩, rules := [{ kind := .duty, who := "assigning and issuing authority", what := "conduct satisfactory periodical survey", when := "prior to issue or reissue", refs := [⟨UsLaw.Cfr.T46.«s42.09-15», "c", some 2⟩], quote := "periodical survey described in § 42.09-15(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-20», "c", some 4⟩, rules := [{ kind := .permission, who := "assigning and issuing authority", what := "issue 1-year load line certificate", cond := ["vessel meets applicable requirements"], amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s42.07-45», "", none⟩], quote := "may issue a load line certificate" },
        { kind := .permission, who := "assigning and issuing authority", what := "revalidate certificate for 1-year periods", cond := ["condition of vessel warrants"], amt := "1 year", quote := "certificate may be revalidated by endorsement" },
        { kind := .effect, who := "load line certificate", what := "become void 5 years from issue or 4th validation", amt := "5 years", quote := "certificate shall become void five (5)" },
        { kind := .duty, who := "assigning and issuing authority", what := "attest special limitations on certificate", cond := ["vessel condition warrants special limitations"], quote := "such information and facts shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_09_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.09-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "be placed in drydock or hauled out", when := "before survey completed", quote := "vessel shall be placed in a" },
        { kind := .duty, who := "vessel owner or master", what := "give surveyor complete access to all vessel parts", quote := "surveyor shall be given complete access" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-25», "b", some 1⟩, rules := [{ kind := .duty, who := "surveyor", what := "examine listed items on all vessels", refs := [⟨UsLaw.Cfr.T46.«s42.09-25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s42.09-25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s42.09-25», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s42.09-25», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s42.09-25», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s42.09-25», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s42.09-25», "b/7", some 8⟩, ⟨UsLaw.Cfr.T46.«s42.09-25», "b/8", some 9⟩], quote := "surveyor shall examine on all vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-25», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-25», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-25», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-25», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-25», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-25», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s42_09_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.09-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-30», "a", some 0⟩, rules := [{ kind := .duty, who := "surveyor of assigning authority", what := "examine listed items for steel-hull vessels", refs := [⟨UsLaw.Cfr.T46.«s42.09-25», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.09-30», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s42.09-30», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s42.09-30», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s42.09-30», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s42.09-30», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s42.09-30», "g", some 6⟩], quote := "surveyor of the assigning authority shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-30», "b", some 1⟩, rules := [{ kind := .duty, who := "surveyor of assigning authority", what := "examine hull plating when vessel in drydock", when := "vessel in drydock", quote := "hull plating, etc., shall be examined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-30», "c", some 2⟩, rules := [{ kind := .duty, who := "surveyor of assigning authority", what := "examine holds decks peaks bilges machinery spaces bunkers", quote := "holds, 'tween decks, peaks, bilges" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-30», "d", some 3⟩, rules := [{ kind := .duty, who := "surveyor of assigning authority", what := "examine deep and other vessel tanks internally", quote := "deep tanks and other tanks which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-30», "e", some 4⟩, rules := [{ kind := .duty, who := "surveyor of assigning authority", what := "examine double bottom tanks internally", exc := ["fuel-oil tanks satisfactory by external examination"], quote := "double bottom is fitted, the tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-30», "f", some 5⟩, rules := [{ kind := .duty, who := "surveyor of assigning authority", what := "examine the deck", quote := "deck shall be examined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-30», "g", some 6⟩, rules := [{ kind := .power, who := "surveyor", what := "require drilling or other means on shell and deck", cond := ["surveyor deems necessary"], quote := "shell and deck plating may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s42_09_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.09-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-35», "a", some 0⟩, rules := [{ kind := .duty, who := "surveyor of assigning authority", what := "examine listed items for wood-hull vessels", refs := [⟨UsLaw.Cfr.T46.«s42.09-25», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.09-35», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s42.09-35», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s42.09-35», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s42.09-35», "e", some 4⟩], quote := "surveyor of the assigning authority shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-35», "b", some 1⟩, rules := [{ kind := .duty, who := "surveyor of assigning authority", what := "examine keel stem sternpost outside planking caulking", when := "vessel in drydock or hauled out", quote := "keel, stem, stern frame or sternpost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-35», "c", some 2⟩, rules := [{ kind := .duty, who := "surveyor of assigning authority", what := "examine fasteners and back out as necessary", quote := "fasteners shall be examined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-35», "d", some 3⟩, rules := [{ kind := .duty, who := "surveyor of assigning authority", what := "examine holds decks peaks bilges machinery spaces bunkers", quote := "holds, 'tween decks, peaks, bilges" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-35», "e", some 4⟩, rules := [{ kind := .duty, who := "surveyor of assigning authority", what := "examine entire structure including decks", quote := "entire structure, including decks, shall be" },
        { kind := .duty, who := "surveyor", what := "submit check locations list to assigning and issuing authority", cond := ["measures disclose sufficient cause"], quote := "list shall be submitted to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_09_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.09-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-40», "a", some 0⟩, rules := [{ kind := .duty, who := "assigning and issuing authority", what := "make annual survey of each vessel holding certificate", refs := [⟨UsLaw.Cfr.T46.«s42.09-15», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s42.09-20», "c", some 4⟩], quote := "authority shall make an annual survey" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-40», "b", some 1⟩, rules := [{ kind := .duty, who := "assigning and issuing authority", what := "ensure fittings appliances maintained and no hull alterations", refs := [⟨UsLaw.Cfr.T46.«s42.09-40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s42.09-40», "b/2", some 7⟩], quote := "annual survey shall be of such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-40», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-40», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-40», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-40», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-40», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-40», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-40», "c", some 8⟩, rules := [{ kind := .duty, who := "assigning and issuing authority", what := "report on annual survey to vessel owner", quote := "assigning and issuing authority shall report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s42_09_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.09-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-45», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "repair or renew unsatisfactory items found in survey", when := "during and after survey", quote := "surveyor shall be repaired or renewed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-45», "b", some 1⟩, rules := [{ kind := .prohibition, who := "assigning and issuing authority", what := "issue endorse extend reissue or deliver certificate | until: unsatisfactory conditions have been corrected", refs := [⟨UsLaw.Cfr.T46.«s42.09-45», "a", some 0⟩], quote := "No load line certificate shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_09_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.09-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-5», "a", some 0⟩, rules := [{ kind := .effect, who := "regulated vessel", what := "categorized as either Type \"A\" or Type \"B\" vessel", quote := "each vessel to which this part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Type “A” vessel", what := "vessel meeting liquid bulk cargo, structural integrity, and permeability criteria", refs := [⟨UsLaw.Cfr.T46.«s42.09-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s42.09-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s42.09-5», "b/3", some 4⟩], quote := "A Type “A” vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-5», "c", some 5⟩, rules := [{ kind := .definition, who := "Type “B” vessel", what := "any vessel that is not a Type “A” vessel", refs := [⟨UsLaw.Cfr.T46.«s42.09-5», "b", some 1⟩], quote := "any vessel that is not a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-5», "d", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s42_09_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.09-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-50», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "change structure equipment arrangement material or scantlings", exc := ["prior specific approval of authority obtained"], when := "after survey and deficiencies corrected", refs := [⟨UsLaw.Cfr.T46.«s42.09-25», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.09-40», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.09-45», "", none⟩], quote := "no change shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-50», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel undergoing repairs alterations or modifications", what := "continue complying with applicable requirements", quote := "any vessel which undergoes repairs, alterations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-50», "c", some 2⟩, rules := [{ kind := .duty, who := "existing vessel undergoing major repairs or modifications", what := "meet new vessel requirements as reasonable and practicable", quote := "existing vessel, which had a load" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_11_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.11-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.11-1», "a", some 0⟩, rules := [{ kind := .effect, who := "American Bureau of Shipping or recognized societies", what := "perform duties of load line assignments to vessels", refs := [⟨UsLaw.Cfr.T46.«s42.07-35», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.07-40», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.09-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.09-20», "", none⟩], quote := "perform the duties connected with making" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.11-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "administer load line acts conventions treaties and regulations", quote := "Commandant is responsible for the administration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.11-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "perform duties of load line assigning authority", exc := ["special instances for Coast Guard vessels"], quote := "Commandant does not perform the duties" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_11_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.11-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.11-10», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign vessel government", what := "apply for load line assignment and certificate", quote := "application for the assignment of load" },
        { kind := .duty, who := "assigning and issuing authority", what := "state on certificate name of requesting government", quote := "certificate must contain a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.11-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "assigning and issuing authority", what := "transmit certificate report and computations to requesting government", when := "at earliest practicable date", quote := "assigning and issuing authority shall transmit" },
        { kind := .duty, who := "assigning and issuing authority", what := "notify Commandant of vessel government date and place", quote := "authority shall also notify the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.11-10», "b", some 2⟩, rules := [{ kind := .duty, who := "foreign vessel owner master or agent", what := "apply in writing to ABS or approved authority", scope := "vessels of non-party countries", quote := "owner, master, or agent normally" },
        { kind := .effect, who := "foreign vessels of non-party countries", what := "subject to rules for similar U.S.-flag vessels", amt := "150 gross tons", scope := "vessels of non-party countries", quote := "requirements, conditions, procedures, distribution of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_11_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.11-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.11-15», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel owner master or agent", what := "apply to assigning authority for timber load lines", when := "applying for load line certificate", quote := "may apply to the assigning and" },
        { kind := .permission, who := "assigning and issuing authority", what := "mark vessel with certified timber load lines", cond := ["vessel complies with applicable subchapter requirements"], quote := "it may be marked with timber" }] }],
    worded := [some 0] }

noncomputable def c_s42_11_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.11-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.11-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner master or agent", what := "apply for annual survey to issuing authority", refs := [⟨UsLaw.Cfr.T46.«s42.09-40», "", none⟩], quote := "apply to the assigning and issuing" }] }],
    worded := [some 0] }

noncomputable def c_s42_11_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.11-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.11-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner master or agent", what := "apply in writing to ABS for assignment survey certification", quote := "apply in writing, on a timely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.11-5», "b", some 1⟩, rules := [{ kind := .duty, who := "shipowner", what := "apply in writing to approved assigning and issuing authority", when := "after Commandant approves recognized classification society", quote := "owner shall apply in writing, on" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s401_214, c_s401_220, c_s401_222, c_s401_230, c_s401_240, c_s401_250, c_s401_260, c_s401_300, c_s401_310, c_s401_320, c_s401_330, c_s401_335, c_s401_340, c_s401_400, c_s401_401, c_s401_405, c_s401_420, c_s401_425, c_s401_427, c_s401_428, c_s401_430, c_s401_431, c_s401_432, c_s401_440, c_s401_450, c_s401_451, c_s401_500, c_s401_510, c_s401_600, c_s401_605, c_s401_610, c_s401_615, c_s401_620, c_s401_630, c_s401_635, c_s401_640, c_s401_645, c_s401_650, c_s401_700, c_s401_710, c_s401_720, c_s402_100, c_s402_210, c_s402_220, c_s402_320, c_s403_100, c_s403_105, c_s403_110, c_s403_115, c_s403_200, c_s403_300, c_s403_400, c_s404_1, c_s404_100, c_s404_101, c_s404_102, c_s404_103, c_s404_104, c_s404_105, c_s404_106, c_s404_107, c_s404_108, c_s404_109, c_s404_2, c_s42_01_1, c_s42_01_10, c_s42_01_5, c_s42_03_10, c_s42_03_15, c_s42_03_17, c_s42_03_20, c_s42_03_25, c_s42_03_30, c_s42_03_35, c_s42_03_5, c_s42_05_1, c_s42_05_10, c_s42_05_20, c_s42_05_25, c_s42_05_27, c_s42_05_30, c_s42_05_40, c_s42_05_45, c_s42_05_47, c_s42_05_50, c_s42_05_55, c_s42_05_60, c_s42_05_63, c_s42_05_65, c_s42_07_1, c_s42_07_10, c_s42_07_15, c_s42_07_20, c_s42_07_25, c_s42_07_30, c_s42_07_35, c_s42_07_40, c_s42_07_43, c_s42_07_45, c_s42_07_5, c_s42_07_50, c_s42_07_55, c_s42_07_60, c_s42_07_75, c_s42_09_1, c_s42_09_10, c_s42_09_15, c_s42_09_20, c_s42_09_25, c_s42_09_30, c_s42_09_35, c_s42_09_40, c_s42_09_45, c_s42_09_5, c_s42_09_50, c_s42_11_1, c_s42_11_10, c_s42_11_15, c_s42_11_20, c_s42_11_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s401_214, c_s401_220, c_s401_222, c_s401_230, c_s401_240, c_s401_250, c_s401_260, c_s401_300, c_s401_310, c_s401_320, c_s401_330, c_s401_335, c_s401_340, c_s401_400, c_s401_401, c_s401_405, c_s401_420, c_s401_425, c_s401_427, c_s401_428, c_s401_430, c_s401_431, c_s401_432, c_s401_440, c_s401_450, c_s401_451, c_s401_500, c_s401_510, c_s401_600, c_s401_605, c_s401_610, c_s401_615, c_s401_620, c_s401_630, c_s401_635, c_s401_640, c_s401_645, c_s401_650, c_s401_700, c_s401_710, c_s401_720, c_s402_100, c_s402_210, c_s402_220, c_s402_320, c_s403_100, c_s403_105, c_s403_110, c_s403_115, c_s403_200, c_s403_300, c_s403_400, c_s404_1, c_s404_100, c_s404_101, c_s404_102, c_s404_103, c_s404_104, c_s404_105, c_s404_106, c_s404_107, c_s404_108, c_s404_109, c_s404_2, c_s42_01_1, c_s42_01_10, c_s42_01_5, c_s42_03_10, c_s42_03_15, c_s42_03_17, c_s42_03_20, c_s42_03_25, c_s42_03_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s42_03_35, c_s42_03_5, c_s42_05_1, c_s42_05_10, c_s42_05_20, c_s42_05_25, c_s42_05_27, c_s42_05_30, c_s42_05_40, c_s42_05_45, c_s42_05_47, c_s42_05_50, c_s42_05_55, c_s42_05_60, c_s42_05_63, c_s42_05_65, c_s42_07_1, c_s42_07_10, c_s42_07_15, c_s42_07_20, c_s42_07_25, c_s42_07_30, c_s42_07_35, c_s42_07_40, c_s42_07_43, c_s42_07_45, c_s42_07_5, c_s42_07_50, c_s42_07_55, c_s42_07_60, c_s42_07_75, c_s42_09_1, c_s42_09_10, c_s42_09_15, c_s42_09_20, c_s42_09_25, c_s42_09_30, c_s42_09_35, c_s42_09_40, c_s42_09_45, c_s42_09_5, c_s42_09_50, c_s42_11_1, c_s42_11_10, c_s42_11_15, c_s42_11_20, c_s42_11_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N33
