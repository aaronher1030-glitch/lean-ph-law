import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S24
import UsLaw.Cfr.T46.S25
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T50.S4

namespace UsLaw.Rules.Cfr.T46.N44
open UsLaw

noncomputable def c_s294_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.15», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award up to ten TSP Operating Agreements with Secretary of War", quote := "may award up to ten TSP" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.15», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary and Secretary of War", what := "prioritize applications first by vessel capabilities", refs := [⟨UsLaw.Cfr.T46.«s294.15», "b", some 1⟩], quote := "Vessel capabilities, as established" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.15», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary and Secretary of War", what := "prioritize applications second by tanker ownership and operation record", refs := [⟨UsLaw.Cfr.T46.«s294.15», "b", some 1⟩], quote := "Applicant's record of vessel ownership" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.15», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretary and Secretary of War", what := "prioritize applications third by citizenship, preferring section 50501 citizens", refs := [⟨UsLaw.Cfr.T46.«s294.15», "b", some 1⟩], quote := "Applicant's citizenship, with preference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.15», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Secretary and Secretary of War", what := "prioritize applications fourth by construction location, preferring US built", refs := [⟨UsLaw.Cfr.T46.«s294.15», "b", some 1⟩], quote := "Location of vessel construction, with preference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.15», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.15», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of War", what := "consider CAP enrollment and maintenance of ABS CAP 2 rating", refs := [⟨UsLaw.Cfr.T46.«s294.15», "c", some 6⟩], quote := "Whether the vessel is enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.15», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of War", what := "consider vessel priority factors for non-compliant and replacement vessels", refs := [⟨UsLaw.Cfr.T46.«s294.15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s294.15», "c", some 6⟩], quote := "The vessel priority factors in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.15», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of War", what := "consider feasibility of plan to obtain compliant replacement vessel", refs := [⟨UsLaw.Cfr.T46.«s294.15», "c", some 6⟩], quote := "The feasibility of the Applicant's plan" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.15», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify all Applicants whether applications were successful or unsuccessful", refs := [⟨UsLaw.Cfr.T46.«s294.15», "d/1", some 11⟩, ⟨UsLaw.Cfr.T46.«s294.15», "d/2", some 12⟩], quote := "will notify all Applicants as to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.15», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "extend offer to enter into TSP Operating Agreements to successful Applicant", refs := [⟨UsLaw.Cfr.T46.«s294.15», "d", some 10⟩], quote := "will extend an offer to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.15», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform unsuccessful Applicant of reason why application was unsuccessful", refs := [⟨UsLaw.Cfr.T46.«s294.15», "d", some 10⟩], quote := "will inform the Applicant of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s294_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proposed vessel", what := "meet requirements of § 294.9", refs := [⟨UsLaw.Cfr.T46.«s294.17», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s294.9», "", none⟩], quote := "proposed vessel must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Applicant", what := "meet requirements of § 294.11", refs := [⟨UsLaw.Cfr.T46.«s294.17», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s294.11», "", none⟩], quote := "Applicant must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.17», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Applicant", what := "apply in accordance with requirements of § 294.5", refs := [⟨UsLaw.Cfr.T46.«s294.17», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s294.5», "", none⟩], quote := "Applicant must apply in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.17», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of War", what := "consider all applications within priority structure of § 294.15(b)", refs := [⟨UsLaw.Cfr.T46.«s294.15», "b", some 1⟩], quote := "will consider all applications within the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.17», "c", some 5⟩, rules := [{ kind := .duty, who := "MARAD", what := "enter into new TSP Operating Agreement with successful Applicant", quote := "MARAD will enter into a new" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s294_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.19», "", none⟩, rules := [{ kind := .effect, who := "TSP selection process", what := "does not constitute acquisition subject to procurement law or FAR", quote := "does not constitute an acquisition subject" }] }],
    worded := [none] }

noncomputable def c_s294_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.21», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into up to ten TSP Operating Agreements and authorized additions", refs := [⟨UsLaw.Cfr.T46.«s294.15», "", none⟩, ⟨UsLaw.Usc.T46.«s53403», "c", some 8⟩], quote := "may enter into up to ten" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.21», "b", some 1⟩, rules := [{ kind := .establishment, who := "TSP Operating Agreements", what := "authorized for 19 years starting October 1, 2021", when := "October 1, 2021 to September 30, 2040", quote := "authorized for 19 years, starting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.21», "c", some 2⟩, rules := [{ kind := .permission, who := "Agreement Holder", what := "replace vessel under TSP Operating Agreement with approved eligible vessel", refs := [⟨UsLaw.Cfr.T46.«s294.9», "", none⟩], quote := "may replace a vessel under a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.21», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Agreement Holder and provide reasonable opportunity to comply", exc := ["/us/cfr/t46/s294.23/d/3"], refs := [⟨UsLaw.Cfr.T46.«s294.21», "d", some 3⟩], quote := "will notify the Agreement Holder and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.21», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate TSP Operating Agreement if Agreement Holder fails compliance", exc := ["/us/cfr/t46/s294.23/d/3"], refs := [⟨UsLaw.Cfr.T46.«s294.21», "d", some 3⟩], quote := "will terminate the TSP Operating Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.21», "e", some 6⟩, rules := [{ kind := .effect, who := "TSP Fleet Vessel", what := "ineligible if time chartered to Government for over 180 continuous days", exc := ["/us/cfr/t46/s294.23/d/2"], refs := [⟨UsLaw.Cfr.T46.«s294.21», "c", some 2⟩], quote := "ineligible to participate in the TSP" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.21», "f", some 7⟩, rules := [{ kind := .duty, who := "Agreement Holder", what := "notify Secretary at least 60 days before proposed early termination", quote := "must notify the Secretary no later" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.21», "g", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional committees if sufficient funds not appropriated", refs := [⟨UsLaw.Cfr.T46.«s294.31», "", none⟩], quote := "will notify the Senate Committees on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.21», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.21», "h/1", some 10⟩, rules := [{ kind := .permission, who := "Agreement Holder", what := "transfer and register vessel to acceptable foreign registry", refs := [⟨UsLaw.Cfr.T46.«s294.21», "h", some 9⟩], quote := "may transfer and register each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.21», "h/2", some 11⟩, rules := [{ kind := .effect, who := "vessel", what := "remains available to be requisitioned under 46 U.S.C. ch. 563", refs := [⟨UsLaw.Cfr.T46.«s294.21», "h", some 9⟩], quote := "remains available to be requisitioned by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.21», "h/3", some 12⟩, rules := [{ kind := .exemption, who := "vessels terminated for other reasons", what := "provisions of section do not apply", refs := [⟨UsLaw.Cfr.T46.«s294.21», "h", some 9⟩], quote := "do not apply to vessels under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.21», "h/3/i", some 13⟩, rules := [{ kind := .permission, who := "Agreement Holder", what := "transfer TSP Operating Agreement to eligible person with joint approval", refs := [⟨UsLaw.Cfr.T46.«s294.11», "", none⟩], quote := "may transfer a TSP Operating Agreement," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s294_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TSP Fleet Vessel", what := "be documented as vessel of United States under ch. 121", refs := [⟨UsLaw.Cfr.T46.«s294.23», "a", some 0⟩], quote := "Be documented as a vessel of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "TSP Fleet Vessel", what := "operate exclusively in foreign commerce", refs := [⟨UsLaw.Cfr.T46.«s294.23», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s294.23», "a/2", some 2⟩], quote := "Foreign commerce;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "TSP Fleet Vessel", what := "operate exclusively in permitted mixed foreign commerce and domestic trade", refs := [⟨UsLaw.Cfr.T46.«s294.23», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s294.23», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s12111», "", none⟩, ⟨UsLaw.Usc.T46.«s55101», "b", some 1⟩], quote := "Mixed foreign commerce and domestic trade" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "TSP Fleet Vessel", what := "operate exclusively in foreign-to-foreign commerce", refs := [⟨UsLaw.Cfr.T46.«s294.23», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s294.23», "a/2", some 2⟩], quote := "Foreign-to-foreign commerce;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "TSP Fleet Vessel", what := "operate under charter to United States", refs := [⟨UsLaw.Cfr.T46.«s294.23», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s294.23», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s53404», "b", some 1⟩], quote := "Under charter to the United States," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "TSP Fleet Vessel", what := "not otherwise operate in coastwise trade of United States", refs := [⟨UsLaw.Cfr.T46.«s294.23», "a", some 0⟩], quote := "Not otherwise operate in the coastwise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "Agreement Holder", what := "not receive payments while owning, operating, or chartering noncontiguous domestic trade", exc := ["Agreement Holder is section 50501 citizen"], refs := [⟨UsLaw.Cfr.T46.«s294.23», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "Not receive payments during a period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "a/5", some 9⟩, rules := [{ kind := .duty, who := "TSP Fleet Vessel 15 years or older", what := "enroll in CAP and maintain CAP rating of two or better", refs := [⟨UsLaw.Cfr.T46.«s294.23», "a", some 0⟩], quote := "Enroll, for vessels 15 years or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "b", some 10⟩, rules := [{ kind := .effect, who := "payable amounts", what := "constitute contractual obligation of United States Government", quote := "constitute a contractual obligation of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "c", some 11⟩, rules := [{ kind := .effect, who := "TSP Operating Agreements", what := "in force only for period stipulated in applicable Continuing Resolution", quote := "terms and conditions of the TSP" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Agreement Holder", what := "enter into approved Voluntary Tanker Agreement or other approved agreement", refs := [⟨UsLaw.Cfr.T46.«s294.21», "e", some 6⟩], quote := "enter into a Voluntary Tanker Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "d/2", some 14⟩, rules := [{ kind := .exemption, who := "vessel operating under charter from DOW", what := "requirements of § 294.21(e) do not apply", refs := [⟨UsLaw.Cfr.T46.«s294.21», "e", some 6⟩], quote := "No vessel that is operating under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "d/3", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not terminate Operating Agreement if vessel suffers casualty during VTA activation", refs := [⟨UsLaw.Cfr.T46.«s294.21», "d", some 3⟩], quote := "will not terminate an Operating Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Agreement Holder", what := "carry two United States Merchant Marine Academy cadets on each voyage", refs := [⟨UsLaw.Cfr.T46.«s294.23», "e", some 16⟩], quote := "To carry on the TSP Fleet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Agreement Holder", what := "implement cadet safety policies, programs, and criteria prior to acceptance", refs := [⟨UsLaw.Cfr.T46.«s294.23», "e", some 16⟩], quote := "To implement prior to accepting an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "e/3", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "require corrective actions or find non-compliance violation of agreement", refs := [⟨UsLaw.Cfr.T46.«s294.23», "e", some 16⟩], quote := "Administrator may require the Agreement Holder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "f", some 20⟩, rules := [{ kind := .duty, who := "Agreement Holder", what := "notify MARAD when vessel enters immobilizing maintenance, survey, inspection, repair", refs := [⟨UsLaw.Cfr.T46.«s294.23», "d", some 12⟩], quote := "must notify MARAD any time the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s294_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.25», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "agree to install approved militarily useful features onboard TSP Fleet Vessel", quote := "agrees to the installation onboard its" }] }],
    worded := [none] }

noncomputable def c_s294_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Agreement Holder", what := "submit semiannual Form MA-172 not later than 120 days after period", refs := [⟨UsLaw.Cfr.T46.«s294.27», "", none⟩, ⟨UsLaw.Cfr.T46.«s232.6», "", none⟩], quote := "Not later than 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Agreement Holder", what := "submit audited financial statement and cost data within 120 days", refs := [⟨UsLaw.Cfr.T46.«s294.27», "", none⟩, ⟨UsLaw.Cfr.T46.«s232.6», "", none⟩], quote := "Not later than 120 days" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s294_29 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.29», "", none⟩, rules := [{ kind := .duty, who := "Agreement Holder", what := "submit payment voucher with certification to MARAD", refs := [⟨UsLaw.Cfr.T46.«s294.23», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3901», "", none⟩], quote := "All Agreement Holders must submit a" }] }],
    worded := [none] }

noncomputable def c_s294_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Maritime Administration, United States Department of Transportation", quote := "Administrator means the Administrator, Maritime Administration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Agreement Holder", what := "owner or operator of a TSP Fleet Vessel entering agreement", refs := [⟨UsLaw.Usc.T46.«s53402», "c", some 13⟩, ⟨UsLaw.Usc.T46.«s53403», "", none⟩], quote := "Agreement Holder means the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "c", some 4⟩, rules := [{ kind := .definition, who := "Applicant", what := "person applying for a Tanker Security Program Operating Agreement", quote := "Applicant means a person applying" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "d", some 5⟩, rules := [{ kind := .definition, who := "Classification society", what := "American Bureau of Shipping or other society accepted by Commandant", quote := "Classification society means the American Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "e", some 6⟩, rules := [{ kind := .definition, who := "CAP", what := "Conditional Assessment Program documenting condition of tankers 15+ years", quote := "CAP means Conditional Assessment Program" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "f", some 7⟩, rules := [{ kind := .definition, who := "Coastwise trade", what := "waterborne trade between United States points under 46 U.S.C. 551", quote := "Coastwise trade means waterborne trade" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "g", some 8⟩, rules := [{ kind := .definition, who := "Commandant", what := "Commandant of the United States Coast Guard", quote := "Commandant means the Commandant of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "h", some 9⟩, rules := [{ kind := .definition, who := "Commander", what := "Commander, USTRANSCOM", quote := "Commander means Commander, USTRANSCOM." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "i", some 10⟩, rules := [{ kind := .definition, who := "CR", what := "continuing resolution", quote := "CR means continuing resolution." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "j", some 11⟩, rules := [{ kind := .definition, who := "Defense Contractor", what := "person operating or chartering documented vessels for Secretary of War", quote := "Defense Contractor means a person that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "k", some 12⟩, rules := [{ kind := .definition, who := "Documentation Citizen", what := "person able to document vessel under 46 U.S.C. ch. 121", quote := "Documentation Citizen means a person able" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "l", some 13⟩, rules := [{ kind := .definition, who := "DOW", what := "United States Department of War", quote := "DOW means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "m", some 14⟩, rules := [{ kind := .definition, who := "Emergency Preparedness Agreement", what := "voluntary agreement established by MARAD under 50 U.S.C. 4558", refs := [⟨UsLaw.Usc.T50.«s4558», "", none⟩], quote := "Emergency Preparedness Agreement means a voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "n", some 15⟩, rules := [{ kind := .definition, who := "Fiscal Year", what := "annual period beginning October 1 and ending September 30", quote := "Fiscal Year means an annual period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "o", some 16⟩, rules := [{ kind := .definition, who := "Fleet", what := "all Tanker Security Program Fleet Vessels at given time", quote := "Fleet means all Tanker Security Program" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "p", some 17⟩, rules := [{ kind := .definition, who := "Foreign commerce", what := "commerce between US and foreign country or between foreign countries", quote := "Foreign commerce means commerce or trade" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "q", some 18⟩, rules := [{ kind := .definition, who := "Noncontiguous domestic trade", what := "waterborne transportation between contiguous 48 States and Alaska, Hawaii, Puerto Rico", quote := "Noncontiguous domestic trade means the waterborne" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "r", some 19⟩, rules := [{ kind := .definition, who := "Person", what := "corporations, partnerships, and associations under US, State, or foreign laws", quote := "Person includes corporations, partnerships, and associations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "s", some 20⟩, rules := [{ kind := .definition, who := "Product tank vessel", what := "double-hulled tank vessel carrying simultaneously over 2 refined petroleum grades", quote := "Product tank vessel means a double-hulled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "t", some 21⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation unless context indicates otherwise", quote := "Secretary means the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "u", some 22⟩, rules := [{ kind := .definition, who := "Section 50501 citizen", what := "person meeting US citizenship qualifications under 46 U.S.C. 50501", refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "Section 50501 citizen means a person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "v", some 23⟩, rules := [{ kind := .definition, who := "TSP Fleet Vessel", what := "product tank vessel under TSP Operating Agreement meeting requirements", refs := [⟨UsLaw.Usc.T46.«s53402», "b", some 1⟩], quote := "TSP Fleet Vessel means any product tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "v/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "v/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "w", some 26⟩, rules := [{ kind := .definition, who := "Tanker Security Program Operating Agreement", what := "assistance agreement between Agreement Holder and MARAD for payments", quote := "Tanker Security Program Operating Agreement or TSP" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "x", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "x/1", some 28⟩, rules := [{ kind := .definition, who := "United States Citizen Trust", what := "qualified trust under paragraph (x) subject to paragraph (x)(3)", refs := [⟨UsLaw.Cfr.T46.«s294.3», "x/2", some 29⟩, ⟨UsLaw.Cfr.T46.«s294.3», "x/3", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "x/2", some 29⟩, rules := [{ kind := .definition, who := "qualified", what := "trust where each trustee is section 50501 citizen and submits affidavit", refs := [⟨UsLaw.Cfr.T46.«s294.3», "u", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "x/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "x/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "x/3", some 32⟩, rules := [{ kind := .effect, who := "trust instrument", what := "must limit non-citizens to at most 25 percent removal/direction authority", refs := [⟨UsLaw.Cfr.T46.«s294.3», "u", some 22⟩], quote := "If any person that is not a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "x/4", some 33⟩, rules := [{ kind := .effect, who := "non-section 50501 citizen", what := "may hold over 25 percent beneficial interest in trust", refs := [⟨UsLaw.Cfr.T46.«s294.3», "u", some 22⟩], quote := "This paragraph (x) will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "y", some 34⟩, rules := [{ kind := .definition, who := "USTRANSCOM", what := "United States Transportation Command", quote := "USTRANSCOM means United States Transportation Command." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "z", some 35⟩, rules := [{ kind := .definition, who := "Vessel of the United States", what := "merchant vessel documented under 46 U.S.C. ch. 121", quote := "Vessel of the United States means a merchant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s294_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.31», "a", some 0⟩, rules := [{ kind := .effect, who := "annual payment", what := "specified amount per vessel paid in equal monthly installments", amt := "$6,000,000 to $9,833,000", refs := [⟨UsLaw.Cfr.T46.«s294.31», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s294.31», "c/1", some 5⟩], quote := "annual payment, subject to the availability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.31», "b/1", some 2⟩, rules := [{ kind := .effect, who := "annual amount payable", what := "reduced pro rata for days less than 320 non-compliant days", refs := [⟨UsLaw.Cfr.T46.«s294.31», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s294.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s294.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s294.23», "a/3", some 7⟩], quote := "For each day less than 320" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.31», "b/2", some 3⟩, rules := [{ kind := .effect, who := "annual amount payable", what := "reduced pro rata if funds not appropriated by 60th day", refs := [⟨UsLaw.Cfr.T46.«s294.31», "b", some 1⟩], quote := "If Congress does not appropriate funds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.31», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.31», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "Agreement Holder", what := "not paid for transporting over 7,500 tons civilian bulk preference cargo", amt := "> 7,500 short tons", refs := [⟨UsLaw.Cfr.T46.«s294.31», "c/1", some 5⟩, ⟨UsLaw.Usc.T46.«s55302», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s55305», "", none⟩, ⟨UsLaw.Usc.T46.«s55314», "", none⟩], quote := "For any day in which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.31», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "Agreement Holder", what := "not paid while participating in noncontiguous domestic trade", exc := ["Agreement Holder is section 50501 citizen"], refs := [⟨UsLaw.Cfr.T46.«s294.31», "c/1", some 5⟩, ⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "During a period in which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.31», "c/1/iii", some 8⟩, rules := [{ kind := .effect, who := "Agreement Holder", what := "not paid when operating unrated vessel 15 years or older", refs := [⟨UsLaw.Cfr.T46.«s294.31», "c/1", some 5⟩], quote := "For any days in which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.31», "c/1/iv", some 9⟩, rules := [{ kind := .effect, who := "Agreement Holder", what := "not paid for day operating vessel over 20 years age", refs := [⟨UsLaw.Cfr.T46.«s294.31», "c/1", some 5⟩], quote := "For any day in which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.31», "c/1/v", some 10⟩, rules := [{ kind := .effect, who := "Agreement Holder", what := "not paid for unapproved drydock or repair exceeding 30 days", amt := "> 30 days", refs := [⟨UsLaw.Cfr.T46.«s294.31», "c/1", some 5⟩], quote := "For days in excess of 30" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.31», "c/1/vi", some 11⟩, rules := [{ kind := .effect, who := "Agreement Holder", what := "not paid for day refusing requested cadet carriage", refs := [⟨UsLaw.Cfr.T46.«s294.31», "c/1", some 5⟩], quote := "For any day in which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.31», "c/1/vii", some 12⟩, rules := [{ kind := .effect, who := "Agreement Holder", what := "not paid if vessel not operated or maintained per agreement", refs := [⟨UsLaw.Cfr.T46.«s294.31», "c/1", some 5⟩], quote := "If the Agreement Holder does not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.31», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "MARAD", what := "reduce current billing payments for known non-payment days", amt := "annual amount / 365 or 366", refs := [⟨UsLaw.Cfr.T46.«s294.31», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s294.31», "c/1", some 5⟩], quote := "payments will be reduced at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.31», "c/3", some 14⟩, rules := [{ kind := .power, who := "MARAD", what := "withhold funds for failure to meet § 294.23(a) provisions", refs := [⟨UsLaw.Cfr.T46.«s294.23», "a", some 0⟩], quote := "MARAD may require, for good cause," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.31», "c/4", some 15⟩, rules := [{ kind := .procedure, who := "Agreement Holder", what := "electronically transfer or offset reductions owed to MARAD", quote := "Amounts owed to MARAD for reductions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s294_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.33», "a", some 0⟩, rules := [{ kind := .right, who := "Agreement Holder", what := "submit appeal of MARAD determination to Administrator within 60 days", when := "within 60 days after notice", quote := "may submit an appeal to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.33», "b", some 1⟩, rules := [{ kind := .right, who := "Agreement Holder", what := "appeal Director determination to Commander within 60 days", when := "within 60 days after notice", quote := "submit an appeal to the Commander" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.33», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator or Commander", what := "require additional information, order proceeding, make administratively final decision", quote := "may require the person making the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s294_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply to Tanker Security Program, MARAD, with required information", quote := "Each applicant for a TSP Operating Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit citizenship affidavit under 46 CFR 355 or qualification under 121", quote := "An Affidavit of section 50501 citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide corporate documents specified in paragraphs (a)(2)(i) through (ix)", quote := "Corporate documents, to include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/3", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide audited financial statement or Form MA-172 and 5-year forecast", quote := "Financial data, to include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/4", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide maritime related affiliations including carriers or alliances", quote := "Maritime related affiliations including carriers or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/5", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide ongoing business relationships with refineries, terminals, or distributors", quote := "Ongoing business relationships with any refineries," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/6", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide trading patterns, routes, charter types, and tanker pools", quote := "Diversity of trading patterns. List of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/7", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide record of owning or operating product tank vessels", quote := "Applicant's record of owning or operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/7/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/7/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/7/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/7/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/7/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/7/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/7/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/7/viii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/8", some 27⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide vessel details and operational standards per items (i)–(xi)", quote := "Product tank vessel details and operational" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/8/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/8/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/8/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/8/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/8/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/8/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/8/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/8/viii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/8/ix", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/8/x", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/8/xi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/9", some 39⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assessment of utility to DOW fuel transportation requirements", quote := "Provide an assessment of the utility" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/9/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/9/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/9/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/10", some 43⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assessment of commercial viability of proposed vessels", quote := "Provide an assessment of the commercial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/11", some 44⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide charters or management agreements governing vessel operation", quote := "Provide any charters or management agreements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/11/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/11/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/11/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/12", some 48⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide copy of any special security agreement", cond := ["applicable"], quote := "If applicable, provide a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/13", some 49⟩, rules := [{ kind := .procedure, who := "Documentation Citizen", what := "submit signed certification as demise charterer of proposed vessel", cond := ["applicable"], quote := "If applicable, the Documentation Citizen must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/14", some 50⟩, rules := [{ kind := .procedure, who := "foreign parent", what := "submit signed certification non-interference agreement", cond := ["operating under a foreign parent"], quote := "If operating under a foreign parent," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/15", some 51⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide copy of trust agreement", cond := ["intending to place vessel in trust"], quote := "For a United States Citizen Trust agreement," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/16", some 52⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide replacement product tank vessel plan", cond := ["vessel is over 10 years of age"], quote := "If applicable, provide a replacement product" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/16/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/16/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/16/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/17", some 56⟩, rules := [{ kind := .exemption, who := "participating TSP Fleet Vessel", what := "age restrictions do not apply during first 30 months", cond := ["Secretary determines replacement vessel arrangement entered"], quote := "Age restrictions will not apply during" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/18", some 57⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide anti-lobbying certificate under 49 CFR part 20", quote := "Provide an anti-lobbying certificate as required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "b", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve application in conjunction with Secretary of War or deny", when := "within 90 days after close of application period", quote := "Within 90 days after the close" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s294_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.7», "", none⟩, rules := [{ kind := .power, who := "MARAD", what := "suspend, revoke, amend, or waive regulations in this part", cond := ["good cause found", "in consultation with DOW"], quote := "In consultation with DOW, MARAD may," }] }],
    worded := [none] }

noncomputable def c_s294_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.9», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "satisfy conditions in paragraphs (a)(1) through (a)(7) to be eligible", refs := [⟨UsLaw.Cfr.T46.«s294.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s294.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s294.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s294.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s294.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s294.9», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s294.9», "a/7", some 7⟩], quote := "To be eligible to be included in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "meet requirements of § 294.11", refs := [⟨UsLaw.Cfr.T46.«s294.11», "", none⟩], quote := "Meet the requirements of § 294.11;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "operate in providing transportation in United States foreign commerce", quote := "Operate (or in the case of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "be self-propelled", quote := "Be self-propelled;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "be not more than 10 years of age", when := "on date vessel is first included in TSP Fleet", quote := "Be not more than 10 years of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "be suitable for national defense as determined by Secretary of War", quote := "Be suitable for use by the United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.9», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "be commercially viable as determined by Secretary of Transportation", quote := "Be commercially viable, as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.9», "a/7", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "be US vessel or eligible non-US vessel documented under ch. 121", refs := [⟨UsLaw.Cfr.T46.«s294.9», "a/7/i", some 8⟩, ⟨UsLaw.Cfr.T46.«s294.9», "a/7/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.9», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.9», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.9», "a/7/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.9», "a/7/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.9», "b", some 12⟩, rules := [{ kind := .effect, who := "equipment", what := "satisfies FCC certification requirements", cond := ["compliant with international agreements", "country properly enforces", "replaced properly"], refs := [⟨UsLaw.Cfr.T46.«s294.9», "b/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s294.9», "b/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s294.9», "b/3", some 15⟩], quote := "The telecommunications and other electronic equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.9», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.9», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.9», "b/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s295_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s295.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s295.1», "", none⟩, rules := [{ kind := .purpose, who := "part 295", what := "prescribe regulations implementing Maritime Security Fleet Program under 1936 Act", refs := [⟨UsLaw.Usc.T46.«s12105», "", none⟩], quote := "This part prescribes regulations implementing" }] }],
    worded := [none] }

noncomputable def c_s295_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s295.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s295.10», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "apply to MARAD for Enrollment of Eligible Vessels", refs := [⟨UsLaw.Cfr.T46.«s295.10», "", none⟩], quote := "Any person may apply to MARAD" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "liner vessel", what := "be operated by a person as an Ocean Common Carrier", cond := ["self-propelled"], scope := "eligibility for enrollment", refs := [⟨UsLaw.Cfr.T46.«s295.10», "b", some 1⟩], quote := "The vessel shall be operated by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.10», "ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.10», "ii/A", some 4⟩, rules := [{ kind := .effect, who := "specialty vessel", what := "qualify as eligible roll-on/roll-off vessel", cond := ["self-propelled", "capacity at least 80,000 sq ft or 500 TEU"], scope := "eligibility for enrollment", refs := [⟨UsLaw.Cfr.T46.«s295.10», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s295.10», "ii", some 3⟩], quote := "Roll-on/Roll-off vessel with a carrying capacity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.10», "ii/B", some 5⟩, rules := [{ kind := .effect, who := "specialty vessel", what := "qualify as eligible vessel", cond := ["self-propelled", "barge capacity at least 75 barges or defense-suitable"], scope := "eligibility for enrollment", refs := [⟨UsLaw.Cfr.T46.«s295.10», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s295.10», "ii", some 3⟩], quote := "LASH vessel with a barge capacity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s295_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s295.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s295.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "submit information specified in paragraphs (b)(1) through (b)(5)", refs := [⟨UsLaw.Cfr.T46.«s295.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s295.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s295.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s295.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s295.11», "b/5", some 6⟩], quote := "Applicants for MSP Payments shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.11», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s295_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s295.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "", none⟩, rules := [{ kind := .duty, who := "MARAD", what := "enter into MSP Operating Agreements according to priorities", refs := [⟨UsLaw.Cfr.T46.«s295.12», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s295.12», "b", some 11⟩, ⟨UsLaw.Cfr.T46.«s295.12», "c", some 14⟩], quote := "MARAD shall enter into individual MSP" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Eligible Vessel", what := "receive first priority for MSP Operating Agreement award", cond := ["owned and operated by U.S. Citizens"], refs := [⟨UsLaw.Cfr.T46.«s295.12», "", none⟩, ⟨UsLaw.Cfr.T46.«s295.2», "", none⟩], quote := "First priority shall be accorded to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Eligible Vessel", what := "receive first priority for MSP Operating Agreement award", cond := ["under 10 years old", "owned by qualified affiliated corporation"], refs := [⟨UsLaw.Cfr.T46.«s295.12», "", none⟩, ⟨UsLaw.Cfr.T46.«s295.12», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s295.12», "a/2/ii", some 4⟩], quote := "Vessels less than 10 years of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "U.S. citizen", what := "have first priority awards limited to qualifying fleet sum", amt := "sum of operated and chartered vessels", refs := [⟨UsLaw.Cfr.T46.«s295.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s295.12», "a/3/i/A", some 7⟩, ⟨UsLaw.Cfr.T46.«s295.12», "a/3/i/B", some 8⟩], quote := "number of vessels may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "a/3/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "a/3/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "a/3/ii", some 9⟩, rules := [{ kind := .effect, who := "corporation under (a)(2)", what := "have first priority awards limited to maximum vessels", amt := "not more than 5 Eligible Vessels", refs := [⟨UsLaw.Cfr.T46.«s295.12», "a/2", some 2⟩], quote := "not more than five Eligible Vessels." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "a/4", some 10⟩, rules := [{ kind := .effect, who := "related party", what := "be treated as the person", scope := "this section", refs := [⟨UsLaw.Cfr.T46.«s295.12», "", none⟩], quote := "related party with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "b", some 11⟩, rules := [{ kind := .duty, who := "MARAD", what := "enter agreements for eligible vessels under second priority", cond := ["funds available after first priority"], refs := [⟨UsLaw.Cfr.T46.«s295.12», "b/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s295.12», "b/2", some 13⟩], quote := "MARAD shall enter into individual MSP" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "c", some 14⟩, rules := [{ kind := .effect, who := "any other Eligible Vessel", what := "receive third priority", cond := ["funds available after first and second"], refs := [⟨UsLaw.Cfr.T46.«s295.12», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s295.12», "b", some 11⟩], quote := "To the extent that appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "d", some 15⟩, rules := [{ kind := .duty, who := "MARAD", what := "award Operating Agreements to applicants proportionally by available funds", cond := ["appropriated funds insufficient for priority"], quote := "MARAD shall award to each eligible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s295_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s295.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Merchant Marine Act, 1936, as amended", quote := "Act, means the Merchant Marine Act" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Maritime Administrator, authorized to administer MSA", quote := "Administrator, means the Maritime Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Agreement Vessel", what := "vessel covered by a MSP Operating Agreement", quote := "Agreement Vessel, means a vessel covered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Applicant", what := "applicant for a MSP Operating Agreement", quote := "Applicant, means an applicant for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Bulk Cargo", what := "cargo loaded and carried in bulk without count", quote := "Bulk Cargo, means cargo that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Chapter 121", what := "vessel documentation provisions of 46 U.S.C. 121", quote := "Chapter 121, means the vessel documentation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Citizen of the United States", what := "individual or entity determined under Shipping Act section 2", quote := "Citizen of the United States, means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Contracting Officer", what := "Associate Administrator for National Security, MARAD", quote := "Contracting Officer, means the Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Contractor", what := "owner or operator entering MSP Operating Agreement under 295.20", refs := [⟨UsLaw.Cfr.T46.«s295.20», "", none⟩], quote := "Contractor, means the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "j", some 9⟩, rules := [{ kind := .definition, who := "DOD", what := "U.S. Department of Defense", quote := "DOD, means the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Domestic Trade", what := "trade between two or more U.S. ports/points", quote := "Domestic Trade, means trade between two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Eligible Vessel", what := "vessel meeting requirements of § 295.10(b)", refs := [⟨UsLaw.Cfr.T46.«s295.10», "b", some 1⟩], quote := "Eligible Vessel, means a vessel that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Emergency Preparedness Program Agreement", what := "agreement under section 653 making commercial resources available", quote := "Emergency Preparedness Program Agreement, means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Enrollment", what := "entry into MSP Operating Agreement to operate MSP vessel", refs := [⟨UsLaw.Cfr.T46.«s295.20», "", none⟩], quote := "Enrollment, means the entry into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Fiscal Year", what := "annual period beginning October 1 and ending September 30", quote := "Fiscal Year, means any annual period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "p", some 15⟩, rules := [{ kind := .definition, who := "LASH Vessel", what := "lighter aboard ship vessel", quote := "LASH Vessel, means a lighter aboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "q/1", some 17⟩, rules := [{ kind := .definition, who := "Militarily Useful", what := "ocean-going ships from U.S. sources, minimum 12 knots", scope := "JSCAP guidance", quote := "Militarily Useful, is defined according to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "q/2", some 18⟩, rules := [{ kind := .definition, who := "Militarily Useful", what := "dry cargo ships, minimum 6,000 DWT carrying specified cargoes", scope := "JSCAP guidance", quote := "Dry Cargo—All dry cargo ships, including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "r", some 19⟩, rules := [{ kind := .definition, who := "MSP Fleet", what := "fleet of vessels operating under MSP Operating Agreements", quote := "MSP Fleet, means the fleet of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "s", some 20⟩, rules := [{ kind := .definition, who := "MSP Operating Agreement", what := "MSP Operating Agreement providing for MSP payments", quote := "MSP Operating Agreement, means the MSP" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "t", some 21⟩, rules := [{ kind := .definition, who := "MSP Payments", what := "payments for operating U.S.-flag vessels in foreign/mixed trade", refs := [⟨UsLaw.Usc.T46.«s12105», "", none⟩], quote := "MSP Payments, means the payments made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "u", some 22⟩, rules := [{ kind := .definition, who := "Ocean Common Carrier", what := "carrier meeting requirements of MSA section 654(3)", quote := "Ocean Common Carrier, means a carrier" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "v", some 23⟩, rules := [{ kind := .definition, who := "ODS", what := "Operating-Differential Subsidy provided by Subtitle A, Title VI", quote := "ODS, means Operating-Differential Subsidy provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "w", some 24⟩, rules := [{ kind := .definition, who := "Operating Day", what := "day vessel operated per MSP Operating Agreement terms", quote := "Operating Day, means any day during" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "x", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "x/1", some 26⟩, rules := [{ kind := .definition, who := "Related party", what := "holding company, subsidiary, affiliate, or associate of contractor", quote := "a holding company, subsidiary, affiliate, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "x/2", some 27⟩, rules := [{ kind := .definition, who := "Related party", what := "officer, director, agent, or executive of contractor/affiliate", refs := [⟨UsLaw.Cfr.T46.«s295.2», "x/1", some 26⟩], quote := "an officer, director, agent, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "y", some 28⟩, rules := [{ kind := .definition, who := "Roll-on/Roll-off Vessel", what := "vessel with ramps allowing cargo wheeled loading/discharging", quote := "Roll-on/Roll-off Vessel, means a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "z", some 29⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "Secretary, means the Secretary of Transportation." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "aa", some 30⟩, rules := [{ kind := .definition, who := "United States Documented Vessel", what := "vessel documented under Chapter 121 of Title 46", quote := "United States Documented Vessel, means a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s295_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s295.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s295.20», "a", some 0⟩, rules := [{ kind := .power, who := "MARAD", what := "approve MSP Operating Agreement applications and make payments", cond := ["vessel commercially necessary or militarily useful"], quote := "MARAD may approve applications to enter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.20», "b", some 1⟩, rules := [{ kind := .effect, who := "MSP Operating Agreement", what := "effective when executed by Contractor and MARAD", exc := ["otherwise provided in contract or under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T46.«s295.20», "b/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s295.20», "b/ii", some 3⟩], quote := "effective date of a MSP Operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.20», "b/i", some 2⟩, rules := [{ kind := .effect, who := "MSP Operating Agreement", what := "effective on expiration or termination of ODS/charter", cond := ["subject to ODS or Government charter"], exc := ["applicant requests earlier date"], refs := [⟨UsLaw.Cfr.T46.«s295.20», "b", some 1⟩], quote := "effective date for a MSP Operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.20», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "MSP Operating Agreement", what := "effective on earlier date vessel withdrawn from contract/charter", cond := ["subject to ODS or Government charter"], exc := ["applicant requests earlier date"], refs := [⟨UsLaw.Cfr.T46.«s295.20», "b", some 1⟩], quote := "Any earlier date on which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.20», "c", some 4⟩, rules := [{ kind := .power, who := "MARAD", what := "approve replacement of Eligible Vessel in MSP agreement", cond := ["replacement vessel eligible under § 295.10"], refs := [⟨UsLaw.Cfr.T46.«s295.10», "", none⟩], quote := "MARAD may approve the replacement of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.20», "d", some 5⟩, rules := [{ kind := .duty, who := "Contractor", what := "notify MARAD of intent to construct foreign", when := "within 30 days of solicitation, before contracting", quote := "Contractor shall provide notice of its" },
        { kind := .duty, who := "MARAD", what := "publish notice of foreign construction intent in Federal Register", when := "within 10 business days after notification", quote := "MARAD shall issue a notice in" },
        { kind := .prohibition, who := "Contractor", what := "enter foreign shipyard construction contract", when := "until 10 business days after notice publication", quote := "Contractor is prohibited from entering into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.20», "e", some 6⟩, rules := [{ kind := .effect, who := "MSP Operating Agreement", what := "terminate on date specified by Contractor", cond := ["Contractor notifies MARAD at least 60 days prior"], quote := "MSP Operating Agreement shall terminate on" },
        { kind := .duty, who := "Contractor", what := "comply with documentation and security commitments under 652(m)", quote := "Contractor shall be bound by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.20», "f", some 7⟩, rules := [{ kind := .duty, who := "MARAD", what := "notify Congress of agreement termination on 60th day", cond := ["insufficient funds appropriated by fiscal year start"], quote := "MARAD shall notify the Congress that" },
        { kind := .effect, who := "MSP Operating Agreement", what := "terminated on 60th day of fiscal year", cond := ["insufficient funds appropriated or made available"], quote := "will be terminated on the 60th" },
        { kind := .duty, who := "MARAD", what := "terminate agreements using pro rata distribution under 295.12(d)", cond := ["only partial funding appropriated by 60th day"], refs := [⟨UsLaw.Cfr.T46.«s295.12», "d", some 15⟩], quote := "terminated using the pro rata distribution" },
        { kind := .effect, who := "Contractor", what := "released from obligations and may transfer vessel foreign", when := "upon termination of agreement for lack of funds", quote := "Contractor shall be released from any" },
        { kind := .effect, who := "all MSP Operating Agreements", what := "terminated and contractors released from obligations", cond := ["no funds are appropriated"], quote := "all MSP Operating Agreements shall be" },
        { kind := .duty, who := "MARAD", what := "make final payments under terminated agreements per § 295.30", refs := [⟨UsLaw.Cfr.T46.«s295.30», "", none⟩], quote := "Final payments under the terminated agreements" },
        { kind := .power, who := "Administrator", what := "renew existing operating agreements if mutually acceptable and eligible", cond := ["funds appropriated in subsequent fiscal year"], quote := "existing operating agreements may be renewed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.20», "g", some 8⟩, rules := [{ kind := .permission, who := "Contractor", what := "request termination under paragraph (f) and § 295.30", cond := ["CR does not provide sufficient appropriations"], refs := [⟨UsLaw.Cfr.T46.«s295.20», "f", some 7⟩, ⟨UsLaw.Cfr.T46.«s295.30», "", none⟩], quote := "Contractor may request termination of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.20», "h", some 9⟩, rules := [{ kind := .effect, who := "transferred vessel", what := "remain available to be requisitioned by Maritime Administration", scope := "to extent section 902 applicable", quote := "vessel shall remain available to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.20», "h/i", some 10⟩, rules := [{ kind := .permission, who := "Contractor", what := "transfer Agreement to eligible person under priority 652(i)(1)(A)", cond := ["conditions (1), (2), and (3) met"], refs := [⟨UsLaw.Cfr.T46.«s295.20», "h/i/1", some 11⟩, ⟨UsLaw.Cfr.T46.«s295.20», "h/i/2", some 12⟩, ⟨UsLaw.Cfr.T46.«s295.20», "h/i/3", some 13⟩], quote := "Contractor subject to an Agreement may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.20», "h/i/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.20», "h/i/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.20», "h/i/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s295_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s295.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s295.21», "a", some 0⟩, rules := [{ kind := .effect, who := "MSP Operating Agreement", what := "effective for not more than one fiscal year", quote := "effective for a period of not" },
        { kind := .permission, who := "MARAD", what := "renew MSP Operating Agreement for subsequent fiscal year", exc := ["otherwise specified in Agreement"], when := "through end of FY 2005", quote := "renewable, subject to the availability of" },
        { kind := .effect, who := "renewed MSP Operating Agreement", what := "effective October 1", cond := ["appropriations enacted after October 1"], quote := "October 1 shall be considered the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.21», "b", some 1⟩, rules := [{ kind := .effect, who := "MSP Operating Agreement terms", what := "remain in force for period in applicable CR", cond := ["sufficient funds available under CR"], quote := "terms and conditions of the MSP" },
        { kind := .power, who := "MARAD", what := "void MSP Operating Agreement terms", cond := ["funds not appropriated at sufficient levels"], quote := "MSP Operating Agreement may be voided" },
        { kind := .permission, who := "Contractor", what := "request termination of MSP Operating Agreement under § 295.20(f)", cond := ["funds not appropriated at sufficient levels"], refs := [⟨UsLaw.Cfr.T46.«s295.20», "f", some 7⟩], quote := "Contractor may request termination of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.21», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "enter into Emergency Preparedness Program Agreement", scope := "each MSP Operating Agreement", quote := "require the owner or operator of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.21», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Eligible Vessel", what := "be documented as U.S.-flag vessel under Chapter 121", scope := "during agreement period", quote := "Be documented as a U.S.-flag" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.21», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Eligible Vessel", what := "operate exclusively in U.S.-foreign or mixed trade", scope := "during agreement period", refs := [⟨UsLaw.Usc.T46.«s12105», "", none⟩], quote := "Be operated exclusively in the U.S.-foreign" },
        { kind := .prohibition, who := "Eligible Vessel", what := "operate in coastwise trade of the United States", scope := "during agreement period", quote := "not otherwise be operated in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.21», "e", some 6⟩, rules := [{ kind := .duty, who := "Contractors", what := "comply with section 804 regarding foreign-flag vessels", quote := "Limitations on Contractors with respect to" },
        { kind := .duty, who := "Contractors", what := "limit noncontiguous trade operations per section 656", exc := ["Agreement Vessels"], quote := "operation of vessels, other than Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.21», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.21», "g", some 8⟩, rules := [{ kind := .effect, who := "MSP Payments payable", what := "constitute contractual obligation of U.S. Government", scope := "to extent of available appropriations", quote := "amounts payable as MSP Payments under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s295_22 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s295.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s295.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Contractor", what := "commence operations of existing Eligible Vessel within one year", cond := ["notified MARAD of intent within 30 days"], when := "within 1 year after initial effective date", quote := "Within one year after the initial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Contractor", what := "commence operations of newly constructed Eligible Vessel", when := "within 30 months after initial effective date", quote := "Within 30 months after the initial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.22», "b", some 3⟩, rules := [{ kind := .effect, who := "unused authority", what := "revert to MARAD", when := "upon termination pursuant to paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s295.22», "a", some 0⟩], quote := "such authority shall revert to MARAD." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s295_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s295.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s295.23», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit specified report to MARAD Office of Financial Approvals", refs := [⟨UsLaw.Cfr.T46.«s295.23», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s295.23», "b", some 1⟩], quote := "Contractor shall submit to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit Form MA-172 semiannually per 46 CFR 232.6", when := "within 120 days after semiannual period close", refs := [⟨UsLaw.Cfr.T46.«s295.23», "", none⟩, ⟨UsLaw.Cfr.T46.«s232.6», "", none⟩], quote := "Not later than 120 days after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit audited annual financial statement and cost data", when := "within 120 days after annual accounting period", refs := [⟨UsLaw.Cfr.T46.«s295.23», "", none⟩, ⟨UsLaw.Cfr.T46.«s232.6», "", none⟩], quote := "audited annual financial statement in accordance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s295_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s295.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s295.3», "", none⟩, rules := [{ kind := .power, who := "Maritime Administration", what := "waive procedures prescribed in this part in writing", cond := ["special circumstances and good cause shown", "mutual agreement with Contractor"], quote := "procedures prescribed in this part may be" }] }],
    worded := [none] }

noncomputable def c_s295_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s295.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s295.30», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP Operating Agreement", what := "provide annual payment of $2,100,000 for each Agreement Vessel", cond := ["appropriations available", "agreement in effect"], amt := "$2,100,000 per year", refs := [⟨UsLaw.Cfr.T46.«s295.30», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s295.31», "a/3", some 3⟩], quote := "" },
        { kind := .duty, who := "MARAD", what := "pay annual amount in equal monthly installments at end of month", quote := "" },
        { kind := .prohibition, who := "MARAD", what := "reduce annual amount payable", exc := ["as provided in paragraph (b)", "as provided in § 295.31(a)(3)"], refs := [⟨UsLaw.Cfr.T46.«s295.30», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s295.31», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.30», "b/1", some 2⟩, rules := [{ kind := .effect, who := "annual amount payable", what := "reduce on pro rata basis for each day under 320", cond := ["vessel not operated in qualifying trade"], refs := [⟨UsLaw.Usc.T46.«s12105», "", none⟩], quote := "" },
        { kind := .effect, who := "drydock, survey, inspection, or repair days", what := "deem days during which vessel is operated", cond := ["total days within fiscal year do not exceed 30"], exc := ["extension approved by MARAD prior to expiration"], quote := "" },
        { kind := .power, who := "MARAD", what := "approve extension of 30 day provision", when := "prior to expiration of 30 day period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "payment", what := "zero for any day vessel transports excess civilian bulk cargo", cond := ["bulk cargo exceeds 7,500 short tons"], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s295_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s295.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s295.31», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "submit single monthly voucher applicable to all its agreements", cond := ["operating under more than one agreement"], quote := "" },
        { kind := .duty, who := "contractor", what := "include certification of operation and consideration of reductions", refs := [⟨UsLaw.Cfr.T46.«s295.21», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s295.30», "", none⟩], quote := "" },
        { kind := .duty, who := "contractor", what := "forward all submissions to Director, Office of Accounting", quote := "" },
        { kind := .procedure, who := "MARAD", what := "pay and process payments under Prompt Payment Act", refs := [⟨UsLaw.Usc.T31.«s3901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MARAD", what := "make payments per vessel in equal monthly installments of $175,000", amt := "$175,000 per month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MARAD", what := "apply known reductions under § 295.30(b) at current billing", refs := [⟨UsLaw.Cfr.T46.«s295.30», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "daily reduction amounts", what := "base on § 295.30(a) divided by 365 or 366 days", refs := [⟨UsLaw.Cfr.T46.«s295.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.31», "a/3", some 3⟩, rules := [{ kind := .effect, who := "monthly payment", what := "calculate by multiplying daily rate by qualifying days operated", cond := ["payment is for less than complete month"], refs := [⟨UsLaw.Cfr.T46.«s295.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s295.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.31», "a/4", some 4⟩, rules := [{ kind := .power, who := "MARAD", what := "withhold portion of funds payable for good cause", cond := ["provisions of § 295.21(d) not met"], refs := [⟨UsLaw.Cfr.T46.«s295.21», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.31», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "contractor", what := "pay amounts owed by electronic transfer, check, or future offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.31», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s295_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s295.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s295.40», "a", some 0⟩, rules := [{ kind := .permission, who := "Contractor", what := "submit appeal to Maritime Administrator", when := "within 60 days following notification document date", quote := "" },
        { kind := .duty, who := "Contractor", what := "submit appeal in writing addressed to Maritime Administrator", when := "within 60 days following notification date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.40», "b", some 1⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "require additional information or factual proof, and order proceedings", quote := "" },
        { kind := .effect, who := "decision of the Maritime Administrator", what := "final", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s296_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s296.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s296.1», "", none⟩, rules := [{ kind := .purpose, who := "part 296", what := "prescribe regulations implementing Maritime Security Fleet Program under MSA 2003", refs := [⟨UsLaw.Usc.T46.«s12105», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s296_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s296.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "", none⟩, rules := [{ kind := .effect, who := "Citizenship requirements", what := "deemed met during MSP Operating Agreement", cond := ["conditions of paragraph a, b, c, or d met", "subject to conditions in paragraph e"], refs := [⟨UsLaw.Cfr.T46.«s296.10», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s296.10», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s296.10», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s296.10», "d", some 14⟩, ⟨UsLaw.Cfr.T46.«s296.10», "e", some 15⟩], quote := "Citizenship requirements are deemed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel", what := "satisfies citizenship conditions", cond := ["owned and operated by Section 2 Citizens"], quote := "owned and operated by one or more persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "satisfies citizenship conditions", cond := ["owned by Section 2 Citizen or US Citizen Trust", "demise chartered to qualifying non-Section 2 Citizen"], refs := [⟨UsLaw.Cfr.T46.«s296.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s296.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s296.10», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s296.10», "b/4", some 7⟩], quote := "owned by either a person that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "demise charterer", what := "eligible to document vessel under 46 USC chapter 121", quote := "eligible to document the vessel under 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "demise charterer", what := "leadership Section 2 Citizens and approved by Secretary", refs := [⟨UsLaw.Cfr.T46.«s296.10», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s296.10», "b/2/ii", some 5⟩], quote := "Whose chairman of the board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "demise charterer", what := "submit proposed leadership changes to Administrator 60 days prior", refs := [⟨UsLaw.Cfr.T46.«s296.10», "b/2", some 3⟩], quote := "must be submitted to the Administrator 60" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "MARAD", what := "approve or disapprove leadership changes within 30 days", refs := [⟨UsLaw.Cfr.T46.«s296.10», "b/2", some 3⟩], quote := "MARAD must approve or disapprove changes within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "b/3", some 6⟩, rules := [{ kind := .duty, who := "demise charterer", what := "certify no legal prohibitions to performing MSP Operating Agreement", refs := [⟨UsLaw.Cfr.T46.«s296.3», "b/13", some 19⟩], quote := "That certifies to the Secretary in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "b/4", some 7⟩, rules := [{ kind := .duty, who := "ultimate foreign parent", what := "proffer agreement not to influence vessel detrimentally", refs := [⟨UsLaw.Cfr.T46.«s296.3», "b/14", some 20⟩], quote := "proffers, at the time of application for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "c", some 8⟩, rules := [{ kind := .effect, who := "vessel", what := "satisfies citizenship conditions", cond := ["owned and operated by qualifying defense contractor"], refs := [⟨UsLaw.Cfr.T46.«s296.10», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s296.10», "c/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s296.10», "c/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s296.10», "c/4", some 12⟩, ⟨UsLaw.Cfr.T46.«s296.10», "c/5", some 13⟩], quote := "owned and operated by a defense contractor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "c/1", some 9⟩, rules := [{ kind := .effect, who := "defense contractor", what := "eligible to document vessel under 46 USC chapter 121", quote := "eligible to document the vessel under 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "c/2", some 10⟩, rules := [{ kind := .effect, who := "defense contractor", what := "operates, manages, or charters vessels for SecDef", quote := "Operates or manages other United States-documented vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "c/3", some 11⟩, rules := [{ kind := .effect, who := "defense contractor", what := "has entered special security agreement with SecDef", quote := "Has entered into a special security agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "c/4", some 12⟩, rules := [{ kind := .duty, who := "defense contractor", what := "certify no legal prohibitions to performing MSP Operating Agreement", refs := [⟨UsLaw.Cfr.T46.«s296.3», "b/13", some 19⟩], quote := "Certifies to the Secretary, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "c/5", some 13⟩, rules := [{ kind := .duty, who := "ultimate foreign parent", what := "proffer agreement not to influence vessel detrimentally", refs := [⟨UsLaw.Cfr.T46.«s296.3», "b/14", some 20⟩], quote := "Has its ultimate foreign parent proffer, at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "d", some 14⟩, rules := [{ kind := .effect, who := "vessel", what := "satisfies citizenship conditions", cond := ["owned by documentation citizen", "demise chartered to Section 2 Citizen"], quote := "owned by a documentation citizen and demise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary and SecDef", what := "notify congressional committees of concurrence and agreement review", refs := [⟨UsLaw.Cfr.T46.«s296.3», "b/13", some 19⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/14", some 20⟩], quote := "Secretary and the SecDef shall notify the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s296_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s296.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for MSP Operating Agreement", cond := ["SecDef determines suitable for national defense purposes"], quote := "Determined by the SecDef to be suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for MSP Operating Agreement", cond := ["Secretary determines commercially viable"], quote := "Determined by the Secretary to be commercially" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "a/2", some 4⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for MSP Operating Agreement", cond := ["operated or will be operated in foreign commerce"], quote := "operated or, in the case of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "tank vessel", what := "eligible for MSP Operating Agreement", cond := ["self-propelled", "10 years of age or less"], quote := "tank vessel that is 10 years of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "non-tank vessel", what := "eligible for MSP Operating Agreement", cond := ["self-propelled", "15 years of age or less"], quote := "any other type of vessel that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "a/4/i", some 9⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for MSP Operating Agreement", cond := ["United States documented vessel under chapter 121"], quote := "United States documented vessel under 46 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "a/4/ii", some 10⟩, rules := [{ kind := .effect, who := "non-US documented vessel", what := "eligible for MSP Operating Agreement", cond := ["owner demonstrates intent to document under chapter 121", "eligible for certificate of inspection"], refs := [⟨UsLaw.Cfr.T46.«s296.11», "a/4/ii/A", some 11⟩], quote := "owner of the vessel has demonstrated an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "a/4/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "a/4/ii/A/1", some 12⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for certificate of inspection", cond := ["classed and designed under ABS or accepted society rules"], quote := "classed and designed in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "a/4/ii/A/2", some 13⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for certificate of inspection", cond := ["complies with international agreements determined by prior flag country"], quote := "complies with applicable international agreements and associated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "a/4/ii/A/3", some 14⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for certificate of inspection", cond := ["flag country not identified as inadequately enforcing regulations"], quote := "flag country has not been identified by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "a/4/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "b", some 16⟩, rules := [{ kind := .power, who := "SecDef and Secretary", what := "jointly waive vessel age restriction", cond := ["in national interest", "appropriate to maintain viability", "necessary due to lack of vessels"], refs := [⟨UsLaw.Cfr.T46.«s296.11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s296.11», "b/1", some 17⟩, ⟨UsLaw.Cfr.T46.«s296.11», "b/2", some 18⟩, ⟨UsLaw.Cfr.T46.«s296.11», "b/3", some 19⟩], quote := "SecDef, in conjunction with the Secretary, may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "c", some 20⟩, rules := [{ kind := .effect, who := "telecommunications and electronic equipment", what := "deemed to satisfy FCC certification requirements", cond := ["complies with international agreements", "flag country not deemed inadequate", "replaced with FCC-compliant equipment"], refs := [⟨UsLaw.Cfr.T46.«s296.11», "c/1", some 21⟩, ⟨UsLaw.Cfr.T46.«s296.11», "c/2", some 22⟩, ⟨UsLaw.Cfr.T46.«s296.11», "c/3", some 23⟩], quote := "deemed to satisfy all Federal Communications Commission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "c/3", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s296_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s296.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s296.12», "", none⟩, rules := [{ kind := .permission, who := "owners or operators", what := "apply to MARAD for inclusion of eligible vessel", quote := "Owners or operators of an eligible vessel may" },
        { kind := .procedure, who := "applicant", what := "submit application to Secretary at Maritime Administration address", quote := "Applications shall be addressed to the Secretary," }] }],
    worded := [none] }

noncomputable def c_s296_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s296.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s296.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Merchant Marine Act, 1936, as amended", quote := "" },
        { kind := .definition, who := "Administrator", what := "Maritime Administrator, U.S. DOT authorized to administer MSA 2003", quote := "" },
        { kind := .definition, who := "Agreement Vessel", what := "vessel covered by an MSP Operating Agreement", quote := "" },
        { kind := .definition, who := "Applicant", what := "applicant for an MSP Operating Agreement, excluding a trust", quote := "" },
        { kind := .definition, who := "Bulk Cargo", what := "cargo loaded and carried in bulk without mark or count", quote := "" },
        { kind := .definition, who := "Chapter 121", what := "vessel documentation provisions of chapter 121 of title 46", quote := "" },
        { kind := .definition, who := "Coastwise Trade", what := "trade between points in the United States", quote := "" },
        { kind := .definition, who := "Commander", what := "Commander, USTRANSCOM authorized to administer MSA 2003", quote := "" },
        { kind := .definition, who := "Contracting Officer", what := "Associate Administrator for National Security, MARAD", quote := "" },
        { kind := .definition, who := "Contractor", what := "owner or operator entering into MSP Operating Agreement, excluding trust", quote := "" },
        { kind := .definition, who := "Defense Contractor", what := "person operating, managing, or chartering vessels for Secretary of Defense", quote := "" },
        { kind := .definition, who := "Documentation Citizen", what := "entity able to document vessel under 46 U.S.C. chapter 121", quote := "" },
        { kind := .definition, who := "DOD", what := "U.S. Department of Defense", quote := "" },
        { kind := .definition, who := "Domestic Trade", what := "trade between points in the United States", quote := "" },
        { kind := .definition, who := "Eligible Vessel", what := "vessel meeting requirements of § 53102(b) of MSA 2003", quote := "" },
        { kind := .definition, who := "Emergency Preparedness Agreement", what := "agreement under § 53107 to make resources available", quote := "" },
        { kind := .definition, who := "Enrollment", what := "entry into MSP Operating Agreement to operate vessel in fleet", refs := [⟨UsLaw.Cfr.T46.«s296.30», "", none⟩], quote := "" },
        { kind := .definition, who := "Fiscal Year", what := "annual period beginning October 1 and ending September 30", quote := "" },
        { kind := .definition, who := "Foreign Commerce", what := "specified cargo freight service or trade between foreign countries", refs := [⟨UsLaw.Usc.T46.«s12111», "", none⟩], quote := "" },
        { kind := .definition, who := "Militarily Useful", what := "defined in terms of minimum capabilities according to JSCAP guidance", quote := "" },
        { kind := .definition, who := "MSA 2003", what := "Maritime Security Act of 2003, as amended", quote := "" },
        { kind := .definition, who := "MSP Fleet", what := "fleet established under section 53102(a) of MSA 2003", quote := "" },
        { kind := .definition, who := "MSP Operating Agreement", what := "assistance agreement between Contractor and MARAD for payments", quote := "" },
        { kind := .definition, who := "MSP Payments", what := "payments made for operation of U.S.-flag vessels in foreign commerce", quote := "" },
        { kind := .definition, who := "Noncontiguous Domestic Trade", what := "cargo transportation between contiguous states and Alaska, Hawaii, Puerto Rico", quote := "" },
        { kind := .definition, who := "Operating Day", what := "calendar day during which vessel operates under agreement", quote := "" },
        { kind := .definition, who := "Operator", what := "person owning and directly operating or demise chartering vessel", quote := "" },
        { kind := .definition, who := "Owner", what := "entity with title or beneficial ownership of a vessel", quote := "" },
        { kind := .effect, who := "Owner", what := "eligible to enter into agreement only if a person", quote := "" },
        { kind := .definition, who := "Participating Fleet Vessel", what := "vessel meeting specified statutory and age requirements on specified dates", refs := [⟨UsLaw.Cfr.T46.«s296.2», "1/i", some 1⟩, ⟨UsLaw.Cfr.T46.«s296.2», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T46.«s296.2», "2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.2», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.2», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.2», "2", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "specified legal entities excluding trusts for holding agreements", quote := "" },
        { kind := .definition, who := "Roll-on/Roll-off Vessel", what := "vessel with ramps allowing wheeled cargo loading without cranes", quote := "" },
        { kind := .definition, who := "SecDef", what := "Secretary of Defense acting through Commander USTRANSCOM", quote := "" },
        { kind := .definition, who := "Section 2 Citizen", what := "United States citizen within 46 U.S.C. 50501 without deeming", refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Transportation acting through Maritime Administrator", quote := "" },
        { kind := .definition, who := "Tank Vessel", what := "self-propelled double-hulled refined-petroleum capable tank vessel", refs := [⟨UsLaw.Usc.T46.«s2101», "38", some 90⟩], quote := "" },
        { kind := .definition, who := "Transfer of an MSP Operating Agreement", what := "direct or indirect sale, assignment, or transfer of agreement", quote := "" },
        { kind := .definition, who := "United States", what := "50 States, DC, Puerto Rico, MP, GU, AS, and VI", quote := "" },
        { kind := .definition, who := "United States Citizen Trust", what := "qualified trust meeting citizenship and influence limitations", refs := [⟨UsLaw.Cfr.T46.«s296.2», "2/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s296.2», "2/ii", some 5⟩, ⟨UsLaw.Cfr.T46.«s296.2», "3", some 6⟩, ⟨UsLaw.Cfr.T46.«s296.2», "4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.2», "2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.2», "2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.2», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.2», "4", some 7⟩, rules := [{ kind := .definition, who := "United States Documented Vessel", what := "vessel documented under 46 U.S.C. chapter 121", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s296_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s296.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s296.20», "a", some 0⟩, rules := [{ kind := .duty, who := "MARAD", what := "grant first priority to tank vessel constructed after October 1, 2004", when := "constructed in US after October 1, 2004", quote := "First priority for the award of MSP" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.20», "b", some 1⟩, rules := [{ kind := .permission, who := "MARAD", what := "grant first priority to tank vessel under ten years old", cond := ["binding agreement for US replacement", "eligible under § 296.11(a)", "owned and operated by Section 2 Citizens"], refs := [⟨UsLaw.Cfr.T46.«s296.11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s296.20», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s296.20», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s296.20», "b/1/iii", some 5⟩], quote := "First priority for the award of MSP" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.20», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.20», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.20», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.20», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "MARAD", what := "make payments for existing priority tank vessel", when := "after earlier of specified four-year dates or replacement delivery", refs := [⟨UsLaw.Cfr.T46.«s296.20», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s296.20», "b/2/ii", some 8⟩], quote := "No payment can be made for an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.20», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.20», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.20», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enter into more than five tank vessel MSP Operating Agreements", quote := "Secretary will not enter into more than" },
        { kind := .power, who := "Secretary", what := "award non-subscribed or unallocated tank slots to other vessels", quote := "award the non-subscribed slots to lower priority" },
        { kind := .power, who := "Secretary", what := "temporarily award slot reserved for tank vessel under construction", quote := "temporarily award a slot reserved for a" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s296_24 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s296.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s296.24», "a", some 0⟩, rules := [{ kind := .duty, who := "MARAD", what := "reissue available MSP Operating Agreement pursuant to criteria", refs := [⟨UsLaw.Usc.T46.«s53105», "e", some 13⟩, ⟨UsLaw.Cfr.T46.«s296.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s296.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s296.24», "a/3", some 3⟩], quote := "MARAD will reissue the MSP Operating Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.24», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proposed vessel", what := "must meet eligibility requirements in 46 U.S.C. 53102(b)", refs := [⟨UsLaw.Usc.T46.«s53102», "b", some 1⟩], quote := "vessel shall meet the requirements for vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.24», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "must meet ownership and operating requirements in 46 U.S.C. 53102(c)", refs := [⟨UsLaw.Usc.T46.«s53102», "c", some 15⟩], quote := "applicant shall meet the vessel ownership and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "MARAD", what := "assign priority by military requirements and give US citizens priority", refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "Priority will be assigned on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.24», "b", some 4⟩, rules := [{ kind := .duty, who := "MARAD", what := "allow applicant at least 30 days to submit application", amt := ">= 30 days", quote := "MARAD shall allow an applicant at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.24», "c", some 5⟩, rules := [{ kind := .duty, who := "MARAD and USTRANSCOM", what := "determine whether applications form adequate pool", quote := "MARAD and USTRANSCOM will determine if" },
        { kind := .power, who := "MARAD", what := "award reissued agreement from qualified pool subject to SecDef approval", refs := [⟨UsLaw.Cfr.T46.«s296.24», "a", some 0⟩], quote := "MARAD will award a reissued MSP Operating" },
        { kind := .power, who := "MARAD and USTRANSCOM", what := "open a new round of applications", quote := "MARAD and USTRANSCOM may decide to" },
        { kind := .duty, who := "MARAD", what := "provide written reasons for denying applications", quote := "MARAD shall provide written reasons for denying" },
        { kind := .effect, who := "selection process", what := "does not constitute acquisition subject to procurement law or FAR", quote := "selection process for award of MSP Operating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s296_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s296.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit MSP enrollment applications by October 15, 2004", when := "by October 15, 2004", quote := "" },
        { kind := .effect, who := "early applications", what := "deemed submitted on October 15, 2004", cond := ["received before October 15, 2004"], quote := "" },
        { kind := .duty, who := "Secretary", what := "approve application or provide written reason for denial", when := "within 90 days after completed application", quote := "" },
        { kind := .duty, who := "Contractors", what := "submit ownership information and signed charters for MARAD approval", when := "by July 1, 2005", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application under OMB 2133-0525 including required information", refs := [⟨UsLaw.Cfr.T46.«s296.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/6/i", some 10⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/6/ii", some 11⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/6/iii", some 12⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/7", some 13⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/8", some 14⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/9", some 15⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/10", some 16⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/11", some 17⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/12", some 18⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/13", some 19⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/14", some 20⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/15", some 21⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/16", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit citizenship affidavit, and vessel manager affidavit if applicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Certificate of Incorporation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copies of by-laws or governing instruments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit maritime related affiliations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide audited financial statement or Form MA-172", when := "within 120 days after fiscal period close", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide estimated five-year annual forecast of maritime operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/6/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement describing operating and transportation assets", cond := ["applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/6/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide number of owned and long-term leased containers and TEUs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/6/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide number of owned and long-term leased chassis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/7", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide list of trade routes and cargo types and volumes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/8", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide ten-year vessel owning and operating record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/9", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit bareboat charter arrangements", cond := ["applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/10", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide vessel data including type, size, and construction date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/11", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assessment and characteristics of military utility to DOD sealift", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/12", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copy of Special Security Agreement", cond := ["applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/13", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit foreign law non-prohibition certification from demise charterer CEO", cond := ["demise charterer is documentation citizen"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/14", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit non-influence agreement from ultimate foreign parent CEO", cond := ["documentation citizen has ultimate foreign parent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/15", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit replacement vessel plan and age waiver request", cond := ["applicant seeks age waiver for existing vessel"], quote := "" },
        { kind := .exemption, who := "Participating Fleet Vessel", what := "exempt from age restriction for over-age vessels", cond := ["Secretary determines replacement vessel arrangement entered into"], when := "during 30-month period beginning operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/16", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit anti-lobbying certificate required by 49 CFR part 20", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s296_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s296.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "approve MSP Operating Agreements and payments with Secretary of Defense", quote := "Secretary, in conjunction with the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "c", some 4⟩, rules := [{ kind := .permission, who := "Contractor", what := "replace MSP vessel with eligible vessel approved by Secretaries", refs := [⟨UsLaw.Cfr.T46.«s296.11», "a", some 0⟩], quote := "Contractor may replace an MSP vessel under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Contractor and provide reasonable opportunity to comply", cond := ["Contractor materially fails to comply"], quote := "Secretary shall notify the Contractor and provide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate MSP Operating Agreement if Contractor fails to achieve compliance", refs := [⟨UsLaw.Cfr.T46.«s296.30», "d/1", some 6⟩], quote := "Secretary shall terminate the MSP Operating Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "d/3", some 8⟩, rules := [{ kind := .effect, who := "obligated funds", what := "available to Secretary to carry out MSP upon termination", refs := [⟨UsLaw.Cfr.T46.«s296.30», "d/2", some 7⟩], quote := "obligated by the relevant MSP Operating Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "e", some 9⟩, rules := [{ kind := .effect, who := "MSP Operating Agreement", what := "terminates on specified date if Contractor gives 60 days notice", quote := "MSP Operating Agreement shall terminate on a" },
        { kind := .duty, who := "Contractor", what := "remain bound by documentation, national security, and EPA commitments", when := "full term from October 1, 2005 through September 30, 2025", quote := "Contractor shall be bound by the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "g", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional committees of non-renewal if funds insufficient", cond := ["sufficient funds not appropriated by first day"], when := "by 60th day of fiscal year", quote := "Secretary will notify the Senate Committees on" },
        { kind := .power, who := "Secretary", what := "select vessels to retain in consultation with SecDef", cond := ["partial funding appropriated by 60th day"], quote := "Secretary, in consultation with the Secretary of" },
        { kind := .effect, who := "MSP Operating Agreements", what := "terminated and contractors released from obligations", cond := ["no funds are appropriated"], quote := "all MSP Operating Agreements shall be terminated" },
        { kind := .duty, who := "MARAD", what := "make final payments under terminated agreements per § 296.41", refs := [⟨UsLaw.Cfr.T46.«s296.41», "", none⟩], quote := "Final payments under the terminated MSP Operating" },
        { kind := .power, who := "Administrator and Contractor", what := "reinstate former MSP Operating Agreements if funds appropriated", cond := ["MSP vessel remains eligible"], quote := "former MSP Operating Agreements may be reinstated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "h/1", some 13⟩, rules := [{ kind := .effect, who := "covered vessel", what := "released from obligations under terminated agreement", cond := ["sufficient funds not appropriated by 60th day"], quote := "released from any further obligation under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "h/2", some 14⟩, rules := [{ kind := .permission, who := "owner and operator", what := "transfer non-tank vessel to acceptable foreign registry", cond := ["sufficient funds not appropriated by 60th day"], quote := "transfer and register the applicable vessel under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "h/3", some 15⟩, rules := [{ kind := .effect, who := "foreign-transferred vessel", what := "available to be requisitioned under section 902 of Act", cond := ["section 902 of the Act is applicable"], quote := "available to be requisitioned by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "h/4", some 16⟩, rules := [{ kind := .effect, who := "paragraph h", what := "not applicable to agreements terminated for any other reason", refs := [⟨UsLaw.Cfr.T46.«s296.30», "h", some 12⟩], quote := "Paragraph (h) of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "h/4/i", some 17⟩, rules := [{ kind := .permission, who := "Contractor", what := "transfer non-tank vessel to foreign registry without approval", cond := ["Secretaries determine contractor provides qualifying replacement vessel"], quote := "transfer a non-tank vessel to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "j", some 18⟩, rules := [{ kind := .permission, who := "contractor", what := "transfer MSP Operating Agreement with Secretaries' approval", quote := "transfer the agreement (including all rights and" },
        { kind := .effect, who := "transaction", what := "not a transfer if same legal entity and vessels remain", quote := "transaction shall not be considered a transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s296_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s296.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s296.31», "a", some 0⟩, rules := [{ kind := .effect, who := "MSP Operating Agreements", what := "authorized for 20 years from October 1, 2005 through September 30, 2025", amt := "20 years", quote := "MSP Operating Agreements are authorized for 20" },
        { kind := .power, who := "MARAD", what := "enter into MSP Operating Agreements for less than full term", quote := "MARAD may enter into MSP Operating Agreements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.31», "b", some 1⟩, rules := [{ kind := .effect, who := "MSP Operating Agreements", what := "in force under CR only for CR period if funds sufficient", quote := "terms and conditions of the MSP Operating" },
        { kind := .power, who := "Secretary", what := "select vessels to retain within previous fiscal year level", cond := ["funds under CR not appropriated at sufficient levels"], quote := "Secretary will select the vessels to retain" },
        { kind := .permission, who := "Contractor", what := "request termination of agreement if agreement does not receive funds", quote := "Contractor may request termination of the MSP" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.31», "c", some 2⟩, rules := [{ kind := .duty, who := "MSP Operating Agreement", what := "require owner or operator to enter into EPA", refs := [⟨UsLaw.Usc.T46.«s53107», "", none⟩], quote := "require the owner or operator of an" },
        { kind := .definition, who := "EPA", what := "document incorporating terms of VISA or other approved agreement", quote := "EPA shall be a document incorporating the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.31», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Eligible Vessel", what := "be documented as US-flag vessel under 46 USC chapter 121", quote := "Be documented as a U.S.-flag vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.31», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Eligible Vessel", what := "be operated exclusively in foreign or mixed permitted commerce", refs := [⟨UsLaw.Usc.T46.«s12111», "", none⟩], quote := "Be operated exclusively in the foreign commerce" },
        { kind := .prohibition, who := "Eligible Vessel", what := "operate in coastwise trade of the United States", quote := "shall not otherwise be operated in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.31», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "receive MSP payments while participating in noncontiguous domestic trade", exc := ["Contractor is a Section 2 Citizen"], quote := "Not receive MSP payments during a period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.31», "e", some 7⟩, rules := [{ kind := .effect, who := "MSP payments payable", what := "contractual obligation of United States to extent of appropriations", quote := "constitute a contractual obligation of the United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.31», "f", some 8⟩, rules := [{ kind := .duty, who := "MSP Operator", what := "carry two US Merchant Marine Academy cadets on each voyage", cond := ["cadets available"], amt := "2 cadets", quote := "agree to carry on the MSP vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s296_32 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s296.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s296.32», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit specified financial report to Director, Office of Financial Approvals", refs := [⟨UsLaw.Cfr.T46.«s296.32», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s296.32», "b", some 1⟩], quote := "Contractor shall submit to the Director, Office" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit Form MA-172 within 120 days after semiannual period", when := "<= 120 days after semiannual period", refs := [⟨UsLaw.Cfr.T46.«s232.6», "", none⟩], quote := "Not later than 120 days after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit audited financial statement within 120 days after annual period", when := "<= 120 days after annual period", refs := [⟨UsLaw.Cfr.T46.«s232.6», "", none⟩], quote := "audited financial statement in accordance with 46" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s296_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s296.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s296.4», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive procedures prescribed in this part in writing", cond := ["special circumstances, good cause", "SecDef and Contractor agree", "consistent with MSA"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s296_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s296.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s296.40», "", none⟩, rules := [{ kind := .permission, who := "contractor operating under multiple agreements", what := "submit single monthly voucher for all MSP Operating Agreements", quote := "contractor may submit a single monthly voucher" },
        { kind := .duty, who := "contractor", what := "include certification that vessels operated per § 296.31(d) and agreements", refs := [⟨UsLaw.Cfr.T46.«s296.31», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s296.41», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s296.41», "c", some 7⟩], quote := "Each voucher submission shall include a certification" },
        { kind := .procedure, who := "contractor", what := "forward submissions to Director, Office of Accounting", quote := "All submissions shall be forwarded to the" },
        { kind := .effect, who := "payments", what := "processed under Prompt Payment Act terms", refs := [⟨UsLaw.Usc.T31.«s3901», "", none⟩], quote := "Payments shall be paid and processed under" }] }],
    worded := [none] }

noncomputable def c_s296_41 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s296.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s296.41», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP Operating Agreement", what := "provide specified annual payment for each Agreement Vessel", cond := ["appropriations available", "Agreement in effect"], refs := [⟨UsLaw.Cfr.T46.«s296.41», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s296.41», "c", some 7⟩], quote := "MSP Operating Agreement shall provide" },
        { kind := .duty, who := "MARAD", what := "pay annual amount in equal monthly installments", when := "at the end of each month", quote := "paid in equal monthly installments" },
        { kind := .prohibition, who := "MARAD", what := "reduce annual amount payable", exc := ["as provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T46.«s296.41», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s296.41», "c", some 7⟩], quote := "shall not be reduced except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.41», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.41», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "MARAD", what := "reduce annual amount pro rata for non-exclusive foreign commerce", exc := ["tank vessels operated in foreign-to-foreign commerce"], when := "less than 320 days in fiscal year", quote := "reduced on a pro rata basis" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.41», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "MARAD", what := "reduce annual amount pro rata for coastwise trade operation", when := "less than 320 days in fiscal year", quote := "reduced on a pro rata basis" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.41», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "MARAD", what := "reduce annual amount pro rata for undocumented vessel", when := "less than 320 days in fiscal year", quote := "reduced on a pro rata basis" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.41», "b/2", some 6⟩, rules := [{ kind := .duty, who := "MARAD", what := "reduce payments for each day less than 320 days", cond := ["operated under § 296.31(d)"], refs := [⟨UsLaw.Cfr.T46.«s296.31», "d", some 3⟩], quote := "payments will be reduced for each day" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.41», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.41», "c/1/i", some 9⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "receive payment for day transporting excessive civilian bulk preference cargoes", amt := "> 7,500 short tons", quote := "Contractor shall not be paid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.41», "c/1/ii", some 10⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "receive payment during noncontiguous domestic trade participation", exc := ["Contractor is a Section 2 Citizen"], quote := "Contractor shall not be paid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.41», "c/1/iii", some 11⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "receive payment while under charter to US Government", exc := ["charter pursuant to EPA under § 53107"], refs := [⟨UsLaw.Usc.T46.«s53107», "", none⟩], quote := "Contractor shall not be paid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.41», "c/1/iv", some 12⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "receive payment for vessel over statutory age limits", exc := ["Participating Fleet Vessel meeting § 296.21(e)"], quote := "Contractor shall not be paid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.41», "c/1/v", some 13⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "receive payment for drydock/repair days over 30", exc := ["prior approval obtained from MARAD for extension"], quote := "Contractor shall not be paid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.41», "c/1/vi", some 14⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "receive payment if contracted vessel not operated/maintained per agreement", quote := "Contractor shall not be paid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.41», "c/2", some 15⟩, rules := [{ kind := .duty, who := "MARAD", what := "reduce Contractor payments for known non-payment days at billing", when := "at time of current billing", refs := [⟨UsLaw.Cfr.T46.«s296.41», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s296.41», "c", some 7⟩], quote := "payments shall be reduced at the time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.41», "c/3", some 16⟩, rules := [{ kind := .power, who := "MARAD", what := "withhold portion of funds payable for good cause", cond := ["provisions of § 296.31(d) not met"], refs := [⟨UsLaw.Cfr.T46.«s296.31», "d", some 3⟩], quote := "MARAD may require, for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.41», "c/4", some 17⟩, rules := [{ kind := .procedure, who := "Contractor", what := "pay amounts owed to MARAD via transfer, check, or offset", quote := "electronically transferred using MARAD's prescribed format" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s296_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s296.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s296.50», "a", some 0⟩, rules := [{ kind := .permission, who := "Contractor", what := "submit appeal to Administrator concerning administration or MSP disputes", quote := "may submit an appeal to the Administrator" },
        { kind := .procedure, who := "Contractor", what := "appeal in writing to Secretary within 60 days", when := "within 60 days following notice date", quote := "Such appeals shall be made in writing" },
        { kind := .effect, who := "Contractor appeal", what := "exhaust administrative remedies as prerequisite", quote := "prerequisite to exhausting administrative remedies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator and Commander", what := "make joint and separate findings to implement MSA 2003", quote := "will make joint and separate findings" },
        { kind := .duty, who := "Contractor", what := "communicate disagreement regarding MSA 2003 to Contracting Officer", quote := "shall communicate such disagreement to the Contracting" },
        { kind := .power, who := "Contracting Officer", what := "transfer Contractor disagreement or dispute to Director for resolution", quote := "may, where appropriate, be transferred" },
        { kind := .permission, who := "Contractor", what := "appeal Director findings, interpretations, or decisions to Commander", quote := "may submit an appeal to the Commander" },
        { kind := .procedure, who := "Contractor", what := "appeal to Commander in writing within 60 days", when := "within 60 days following notice date", quote := "made in writing to the Commander within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.50», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator or Commander", what := "require additional information or proof and order appropriate proceeding", quote := "may require the person making the request" },
        { kind := .effect, who := "decision of Administrator or Commander", what := "constitute final agency action", quote := "shall be final" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s298_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.1», "", none⟩, rules := [{ kind := .purpose, who := "Program", what := "support vessel construction, repair, and shipyard modernization through guarantees", scope := "United States", quote := "Program supports new vessel construction, vessel" }] }],
    worded := [none] }

noncomputable def c_s298_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.11», "a", some 0⟩, rules := [{ kind := .duty, who := "MARAD", what := "undertake due diligence investigation of every Application received", refs := [⟨UsLaw.Cfr.T46.«s298.15», "", none⟩, ⟨UsLaw.Cfr.T46.«s298.17», "", none⟩], quote := "MARAD will undertake a due diligence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.11», "b", some 3⟩, rules := [{ kind := .duty, who := "MARAD", what := "approve eligible and qualified Applicants by evaluating Application information", quote := "MARAD will approve eligible and qualified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.11», "c", some 4⟩, rules := [{ kind := .power, who := "MARAD", what := "decline or delay financing approval or disbursement for pending claims", quote := "MARAD, at its sole discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.11», "d", some 5⟩, rules := [{ kind := .power, who := "MARAD", what := "require terms and conditions on approvals deemed necessary", quote := "MARAD may require any terms and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.11», "e/1", some 7⟩, rules := [{ kind := .duty, who := "MARAD", what := "inform Applicants of willingness to approve via term sheet", quote := "MARAD will inform Applicants that it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.11», "e/2", some 8⟩, rules := [{ kind := .duty, who := "MARAD", what := "deny any Application determined ineligible", quote := "Any Application MARAD determines is ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.11», "e/3", some 9⟩, rules := [{ kind := .duty, who := "MARAD", what := "issue approval letter subject to appropriations upon term sheet acceptance", quote := "MARAD will issue a letter to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s298_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.13», "a", some 0⟩, rules := [{ kind := .duty, who := "financings guaranteed by MARAD", what := "utilize Financing Documents and incorporate agreed term sheet terms", quote := "All financings guaranteed by MARAD must" },
        { kind := .prohibition, who := "MARAD", what := "obligate funding for Project | until: Financing Documents are executed", quote := "will not be obligated until the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.13», "b", some 1⟩, rules := [{ kind := .effect, who := "Program financing funding", what := "provided through Note issued to FFB and guaranteed by MARAD", quote := "All funding for financing through the" },
        { kind := .duty, who := "Applicant", what := "use standard form templates required by FFB", quote := "are standard form templates required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "MARAD", what := "guarantee Note | until: receives satisfactory evidence of Mortgage or satisfactory alternate collateral", exc := ["otherwise agreed and alternate satisfactory collateral provided"], refs := [⟨UsLaw.Cfr.T46.«s298.35», "", none⟩], quote := "MARAD will not guarantee any Note" },
        { kind := .permission, who := "MARAD", what := "perfect security interest during construction by UCC filing", quote := "security interest may be perfected by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.13», "d", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "conduct closings simultaneously or separately", quote := "may occur simultaneously or separately" },
        { kind := .duty, who := "Applicant", what := "give FFB at least twenty business days' notice for Note Closing", amt := ">= 20 business days", quote := "FFB requires at least twenty business" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s298_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "ch. 537 of title 46 of the U.S. Code", quote := "Act means ch. 537 of title" },
        { kind := .definition, who := "Actual Cost of a Vessel Project or Shipyard Project", what := "sum of amounts paid or obligated under regulations", quote := "Actual Cost of a Vessel Project" },
        { kind := .definition, who := "Applicant", what := "Person applying for financing with Program", quote := "Applicant means the Person applying for" },
        { kind := .definition, who := "Application", what := "information contained in form MA-163 or MA-163A", quote := "Application means the information contained in" },
        { kind := .definition, who := "Borrower", what := "Person primarily liable for principal and/or interest on Note", quote := "Borrower means any Person primarily liable" },
        { kind := .definition, who := "Capital Construction Fund (CCF)", what := "program authorized by ch. 535 of title 46", quote := "Capital Construction Fund (CCF) means the" },
        { kind := .definition, who := "Citizen of the United States or U.S. Citizen", what := "US citizen or entity meeting 46 U.S.C. 50501", refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "Citizen of the United States or U.S." },
        { kind := .definition, who := "Construction, Reconstruction, Reconditioning, or Repair", what := "designing, engineering, constructing, inspecting, outfitting, and equipping processes", quote := "Construction, Reconstruction, Reconditioning, or Repair" },
        { kind := .definition, who := "Depository", what := "U.S. Department of Treasury acting under 46 U.S.C. 53716", refs := [⟨UsLaw.Usc.T46.«s53716», "", none⟩], quote := "Depository means the U.S. Department" },
        { kind := .definition, who := "Escrow Fund", what := "monies held as security under section 53715", refs := [⟨UsLaw.Usc.T46.«s53715», "", none⟩], quote := "Escrow Fund means any monies held" },
        { kind := .definition, who := "Federal Financing Bank (FFB)", what := "corporate body authorized by Federal Financing Bank Act of 1973", quote := "Federal Financing Bank (FFB) means the" },
        { kind := .definition, who := "Financing Documents", what := "documents related to collateral and assurances associated with Program financing", quote := "Financing Documents means all documents related" },
        { kind := .definition, who := "Financing Documents Closing", what := "execution and release of Financing Documents and related documents", quote := "Financing Documents Closing means the execution" },
        { kind := .definition, who := "Generally Accepted Accounting Principles (GAAP)", what := "accepted accounting conventions, rules, and procedures promulgated by FASB", quote := "Generally Accepted Accounting Principles (GAAP) means" },
        { kind := .definition, who := "Guarantee", what := "guarantor's contractual promise to repay indebtedness if Borrower fails", quote := "Guarantee means a parent or affiliate" },
        { kind := .definition, who := "Guarantee Fee", what := "fee payable to MARAD for guaranteeing a Note", quote := "Guarantee Fee means the fee payable" },
        { kind := .definition, who := "MARAD", what := "Maritime Administration of the U.S. Department of Transportation", quote := "MARAD means the Maritime Administration, an" },
        { kind := .definition, who := "MARAD Guarantee", what := "contractual commitment of US to pay FFB upon demand", quote := "MARAD Guarantee means the contractual commitment" },
        { kind := .definition, who := "Mortgage", what := "Preferred Mortgage on Vessel or mortgage on Shipyard Project", quote := "Mortgage means a Preferred Mortgage on" },
        { kind := .definition, who := "Note", what := "promissory note from Borrower to FFB issued simultaneously with guarantee", quote := "Note means a promissory note from" },
        { kind := .definition, who := "Note Closing", what := "execution of Note and related agreed or executed documents", quote := "Note Closing means the execution of" },
        { kind := .definition, who := "Paying Agent", what := "Person appointed by Borrower to pay principal or interest", quote := "Paying Agent means any Person appointed" },
        { kind := .definition, who := "Person", what := "individual, business entity, government, agency, or political subdivision", quote := "Person means any individual, estate, foundation" },
        { kind := .definition, who := "Preferred Mortgage", what := "mortgage as defined at 46 U.S.C. 31322", refs := [⟨UsLaw.Usc.T46.«s31322», "", none⟩], quote := "Preferred Mortgage means a mortgage as" },
        { kind := .definition, who := "Program", what := "Vessel and Shipyard Financing Program authorized by Act", quote := "Program means the Vessel and Shipyard" },
        { kind := .definition, who := "Project", what := "Vessel Project or Shipyard Project", quote := "Project means a Vessel Project or" },
        { kind := .definition, who := "Refinancing", what := "newer debt replacing older debt or reimbursing previous expenditures", quote := "Refinancing means newer debt that either" },
        { kind := .definition, who := "Related Party", what := "term as defined by GAAP in SFAS No. 57", quote := "Related Party means that term as" },
        { kind := .definition, who := "Shipyard Project", what := "project consisting of Advanced or Modern Shipbuilding Technology", quote := "Shipyard Project means a project that" },
        { kind := .definition, who := "Useful Life", what := "period during which project property will remain economically productive", quote := "Useful Life means the period during" },
        { kind := .definition, who := "Vessel", what := "vessel as defined at 1 U.S.C. 3 and 46 U.S.C. 53701(14)", refs := [⟨UsLaw.Usc.T1.«s3», "", none⟩, ⟨UsLaw.Usc.T46.«s53701», "14", some 51⟩], quote := "Vessel means a vessel as defined" },
        { kind := .definition, who := "Vessel Project", what := "project consisting of Construction, Reconstruction, Reconditioning, or Repair", quote := "Vessel Project means a project that" },
        { kind := .definition, who := "Vessels of National Interest", what := "Vessels determined under § 298.37 to be of importance", refs := [⟨UsLaw.Cfr.T46.«s298.37», "", none⟩], quote := "Vessels of National Interest means Vessels" }] }],
    worded := [none] }

noncomputable def c_s298_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "MARAD", what := "approve financing exceeding maximum percent of Actual Cost", exc := ["explicitly stated otherwise"], refs := [⟨UsLaw.Cfr.T46.«s298.19», "", none⟩], quote := "may not exceed the maximum percent" },
        { kind := .power, who := "MARAD", what := "approve financing amount less than maximum percent of Actual Cost", refs := [⟨UsLaw.Cfr.T46.«s298.19», "", none⟩], quote := "MARAD may approve an amount that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Note maturity date", what := "be satisfactory to MARAD and not exceed Project life", quote := "maturity date of the Note must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Note maturity date", what := "not exceed 25 years from single new Vessel delivery date", amt := "<= 25 years", quote := "Twenty-five years from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Note maturity date", what := "not exceed 25 years from delivery of last multiple Vessel", amt := "<= 25 years", quote := "Twenty-five years from the date of" },
        { kind := .effect, who := "MARAD Guarantee amount", what := "relate to depreciated Actual Cost as of Financing Documents Closing", quote := "amount of the MARAD Guarantee will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Note maturity date", what := "not exceed earlier of 25 years or remaining Useful Life", amt := "<= 25 years", quote := "earlier of twenty-five years from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Note maturity date", what := "not exceed earlier of 5 years or remaining Useful Life", amt := "<= 5 years", quote := "earlier of five years from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Note maturity date", what := "not exceed earlier of 5 years or remaining Useful Life", amt := "<= 5 years", quote := "earlier of five years from the" },
        { kind := .effect, who := "MARAD Guarantee amount", what := "relate to depreciated Actual Cost as of Financing Documents Closing", quote := "amount of the MARAD Guarantee will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Note maturity date", what := "not exceed earlier of 25 years or estimated technological life", amt := "<= 25 years", quote := "Twenty-five years from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "c", some 8⟩, rules := [{ kind := .duty, who := "financing interest rate", what := "be not less than Treasury-determined rate plus assessed risk premium", quote := "will be at a rate not" },
        { kind := .duty, who := "MARAD", what := "determine reasonableness of Note interest rate", quote := "MARAD will determine the reasonableness of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "d", some 9⟩, rules := [{ kind := .duty, who := "Applicant", what := "demonstrate necessary ability, experience, resources, character, and reputation", refs := [⟨UsLaw.Cfr.T46.«s298.15», "", none⟩, ⟨UsLaw.Cfr.T46.«s298.17», "", none⟩], quote := "Applicant, through the majority of its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "MARAD", what := "provide financing for antiquated, experimental, or unproven technology", exc := ["Applicant documents unique or extraordinary circumstances"], quote := "MARAD will not provide financing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "e/2", some 12⟩, rules := [{ kind := .prohibition, who := "MARAD", what := "provide financing to Applicant lacking necessary commercial maritime experience", exc := ["Applicant documents unique or extraordinary circumstances"], quote := "MARAD will not provide financing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "f", some 13⟩, rules := [{ kind := .duty, who := "Applicant", what := "show projected net earnings can service debt and maintain property", quote := "Applicant, using appropriate income and expense" },
        { kind := .duty, who := "MARAD", what := "consider totality of commercial arrangements demonstrating projected income", quote := "MARAD will consider a totality of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "g", some 14⟩, rules := [{ kind := .duty, who := "Applicant", what := "show Project has sufficient initial working capital", quote := "Applicant must show that a Project" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "h", some 15⟩, rules := [{ kind := .duty, who := "MARAD", what := "require audited financial statements under GAAP for Borrower", quote := "MARAD will require audited financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "i", some 16⟩, rules := [{ kind := .power, who := "MARAD", what := "require Applicant to pay for expert third-party assessment services", quote := "MARAD may require an Applicant to" },
        { kind := .effect, who := "expert fees paid by Applicant", what := "credit against Commitment Fee cost", refs := [⟨UsLaw.Cfr.T46.«s298.23», "", none⟩], quote := "credited against the cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "j", some 17⟩, rules := [{ kind := .duty, who := "MARAD", what := "require adequate condition and valuation inspections of collateral property", quote := "MARAD requires adequate condition and valuation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "k", some 18⟩, rules := [{ kind := .right, who := "MARAD", what := "hold first lien on primary Project property pledged as collateral", exc := ["other collateral determined satisfactory in credit determination"], quote := "MARAD will have a first lien" },
        { kind := .power, who := "MARAD", what := "request and consider additional collateral in credit determinations", quote := "MARAD, at its discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "l", some 19⟩, rules := [{ kind := .duty, who := "Applicant", what := "keep pledged collateral free of additional liens", exc := ["MARAD expressly waives requirement in writing"], quote := "must be free of additional liens" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "m", some 20⟩, rules := [{ kind := .effect, who := "Program lending", what := "subject to general credit standards and requirements in part 298", exc := ["explicitly stated otherwise"], quote := "all Program lending is subject to" },
        { kind := .power, who := "MARAD", what := "adjust collateral, guarantee, and other requirements for individual risks", quote := "MARAD may adjust collateral, guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "n", some 21⟩, rules := [{ kind := .power, who := "MARAD", what := "decline or hold in abeyance financing approval or disbursements", cond := ["Applicant has pending actions with potential material negative impact"], quote := "MARAD, at its sole discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "o", some 22⟩, rules := [{ kind := .power, who := "MARAD", what := "require principal redemptions prior to maturity for multiple Project assets", quote := "MARAD may require payments of principal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s298_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide form info, submit application, pay fee, and satisfy criteria", quote := "Applicant must provide the information contained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "be US Citizen or entity formed in US", quote := "Be a U.S. Citizen and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Applicant", what := "be legal title holder, parent company, or long-term lessee", quote := "Be the legal title holder of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Applicant", what := "show majority of principals or officers possess qualifications", quote := "Show that the majority of its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.7», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s298_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.9», "", none⟩, rules := [{ kind := .duty, who := "MARAD", what := "prioritize applications determined suitable by Secretary of Defense", refs := [⟨UsLaw.Cfr.T46.«s298.37», "", none⟩], quote := "MARAD will prioritize processing Applications for" }] }],
    worded := [none] }

noncomputable def c_s298_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Vessel", what := "be assembled or repaired in a US shipyard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Vessel", what := "be U.S. flagged", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Vessel", what := "meet all applicable Coast Guard requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Vessel", what := "meet classification standards imposed by ABS or equivalent society", exc := ["/us/cfr/t46/s298.15/b/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Vessel", what := "be built to classification standards and regularly surveyed", cond := ["unclassed"], exc := ["/us/cfr/t46/s298.15/b/1"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Vessel", what := "comply with all applicable US laws for intended trade", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "c", some 8⟩, rules := [{ kind := .duty, who := "Vessel", what := "be documented under laws of US or any state", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "d", some 9⟩, rules := [{ kind := .effect, who := "repairs for approved standards or prior inadequate maintenance", what := "not constitute Reconstruction or Reconditioning", scope := "/us/cfr/t46/s298.15/d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "e", some 10⟩, rules := [{ kind := .duty, who := "Vessel", what := "be available at time and place acceptable to MARAD", cond := ["Application involves Reconstructed, Reconditioned, or Repaired Vessel"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Applicant", what := "pay the cost of the condition survey", refs := [⟨UsLaw.Cfr.T46.«s298.15», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Applicant", what := "ensure condition survey scope meets required survey effectiveness standard", refs := [⟨UsLaw.Cfr.T46.«s298.15», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "e/3", some 13⟩, rules := [{ kind := .duty, who := "Applicant", what := "ensure Vessel meets standard for retention of class", cond := ["Vessel is classified"], refs := [⟨UsLaw.Cfr.T46.«s298.15», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "e/4", some 14⟩, rules := [{ kind := .duty, who := "Applicant", what := "ensure operating records reflect normal machinery and equipment operation", refs := [⟨UsLaw.Cfr.T46.«s298.15», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "f", some 15⟩, rules := [{ kind := .other, who := "metric system", what := "be preferred system of measurement and weights for Vessels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "g", some 16⟩, rules := [{ kind := .duty, who := "bareboat charterer or identified operator", what := "possess qualifications to properly operate and maintain Vessel security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "h", some 17⟩, rules := [{ kind := .effect, who := "standard for horsepower", what := "be continuously rated horsepower", cond := ["minimum main engine horsepower determines maximum eligible financing percentage"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s298_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Shipyard Project", what := "have financing term not exceeding collective assets' economic life", refs := [⟨UsLaw.Cfr.T46.«s298.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Shipyard Project", what := "have sufficient collateral to secure the financing", refs := [⟨UsLaw.Cfr.T46.«s298.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "shipyard owner or operator", what := "possess qualifications to properly operate the Shipyard Project assets", refs := [⟨UsLaw.Cfr.T46.«s298.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.17», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s298_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "a", some 0⟩, rules := [{ kind := .duty, who := "MARAD", what := "approve estimated Actual Cost for Project as financing condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "a/1", some 1⟩, rules := [{ kind := .power, who := "MARAD", what := "contact shipyard, contractor, or manufacturer and require cost details", refs := [⟨UsLaw.Cfr.T46.«s298.19», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Applicant", what := "forward signed copies of written contracts as part of Application", cond := ["Project costs incurred by written contracts"], refs := [⟨UsLaw.Cfr.T46.«s298.19», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide detailed statement showing other Project costs not in (a)(2)", refs := [⟨UsLaw.Cfr.T46.«s298.19», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "a/3/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "b", some 8⟩, rules := [{ kind := .duty, who := "MARAD Guarantee amount", what := "not exceed applicable statutory percentage of Actual Cost", amt := "<= applicable percentage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "b/1", some 9⟩, rules := [{ kind := .duty, who := "new Notes for existing debt", what := "not exceed outstanding debt amount being refinanced", cond := ["less than depreciated Actual Cost percentage"], amt := "<= outstanding debt", refs := [⟨UsLaw.Cfr.T46.«s298.19», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "b/2", some 10⟩, rules := [{ kind := .duty, who := "new Notes for existing debt", what := "not exceed applicable Act percentage of depreciated Actual Cost", cond := ["less than outstanding debt being refinanced"], amt := "<= applicable percentage", refs := [⟨UsLaw.Cfr.T46.«s298.19», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "c", some 11⟩, rules := [{ kind := .definition, who := "Actual Cost", what := "items customarily capitalized as Project construction costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "c/1", some 12⟩, rules := [{ kind := .effect, who := "Cost items", what := "include items usually specified in construction contracts", refs := [⟨UsLaw.Cfr.T46.«s298.19», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "c/2", some 13⟩, rules := [{ kind := .permission, who := "Applicant", what := "include Guarantee Fees under section 53714 as Actual Cost", refs := [⟨UsLaw.Cfr.T46.«s298.19», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "c/3", some 14⟩, rules := [{ kind := .duty, who := "MARAD", what := "consider all pertinent factors in approving Actual Cost item", refs := [⟨UsLaw.Cfr.T46.«s298.19», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "Actual Cost", what := "include legal and accounting fees or expenses", refs := [⟨UsLaw.Cfr.T46.«s298.19», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "Actual Cost", what := "include bank commitment fees or interest unless specifically allowed", refs := [⟨UsLaw.Cfr.T46.«s298.19», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "d/3", some 18⟩, rules := [{ kind := .prohibition, who := "Actual Cost", what := "include financing arrangement fees, commissions, or charges", refs := [⟨UsLaw.Cfr.T46.«s298.19», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "d/4", some 19⟩, rules := [{ kind := .prohibition, who := "Actual Cost", what := "include Application preparation, filing, or approval service fees", refs := [⟨UsLaw.Cfr.T46.«s298.19», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "d/5", some 20⟩, rules := [{ kind := .prohibition, who := "Actual Cost", what := "include underwriting fees", refs := [⟨UsLaw.Cfr.T46.«s298.19», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "d/6", some 21⟩, rules := [{ kind := .prohibition, who := "Actual Cost", what := "include taxes, user fees, or other governmental charges", refs := [⟨UsLaw.Cfr.T46.«s298.19», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "d/7", some 22⟩, rules := [{ kind := .prohibition, who := "Actual Cost", what := "include predelivery Vessel operating expenses or non-capitalized insurance", refs := [⟨UsLaw.Cfr.T46.«s298.19», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "d/8", some 23⟩, rules := [{ kind := .prohibition, who := "Actual Cost", what := "include condition survey cost and work under § 298.15(e)", refs := [⟨UsLaw.Cfr.T46.«s298.15», "e", some 10⟩, ⟨UsLaw.Cfr.T46.«s298.19», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "d/9", some 24⟩, rules := [{ kind := .prohibition, who := "Actual Cost", what := "include shipowner acquisition cost for Reconstructed or Reconditioned Vessel", refs := [⟨UsLaw.Cfr.T46.«s298.19», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "d/10", some 25⟩, rules := [{ kind := .prohibition, who := "Actual Cost", what := "include early delivery amounts payable to shipyard, manufacturer, contractor", refs := [⟨UsLaw.Cfr.T46.«s298.19», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "d/11", some 26⟩, rules := [{ kind := .prohibition, who := "Actual Cost", what := "include predelivery Shipyard Project expenses not capitalizable under GAAP", refs := [⟨UsLaw.Cfr.T46.«s298.19», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "d/12", some 27⟩, rules := [{ kind := .prohibition, who := "Actual Cost", what := "include non-waived foreign components and assembly for hull or superstructure", refs := [⟨UsLaw.Cfr.T46.«s298.19», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "e/1", some 29⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit cost substantiation documents or approved agent certification", when := "before escrow distribution, Note draw, or final determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "e/2", some 30⟩, rules := [{ kind := .permission, who := "Borrower", what := "include invoices, change orders, subcontracts, and accountant statements", refs := [⟨UsLaw.Cfr.T46.«s298.19», "e/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "e/3", some 31⟩, rules := [{ kind := .duty, who := "Borrower", what := "summarize, index, and arrange cost documents by categories", refs := [⟨UsLaw.Cfr.T46.«s298.19», "e/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "f", some 32⟩, rules := [{ kind := .duty, who := "MARAD", what := "approve escalation clauses and claimed escalation cost component", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "g/1", some 34⟩, rules := [{ kind := .duty, who := "Borrower", what := "give written notice to MARAD upon receipt of construction monies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "g/2", some 35⟩, rules := [{ kind := .duty, who := "Borrower or recipient", what := "promptly deposit construction monies with MARAD", exc := ["a payment default has occurred"], refs := [⟨UsLaw.Cfr.T46.«s298.19», "g/1", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "g/3", some 36⟩, rules := [{ kind := .power, who := "MARAD", what := "determine extent to which Actual Cost will be reduced", refs := [⟨UsLaw.Cfr.T46.«s298.19», "g/1", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "g/4", some 37⟩, rules := [{ kind := .prohibition, who := "Actual Cost", what := "be reduced by liquidated damages for late delivery", refs := [⟨UsLaw.Cfr.T46.«s298.19», "g/1", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "g/5", some 38⟩, rules := [{ kind := .duty, who := "Borrower or recipient", what := "promptly pay monies including liquidated damages to MARAD", cond := ["MARAD has paid the MARAD Guarantee"], refs := [⟨UsLaw.Cfr.T46.«s298.19», "g/1", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "h", some 39⟩, rules := [{ kind := .duty, who := "MARAD", what := "determine depreciated Actual Cost percentage after delivery or redelivery", when := "after Vessel has been delivered or redelivered", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s298_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cost of foreign components and services", what := "be excluded from Actual Cost of Project", exc := ["MARAD grants a waiver"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.21», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "MARAD", what := "grant waiver for major foreign components in hull and superstructure", refs := [⟨UsLaw.Cfr.T46.«s298.21», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.21», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "Application", what := "not require waiver if no foreign components in Actual Cost", refs := [⟨UsLaw.Cfr.T46.«s298.21», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.21», "a/2", some 4⟩, rules := [{ kind := .permission, who := "Applicant", what := "request waiver for foreign components and services in Actual Cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.21», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "non-availability in US on timely basis", what := "be valid basis for foreign component waiver certification", refs := [⟨UsLaw.Cfr.T46.«s298.21», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.21», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "non-availability in US on price-competitive basis", what := "be valid basis for foreign component waiver certification", refs := [⟨UsLaw.Cfr.T46.«s298.21», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.21», "a/2/iii", some 7⟩, rules := [{ kind := .effect, who := "domestic item or service lacking sufficient quality", what := "be valid basis for foreign component waiver certification", refs := [⟨UsLaw.Cfr.T46.«s298.21», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.21», "a/3", some 8⟩, rules := [{ kind := .duty, who := "MARAD", what := "process and approve Application during pendency of waiver request", refs := [⟨UsLaw.Cfr.T46.«s298.21», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.21», "a/3/i", some 9⟩, rules := [{ kind := .effect, who := "foreign-sourced components cost", what := "be included in Actual Cost if waiver approved", refs := [⟨UsLaw.Cfr.T46.«s298.21», "a/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.21», "a/3/ii", some 10⟩, rules := [{ kind := .effect, who := "foreign-sourced content cost", what := "be excluded from Actual Cost if waiver not approved", refs := [⟨UsLaw.Cfr.T46.«s298.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s298.21», "a/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.21», "a/4", some 11⟩, rules := [{ kind := .permission, who := "foreign components of hull and superstructure", what := "be regarded as owner-furnished equipment toward equity requirements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s298_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit non-refundable $1,000 filing fee with Application", amt := "$1,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "pay commitment fee before MARAD executes Financing Documents", when := "before MARAD executes any Financing Documents", refs := [⟨UsLaw.Cfr.T46.«s298.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s298.23», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "b/1", some 2⟩, rules := [{ kind := .effect, who := "commitment fee base", what := "be lesser of 0.25% of guaranteed Note or $250,000", amt := "<= $250,000", refs := [⟨UsLaw.Cfr.T46.«s298.23», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "b/2", some 3⟩, rules := [{ kind := .effect, who := "commitment fee deduction", what := "subtract professional services fees paid under § 298.11", refs := [⟨UsLaw.Cfr.T46.«s298.11», "", none⟩, ⟨UsLaw.Cfr.T46.«s298.23», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "c", some 4⟩, rules := [{ kind := .duty, who := "Applicant", what := "pay non-refundable Guarantee Fee at Note Closing", when := "at Note Closing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Guarantee Fee rate", what := "be based on entity MARAD considers primary creditworthiness source", refs := [⟨UsLaw.Cfr.T46.«s298.23», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "c/2", some 10⟩, rules := [{ kind := .power, who := "MARAD", what := "adjust computation of creditworthiness of Ultimate Credit", refs := [⟨UsLaw.Cfr.T46.«s298.23», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "c/3", some 11⟩, rules := [{ kind := .duty, who := "MARAD", what := "assign internal designation for credit risk of Ultimate Credit", refs := [⟨UsLaw.Cfr.T46.«s298.23», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "c/4", some 12⟩, rules := [{ kind := .effect, who := "Guarantee Fee", what := "be calculated using average outstanding principal and President's budget discount", refs := [⟨UsLaw.Cfr.T46.«s298.23», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "c/5/i", some 14⟩, rules := [{ kind := .effect, who := "Guarantee Fee for undelivered Project", what := "use predelivery rate before delivery and delivered rate balance", refs := [⟨UsLaw.Cfr.T46.«s298.23», "c/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "c/5/ii", some 15⟩, rules := [{ kind := .effect, who := "Guarantee Fee for multiple Vessels", what := "allocate outstanding Note proportionately based on Actual Cost", refs := [⟨UsLaw.Cfr.T46.«s298.23», "c/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "d", some 16⟩, rules := [{ kind := .duty, who := "Borrower", what := "pay 0.25% fee at request for modification, assumption, substitution", amt := "0.25% of outstanding principal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "e", some 17⟩, rules := [{ kind := .power, who := "MARAD", what := "charge annual monitoring fee for Borrowers requiring additional monitoring", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s298_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.25», "", none⟩, rules := [{ kind := .power, who := "MARAD", what := "require CCF account pledge or net income deposits into dual-use CCF", quote := "" }] }],
    worded := [none] }

noncomputable def c_s298_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.27», "a", some 0⟩, rules := [{ kind := .power, who := "MARAD", what := "approve Guarantee to refinance existing program or non-program debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "discharge security liens on Vessel immediately before MARAD places security", when := "immediately before MARAD places mortgage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.27», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.27», "c/1", some 3⟩, rules := [{ kind := .duty, who := "new Note amount for existing debt", what := "not exceed amount of outstanding debt being refinanced", cond := ["less than depreciated Actual Cost percentage"], amt := "<= outstanding debt", refs := [⟨UsLaw.Cfr.T46.«s298.27», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.27», "c/2", some 4⟩, rules := [{ kind := .duty, who := "new Note amount for existing debt", what := "not exceed applicable Act percentage of depreciated Actual Cost", cond := ["less than outstanding debt being refinanced"], amt := "<= applicable percentage", refs := [⟨UsLaw.Cfr.T46.«s298.27», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s298_29 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.29», "a/1", some 1⟩, rules := [{ kind := .power, who := "MARAD", what := "approve Guarantee for existing Vessel over year post-delivery to facilitate Vessel", cond := ["facilitates construction, reconstruction, or reconditioning of different Vessel"], refs := [⟨UsLaw.Cfr.T46.«s298.29», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.29», "a/2", some 2⟩, rules := [{ kind := .power, who := "MARAD", what := "approve Guarantee for existing Vessel over year post-delivery to facilitate equipment", cond := ["facilitates specialized marine operations facilities or equipment"], refs := [⟨UsLaw.Cfr.T46.«s298.29», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.29», "b", some 3⟩, rules := [{ kind := .duty, who := "Applicant", what := "deposit Note proceeds into escrow fund at Note Closing", exc := ["Applicant demonstrates all costs have been paid"], when := "at Note Closing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s298_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.31», "a", some 0⟩, rules := [{ kind := .power, who := "MARAD", what := "advance or pay funds to or for owner, operator, or other", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MARAD", what := "make advances only to protect, preserve, or improve collateral security", refs := [⟨UsLaw.Cfr.T46.«s298.31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Borrower", what := "demonstrate short term issues, temporary difficulty assistance, and adequate collateral", when := "when requesting an advance", refs := [⟨UsLaw.Cfr.T46.«s298.31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.31», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.31», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.31», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.31», "b", some 6⟩, rules := [{ kind := .duty, who := "Borrower", what := "apply for advance as early as reasonably possible with data", refs := [⟨UsLaw.Cfr.T46.«s298.31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.31», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.31», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.31», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.31», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.31», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.31», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.31», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.31», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.31», "b/9", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s298_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.33», "a", some 0⟩, rules := [{ kind := .effect, who := "recourse form", what := "be guarantee, letter of credit, collateral, or other acceptable form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.33», "b", some 1⟩, rules := [{ kind := .power, who := "MARAD", what := "require recourse against major shareholders, parent, entities, partners, others", refs := [⟨UsLaw.Cfr.T46.«s298.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s298.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s298.33», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s298.33», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s298.33», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.33», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.33», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.33», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.33», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.33», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.33», "c", some 7⟩, rules := [{ kind := .power, who := "MARAD", what := "require secured or unsecured recourse against secondary repayment sources", cond := ["secondary means of repayment is necessary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.33», "d", some 8⟩, rules := [{ kind := .duty, who := "Borrower pledged assets", what := "substantially exceed projected exposure or risks of loss", cond := ["appropriate recourse is unavailable"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s298_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrower", what := "obtain and provide satisfactory legal opinions", quote := "Borrower must obtain and provide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.35», "b", some 1⟩, rules := [{ kind := .duty, who := "MARAD", what := "require alternative forms of security with legal opinions", cond := ["mortgage or security interest not available, enforceable, requested"], refs := [⟨UsLaw.Cfr.T46.«s298.35», "a", some 0⟩], quote := "MARAD will require alternative forms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.35», "c", some 2⟩, rules := [{ kind := .effect, who := "Vessel and Shipyard Project", what := "execute mortgage in MARAD's favor", exc := ["MARAD determines mortgage or security interest not required"], when := "upon delivery, completion, or guarantee", refs := [⟨UsLaw.Cfr.T46.«s298.35», "b", some 1⟩], quote := "will be executed in MARAD's favor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.35», "d", some 3⟩, rules := [{ kind := .duty, who := "Borrower", what := "file mortgage or security interest with proper authorities", quote := "Borrower must file a Mortgage" },
        { kind := .duty, who := "Borrower", what := "provide recorded mortgage or filing evidence to MARAD", when := "after recording the mortgage", quote := "must be provided to MARAD" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.35», "e/1", some 5⟩, rules := [{ kind := .permission, who := "MARAD and Borrower", what := "provide for one Fleet Mortgage in Financing Documents", cond := ["MARAD has security interest in multiple Vessels"], quote := "Financing Documents may provide that one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.35», "e/2", some 6⟩, rules := [{ kind := .effect, who := "Fleet Mortgage", what := "be executed upon delivery of first Vessel", cond := ["Fleet Mortgage relates to undelivered Vessels"], quote := "will be executed upon delivery" },
        { kind := .duty, who := "Borrower", what := "execute supplement to Fleet Mortgage making Vessel subject", when := "at each subsequent Vessel delivery", quote := "Borrower must execute a supplement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.35», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Fleet Mortgage", what := "require payment of entire amount of Notes", quote := "Fleet Mortgage must provide that payment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.35», "e/4", some 8⟩, rules := [{ kind := .effect, who := "Fleet Mortgage", what := "discharge date is maturity date of Note", quote := "discharge date of the Fleet Mortgage" },
        { kind := .power, who := "MARAD", what := "require payments of principal prior to maturity", quote := "MARAD may require, as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.35», "e/5", some 9⟩, rules := [{ kind := .duty, who := "Fleet Mortgage", what := "provide indebtedness will be paid upon loss, requisition, sale", exc := ["MARAD determines adequate security remains"], quote := "Each Fleet Mortgage must provide that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.35», "f/1", some 11⟩, rules := [{ kind := .effect, who := "Mortgage on Vessel or Shipyard Project", what := "may be adequate security for Note", quote := "may be adequate security for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.35», "f/2", some 12⟩, rules := [{ kind := .power, who := "MARAD", what := "require other or additional collateral", cond := ["mortgage insufficient or other security adequate"], quote := "MARAD may require other or additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s298_37 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.37», "", none⟩, rules := [{ kind := .power, who := "MARAD", what := "designate Vessels of National Interest for priority processing", quote := "MARAD may, in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.37», "a", some 0⟩, rules := [{ kind := .permission, who := "MARAD", what := "give public notice of designation", cond := ["no specified funding for financing designated Vessels"], quote := "MARAD may give public notice" },
        { kind := .effect, who := "designation", what := "remains valid for four years from publication", cond := ["no specified funding for financing designated Vessels"], exc := ["extended, earlier revoked, or notice specifies expiration"], quote := "designation will remain valid for four" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.37», "b", some 1⟩, rules := [{ kind := .duty, who := "MARAD", what := "publish notice of designation in Federal Register", cond := ["funding is specified for designated Vessels"], quote := "MARAD will publish notice of the" },
        { kind := .duty, who := "designation notice", what := "include funding amount and other necessary application information", cond := ["funding is specified for designated Vessels"], quote := "designation notice will include the amount" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s298_39 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.39», "", none⟩, rules := [{ kind := .duty, who := "MARAD", what := "take remedial actions to protect United States interest", when := "upon default under covered documents", quote := "MARAD will take remedial actions" }] }],
    worded := [none] }

noncomputable def c_s307_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s307.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s307.1», "", none⟩, rules := [{ kind := .purpose, who := "operator of covered vessel", what := "report location to enhance safety and provide contingency", quote := "This part establishes that operators" }] }],
    worded := [none] }

noncomputable def c_s307_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s307.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s307.11», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "direct reporting frequency changes and specify comment info", quote := "Administrator, through MARAD advisory or" }] }],
    worded := [none] }

noncomputable def c_s307_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s307.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s307.13», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "pass all AMVER reports through specified radio stations", quote := "all AMVER reports must be passed" },
        { kind := .prohibition, who := "Coast Guard", what := "reimburse sender for charges applied by other stations", quote := "Coast Guard cannot reimburse the" }] }],
    worded := [none] }

noncomputable def c_s307_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s307.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s307.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "release collected info to SAR authorities and MARAD", quote := "information collected under these instructions will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.15», "b", some 1⟩, rules := [{ kind := .effect, who := "foreign ship AMVER report", what := "remain voluntary and kept strictly confidential", exc := ["otherwise directed by their governments"], quote := "AMVER reports will remain voluntary" },
        { kind := .prohibition, who := "Coast Guard", what := "forward collected foreign ship information to MARAD", quote := "Information collected from such foreign ships" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.15», "c", some 2⟩, rules := [{ kind := .effect, who := "AMVER", what := "store remarks line information for later review", quote := "information provided in the remarks line" },
        { kind := .prohibition, who := "operator", what := "use remarks line as substitute for sending info", quote := "remarks line cannot be used as" },
        { kind := .duty, who := "AMVER", what := "forward remarks line information to requesting agencies", when := "at request of other SAR authorities", quote := "AMVER will, at the request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s307_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s307.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s307.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "AMVER report", what := "replace prescribed distress messages and hostile action reports", refs := [⟨UsLaw.Cfr.T46.«s307.17», "b", some 1⟩], quote := "AMVER reports shall not replace" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.17», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "summarize distress messages or hostile reports in comments", quote := "shall summarize distress messages or hostile" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s307_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s307.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s307.19», "", none⟩, rules := [{ kind := .penalty, who := "owner or operator", what := "civil penalty for failure to file AMVER report", amt := "$166 per day", quote := "subject to a penalty of $166" },
        { kind := .effect, who := "penalty", what := "constitutes lien upon vessel enforceable by libel", quote := "penalty shall constitute a lien" }] }],
    worded := [none] }

noncomputable def c_s307_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s307.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s307.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Maritime Administrator of the Department of Transportation", quote := "Administrator means the Maritime Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.3», "b", some 1⟩, rules := [{ kind := .definition, who := "MARAD", what := "Maritime Administration, Department of Transportation", quote := "MARAD means the Maritime Administration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Coast Guard", what := "United States Coast Guard, Department of Transportation", quote := "Coast Guard means the United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.3», "d", some 3⟩, rules := [{ kind := .definition, who := "AMVER", what := "Automated Mutual-Assistance Vessel Rescue System", quote := "AMVER means the Automated Mutual-Assistance" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s307_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s307.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s307.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of US-flag vessel", what := "comply with reporting requirements in this part", cond := ["1,000 gross tons or more in foreign commerce"], quote := "Operators of United States-flag vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of foreign-flag vessel", what := "comply with reporting requirements in this part", cond := ["1,000 gross tons or more with binder"], quote := "Operators of foreign-flag vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.5», "b", some 3⟩, rules := [{ kind := .permission, who := "operator of other merchant vessel", what := "submit reports and have voyage information forwarded", cond := ["approved by Coast Guard and MARAD"], quote := "may choose to submit reports" },
        { kind := .prohibition, who := "Coast Guard", what := "release voluntarily provided information", exc := ["for safety or 33 CFR part 160"], quote := "will be released by Coast Guard" },
        { kind := .procedure, who := "applicant", what := "address requests to Maritime Administration MAR-742", quote := "Requests should be addressed to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s307_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s307.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "a", some 0⟩, rules := [{ kind := .duty, who := "covered operator", what := "file reports on departure, arrival, position, and deviation", quote := "departure, arrival, position and deviation" },
        { kind := .permission, who := "covered operator", what := "send optional sailing plans prior or with departure", quote := "Sailing plans are optional, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b", some 1⟩, rules := [{ kind := .duty, who := "covered operator", what := "include keyword MAREP in text of message", quote := "word “MAREP” must be included" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sailing plan report", what := "contain specified information elements", refs := [⟨UsLaw.Cfr.T46.«s307.7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/1/viii", some 10⟩], quote := "Sailing plan reports, though optional, must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/2", some 11⟩, rules := [{ kind := .duty, who := "departure report", what := "contain specified information elements", refs := [⟨UsLaw.Cfr.T46.«s307.7», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/2/iv", some 15⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/2/v", some 16⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/2/vi", some 17⟩], quote := "Departure reports must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/3", some 18⟩, rules := [{ kind := .duty, who := "position report", what := "contain specified information elements", refs := [⟨UsLaw.Cfr.T46.«s307.7», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/3/ii", some 20⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/3/iii", some 21⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/3/iv", some 22⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/3/v", some 23⟩], quote := "Position reports must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/3/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/4", some 24⟩, rules := [{ kind := .duty, who := "deviation report", what := "contain specified information elements", refs := [⟨UsLaw.Cfr.T46.«s307.7», "b/4/i", some 25⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/4/ii", some 26⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/4/iii", some 27⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/4/iv", some 28⟩], quote := "Deviation reports are necessary to report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/4/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/4/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/4/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/4/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/5", some 29⟩, rules := [{ kind := .duty, who := "arrival report", what := "contain specified information elements", refs := [⟨UsLaw.Cfr.T46.«s307.7», "b/5/i", some 30⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/5/ii", some 31⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/5/iii", some 32⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/5/iv", some 33⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/5/v", some 34⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/5/vi", some 35⟩], quote := "Arrival reports must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/5/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/5/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/5/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/5/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/5/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/5/vi", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s307_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s307.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s307.9», "a", some 0⟩, rules := [{ kind := .duty, who := "required operator", what := "send reports during Radio Officer's normal duty hours", quote := "shall send reports during the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "send departure report as soon as practicable", when := "upon leaving Port of Departure", quote := "Departure Reports must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "send position report within 24 hours of departure", quote := "Position Reports must be sent within" },
        { kind := .duty, who := "operator", what := "send position report at least every 48 hours", when := "until arrival", quote := "subsequently, no less frequently that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "send arrival report immediately prior to or upon arrival", quote := "Arrival Reports must be sent immediately" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.9», "b/4", some 5⟩, rules := [{ kind := .permission, who := "vessel operator", what := "send deviation reports at discretion", quote := "Deviation Reports may be sent" },
        { kind := .permission, who := "operator", what := "send reports more frequently than schedule", quote := "Reports may be sent more frequently" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.1», "", none⟩, rules := [{ kind := .effect, who := "covered vessel", what := "eligible for insurance only while meeting category criteria", quote := "eligible for insurance, but shall remain" },
        { kind := .effect, who := "eligible vessel", what := "not insured until application submitted and approved", quote := "eligible vessel is not insured unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.1», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "registered US vessel, government watercraft, or citizen craft", exc := ["used exclusively in sport fishing"], quote := "A vessel registered, enrolled, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.1», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "vessel in national defense/economy with commitment contract", exc := ["vessel described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s308.1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s308.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s308.1», "b/2", some 3⟩], quote := "Any vessel, other than a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.1», "c", some 4⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "other vessel determined in national defense/economy interest", quote := "Any other vessel, at the" },
        { kind := .effect, who := "paragraph (c) vessel", what := "not eligible for war risk insurance interim binders", quote := "not eligible for war risk insurance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s308_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.100», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of war risk hull insurance desired", quote := "" },
        { kind := .effect, who := "claim payment", what := "made pursuant to § 308.103(a)", refs := [⟨UsLaw.Cfr.T46.«s308.103», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "obtain additional disbursements insurance", refs := [⟨UsLaw.Cfr.T46.«s308.103», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "disbursements claim", what := "made pursuant to § 308.103(c)", refs := [⟨UsLaw.Cfr.T46.«s308.103», "c", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_102 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.102», "", none⟩, rules := [{ kind := .effect, who := "interim binder", what := "issued upon acceptance incorporating terms, conditions, and warranties by reference", refs := [⟨UsLaw.Cfr.T46.«s308.106», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.107», "", none⟩], quote := "" },
        { kind := .effect, who := "American vessel binder fee", what := "nonrefundable fee of $25 or $100", amt := "$25 for under 500 tons; $100 for 500+ tons or barge", quote := "" },
        { kind := .effect, who := "foreign-flag vessel binder fee", what := "nonrefundable fee of $50 or $200", amt := "$50 for under 500 tons; $200 for 500+ tons or barge", quote := "" },
        { kind := .procedure, who := "applicant", what := "pay fees in U.S. funds by check to Maritime Administration", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.103», "a", some 0⟩, rules := [{ kind := .effect, who := "policy valuation", what := "stated valuation determined by Maritime Administrator not exceeding statutory requisition ceiling", refs := [⟨UsLaw.Cfr.T46.«s309.5», "", none⟩], quote := "" },
        { kind := .effect, who := "subsidized vessel valuation", what := "reduced proportionally by construction subsidy proportion", cond := ["construction subsidized vessel"], refs := [⟨UsLaw.Usc.T46.«s56303», "", none⟩], quote := "" },
        { kind := .right, who := "insured", what := "reject valuation within 60 days and specify asserted valuation", when := "within sixty (60) days", quote := "" },
        { kind := .effect, who := "loss claim", what := "capped at stated valuation unless rejected", quote := "" },
        { kind := .right, who := "insured", what := "receive 75 percent advance and sue United States", cond := ["insured rejected valuation"], amt := "75%", refs := [⟨UsLaw.Usc.T46.«s56303», "", none⟩], quote := "" },
        { kind := .duty, who := "insured", what := "refund excess of tentative advance over court judgment", cond := ["advance exceeds judgment"], quote := "" },
        { kind := .effect, who := "premiums", what := "adjusted on basis of valuation as finally determined", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.103», "b", some 1⟩, rules := [{ kind := .effect, who := "insurance risks", what := "insured up to sum insured under policy", refs := [⟨UsLaw.Cfr.T46.«s308.107», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.103», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s308.103», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.103», "c", some 2⟩, rules := [{ kind := .effect, who := "disbursements", what := "insured under 46 U.S.C. 53903(a)(4), limited to actual value of specified stores", refs := [⟨UsLaw.Usc.T46.«s53903», "a/4", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s308_104 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.104», "", none⟩, rules := [{ kind := .permission, who := "owner or charterer", what := "obtain additional war risk insurance on an excess basis", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.105», "", none⟩, rules := [{ kind := .duty, who := "insured", what := "report casualties promptly and file claim documents with underwriting agent", quote := "" },
        { kind := .duty, who := "Maritime Administrator", what := "pay amounts due in settlement of claims", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_107 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.107», "", none⟩, rules := [{ kind := .right, who := "person", what := "obtain Standard Form MA-240 from MARAD's agent or MARAD", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.2», "a", some 0⟩, rules := [{ kind := .effect, who := "covered vessel", what := "interim insurance available upon application and approval", refs := [⟨UsLaw.Cfr.T46.«s308.1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s308.1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s308.2», "b", some 1⟩], quote := "Interim insurance is available on any" },
        { kind := .effect, who := "paragraph 308.1(b) vessel", what := "eligible only if specified registry and under 21", amt := "20 years", refs := [⟨UsLaw.Cfr.T46.«s308.1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s308.2», "b", some 1⟩], quote := "Provided, that only vessels of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "consider characteristics, employment, and management for interim insurance", refs := [⟨UsLaw.Cfr.T46.«s308.1», "b", some 1⟩], quote := "Maritime Administrator shall consider the" },
        { kind := .effect, who := "specified vessels", what := "qualify for interim binder in national interest", refs := [⟨UsLaw.Cfr.T46.«s308.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s308.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s308.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s308.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s308.2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s308.2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s308.2», "b/7", some 8⟩], quote := "formally determines that the following vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.2», "c", some 9⟩, rules := [{ kind := .duty, who := "interim binder vessel", what := "file a Vessel Position Report", quote := "All vessels for which war risk" },
        { kind := .duty, who := "MARAD", what := "issue one-time notice of default upon reporting failure", quote := "MARAD to issue a one-time" },
        { kind := .duty, who := "MARAD", what := "cancel interim binder and attaching insurance", cond := ["failure to report continues"], quote := "MARAD shall cancel the interim binder" },
        { kind := .duty, who := "MARAD", what := "issue reporting instructions and formats with binders", quote := "MARAD will issue reporting instructions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.2», "d", some 10⟩, rules := [{ kind := .effect, who := "interim binder and insurance", what := "terminate upon breach of prescribed warranty", quote := "shall terminate the binders and any" },
        { kind := .duty, who := "covered person", what := "give prompt written notice of terminating status change", quote := "prompt notice shall be given in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.2», "e", some 11⟩, rules := [{ kind := .effect, who := "insurance", what := "terminates upon breach of warranty as to operation", refs := [⟨UsLaw.Cfr.T46.«s308.1», "c", some 4⟩], quote := "shall terminate the insurance" },
        { kind := .duty, who := "covered person", what := "give prompt notice of status or operation change", refs := [⟨UsLaw.Cfr.T46.«s308.2», "d", some 10⟩], quote := "prompt notice shall be given to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s308_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.200», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "state war risk protection and indemnity insurance amount desired", amt := "<= $750 per gross ton", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.202», "", none⟩, rules := [{ kind := .effect, who := "interim binder", what := "incorporates terms, conditions, and warranties from application and policy", refs := [⟨UsLaw.Cfr.T46.«s308.3», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.207», "", none⟩], quote := "" },
        { kind := .effect, who := "binder fee", what := "nonrefundable fee of $25, $50, $100, or $200", amt := "$100 American barge; $25 other American; $200 foreign barge; $50 other foreign", quote := "" },
        { kind := .procedure, who := "applicant", what := "pay fees in U.S. funds by check to Maritime Administration", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.203», "", none⟩, rules := [{ kind := .effect, who := "amount insured", what := "amount stated in application not exceeding $750 per gross ton", amt := "<= $750 per gross ton", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_204 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.204», "", none⟩, rules := [{ kind := .permission, who := "owner or charterer", what := "obtain additional war risk protection and indemnity insurance on excess basis", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.205», "", none⟩, rules := [{ kind := .duty, who := "insured", what := "report casualties promptly and file claims with Office of Marine Insurance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_207 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.207», "", none⟩, rules := [{ kind := .right, who := "person", what := "obtain Form MA-241 from MARAD's underwriting agent or MARAD", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file War Risk Insurance application on Form MA-528", refs := [⟨UsLaw.Cfr.T46.«s308.1», "", none⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "submit single application for several identified vessels", refs := [⟨UsLaw.Cfr.T46.«s308.1», "", none⟩], quote := "" },
        { kind := .effect, who := "interim binder", what := "be on Form MA-942", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include warranty of compliance with Order T-1 and charter rules", refs := [⟨UsLaw.Cfr.T46.«s221.11», "", none⟩, ⟨UsLaw.Cfr.T46.«s221.13», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "warrant vessel will remain eligible within category", cond := ["vessel described in § 308.1(a)"], refs := [⟨UsLaw.Cfr.T46.«s308.1», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "warrant eligibility, commitment, approved service, and transfer restriction", cond := ["vessel described in § 308.1(b)"], refs := [⟨UsLaw.Cfr.T46.«s308.1», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "submit instruments transferring controlling interest to MARAD for approval", cond := ["vessel described in § 308.1(b)"], refs := [⟨UsLaw.Cfr.T46.«s308.1», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "warrant approved service and advance notice of flag or service changes", cond := ["vessel described in § 308.1(c)"], refs := [⟨UsLaw.Cfr.T46.«s308.1», "c", some 4⟩], quote := "" },
        { kind := .exemption, who := "vessel described in § 308.1(c)", what := "interim binders do not apply", refs := [⟨UsLaw.Cfr.T46.«s308.1», "c", some 4⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "warrant vessel will file AMVER reports", exc := ["tug, barge, or exclusively fishing trade vessel"], refs := [⟨UsLaw.Cfr.T46.«s308.2», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s308.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply to MARAD's underwriting agent and to MARAD", refs := [⟨UsLaw.Cfr.T46.«s308.2», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.3», "d/i", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany application with executed contract of commitment", cond := ["vessel described in § 308.1(b)"], refs := [⟨UsLaw.Cfr.T46.«s308.1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s308.5», "", none⟩], quote := "" },
        { kind := .duty, who := "MARAD", what := "return contract of commitment and foreign approvals to ineligible applicant", cond := ["vessel determined ineligible"], refs := [⟨UsLaw.Cfr.T46.«s308.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.3», "d/ii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include agreement making charters terminable without notice if US requires vessel", cond := ["vessel described in § 308.1(b)"], refs := [⟨UsLaw.Cfr.T46.«s308.1», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "applicant", what := "support application by citizenship certification appendix C to Form MA-528", cond := ["vessel described in § 308.1(b)"], refs := [⟨UsLaw.Cfr.T46.«s308.1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s308.3», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "owner and charterer", what := "jointly submit application with contract copies and citizenship certification", cond := ["vessel under long-term charter"], refs := [⟨UsLaw.Cfr.T46.«s308.1», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "charterer", what := "furnish certified copy of charter amendments to MARAD", quote := "" },
        { kind := .procedure, who := "applicant", what := "accompany application with certified foreign government prerequisite approvals", cond := ["foreign government approval required", "vessel described in § 308.1(b)"], refs := [⟨UsLaw.Cfr.T46.«s308.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.3», "i", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit service statement and six-month voyage and cargo history", cond := ["vessel described in § 308.1(b)"], refs := [⟨UsLaw.Cfr.T46.«s308.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.3», "ii", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit material demonstrating management and financial capabilities", cond := ["vessel described in § 308.1(b)"], refs := [⟨UsLaw.Cfr.T46.«s308.1», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "responsible company official", what := "sign statement certifying prospective foreign commerce engagement", cond := ["vessel described in § 308.1(b)", "vessel new or without 6-month prior foreign commerce"], refs := [⟨UsLaw.Cfr.T46.«s308.1», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "applicant", what := "direct binder change requests and inquiries to agent or MARAD", refs := [⟨UsLaw.Cfr.T46.«s308.2», "d", some 10⟩], quote := "" },
        { kind := .procedure, who := "applicant", what := "pay nonrefundable binder fees by check to Maritime Administration", refs := [⟨UsLaw.Cfr.T46.«s308.2», "d", some 10⟩], quote := "" },
        { kind := .right, who := "applicant", what := "obtain Form MA-528 from MARAD's underwriting agent or MARAD", refs := [⟨UsLaw.Cfr.T46.«s308.2», "d", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s308_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.300», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "state amount of insurance desired", refs := [⟨UsLaw.Cfr.T46.«s308.303», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_302 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.302», "", none⟩, rules := [{ kind := .effect, who := "interim binder", what := "incorporates application terms and Second Seamen's War Risk Policy", refs := [⟨UsLaw.Cfr.T46.«s308.3», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.306», "", none⟩], quote := "" },
        { kind := .effect, who := "binder fee", what := "nonrefundable fee of $75 or $150", amt := "$75 American; $150 foreign-flag", quote := "" },
        { kind := .procedure, who := "applicant", what := "pay fees in U.S. funds by check to Maritime Administration", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_303 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.303», "", none⟩, rules := [{ kind := .effect, who := "amounts insured", what := "amounts specified in policy or employment agreements in effect at casualty", quote := "" },
        { kind := .duty, who := "assured", what := "immediately declare crew size and modified benefits to Underwriting Agent", when := "upon attachment of binder", quote := "" },
        { kind := .duty, who := "assured", what := "declare any subsequent changes to Underwriting Agent", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_304 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.304», "", none⟩, rules := [{ kind := .duty, who := "insured", what := "report casualties promptly and file claims with Chief, Office of Marine Insurance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_306 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.306», "", none⟩, rules := [{ kind := .right, who := "person", what := "obtain Form MA-242 from MARAD's underwriting agent or MARAD", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.400», "", none⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "issue war risk insurance on American vessels under construction", refs := [⟨UsLaw.Usc.T46.«s53902», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_401 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.401», "", none⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for insurance if American vessel being constructed in US shipyard", refs := [⟨UsLaw.Usc.T46.«s53901», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_402 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.402», "a", some 0⟩, rules := [{ kind := .definition, who := "Prelaunching period", what := "from first builder risk material to first water-borne after launching", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.402», "b", some 1⟩, rules := [{ kind := .definition, who := "Postlaunching period", what := "from first water-borne after launching to delivery by builder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.402», "c", some 2⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "insure vessel for portion of prelaunching or postlaunching period", refs := [⟨UsLaw.Cfr.T46.«s308.402», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s308.402», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s308_403 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.403», "a", some 0⟩, rules := [{ kind := .effect, who := "builder's records", what := "insured amount is specified costs plus up to 10 percent profit", when := "prelaunching period", quote := "The amount insured during this period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.403», "b/1", some 2⟩, rules := [{ kind := .effect, who := "MARAD", what := "insured amount is difference between obtainable commercial war risk and contract price", cond := ["commercial war risk obtainable", "not in excess of difference"], when := "postlaunching period", refs := [⟨UsLaw.Cfr.T46.«s308.403», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.403», "b/2", some 3⟩, rules := [{ kind := .effect, who := "MARAD", what := "insured amount is contract price plus materials and equipment", cond := ["no commercial war risk is obtainable", "not in excess of contract price"], when := "postlaunching period", refs := [⟨UsLaw.Cfr.T46.«s308.403», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.403», "c", some 4⟩, rules := [{ kind := .effect, who := "MARAD", what := "claim payment limited to insured amount, statutory maximum, and excess balance", refs := [⟨UsLaw.Cfr.T46.«s308.403», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s308.403», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s308_404 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.404», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit signed application to MARAD Division of Marine Insurance", exc := ["assureds filed written broker designations"], refs := [⟨UsLaw.Cfr.T46.«s308.2», "d", some 10⟩], quote := "Application for insurance shall be made" }] }],
    worded := [none] }

noncomputable def c_s308_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.405», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit applications in duplicate", quote := "Applications shall be submitted in duplicate" }] }],
    worded := [none] }

noncomputable def c_s308_406 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.406», "", none⟩, rules := [{ kind := .duty, who := "MARAD", what := "issue policy form MA-283 with specified endorsements upon acceptance", refs := [⟨UsLaw.Cfr.T46.«s308.409», "", none⟩], quote := "Upon acceptance of an application, a" }] }],
    worded := [none] }

noncomputable def c_s308_407 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.407», "", none⟩, rules := [{ kind := .duty, who := "assured", what := "pay premiums within thirty days of notice to MARAD address", exc := ["Maritime Administrator agrees otherwise"], amt := "$30", refs := [⟨UsLaw.Cfr.T46.«s308.2», "d", some 10⟩], quote := "Premiums shall be due and payable" }] }],
    worded := [none] }

noncomputable def c_s308_408 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.408», "", none⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "change rate of premium at any time", quote := "have the right to change the" },
        { kind := .effect, who := "policy", what := "policy becomes void fifteen days after notice of revised rate", exc := ["revised rate accepted in writing"], when := "midnight of 15th day", quote := "policy shall become null and void" }] }],
    worded := [none] }

noncomputable def c_s308_409 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.409», "", none⟩, rules := [{ kind := .other, who := "applicant", what := "obtain standard policy Form MA-283 from underwriting agent or MARAD", quote := "Policy, Form MA-283 may be obtained" }] }],
    worded := [none] }

noncomputable def c_s308_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.410», "", none⟩, rules := [{ kind := .duty, who := "assured", what := "report casualties promptly and file claims documents with MARAD", refs := [⟨UsLaw.Cfr.T46.«s308.2», "d", some 10⟩], quote := "Casualties shall be reported promptly to," }] }],
    worded := [none] }

noncomputable def c_s308_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.5», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany application with executed contract of commitment in triplicate originals", cond := ["vessel described in § 308.1(b)"], refs := [⟨UsLaw.Cfr.T46.«s308.1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s308.3», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "submit contract of commitment on standard contract form", quote := "" },
        { kind := .effect, who := "contract of commitment", what := "effective date equals effective date of binder", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.500», "", none⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "perform war risk cargo insurance functions under delegated authority", refs := [⟨UsLaw.Usc.T46.«s53903», "a/3", some 5⟩], quote := "delegated authority to the Maritime Administrator" },
        { kind := .definition, who := "cargo and cargoes", what := "loaded or empty containers aboard insured vessels", scope := "Subpart F", quote := "“cargo” and “cargoes” as used herein" }] }],
    worded := [none] }

noncomputable def c_s308_501 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.501», "a", some 0⟩, rules := [{ kind := .permission, who := "Maritime Administrator", what := "provide war risk marine insurance on shipments on American vessels", refs := [⟨UsLaw.Usc.T46.«s53901», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.501», "", none⟩], quote := "Shipped or to be shipped on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.501», "b", some 1⟩, rules := [{ kind := .permission, who := "Maritime Administrator", what := "provide war risk marine insurance on US citizen-owned foreign flag vessels", refs := [⟨UsLaw.Cfr.T46.«s308.501», "", none⟩], quote := "Shipped or to be shipped on any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.501», "c", some 2⟩, rules := [{ kind := .permission, who := "Maritime Administrator", what := "provide war risk marine insurance on cargoes owned by US citizens", refs := [⟨UsLaw.Cfr.T46.«s308.501», "", none⟩], quote := "Owned by citizens or residents of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.501», "d", some 3⟩, rules := [{ kind := .permission, who := "Maritime Administrator", what := "provide war risk insurance on imports/exports where US person bears risk", refs := [⟨UsLaw.Cfr.T46.«s308.501», "", none⟩], quote := "Imported to, or exported from, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.501», "e", some 4⟩, rules := [{ kind := .permission, who := "Maritime Administrator", what := "provide war risk insurance on purchases/sales where US person bears risk", refs := [⟨UsLaw.Cfr.T46.«s308.501», "", none⟩], quote := "Sold or purchased by citizens or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.501», "f", some 5⟩, rules := [{ kind := .permission, who := "Maritime Administrator", what := "provide war risk insurance on shipments between US or territory ports", refs := [⟨UsLaw.Cfr.T46.«s308.501», "", none⟩], quote := "Shipped between ports in the United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.501», "g", some 6⟩, rules := [{ kind := .permission, who := "Maritime Administrator", what := "provide war risk insurance on foreign flag vessels in US commerce", refs := [⟨UsLaw.Cfr.T46.«s308.501», "", none⟩], quote := "vessels, whether or not owned by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s308_502 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.502», "", none⟩, rules := [{ kind := .permission, who := "assured", what := "place increased value or additional insurance in other markets", quote := "assured may place increased value or" }] }],
    worded := [none] }

noncomputable def c_s308_503 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.503», "", none⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "change rate schedules at any time without notice", quote := "All rate schedules are subject to" },
        { kind := .duty, who := "Maritime Administrator", what := "name rate through underwriting agent upon application if unlisted", quote := "Maritime Administrator will name a rate" }] }],
    worded := [none] }

noncomputable def c_s308_504 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.504», "", none⟩, rules := [{ kind := .definition, who := "territories and possessions", what := "listed territories and islands", scope := "subpart", quote := "territories and possessions of the United" }] }],
    worded := [none] }

noncomputable def c_s308_505 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.505», "", none⟩, rules := [{ kind := .duty, who := "underwriting agents", what := "issue standard form War Risk Open Cargo Policy Form MA-300", refs := [⟨UsLaw.Cfr.T46.«s308.501», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.517», "", none⟩], quote := "policy will be in the standard" }] }],
    worded := [none] }

noncomputable def c_s308_506 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.506», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Form MA-301 with underwriting agent stating required details", refs := [⟨UsLaw.Cfr.T46.«s308.501», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.521», "", none⟩], quote := "Application for an Open Cargo Policy" },
        { kind := .permission, who := "applicant", what := "specify different bases of valuation for imports, exports, commodities, voyages", cond := ["valuation based on ascertainable pre-shipment facts"], quote := "applicant may specify one basis of" }] }],
    worded := [none] }

noncomputable def c_s308_507 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.507», "", none⟩, rules := [{ kind := .duty, who := "assured", what := "maintain collateral deposit or surety bond exceeding unpaid premiums", amt := "at least $1000", refs := [⟨UsLaw.Cfr.T46.«s308.509», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.510», "", none⟩], quote := "requires the assured to maintain with" },
        { kind := .duty, who := "assured", what := "cure insufficient deposit or bond within seven days by doubling deficiency", when := "within 7 days of knowledge", refs := [⟨UsLaw.Cfr.T46.«s308.510», "", none⟩], quote := "assured shall deposit additional collateral or" }] }],
    worded := [none] }

noncomputable def c_s308_508 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.508», "a", some 0⟩, rules := [{ kind := .duty, who := "underwriting agent", what := "issue Open Cargo Policy within fifteen days after completed requirements", exc := ["time extended by Maritime Administrator in writing"], when := "within 15 days", refs := [⟨UsLaw.Cfr.T46.«s308.506», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.507», "", none⟩], quote := "underwriting agent will issue an Open" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.508», "b", some 1⟩, rules := [{ kind := .duty, who := "underwriting agent", what := "affix assigned agency and office codes to MARAD policy number", quote := "underwriting agent when issuing the policy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_509 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.509», "a", some 0⟩, rules := [{ kind := .duty, who := "assured", what := "comply with section and Clause 21 if using collateral fund", refs := [⟨UsLaw.Cfr.T46.«s308.507», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.517», "", none⟩], quote := "assured electing to use a cash" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.509», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "deposit check or US bonds with Form MA-302 with agent", amt := "multiple of $500, at least $1000", refs := [⟨UsLaw.Cfr.T46.«s308.522», "", none⟩], quote := "applicant shall deposit with the underwriting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.509», "c", some 2⟩, rules := [{ kind := .effect, who := "policy", what := "policy automatically ceases to insure subsequent shipments after 15 days overdue", exc := ["premium paid, closing report filed, fee paid"], when := "15 days after due date", amt := "$25", quote := "automatically ceases to insure any shipments" },
        { kind := .power, who := "Maritime Administrator", what := "deduct overdue premium amounts from assured's collateral deposit fund", when := "after 15 days unpaid", quote := "Maritime Administrator may deduct from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.509», "d", some 3⟩, rules := [{ kind := .effect, who := "policy", what := "policy becomes void if additional collateral not deposited within seven days", when := "within 7 days of knowledge", quote := "policy shall be void except as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.509», "e", some 4⟩, rules := [{ kind := .permission, who := "assured", what := "increase or decrease collateral deposit fund in multiples of $500", amt := "at least $1000; multiples of $500", quote := "assured may increase or decrease the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.509», "f", some 5⟩, rules := [{ kind := .procedure, who := "assured", what := "transmit Form MA-302 with check or bonds to increase collateral", refs := [⟨UsLaw.Cfr.T46.«s308.522», "", none⟩], quote := "To increase the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.509», "g", some 6⟩, rules := [{ kind := .procedure, who := "assured", what := "file Form MA-305 with underwriting agent to decrease collateral", refs := [⟨UsLaw.Cfr.T46.«s308.525», "", none⟩], quote := "To decrease the collateral deposit fund," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.509», "h", some 7⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "refund collateral deposit when assured entitled and prerequisites fulfilled", refs := [⟨UsLaw.Cfr.T46.«s308.510», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.510», "j", some 12⟩, ⟨UsLaw.Cfr.T46.«s308.525», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.526», "", none⟩], quote := "Maritime Administrator will refund to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s308_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.510», "a", some 0⟩, rules := [{ kind := .duty, who := "assured", what := "comply with section and Clause 21 if posting bond", refs := [⟨UsLaw.Cfr.T46.«s308.507», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.517», "", none⟩], quote := "assured electing to post a surety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.510», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "deliver executed surety bond Form MA-308 to underwriting agent", amt := "multiple of $500, at least $1000", refs := [⟨UsLaw.Cfr.T46.«s308.528», "", none⟩], quote := "deliver to the underwriting agent a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.510», "c", some 2⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "approve sufficiency of surety executing bond", refs := [⟨UsLaw.Cfr.T46.«s308.510», "b", some 1⟩], quote := "sufficiency of the surety executing the" },
        { kind := .permission, who := "underwriting agent", what := "accept bond from Treasury-approved surety within authorized limit", refs := [⟨UsLaw.Cfr.T46.«s308.510», "b", some 1⟩], quote := "underwriting agent may accept on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.510», "d", some 3⟩, rules := [{ kind := .effect, who := "policy", what := "policy automatically ceases coverage if premium unpaid after fifteen days", exc := ["premium and fee paid and report filed"], when := "15 days after due date", amt := "$25", quote := "automatically ceases to insure any shipments" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.510», "e", some 4⟩, rules := [{ kind := .effect, who := "policy", what := "policy becomes void if bond not increased within seven days", when := "within 7 days of knowledge", quote := "policy shall be void except as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.510», "f", some 5⟩, rules := [{ kind := .permission, who := "assured", what := "change bond amount in multiples of $500 above minimum", amt := "at least $1000; multiples of $500", quote := "assured may increase or decrease the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.510», "g", some 6⟩, rules := [{ kind := .procedure, who := "assured", what := "transmit Form MA-310 and endorsement Form MA-311 to increase bond", refs := [⟨UsLaw.Cfr.T46.«s308.530», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.531», "", none⟩], quote := "transmit to the underwriting agent, on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.510», "h", some 7⟩, rules := [{ kind := .procedure, who := "assured", what := "transmit Form MA-310 and endorsement Form MA-311 to decrease bond", refs := [⟨UsLaw.Cfr.T46.«s308.530», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.531», "", none⟩], quote := "To decrease the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.510», "h/i", some 8⟩, rules := [{ kind := .duty, who := "underwriting agent", what := "execute release on Form MA-312 upon bond termination", refs := [⟨UsLaw.Cfr.T46.«s308.532», "", none⟩], quote := "underwriting agent shall execute a release" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.510», "h/i/1", some 9⟩, rules := [{ kind := .effect, who := "release", what := "effective date is policy cancellation date when terminated for cancellation", refs := [⟨UsLaw.Cfr.T46.«s308.510», "h/i", some 8⟩], quote := "effective date of the cancellation of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.510», "h/i/2", some 10⟩, rules := [{ kind := .effect, who := "release", what := "effective date is waiver directive date when terminated for waiver", refs := [⟨UsLaw.Cfr.T46.«s308.510», "h/i", some 8⟩], quote := "date of the Maritime Administrator's directive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.510», "h/i/3", some 11⟩, rules := [{ kind := .effect, who := "release", what := "effective date is collateral establishment date when terminated for substitution", refs := [⟨UsLaw.Cfr.T46.«s308.510», "h/i", some 8⟩], quote := "effective date of the establishment of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.510», "j", some 12⟩, rules := [{ kind := .permission, who := "assured", what := "substitute surety bond for collateral deposit delivering Form MA-309", amt := "multiple of $500, at least $1000", refs := [⟨UsLaw.Cfr.T46.«s308.509», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s308.529», "", none⟩], quote := "assured may substitute a surety bond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s308_511 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.511», "", none⟩, rules := [{ kind := .permission, who := "an assured", what := "cancel Open Cargo Policy by delivering cancellation application and policy", refs := [⟨UsLaw.Cfr.T46.«s308.524», "", none⟩], quote := "An assured may cancel an Open Cargo" },
        { kind := .effect, who := "Open Cargo Policy", what := "cancelled as of requested date for unattached risks", exc := ["agreed otherwise by Maritime Administrator in writing"], quote := "The policy shall be cancelled as" },
        { kind := .duty, who := "the assured", what := "file closing reports and pay all unpaid premiums", quote := "obligation to file closing reports with respect" },
        { kind := .duty, who := "the assured", what := "file duplicate closing report on Form MA-313", exc := ["agreed otherwise by Maritime Administrator in writing"], when := "within 4 months of cancellation date", refs := [⟨UsLaw.Cfr.T46.«s308.533», "", none⟩], quote := "the assured must file a closing report" },
        { kind := .duty, who := "the assured", what := "mark report Final and file Form MA-313-B", refs := [⟨UsLaw.Cfr.T46.«s308.535», "", none⟩], quote := "The assured shall mark this closing report" },
        { kind := .right, who := "the assured", what := "refund of collateral deposit or surety bond cancellation", when := "when all unpaid premiums are paid", refs := [⟨UsLaw.Cfr.T46.«s308.509», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.510», "", none⟩], quote := "the assured will become entitled to" },
        { kind := .duty, who := "the assured", what := "execute letter of indemnity and required documents", cond := ["original policy is lost or mislaid"], quote := "the assured shall execute a letter of" }] }],
    worded := [none] }

noncomputable def c_s308_512 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.512», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the assured", what := "file closing reports and pay premiums and fees", when := "not later than 25th each month", refs := [⟨UsLaw.Cfr.T46.«s308.533», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.534», "", none⟩], quote := "The assured shall file with the underwriting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.512», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the assured", what := "certify no inward shipments arrived or known lost", cond := ["no inward shipments to report"], quote := "No inward shipment coming within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.512», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "the assured", what := "certify no outward shipments made during month", cond := ["no outward shipments to report"], quote := "No outward shipment coming within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.512», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "the assured", what := "note cargo sea passage by barge or sailing vessel", exc := ["Maritime Administrator otherwise agrees"], quote := "the assured shall note that fact upon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.512», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "an assured", what := "report shipments due in next succeeding month", quote := "shall not include therein a report of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.512», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.512», "b/1", some 7⟩, rules := [{ kind := .duty, who := "the closing report covering inward shipments", what := "include all shipments arriving at destination port during preceding month", quote := "All such shipments which have arrived at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.512», "b/2", some 8⟩, rules := [{ kind := .duty, who := "the closing report covering inward shipments", what := "include shipments known to not arrive due to loss", quote := "All such shipments with respect to which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.512», "c", some 9⟩, rules := [{ kind := .duty, who := "the closing report covering outward shipments", what := "include all shipments attached under policy during preceding month", quote := "shall include all such shipments which attached" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.512», "d", some 10⟩, rules := [{ kind := .definition, who := "inward and outward shipments", what := "classified by assured's geographical location per application address", quote := "classified as an inward shipment or as" },
        { kind := .effect, who := "unclassifiable shipments", what := "treated as inward shipments for declaration purposes", quote := "Any shipments that cannot be classified as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.512», "e", some 11⟩, rules := [{ kind := .duty, who := "the assured", what := "amend closing report by filing supplemental closing report", cond := ["additional shipments discovered after filing"], refs := [⟨UsLaw.Cfr.T46.«s308.534», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.535», "", none⟩], quote := "the assured must nevertheless amend the closing" },
        { kind := .duty, who := "the assured", what := "accompany supplemental report with signed explanatory statement", quote := "supplemental closing report must be accompanied by" },
        { kind := .effect, who := "the policy", what := "avoids automatic termination for warranty breach", cond := ["Administrator finds omission inadvertent or beyond control"], quote := "automatic termination of the policy by reason" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s308_513 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.513», "", none⟩, rules := [{ kind := .duty, who := "the assured", what := "pay premiums when closing report is filed", quote := "The assured shall pay the premium, when" },
        { kind := .duty, who := "payer", what := "make premium or fee payments payable to Maritime Administration", quote := "All payments of premium or fees must" }] }],
    worded := [none] }

noncomputable def c_s308_514 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.514», "", none⟩, rules := [{ kind := .prohibition, who := "Maritime Administrator", what := "return premium on attached goods", exc := ["valuation variance, rate/computation error, or short-shipment"], quote := "No premium will be returned to the" },
        { kind := .procedure, who := "an assured", what := "apply for return premium on Form MA-307", refs := [⟨UsLaw.Cfr.T46.«s308.527», "", none⟩], quote := "An application for the return of a" }] }],
    worded := [none] }

noncomputable def c_s308_515 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.515», "", none⟩, rules := [{ kind := .duty, who := "the assured", what := "file all loss claims with underwriting agent", quote := "All claims for losses shall be filed" },
        { kind := .duty, who := "loss claims", what := "be supported by customary documents, declarations, and required data", quote := "Such claims must be supported by the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s294_15, c_s294_17, c_s294_19, c_s294_21, c_s294_23, c_s294_25, c_s294_27, c_s294_29, c_s294_3, c_s294_31, c_s294_33, c_s294_5, c_s294_7, c_s294_9, c_s295_1, c_s295_10, c_s295_11, c_s295_12, c_s295_2, c_s295_20, c_s295_21, c_s295_22, c_s295_23, c_s295_3, c_s295_30, c_s295_31, c_s295_40, c_s296_1, c_s296_10, c_s296_11, c_s296_12, c_s296_2, c_s296_20, c_s296_24, c_s296_3, c_s296_30, c_s296_31, c_s296_32, c_s296_4, c_s296_40, c_s296_41, c_s296_50, c_s298_1, c_s298_11, c_s298_13, c_s298_3, c_s298_5, c_s298_7, c_s298_9, c_s298_15, c_s298_17, c_s298_19, c_s298_21, c_s298_23, c_s298_25, c_s298_27, c_s298_29, c_s298_31, c_s298_33, c_s298_35, c_s298_37, c_s298_39, c_s307_1, c_s307_11, c_s307_13, c_s307_15, c_s307_17, c_s307_19, c_s307_3, c_s307_5, c_s307_7, c_s307_9, c_s308_1, c_s308_100, c_s308_102, c_s308_103, c_s308_104, c_s308_105, c_s308_107, c_s308_2, c_s308_200, c_s308_202, c_s308_203, c_s308_204, c_s308_205, c_s308_207, c_s308_3, c_s308_300, c_s308_302, c_s308_303, c_s308_304, c_s308_306, c_s308_400, c_s308_401, c_s308_402, c_s308_403, c_s308_404, c_s308_405, c_s308_406, c_s308_407, c_s308_408, c_s308_409, c_s308_410, c_s308_5, c_s308_500, c_s308_501, c_s308_502, c_s308_503, c_s308_504, c_s308_505, c_s308_506, c_s308_507, c_s308_508, c_s308_509, c_s308_510, c_s308_511, c_s308_512, c_s308_513, c_s308_514, c_s308_515]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s294_15, c_s294_17, c_s294_19, c_s294_21, c_s294_23, c_s294_25, c_s294_27, c_s294_29, c_s294_3, c_s294_31, c_s294_33, c_s294_5, c_s294_7, c_s294_9, c_s295_1, c_s295_10, c_s295_11, c_s295_12, c_s295_2, c_s295_20, c_s295_21, c_s295_22, c_s295_23, c_s295_3, c_s295_30, c_s295_31, c_s295_40, c_s296_1, c_s296_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s296_11, c_s296_12, c_s296_2, c_s296_20, c_s296_24, c_s296_3, c_s296_30, c_s296_31, c_s296_32, c_s296_4, c_s296_40, c_s296_41, c_s296_50, c_s298_1, c_s298_11, c_s298_13, c_s298_3, c_s298_5, c_s298_7, c_s298_9, c_s298_15, c_s298_17, c_s298_19, c_s298_21, c_s298_23, c_s298_25, c_s298_27, c_s298_29, c_s298_31, c_s298_33, c_s298_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s298_37, c_s298_39, c_s307_1, c_s307_11, c_s307_13, c_s307_15, c_s307_17, c_s307_19, c_s307_3, c_s307_5, c_s307_7, c_s307_9, c_s308_1, c_s308_100, c_s308_102, c_s308_103, c_s308_104, c_s308_105, c_s308_107, c_s308_2, c_s308_200, c_s308_202, c_s308_203, c_s308_204, c_s308_205, c_s308_207, c_s308_3, c_s308_300, c_s308_302, c_s308_303, c_s308_304, c_s308_306, c_s308_400, c_s308_401, c_s308_402, c_s308_403, c_s308_404, c_s308_405, c_s308_406, c_s308_407, c_s308_408, c_s308_409, c_s308_410, c_s308_5, c_s308_500, c_s308_501, c_s308_502, c_s308_503, c_s308_504, c_s308_505, c_s308_506, c_s308_507, c_s308_508, c_s308_509, c_s308_510, c_s308_511, c_s308_512, c_s308_513, c_s308_514, c_s308_515].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N44
