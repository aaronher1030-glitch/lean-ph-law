import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S0
import UsLaw.Cfr.T10.S10
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T10.S9
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T10.N42
open UsLaw

noncomputable def c_s490_205 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "file annual report for each State fleet on or before December 31", when := "beginning with model year 1997", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "annual report", what := "include number of new light duty motor vehicles acquired during model year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "annual report", what := "include number of new light duty alternative fueled vehicles required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "b/3", some 4⟩, rules := [{ kind := .duty, who := "annual report", what := "include number of new light duty alternative fueled vehicle acquisitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "b/4", some 5⟩, rules := [{ kind := .duty, who := "annual report", what := "include number of alternative fueled vehicle credits applied under section 490.505", refs := [⟨UsLaw.Cfr.T10.«s490.505», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "annual report", what := "include vehicle make and model for each acquisition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "annual report", what := "include model year for each acquisition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "annual report", what := "include vehicle identification number for each acquisition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "annual report", what := "include indication whether vehicle is dedicated or dual fueled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "b/5/v", some 11⟩, rules := [{ kind := .duty, who := "annual report", what := "include type or types of alternative fuel operable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "b/5/vi", some 12⟩, rules := [{ kind := .duty, who := "annual report", what := "include acquisition date for each vehicle", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "b/5/vii", some 13⟩, rules := [{ kind := .duty, who := "annual report", what := "indicate whether fleet intends to request exemption under section 490.204", cond := ["fleet did not satisfy acquisition mandate"], refs := [⟨UsLaw.Cfr.T10.«s490.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "b/6", some 14⟩, rules := [{ kind := .duty, who := "annual report", what := "include number of alternative fueled vehicles acquired under approved Plan", cond := ["applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "c", some 15⟩, rules := [{ kind := .duty, who := "State", what := "include credit activity report under section 490.508 with annual report", cond := ["credits applied under section 490.505 or sought under subpart F"], refs := [⟨UsLaw.Cfr.T10.«s490.505», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "d", some 16⟩, rules := [{ kind := .duty, who := "State", what := "maintain and retain records for three years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "e", some 17⟩, rules := [{ kind := .procedure, who := "State", what := "send reports marked Annual Report to specified DOE office", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s490_206 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.206», "", none⟩, rules := [{ kind := .effect, who := "violation of subpart", what := "subject to investigation and enforcement under subpart G", quote := "" }] }],
    worded := [none] }

noncomputable def c_s490_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "motor vehicles held for public lease or rental", what := "excluded from fleet count and acquisition calculations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "motor vehicles held for sale by dealers", what := "excluded from fleet count and acquisition calculations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "vehicles used for manufacturer product evaluations or tests", what := "excluded from fleet count and acquisition calculations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.3», "d", some 3⟩, rules := [{ kind := .exemption, who := "law enforcement vehicles", what := "excluded from fleet count and acquisition calculations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.3», "e", some 4⟩, rules := [{ kind := .exemption, who := "emergency motor vehicles", what := "excluded from fleet count and acquisition calculations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.3», "f", some 5⟩, rules := [{ kind := .exemption, who := "vehicles certified by Secretary of Defense for national security", what := "excluded from fleet count and acquisition calculations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.3», "g", some 6⟩, rules := [{ kind := .exemption, who := "nonroad vehicles", what := "excluded from fleet count and acquisition calculations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.3», "h", some 7⟩, rules := [{ kind := .exemption, who := "vehicles normally parked at personal residences of operators", what := "excluded from fleet count and acquisition calculations", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s490_300 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.300», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "implement section 501 of Act requiring alternative fueled vehicle acquisitions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s490_301 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.301», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person controlling, controlled by, or under common control of covered person", refs := [⟨UsLaw.Cfr.T10.«s490.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Business Unit", what := "semi-autonomous grouping of activities controlled by or controlling covered person", refs := [⟨UsLaw.Cfr.T10.«s490.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Division", what := "major administrative unit comprising several enterprise units controlled by covered person", refs := [⟨UsLaw.Cfr.T10.«s490.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Normal Requirements and Practices", what := "operating business practices and required conditions of principal business", refs := [⟨UsLaw.Cfr.T10.«s490.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Principal Business", what := "sales-related activity producing greatest gross revenue", quote := "" },
        { kind := .definition, who := "Substantial Portion", what := "at least 30 percent of annual gross revenue derived from alternative fuels", quote := "" },
        { kind := .definition, who := "Substantially Engaged", what := "regularly deriving more than negligible sales-related gross revenue from alternative fuels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.301», "1", some 0⟩, rules := [{ kind := .definition, who := "Alternative Fuels Business", what := "activities deriving revenue from producing, storing, refining, transporting, or selling non-electricity fuel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.301», "2", some 1⟩, rules := [{ kind := .definition, who := "Alternative Fuels Business", what := "activities deriving revenue from generating, transmitting, importing, or selling electricity", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s490_302 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered person", what := "acquisition requirement is 30 percent alternative fueled vehicles", exc := ["/us/cfr/t10/s490.304"], when := "model year 1997", refs := [⟨UsLaw.Cfr.T10.«s490.303», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.302», "a/2", some 2⟩, rules := [{ kind := .effect, who := "covered person", what := "acquisition requirement is 50 percent alternative fueled vehicles", exc := ["/us/cfr/t10/s490.304"], when := "model year 1998", refs := [⟨UsLaw.Cfr.T10.«s490.303», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.302», "a/3", some 3⟩, rules := [{ kind := .effect, who := "covered person", what := "acquisition requirement is 70 percent alternative fueled vehicles", exc := ["/us/cfr/t10/s490.304"], when := "model year 1999", refs := [⟨UsLaw.Cfr.T10.«s490.303», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.302», "a/4", some 4⟩, rules := [{ kind := .effect, who := "covered person", what := "acquisition requirement is 90 percent alternative fueled vehicles", exc := ["/us/cfr/t10/s490.304"], when := "model year 2000 and thereafter", refs := [⟨UsLaw.Cfr.T10.«s490.303», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.302», "b", some 5⟩, rules := [{ kind := .other, who := "acquisition schedule", what := "all light duty motor vehicles newly acquired for United States use", exc := ["/us/cfr/t10/s490.304"], refs := [⟨UsLaw.Cfr.T10.«s490.304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.302», "c", some 6⟩, rules := [{ kind := .effect, who := "required acquisition number", what := "rounded down if fraction < 0.5, rounded up if fraction >= 0.5", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.302», "d", some 7⟩, rules := [{ kind := .effect, who := "acquisition", what := "counts toward compliance only if satisfying mandate under section 490.305", refs := [⟨UsLaw.Cfr.T10.«s490.305», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.302», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.302», "e", some 8⟩, rules := [{ kind := .duty, who := "covered person", what := "acquire alternative fueled vehicles at scheduled percentage in next model year", cond := ["first subject to requirements after model year 1997"], exc := ["granted exemption or reduction under section 490.307"], refs := [⟨UsLaw.Cfr.T10.«s490.307», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.302», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s490_303 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered person", what := "comply with subpart", cond := ["principal business is producing, handling, or selling non-electricity alternative fuel"], exc := ["b"], refs := [⟨UsLaw.Cfr.T10.«s490.303», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered person", what := "comply with subpart", cond := ["principal business is generating, transmitting, importing, or selling electricity"], exc := ["b"], refs := [⟨UsLaw.Cfr.T10.«s490.303», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.303», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "covered person", what := "comply with subpart", cond := ["produces or imports average >= 50,000 barrels per day petroleum"], exc := ["b"], refs := [⟨UsLaw.Cfr.T10.«s490.303», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T10.«s490.303», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.303», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "covered person", what := "comply with subpart", cond := ["substantial portion of business is producing alternative fuels"], exc := ["b"], refs := [⟨UsLaw.Cfr.T10.«s490.303», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s490.303», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.303», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.303», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "covered person", what := "subpart does not apply", cond := ["principal business is transforming alternative fuels into non-alternative fuel product"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.303», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "covered person", what := "subpart does not apply", cond := ["principal business is consuming alternative fuels as feedstock or fuel"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s490_304 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.304», "a", some 0⟩, rules := [{ kind := .other, who := "vehicle acquisition mandate schedule", what := "all light duty motor vehicles newly acquired for United States use", exc := ["b"], refs := [⟨UsLaw.Cfr.T10.«s490.302», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.303», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.304», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.304», "b", some 1⟩, rules := [{ kind := .other, who := "vehicle acquisition mandate schedule", what := "applies only to vehicles acquired by unit substantially engaged in business", cond := ["covered person has multiple business units"], refs := [⟨UsLaw.Cfr.T10.«s490.302», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s490_305 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.305», "a", some 0⟩, rules := [{ kind := .effect, who := "acquisition", what := "purchase or lease of new OEM alternative fueled vehicle qualifies", refs := [⟨UsLaw.Cfr.T10.«s490.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.305», "b", some 1⟩, rules := [{ kind := .effect, who := "acquisition", what := "purchase or lease of after-market converted vehicle qualifies", refs := [⟨UsLaw.Cfr.T10.«s490.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.305», "c", some 2⟩, rules := [{ kind := .effect, who := "acquisition", what := "conversion of newly acquired vehicle to alternative fuel within four months qualifies", refs := [⟨UsLaw.Cfr.T10.«s490.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.305», "d", some 3⟩, rules := [{ kind := .effect, who := "acquisition", what := "application of alternative fueled vehicle credits under subpart F qualifies", refs := [⟨UsLaw.Cfr.T10.«s490.302», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s490_306 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.306», "", none⟩, rules := [{ kind := .duty, who := "covered person", what := "operate acquired alternative fueled vehicles solely on alternative fuels", exc := ["operating where appropriate alternative fuel is unavailable"], refs := [⟨UsLaw.Cfr.T10.«s490.302», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s490_307 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered person", what := "submit written request for exemption with documentation to specified address", refs := [⟨UsLaw.Cfr.T10.«s490.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.307», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "request for exemption", what := "submit with documentation between September 1 and January 31 after model year", refs := [⟨UsLaw.Cfr.T10.«s490.308», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.307», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.307», "b/1", some 4⟩, rules := [{ kind := .other, who := "covered person", what := "demonstrate alternative fuels not available from central fueling sites in operation area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.307», "b/2", some 5⟩, rules := [{ kind := .other, who := "covered person", what := "demonstrate alternative fueled vehicles not commercially available on reasonable terms in MSA/CMSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.307», "c/1", some 7⟩, rules := [{ kind := .duty, who := "covered person", what := "include maps of operation zones and fuel locations in request", cond := ["seeking exemption under paragraph (b)(1)"], exc := ["c/2"], refs := [⟨UsLaw.Cfr.T10.«s490.307», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s490.307», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.307», "c/2", some 8⟩, rules := [{ kind := .duty, who := "covered person", what := "justify in writing why central fueling is incompatible with business", cond := ["operating outside appendix A areas and central fueling incompatible"], refs := [⟨UsLaw.Cfr.T10.«s490.307», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.307», "c/3", some 9⟩, rules := [{ kind := .duty, who := "covered person", what := "include purchase requests, vehicle listing, and good faith effort documentation", cond := ["seeking exemption under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T10.«s490.307», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.307», "c/4", some 10⟩, rules := [{ kind := .duty, who := "covered person", what := "submit clarification or additional information within 30 days of inquiry", refs := [⟨UsLaw.Cfr.T10.«s490.307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s490.307», "f", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.307», "d", some 11⟩, rules := [{ kind := .effect, who := "exemption", what := "granted for one model year only and renewable annually with documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.307», "e", some 12⟩, rules := [{ kind := .power, who := "DOE", what := "grant exemptions in whole or in part and defer or relieve acquisitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.307», "f", some 13⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "provide written grant or denial determination within 45 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.307», "g", some 14⟩, rules := [{ kind := .procedure, who := "covered person", what := "appeal denial within 30 days to Office of Hearings and Appeals", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s490_308 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.308», "a", some 0⟩, rules := [{ kind := .duty, who := "covered person", what := "file annual report on or before December 31 following model year", refs := [⟨UsLaw.Cfr.T10.«s490.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.308», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.308», "b/1", some 2⟩, rules := [{ kind := .duty, who := "annual report", what := "include number of new light duty motor vehicles acquired in United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.308», "b/2", some 3⟩, rules := [{ kind := .duty, who := "annual report", what := "include number of new light duty alternative fueled vehicles required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.308», "b/3", some 4⟩, rules := [{ kind := .duty, who := "annual report", what := "include number of new light duty alternative fueled vehicle acquisitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.308», "b/4", some 5⟩, rules := [{ kind := .duty, who := "annual report", what := "include number of alternative fueled vehicle credits applied under section 490.505", refs := [⟨UsLaw.Cfr.T10.«s490.505», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.308», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.308», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "annual report", what := "include vehicle make and model for each acquisition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.308», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "annual report", what := "include model year for each acquisition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.308», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "annual report", what := "include vehicle identification number for each acquisition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.308», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "annual report", what := "include indication whether vehicle is dedicated or dual fueled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.308», "b/5/v", some 11⟩, rules := [{ kind := .duty, who := "annual report", what := "include type or types of alternative fuel operable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.308», "b/5/vi", some 12⟩, rules := [{ kind := .duty, who := "annual report", what := "include acquisition date for each vehicle", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.308», "b/5/vii", some 13⟩, rules := [{ kind := .duty, who := "annual report", what := "indicate whether covered person intends to request exemption under section 490.307", cond := ["mandate not satisfied"], refs := [⟨UsLaw.Cfr.T10.«s490.307», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.308», "c", some 14⟩, rules := [{ kind := .duty, who := "covered person", what := "include credit activity report under section 490.508 with annual report", cond := ["credits applied under section 490.505 or sought under subpart F"], refs := [⟨UsLaw.Cfr.T10.«s490.505», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.308», "d", some 15⟩, rules := [{ kind := .duty, who := "covered person", what := "maintain and retain records for three years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s490_309 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.309», "", none⟩, rules := [{ kind := .effect, who := "violation of subpart", what := "subject to investigation and enforcement under subpart G", quote := "" }] }],
    worded := [none] }

noncomputable def c_s490_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.4», "", none⟩, rules := [{ kind := .effect, who := "DOE responses to noncompliant inquiries", what := "constitute nonbinding general information", refs := [⟨UsLaw.Cfr.T10.«s490.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.6», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s490_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "a", some 0⟩, rules := [{ kind := .right, who := "any person subject to this part", what := "file request for interpretive ruling on regulations application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "file request with Assistant Secretary", refs := [⟨UsLaw.Cfr.T10.«s490.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "file in labeled envelope", refs := [⟨UsLaw.Cfr.T10.«s490.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "file by messenger or mail at specified Office address", refs := [⟨UsLaw.Cfr.T10.«s490.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "make request in writing", refs := [⟨UsLaw.Cfr.T10.«s490.5», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "label request as specified", refs := [⟨UsLaw.Cfr.T10.«s490.5», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "identify contact information and any designated representative", refs := [⟨UsLaw.Cfr.T10.«s490.5», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "state relevant facts and circumstances", refs := [⟨UsLaw.Cfr.T10.«s490.5», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "c/5", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "accompany request with supporting documents", refs := [⟨UsLaw.Cfr.T10.«s490.5», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "c/6", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "identify pertinent regulations and related question", refs := [⟨UsLaw.Cfr.T10.«s490.5», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "c/7", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "include arguments supporting interpretation sought", refs := [⟨UsLaw.Cfr.T10.«s490.5», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "d", some 13⟩, rules := [{ kind := .power, who := "DOE", what := "give public notice of request and invite public comment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "e", some 14⟩, rules := [{ kind := .power, who := "DOE", what := "provide opportunity to respond to public comments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "f/1", some 16⟩, rules := [{ kind := .power, who := "DOE", what := "conduct investigation of statements in request", refs := [⟨UsLaw.Cfr.T10.«s490.5», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "f/2", some 17⟩, rules := [{ kind := .power, who := "DOE", what := "consider other information sources in evaluating request", refs := [⟨UsLaw.Cfr.T10.«s490.5», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "f/3", some 18⟩, rules := [{ kind := .power, who := "DOE", what := "rely on previously issued interpretive rulings", refs := [⟨UsLaw.Cfr.T10.«s490.5», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "g", some 19⟩, rules := [{ kind := .power, who := "DOE", what := "convene informal conference with requester on own initiative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "h", some 20⟩, rules := [{ kind := .effect, who := "interpretive ruling", what := "binds only requester and is final agency action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "i", some 21⟩, rules := [{ kind := .exemption, who := "recipient of interpretive ruling", what := "exempt from penalties for reasonable reliance", exc := ["ruling administratively rescinded, modified, invalidated, or overruled"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "j", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "j/1", some 23⟩, rules := [{ kind := .duty, who := "DOE", what := "deny request if information is insufficient", refs := [⟨UsLaw.Cfr.T10.«s490.5», "j", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "j/2", some 24⟩, rules := [{ kind := .duty, who := "DOE", what := "deny request if question belongs in general rulemaking notice", refs := [⟨UsLaw.Cfr.T10.«s490.5», "j", some 22⟩, ⟨UsLaw.Usc.T42.«s7191», "", none⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "j/3", some 25⟩, rules := [{ kind := .duty, who := "DOE", what := "deny request if adequate procedure exists elsewhere in part", refs := [⟨UsLaw.Cfr.T10.«s490.5», "j", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "j/4", some 26⟩, rules := [{ kind := .duty, who := "DOE", what := "deny request for other good cause", refs := [⟨UsLaw.Cfr.T10.«s490.5», "j", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "k", some 27⟩, rules := [{ kind := .power, who := "DOE", what := "file copy of ruling in public inspection file", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s490_500 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.500», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "implement statutory credit allocation requirements under section 508", refs := [⟨UsLaw.Cfr.T10.«s490.500», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s490.500», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s490.500», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.500», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s490_501 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.501», "", none⟩, rules := [{ kind := .definition, who := "Alternative Fuel Infrastructure", what := "property for alternative fuel dispensing or electric recharging", refs := [⟨UsLaw.Cfr.T10.«s490.501», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s490.501», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.501», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.501», "2", some 1⟩, rules := [{ kind := .definition, who := "Alternative Fuel Non-road Equipment", what := "mobile non-road equipment operating on alternative fuel", quote := "" },
        { kind := .definition, who := "Emerging Technology", what := "pre-production or pre-commercial version of specified clean vehicles", quote := "" },
        { kind := .definition, who := "Fuel Cell Electric Vehicle", what := "vehicle using fuel cell under 42 U.S.C. 16152(1)", refs := [⟨UsLaw.Usc.T42.«s16152», "1", some 0⟩], quote := "" },
        { kind := .definition, who := "Hybrid Electric Vehicle", what := "new qualified hybrid motor vehicle under 26 U.S.C. 30B(d)(3)", refs := [⟨UsLaw.Usc.T26.«s30B», "d/3", some 70⟩], quote := "" },
        { kind := .definition, who := "Medium- or Heavy-Duty Electric Vehicle", what := "electric, hybrid, or plug-in vehicle over 8,500 pounds", quote := "" },
        { kind := .definition, who := "Medium- or Heavy-Duty Fuel Cell Electric Vehicle", what := "fuel cell electric vehicle over 8,500 pounds", quote := "" },
        { kind := .definition, who := "Neighborhood Electric Vehicle", what := "4-wheeled vehicle achieving 20-25 mph propelled by electric motor", quote := "" },
        { kind := .definition, who := "Plug-in Electric Drive Vehicle", what := "vehicle with battery >= 4 kWh chargeable externally", refs := [⟨UsLaw.Cfr.T10.«s490.501», "3", some 2⟩, ⟨UsLaw.Cfr.T10.«s490.501», "4", some 3⟩, ⟨UsLaw.Usc.T42.«s7550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.501», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.501», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s490_502 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.502», "", none⟩, rules := [{ kind := .effect, who := "covered person or fleet", what := "subpart applies to fleets and covered persons requiring AFV acquisition", quote := "" }] }],
    worded := [none] }

noncomputable def c_s490_503 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "a/1", some 1⟩, rules := [{ kind := .right, who := "fleet or covered person", what := "receive credits for light duty AFVs acquired above required amount", refs := [⟨UsLaw.Cfr.T10.«s490.504», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.201», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.302», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "a/2", some 2⟩, rules := [{ kind := .right, who := "fleet or covered person", what := "receive credits for AFVs over 8,500 lbs acquired above requirement", refs := [⟨UsLaw.Cfr.T10.«s490.504», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.201», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.302», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "a/3/i", some 4⟩, rules := [{ kind := .right, who := "fleet or covered person", what := "receive credits for medium/heavy duty fuel cell electric vehicles", when := "model year 2014 or thereafter", refs := [⟨UsLaw.Cfr.T10.«s490.504», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.201», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "a/3/ii", some 5⟩, rules := [{ kind := .right, who := "fleet or covered person", what := "receive credits for medium/heavy duty electric vehicles", when := "model year 2014 or thereafter", refs := [⟨UsLaw.Cfr.T10.«s490.504», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.201», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "b", some 6⟩, rules := [{ kind := .right, who := "fleet or covered person", what := "receive credits for AFVs acquired before first required model year", refs := [⟨UsLaw.Cfr.T10.«s490.201», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.302», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "c", some 7⟩, rules := [{ kind := .right, who := "fleet or covered person", what := "receive credits for investing at least $25,000 infrastructure or $50,000 emerging", cond := ["c/1", "c/2", "c/3"], when := "model year 2014 or thereafter", amt := ">= $25000, >= $50000", refs := [⟨UsLaw.Cfr.T10.«s490.503», "c/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s490.503», "c/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s490.503», "c/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "d", some 11⟩, rules := [{ kind := .right, who := "fleet or covered person", what := "receive credits for acquiring specified non-AFV vehicles", when := "model year 2014 or thereafter", refs := [⟨UsLaw.Cfr.T10.«s490.503», "d/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s490.503», "d/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s490.503», "d/3", some 14⟩, ⟨UsLaw.Cfr.T10.«s490.503», "d/4", some 15⟩, ⟨UsLaw.Cfr.T10.«s490.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "e", some 16⟩, rules := [{ kind := .right, who := "fleet or covered person", what := "receive credit for vehicle acquired and converted within specified dates", refs := [⟨UsLaw.Cfr.T10.«s490.202», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s490.305», "c", some 2⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s490_504 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "allocate one credit per excess AFV acquired", amt := "1 credit", refs := [⟨UsLaw.Cfr.T10.«s490.508», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.201», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "allocate one-half credit per excess non-AFV medium/heavy-duty electric/fuel cell vehicle", amt := "0.5 credit", refs := [⟨UsLaw.Cfr.T10.«s490.508», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.201», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "b", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "allocate one credit per vehicle per early acquisition year", amt := "1 credit/year", refs := [⟨UsLaw.Cfr.T10.«s490.508», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.504», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "c", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "allocate early acquisition credits only for vehicles acquired on/after Oct 24, 1992", refs := [⟨UsLaw.Cfr.T10.«s490.504», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "d/1", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "allocate one-half credit for light duty hybrid electric non-AFV", amt := "0.5 credit", refs := [⟨UsLaw.Cfr.T10.«s490.503», "d", some 11⟩, ⟨UsLaw.Cfr.T10.«s490.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "d/2", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "allocate one-half credit for light duty plug-in electric non-AFV", amt := "0.5 credit", refs := [⟨UsLaw.Cfr.T10.«s490.503», "d", some 11⟩, ⟨UsLaw.Cfr.T10.«s490.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "d/3", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "allocate one-half credit for light duty fuel cell non-AFV", amt := "0.5 credit", refs := [⟨UsLaw.Cfr.T10.«s490.503», "d", some 11⟩, ⟨UsLaw.Cfr.T10.«s490.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "d/4", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "allocate one-quarter credit for neighborhood electric vehicle", amt := "0.25 credit", refs := [⟨UsLaw.Cfr.T10.«s490.503», "d", some 11⟩, ⟨UsLaw.Cfr.T10.«s490.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "e/1/i", some 12⟩, rules := [{ kind := .duty, who := "DOE", what := "allocate one credit per $25,000 public infrastructure up to 10", amt := "<= 10 credits, $25000/credit", refs := [⟨UsLaw.Cfr.T10.«s490.503», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s490.504», "e/1/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "e/1/ii", some 13⟩, rules := [{ kind := .duty, who := "DOE", what := "allocate one credit per $25,000 private infrastructure up to 5", amt := "<= 5 credits, $25000/credit", refs := [⟨UsLaw.Cfr.T10.«s490.503», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s490.504», "e/1/i", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "e/2", some 14⟩, rules := [{ kind := .duty, who := "DOE", what := "allocate one credit per $25,000 non-road equipment up to 5", amt := "<= 5 credits, $25000/credit", refs := [⟨UsLaw.Cfr.T10.«s490.503», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "f", some 15⟩, rules := [{ kind := .duty, who := "DOE", what := "allocate credits for emerging technology investments up to 5", amt := "<= 5 credits", refs := [⟨UsLaw.Cfr.T10.«s490.508», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.503», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s490.504», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s490.504», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s490.504», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "g", some 16⟩, rules := [{ kind := .permission, who := "fleet or covered person", what := "aggregate investments across categories to achieve credit thresholds", exc := ["funds from category already at maximum credits"], refs := [⟨UsLaw.Cfr.T10.«s490.504», "e", some 10⟩, ⟨UsLaw.Cfr.T10.«s490.504», "f", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s490_505 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.505», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "treat banked credit as required AFV acquisition upon request", quote := "" }] }],
    worded := [none] }

noncomputable def c_s490_506 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.506», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "establish credit account for each credit recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.506», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "send annual credit account balance statement after activity report receipt", refs := [⟨UsLaw.Cfr.T10.«s490.508», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s490_507 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.507», "a", some 0⟩, rules := [{ kind := .permission, who := "fleet or covered person", what := "transfer credit to qualifying fleet or certified covered person", refs := [⟨UsLaw.Cfr.T10.«s490.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s490.507», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.507», "b", some 3⟩, rules := [{ kind := .procedure, who := "transferor and transferee", what := "submit signed proof of transfer to DOE within 30 days", when := "within 30 days of transfer", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s490_508 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "a", some 0⟩, rules := [{ kind := .duty, who := "fleet or covered person", what := "include credit activity report with annual report", refs := [⟨UsLaw.Cfr.T10.«s490.505», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.507», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b", some 1⟩, rules := [{ kind := .duty, who := "fleet or covered person", what := "report required credit application, request, documentation, and transfer information", refs := [⟨UsLaw.Cfr.T10.«s490.508», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s490.508», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s490.508», "b/3", some 14⟩, ⟨UsLaw.Cfr.T10.«s490.508», "b/4", some 18⟩, ⟨UsLaw.Cfr.T10.«s490.508», "b/5", some 23⟩, ⟨UsLaw.Cfr.T10.«s490.508», "b/6", some 28⟩, ⟨UsLaw.Cfr.T10.«s490.508», "b/7", some 32⟩, ⟨UsLaw.Cfr.T10.«s490.508», "b/8", some 38⟩, ⟨UsLaw.Cfr.T10.«s490.508», "b/9", some 39⟩, ⟨UsLaw.Cfr.T10.«s490.508», "b/10", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/2/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/2/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/4/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/5/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/5/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/5/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/5/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/6/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/6/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/6/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/7", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/7/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/7/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/7/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/7/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/7/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/8", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/9", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/9/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/9/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/10", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/10/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/10/ii", some 44⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s490_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.6», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "file petition for generally applicable rulemaking with General Counsel", refs := [⟨UsLaw.Usc.T42.«s7191», "", none⟩, ⟨UsLaw.Usc.T5.«s553», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition by mail or messenger addressed to General Counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.6», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "label petition as specified", refs := [⟨UsLaw.Cfr.T10.«s490.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.6», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "describe terms of sought rule with particularity", refs := [⟨UsLaw.Cfr.T10.«s490.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.6», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "identify statutory provisions authorizing or affecting issuance", refs := [⟨UsLaw.Cfr.T10.«s490.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.6», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "explain why DOE should not make policy by precedent", refs := [⟨UsLaw.Cfr.T10.«s490.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.6», "d", some 7⟩, rules := [{ kind := .power, who := "DOE", what := "grant petition and issue notice or deny petition", refs := [⟨UsLaw.Cfr.T10.«s490.6», "d/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s490.6», "d/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s490.6», "d/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s490.6», "d/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.6», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.6», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.6», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.6», "d/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s490_600 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.600», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "set rules for investigations and enforcement under specified statutory sections", refs := [⟨UsLaw.Cfr.T10.«s490.601», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.603», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s490_601 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.601», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "conduct hearings, administer oaths, issue subpoenas, and require records", quote := "" }] }],
    worded := [none] }

noncomputable def c_s490_602 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.602», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "require by order written reports, answers, and documentary evidence access", refs := [⟨UsLaw.Cfr.T10.«s490.602», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s490.602», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.602», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.602», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "file reports and answers under oath within prescribed time", refs := [⟨UsLaw.Cfr.T10.«s490.602», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s490_603 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.603», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate sections 501, 503(b), 507, 514, or regulations thereunder", quote := "" }] }],
    worded := [none] }

noncomputable def c_s490_604 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.604», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $11,128 per violation", amt := "<= $11128", refs := [⟨UsLaw.Cfr.T10.«s490.603», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.604», "b", some 1⟩, rules := [{ kind := .penalty, who := "willful violator", what := "criminal fine up to $10,000 per violation", amt := "<= $10000", refs := [⟨UsLaw.Cfr.T10.«s490.603», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.604», "c", some 2⟩, rules := [{ kind := .penalty, who := "repeat willful violator", what := "criminal fine up to $50,000 per violation", amt := "<= $50000", refs := [⟨UsLaw.Cfr.T10.«s490.603», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s490_605 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.605», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "agree not to commence or to settle enforcement proceedings", quote := "" }] }],
    worded := [none] }

noncomputable def c_s490_606 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.606», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "issue proposed assessment and order to pay civil penalty", refs := [⟨UsLaw.Cfr.T10.«s490.607», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s490_607 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.607», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "appeal proposed assessment to Office of Hearings and Appeals within 30 days", when := "on or before 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.607», "b", some 1⟩, rules := [{ kind := .effect, who := "Office of Hearings and Appeals", what := "appeals subject to 10 CFR part 1003 subpart F with exceptions", refs := [⟨UsLaw.Cfr.T10.«s490.607», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s490.607», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s490.607», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.607», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.607», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.607», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.607», "c", some 5⟩, rules := [{ kind := .effect, who := "Office of Hearings and Appeals", what := "determination shall be final for DOE", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s490_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.7», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "does not authorize or require vehicle sales or conversions violating law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.7», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "does not authorize or require fuel use violating law", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s490_701 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.701», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "implement statutory credit allocation for biodiesel purchases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.701», "b", some 1⟩, rules := [{ kind := .permission, who := "fleet or covered person", what := "use biodiesel credits to meet alternative fueled vehicle acquisition mandates", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s490_702 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.702», "", none⟩, rules := [{ kind := .definition, who := "Biodiesel", what := "diesel fuel substitute from nonpetroleum renewable resources meeting EPA registration requirements", refs := [⟨UsLaw.Cfr.T10.«s490.2», "", none⟩], quote := "Biodiesel means a diesel fuel substitute" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.702», "1", some 0⟩, rules := [{ kind := .definition, who := "Qualifying volume", what := "450 gallons", refs := [⟨UsLaw.Cfr.T10.«s490.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.702», "2", some 1⟩, rules := [{ kind := .definition, who := "Qualifying volume", what := "average annual alternative fuel use determined by rule exceeding 450 gallons", cond := ["DOE determines average annual use exceeds 450 gallons"], refs := [⟨UsLaw.Cfr.T10.«s490.2», "", none⟩], quote := "the amount of such average annual alternative" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s490_703 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.703», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "allocate one credit per qualifying volume of biodiesel component", cond := ["fuel contains at least 20 percent biodiesel", "a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T10.«s490.703», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s490.703», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s490.703», "a/3", some 3⟩], quote := "DOE shall allocate to a fleet or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.703», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.703», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.703», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "DOE", what := "allocate credit for biodiesel component purchase", cond := ["fuel for alternative fueled vehicles satisfying acquisition requirements"], refs := [⟨UsLaw.Cfr.T10.«s490.703», "b", some 4⟩], quote := "No credit shall be allocated under this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.703», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "DOE", what := "allocate credit for biodiesel component purchase", cond := ["fuel is required by Federal or State law"], refs := [⟨UsLaw.Cfr.T10.«s490.703», "b", some 4⟩], quote := "No credit shall be allocated under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s490_704 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.704», "a", some 0⟩, rules := [{ kind := .procedure, who := "fleet or covered person", what := "submit credit request on DOE form to specified address with documentation", refs := [⟨UsLaw.Cfr.T10.«s490.704», "b", some 1⟩], quote := "the fleet or covered person shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.704», "b", some 1⟩, rules := [{ kind := .procedure, who := "fleet or covered person", what := "submit credit request with documentation by December 31", when := "on or before December 31 after close of model year", quote := "Each request for a credit under this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.704», "c", some 2⟩, rules := [{ kind := .duty, who := "fleet or covered person", what := "retain purchase records verifying request information for three years", when := "three years from December 31 after model year", quote := "must maintain and retain purchase records verifying" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s490_705 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.705», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "treat qualifying volume purchase as acquisition of one alternative fueled vehicle", cond := ["requested by fleet or covered person allocated credit"], quote := "DOE shall, for the model year in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.705», "b", some 1⟩, rules := [{ kind := .prohibition, who := "fleet or covered person", what := "use credits for more than 50 percent of vehicle requirements", exc := ["fleet or covered person meets paragraph (c)"], refs := [⟨UsLaw.Cfr.T10.«s490.705», "c", some 2⟩], quote := "credits allocated under this subpart may not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.705», "c", some 2⟩, rules := [{ kind := .permission, who := "biodiesel alternative fuel provider", what := "satisfy all vehicle requirements under section 490.302 using credits", refs := [⟨UsLaw.Cfr.T10.«s490.303», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.302», "", none⟩], quote := "may use its credits allocated under this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.705», "d", some 3⟩, rules := [{ kind := .prohibition, who := "fleet or covered person", what := "trade or bank biodiesel fuel credits", quote := "A fleet or covered person may not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s490_706 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.706», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "lower 20 percent biodiesel volume requirement by rule", quote := "DOE may, by rule, lower the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.706», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "petition DOE for rulemaking to lower biodiesel volume percentage", refs := [⟨UsLaw.Cfr.T10.«s490.6», "", none⟩], quote := "Any person may use the procedures in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s490_707 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.707», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "increase qualifying volume of biodiesel component", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T10.«s490.707», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s490.707», "b", some 1⟩], quote := "DOE may increase the qualifying volume of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.707», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s490_708 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.708», "", none⟩, rules := [{ kind := .effect, who := "Violations of this subpart", what := "subject to investigation and enforcement under subpart G", quote := "Violations of this subpart are subject to" }] }],
    worded := [none] }

noncomputable def c_s490_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.8», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "achieve replacement fuel capacity for 30 percent motor fuel consumption", when := "by year 2030", amt := "30 percent", refs := [⟨UsLaw.Usc.T42.«s13252», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s13254», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s490_801 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.801», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "implement section 514 of Act permitting alternative compliance waivers", quote := "This subpart implements section 514 of" }] }],
    worded := [none] }

noncomputable def c_s490_802 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.802», "", none⟩, rules := [{ kind := .permission, who := "State or covered person", what := "apply to DOE for waiver from vehicle acquisition requirements", quote := "Any State subject to subpart C of" }] }],
    worded := [none] }

noncomputable def c_s490_803 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.803», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "grant State or covered person a waiver", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T10.«s490.803», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s490.803», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s490.803», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s490.804», "", none⟩], quote := "DOE grants a State or covered person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.803», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.803», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.803», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.803», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s490_804 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.804», "a", some 0⟩, rules := [{ kind := .effect, who := "demonstrated reductions in petroleum from motor vehicles", what := "apply towards required petroleum fuel reduction", refs := [⟨UsLaw.Cfr.T10.«s490.803», "a", some 0⟩], quote := "are applicable towards the petroleum fuel reduction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.804», "b", some 1⟩, rules := [{ kind := .effect, who := "demonstrated reductions in petroleum from qualified nonroad vehicles", what := "apply towards required petroleum fuel reduction", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T10.«s490.804», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s490.804», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s490.803», "a", some 0⟩], quote := "are applicable towards the petroleum fuel reduction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.804», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.804», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.804», "c/1", some 5⟩, rules := [{ kind := .permission, who := "fleet", what := "apply approved excess petroleum use reductions towards reduction shortfall", cond := ["approved by DOE"], refs := [⟨UsLaw.Cfr.T10.«s490.803», "a", some 0⟩], quote := "petroleum fuel use reductions achieved by a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.804», "c/2/i", some 7⟩, rules := [{ kind := .procedure, who := "fleet", what := "request rollover of excess petroleum fuel use reductions in annual report", refs := [⟨UsLaw.Cfr.T10.«s490.807», "", none⟩], quote := "must make a written request to DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.804», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "notify requesting fleet of amount of approved excess reductions", cond := ["receipt of request under paragraph (c)(2)(i)"], refs := [⟨UsLaw.Cfr.T10.«s490.804», "c/2/i", some 7⟩], quote := "DOE will notify the requesting fleet of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.804», "c/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "fleet", what := "submit written request in annual report specifying amount and total balance", refs := [⟨UsLaw.Cfr.T10.«s490.804», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s490.803», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s490.807», "", none⟩], quote := "must make a written request to DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.804», "c/3/i", some 11⟩, rules := [{ kind := .permission, who := "DOE", what := "seek additional information about fleet and operations from fleet", refs := [⟨UsLaw.Cfr.T10.«s490.804», "c/2/iii", some 9⟩], quote := "DOE may seek from the fleet additional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.804», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "DOE", what := "apply approved rollover reductions only if other reductions not reasonably achievable", refs := [⟨UsLaw.Cfr.T10.«s490.804», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s490.804», "b", some 1⟩], quote := "DOE will apply the approved rollover reductions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.804», "c/4", some 13⟩, rules := [{ kind := .prohibition, who := "fleet", what := "trade excess petroleum reductions", quote := "Excess petroleum reductions are not tradable." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.804», "d", some 14⟩, rules := [{ kind := .prohibition, who := "State or covered person", what := "include specified ineligible reductions in petroleum reduction plan", refs := [⟨UsLaw.Cfr.T10.«s490.804», "c/4", some 13⟩], quote := "The petroleum reduction plan required by paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s490_805 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "a", some 0⟩, rules := [{ kind := .duty, who := "State or covered person", what := "apply for waiver for entire fleet for full model year", refs := [⟨UsLaw.Cfr.T10.«s490.805», "b", some 1⟩], quote := "must apply for a waiver applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "State or covered person", what := "register preliminary intent to apply for waiver", when := "by March 31 prior to model year", quote := "must register a preliminary intent to apply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "State or covered person", what := "submit complete waiver application to DOE", when := "no later than July 31 prior to model year", quote := "complete waiver application must be received by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "c", some 4⟩, rules := [{ kind := .duty, who := "State or covered person", what := "include verifiable data enabling DOE compliance determination in waiver application", refs := [⟨UsLaw.Cfr.T10.«s490.805», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s490.805», "c/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s490.805», "c/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s490.805», "c/4", some 12⟩, ⟨UsLaw.Cfr.T10.«s490.805», "c/5", some 13⟩], quote := "A waiver application must include verifiable data" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "c/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "d", some 14⟩, rules := [{ kind := .duty, who := "State or covered person", what := "explain how State or covered person meets petroleum consumption reduction", refs := [⟨UsLaw.Cfr.T10.«s490.805», "c/4", some 12⟩, ⟨UsLaw.Cfr.T10.«s490.805», "d/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s490.805», "d/2", some 19⟩, ⟨UsLaw.Cfr.T10.«s490.803», "a", some 0⟩], quote := "must contain a documented explanation as to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "d/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "d/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "e", some 20⟩, rules := [{ kind := .procedure, who := "State or covered person", what := "send signed report and two copies on letterhead to specified address", quote := "A State or covered person must send" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s490_806 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.806», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "grant or deny complete waiver application", when := "within 45 business days after receipt", quote := "DOE grants or denies a complete waiver" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.806», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "notify applicant of information required to complete application", cond := ["application is not complete"], quote := "DOE notifies the State or covered person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.806», "c", some 2⟩, rules := [{ kind := .procedure, who := "State or covered person", what := "appeal waiver denial to Office of Hearings and Appeals", when := "within 30 days of date of determination", quote := "the State or covered person must appeal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s490_807 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.807», "a", some 0⟩, rules := [{ kind := .duty, who := "State or covered person", what := "submit annual compliance report to DOE", when := "by December 31 following waiver model year", refs := [⟨UsLaw.Cfr.T10.«s490.807», "a/1", some 1⟩], quote := "a State or covered person must submit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.807», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.807», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.807», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.807», "b", some 4⟩, rules := [{ kind := .procedure, who := "State or covered person", what := "send signed report on letterhead to designated DOE address", quote := "A State or covered person must send" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s490_808 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.808», "a", some 0⟩, rules := [{ kind := .procedure, who := "State or covered person", what := "submit written request to DOE to use credits to offset shortfall", refs := [⟨UsLaw.Cfr.T10.«s490.808», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s490.803», "a", some 0⟩], quote := "it must make a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.808», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State or covered person", what := "provide shortfall circumstances and good faith effort documentation", refs := [⟨UsLaw.Cfr.T10.«s490.808», "a", some 0⟩], quote := "The State or covered person must provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.808», "a/2", some 2⟩, rules := [{ kind := .permission, who := "DOE", what := "request additional information about fleet and operations", refs := [⟨UsLaw.Cfr.T10.«s490.808», "a", some 0⟩], quote := "DOE may request that a State or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.808», "b", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "notify applicant of credit amount derived from fuel use data", cond := ["DOE grants request"], quote := "it notifies the State or covered person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.808», "c", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "allow State or covered person until March 31 to acquire credits", when := "until March 31 following waiver model year", quote := "DOE gives the State entity or covered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s490_809 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.809», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "revoke waiver and may impose penalty under subpart G", cond := ["failure to comply with reduction or reporting requirements"], refs := [⟨UsLaw.Cfr.T10.«s490.204», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.307», "", none⟩], quote := "DOE will revoke the waiver and may" }] }],
    worded := [none] }

noncomputable def c_s490_810 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.810», "", none⟩, rules := [{ kind := .duty, who := "State or covered person", what := "retain waiver application and compliance documentation for three years", when := "three years following waiver model year", quote := "must retain documentation pertaining to its waiver" }] }],
    worded := [none] }

noncomputable def c_s5_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.100», "", none⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "effectuate Title IX of the Education Amendments of 1972", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "The purpose of these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s5_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.105», "", none⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school, department, or college with independent admission", quote := "Administratively separate unit means a school" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.105», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or loan including facility funds or student aid", refs := [⟨UsLaw.Cfr.T10.«s5.105», "1/i", some 1⟩, ⟨UsLaw.Cfr.T10.«s5.105», "1/ii", some 2⟩], quote := "A grant or loan of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.105», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.105», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.105», "2", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant of Federal property without proper accounting upon transfer", quote := "A grant of Federal real or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.105», "3", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "provision of the services of Federal personnel", quote := "Provision of the services of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.105», "4", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "reduced consideration sale, lease, or permitted use of Federal property", quote := "Sale or lease of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.105», "5", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "contract or arrangement assisting education program, except insurance or guaranty", refs := [⟨UsLaw.Cfr.T10.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.605», "", none⟩, ⟨UsLaw.Usc.T20.«s1681», "a/2", some 2⟩], quote := "Any other contract, agreement, or arrangement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary to overcome discrimination effects", cond := ["designated agency official finds sex discrimination"], quote := "such recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action consistent with law to overcome limited participation", cond := ["no finding of sex discrimination"], refs := [⟨UsLaw.Cfr.T10.«s5.110», "a", some 0⟩], quote := "a recipient may take affirmative action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate current policies and practices concerning admission, treatment, and employment", when := "within one year of September 29, 2000", quote := "Evaluate, in terms of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "modify policies and practices that do not meet Title IX regulations", when := "within one year of September 29, 2000", quote := "Modify any of these policies and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "take remedial steps to eliminate effects of resulting discrimination", when := "within one year of September 29, 2000", quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain self-evaluation descriptions and provide to official upon request", when := "for at least three years following evaluation", refs := [⟨UsLaw.Cfr.T10.«s5.110», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s5.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s5.110», "c/3", some 5⟩], quote := "Recipients shall maintain on file for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_115 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain satisfactory assurance of compliance", refs := [⟨UsLaw.Cfr.T10.«s5.110», "a", some 0⟩], quote := "Federal agencies must ensure that applications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient or transferee during period property provides education program", cond := ["assistance extended to provide real property"], refs := [⟨UsLaw.Cfr.T10.«s5.115», "a", some 0⟩], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient for period retaining ownership or possession", cond := ["assistance extended to provide personal property"], refs := [⟨UsLaw.Cfr.T10.«s5.115», "a", some 0⟩], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient for period during which assistance is extended", exc := ["assistance extended to provide real or personal property"], refs := [⟨UsLaw.Cfr.T10.«s5.115», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s5.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s5.115», "b/2", some 3⟩], quote := "In all other cases such assurance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include commitment to comply with applicable nondiscrimination Federal statutes", refs := [⟨UsLaw.Cfr.T10.«s5.115», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "The assurances required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify extent assurances are required of subgrantees, contractors, or successors", refs := [⟨UsLaw.Cfr.T10.«s5.115», "a", some 0⟩], quote := "The designated agency official will specify" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s5_120 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deemed recipients subject to §§ 5.205 through 5.235(a)", cond := ["recipient transfers federally financed property", "Federal share not properly accounted for"], refs := [⟨UsLaw.Cfr.T10.«s5.205», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.235», "a", some 0⟩], quote := "both the transferor and the transferee" }] }],
    worded := [none] }

noncomputable def c_s5_125 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "do not alter sex nondiscrimination obligations under listed laws", refs := [⟨UsLaw.Usc.T42.«s295m», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "The obligations imposed by these Title" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.125», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by State or local law limiting occupational eligibility", quote := "The obligation to comply with these" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.125», "c", some 2⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by private organization rules limiting participation", quote := "The obligation to comply with these" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_130 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.130», "", none⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by sex-based differences in employment opportunities", quote := "The obligation to comply with these" }] }],
    worded := [none] }

noncomputable def c_s5_135 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate responsible employee for compliance and notify students and employees", quote := "Each recipient shall designate at least" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish grievance procedures for prompt and equitable resolution", quote := "A recipient shall adopt and publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_140 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "implement steps to notify designated persons of sex nondiscrimination policy", refs := [⟨UsLaw.Cfr.T10.«s5.135», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "Each recipient shall implement specific and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make initial notification in recipient publications and memoranda", when := "within 90 days of September 29, 2000 or applicability", refs := [⟨UsLaw.Cfr.T10.«s5.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s5.140», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s5.140», "a/2/ii", some 4⟩], quote := "Each recipient shall make the initial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.140», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.140», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "prominently include policy statement in recruitment and informational publications", refs := [⟨UsLaw.Cfr.T10.«s5.140», "a/1", some 1⟩], quote := "Each recipient shall prominently include a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use or distribute publications suggesting disparate sex-based treatment", exc := ["permitted by Title IX regulations"], refs := [⟨UsLaw.Cfr.T10.«s5.140», "b/1", some 6⟩], quote := "A recipient shall not use or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute publications without sex discrimination and require representatives to adhere", refs := [⟨UsLaw.Cfr.T10.«s5.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s5.140», "b/1", some 6⟩], quote := "Each recipient shall distribute without discrimination" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s5_200 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.200», "", none⟩, rules := [{ kind := .other, who := "Title IX regulations", what := "applies to every recipient and federally assisted education program", exc := ["provided in §§ 5.205 through 5.235(a)"], refs := [⟨UsLaw.Cfr.T10.«s5.205», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.235», "a", some 0⟩], quote := "these Title IX regulations apply to" }] }],
    worded := [none] }

noncomputable def c_s5_205 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "religiously controlled entity operation", what := "Title IX regulations do not apply to extent conflicting with tenets", quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution or other entity", what := "submit written statement by highest-ranking official identifying conflicting provisions", cond := ["entity wishes to claim religious exemption"], refs := [⟨UsLaw.Cfr.T10.«s5.205», "a", some 0⟩], quote := "An educational institution or other entity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_210 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.210», "", none⟩, rules := [{ kind := .exemption, who := "military and merchant marine training institutions", what := "Title IX regulations do not apply", quote := "These Title IX regulations do not" }] }],
    worded := [none] }

noncomputable def c_s5_215 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "tax-exempt social fraternities and sororities", what := "Title IX regulations do not apply to membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "YMCA, YWCA, Girl Scouts, Boy Scouts, Camp Fire Girls", what := "Title IX regulations do not apply to membership practices", quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "tax-exempt single-sex voluntary youth service organizations", what := "Title IX regulations do not apply to membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "These Title IX regulations do not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_220 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institutions", what := "admissions prior to June 24, 1973 are not covered", quote := "Admissions to educational institutions prior to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.220», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "deemed educational institution for specified sections", refs := [⟨UsLaw.Cfr.T10.«s5.225», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.230», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "each administratively separate unit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.220», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in admission or recruitment", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T10.«s5.220», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s5.220», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "A recipient to which §§ 5.300" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.220», "d", some 3⟩, rules := [{ kind := .other, who := "§§ 5.300 through 5.310", what := "apply among educational institutions only to specified types", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T10.«s5.220», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "§§ 5.300 through 5.310 apply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "traditionally single-sex public undergraduate institutions", what := "§§ 5.300 through 5.310 do not apply", refs := [⟨UsLaw.Cfr.T10.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "§§ 5.300 through 5.310 do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_225 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.225», "a", some 0⟩, rules := [{ kind := .other, who := "§ 5.225", what := "applies to covered single-sex institutions transitioning coeducational", refs := [⟨UsLaw.Cfr.T10.«s5.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s5.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "This section applies to each educational" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "covered educational institution", what := "not discriminate on sex in admission or recruitment under §§ 5.300-5.310", refs := [⟨UsLaw.Cfr.T10.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "An educational institution to which this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_230 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.230», "a", some 0⟩, rules := [{ kind := .permission, who := "covered multi-unit institution", what := "submit single transition plan or separate plan per unit", refs := [⟨UsLaw.Cfr.T10.«s5.225», "", none⟩], quote := "An institution to which § 5.225" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.230», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "educational institution", what := "state name, address, FICE code, units, and contact person", refs := [⟨UsLaw.Cfr.T10.«s5.230», "b", some 1⟩], quote := "State the name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.230», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "educational institution", what := "state whether regular students of both sexes are admitted and when", refs := [⟨UsLaw.Cfr.T10.«s5.230», "b", some 1⟩], quote := "State whether the educational institution or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.230», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "educational institution", what := "identify and describe sex-neutral admission obstacles", refs := [⟨UsLaw.Cfr.T10.«s5.230», "b", some 1⟩], quote := "Identify and describe with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.230», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "educational institution", what := "describe obstacle elimination steps, schedule, and responsible person", refs := [⟨UsLaw.Cfr.T10.«s5.230», "b", some 1⟩], quote := "Describe in detail the steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.230», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "educational institution", what := "include estimates of student applicants, admissions, and entries by sex", refs := [⟨UsLaw.Cfr.T10.«s5.230», "b", some 1⟩], quote := "Include estimates of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat applicants or students in violation of §§ 5.300-5.310", exc := ["necessitated by scheduled obstacle"], refs := [⟨UsLaw.Cfr.T10.«s5.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s5.230», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s5.225», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "No policy or practice of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.230», "d", some 8⟩, rules := [{ kind := .duty, who := "covered educational institution", what := "include and implement specific steps encouraging previously excluded sex", refs := [⟨UsLaw.Cfr.T10.«s5.225», "", none⟩], quote := "To overcome the effects of past" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_235 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "a", some 0⟩, rules := [{ kind := .other, who := "Title IX regulations", what := "address statutory amendments to Title IX", scope := "these Title IX regulations", quote := "addresses statutory amendments to Title IX." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "American Legion", what := "Title IX regulations do not apply to Boys/Girls State/Nation conference activities", refs := [⟨UsLaw.Cfr.T10.«s5.235», "b", some 1⟩], quote := "Any program or activity of the American" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "secondary school or educational institution", what := "Title IX regulations do not apply to promoting Boys/Girls State/Nation conferences", refs := [⟨UsLaw.Cfr.T10.«s5.235», "b", some 1⟩], quote := "The promotion of any Boys State conference," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "secondary school or educational institution", what := "Title IX regulations do not apply to student selection for Boys/Girls State/Nation", refs := [⟨UsLaw.Cfr.T10.«s5.235», "b", some 1⟩], quote := "The selection of students to attend" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "educational institution", what := "Title IX regulations do not preclude father-son or mother-daughter activities", cond := ["comparable opportunities provided to other sex"], refs := [⟨UsLaw.Cfr.T10.«s5.235», "b", some 1⟩], quote := "Father-son or mother-daughter activities at an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "institution of higher education", what := "Title IX regulations do not preclude certain single-sex pageant-based scholarships", cond := ["pageant complies with Federal nondiscrimination law"], refs := [⟨UsLaw.Cfr.T10.«s5.235», "b", some 1⟩], quote := "Any scholarship or other financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "c/1/i/A", some 11⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "operations of State/local department, agency, special purpose district, or instrumentality", cond := ["any part extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T10.«s5.235», "c", some 8⟩, ⟨UsLaw.Cfr.T10.«s5.235», "c/1", some 9⟩], quote := "A department, agency, special purpose district," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "c/1/i/B", some 12⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "distributing entity and each State/local government entity receiving assistance", cond := ["any part extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T10.«s5.235», "c", some 8⟩, ⟨UsLaw.Cfr.T10.«s5.235», "c/1", some 9⟩], quote := "The entity of such State or local" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "c/1/ii/A", some 14⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "operations of college, university, postsecondary institution, or higher education system", cond := ["any part extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T10.«s5.235», "c", some 8⟩, ⟨UsLaw.Cfr.T10.«s5.235», "c/1", some 9⟩], quote := "A college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "c/1/ii/B", some 15⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "operations of LEA, vocational education system, or school system", cond := ["any part extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T10.«s5.235», "c", some 8⟩, ⟨UsLaw.Cfr.T10.«s5.235», "c/1", some 9⟩], quote := "A local educational agency (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "c/1/iii/A/1", some 18⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "operations of entire private organization or sole proprietorship", cond := ["assistance extended to entity as a whole"], refs := [⟨UsLaw.Cfr.T10.«s5.235», "c", some 8⟩, ⟨UsLaw.Cfr.T10.«s5.235», "c/1", some 9⟩], quote := "If assistance is extended to such corporation," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "c/1/iii/A/2", some 19⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "operations of private entity principally providing education, health, housing, social, parks", cond := ["any part extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T10.«s5.235», "c", some 8⟩, ⟨UsLaw.Cfr.T10.«s5.235», "c/1", some 9⟩], quote := "Which is principally engaged in the business" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "c/1/iii/B", some 20⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "operations of entire facility extended Federal financial assistance", cond := ["any part extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T10.«s5.235», "c", some 8⟩, ⟨UsLaw.Cfr.T10.«s5.235», "c/1", some 9⟩], quote := "The entire plant or other comparable," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "c/1/iv", some 21⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "operations of entity established by two or more covered entities", cond := ["any part extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T10.«s5.235», "c", some 8⟩, ⟨UsLaw.Cfr.T10.«s5.235», "c/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s5.235», "c/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T10.«s5.235», "c/1/i/B", some 12⟩, ⟨UsLaw.Cfr.T10.«s5.235», "c/1/ii/A", some 14⟩, ⟨UsLaw.Cfr.T10.«s5.235», "c/1/ii/B", some 15⟩, ⟨UsLaw.Cfr.T10.«s5.235», "c/1/iii/A/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s5.235», "c/1/iii/A/2", some 19⟩, ⟨UsLaw.Cfr.T10.«s5.235», "c/1/iii/B", some 20⟩], quote := "Any other entity that is established by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "c/2/i", some 23⟩, rules := [{ kind := .definition, who := "Program or activity", what := "excludes operations of religious entity inconsistent with religious tenets", refs := [⟨UsLaw.Cfr.T10.«s5.235», "c", some 8⟩], quote := "Program or activity does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "c/2/ii", some 24⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "postsecondary operations are program or activity if institution receives Federal aid", refs := [⟨UsLaw.Cfr.T10.«s5.235», "c", some 8⟩], quote := "all of the operations of a college," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "d/1", some 26⟩, rules := [{ kind := .effect, who := "person, or public or private entity", what := "not required or prohibited to provide or pay for abortion-related benefits", exc := ["necessary to save life or address complications"], quote := "Nothing in these Title IX regulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude, deny benefits, or discriminate for seeking or receiving legal abortion", refs := [⟨UsLaw.Cfr.T10.«s5.235», "d/1", some 26⟩], quote := "no person shall be excluded from participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s5_300 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny admission or discriminate in admission on basis of sex", exc := ["provided in §§ 5.225 and 5.230"], refs := [⟨UsLaw.Cfr.T10.«s5.225», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.230», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.305», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "No person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "give preference to one person over another on basis of sex", refs := [⟨UsLaw.Cfr.T10.«s5.300», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s5.305», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "Give preference to one person over another" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply numerical limitations upon number or proportion of either sex admitted", refs := [⟨UsLaw.Cfr.T10.«s5.300», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s5.305», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "Apply numerical limitations upon the number or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat one individual differently from another on basis of sex", refs := [⟨UsLaw.Cfr.T10.«s5.300», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s5.305», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "Otherwise treat one individual differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administer admission criterion with disproportionately adverse sex effect", exc := ["predicts success and nondiscriminatory alternatives unavailable"], quote := "A recipient shall not administer or operate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply parental, family, or marital status rule treating persons differently by sex", refs := [⟨UsLaw.Cfr.T10.«s5.305», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "Shall not apply any rule concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate or exclude on basis of pregnancy, childbirth, termination, or recovery", refs := [⟨UsLaw.Cfr.T10.«s5.305», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "Shall not discriminate against or exclude any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related disabilities same as temporary disabilities", refs := [⟨UsLaw.Cfr.T10.«s5.235», "d", some 25⟩, ⟨UsLaw.Cfr.T10.«s5.305», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "shall treat disabilities related to pregnancy, childbirth," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make pre-admission inquiry as to marital status of applicant", refs := [⟨UsLaw.Cfr.T10.«s5.305», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "Shall not make pre-admission inquiry as to" },
        { kind := .permission, who := "recipient", what := "make pre-admission sex inquiry if equal for both sexes and nondiscriminatory", refs := [⟨UsLaw.Cfr.T10.«s5.305», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "A recipient may make pre-admission inquiry" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5_305 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "give admission preference based on single-sex school attendance if discriminatory", refs := [⟨UsLaw.Cfr.T10.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "A recipient to which §§ 5.300 through" }] }],
    worded := [none] }

noncomputable def c_s5_310 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of sex in student recruitment and admission", refs := [⟨UsLaw.Cfr.T10.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.305», "", none⟩], quote := "A recipient to which §§ 5.300 through" },
        { kind := .duty, who := "recipient", what := "undertake additional recruitment efforts for one sex as remedial action", refs := [⟨UsLaw.Cfr.T10.«s5.110», "a", some 0⟩], quote := "A recipient may be required to undertake" },
        { kind := .permission, who := "recipient", what := "undertake additional recruitment efforts for one sex as affirmative action", refs := [⟨UsLaw.Cfr.T10.«s5.110», "b", some 1⟩], quote := "may choose to undertake such efforts as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "recruit primarily or exclusively at single-sex entities if discriminating by sex", refs := [⟨UsLaw.Cfr.T10.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.305», "", none⟩], quote := "A recipient to which §§ 5.300 through" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_400 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude, deny benefits, or discriminate on basis of sex", exc := ["provided elsewhere in Title IX regulations"], scope := "education program or activity", quote := "no person shall, on the basis of" },
        { kind := .exemption, who := "recipient", what := "§§ 5.400 through 5.455 do not apply to admissions to noncovered programs", refs := [⟨UsLaw.Cfr.T10.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.305», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.310», "", none⟩], quote := "Sections 5.400 through 5.455 do not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat persons differently on basis of sex for aid, benefit, service", exc := ["provided in §§ 5.400 through 5.455"], refs := [⟨UsLaw.Cfr.T10.«s5.400», "b", some 1⟩], quote := "Treat one person differently from another in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different aid, benefits, or services on basis of sex", exc := ["provided in §§ 5.400 through 5.455"], refs := [⟨UsLaw.Cfr.T10.«s5.400», "b", some 1⟩], quote := "Provide different aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny any person aid, benefit, or service on basis of sex", exc := ["provided in §§ 5.400 through 5.455"], refs := [⟨UsLaw.Cfr.T10.«s5.400», "b", some 1⟩], quote := "Deny any person any such aid, benefit," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject person to separate or different rules, sanctions, or treatment", exc := ["provided in §§ 5.400 through 5.455"], refs := [⟨UsLaw.Cfr.T10.«s5.400», "b", some 1⟩], quote := "Subject any person to separate or different" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply domicile or residence rule on basis of sex", exc := ["provided in §§ 5.400 through 5.455"], refs := [⟨UsLaw.Cfr.T10.«s5.400», "b", some 1⟩], quote := "Apply any rule concerning the domicile or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "aid or perpetuate discrimination by assisting entity that discriminates by sex", exc := ["provided in §§ 5.400 through 5.455"], refs := [⟨UsLaw.Cfr.T10.«s5.400», "b", some 1⟩], quote := "Aid or perpetuate discrimination against any person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "limit enjoyment of right, privilege, advantage, or opportunity by sex", exc := ["provided in §§ 5.400 through 5.455"], refs := [⟨UsLaw.Cfr.T10.«s5.400», "b", some 1⟩], quote := "Otherwise limit any person in the enjoyment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer single-sex study abroad awards established by wills, trusts, or foreign acts", cond := ["reasonable similar study opportunities provided to other sex"], quote := "A recipient educational institution may administer or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.400», "d/1", some 11⟩, rules := [{ kind := .other, who := "recipient", what := "paragraph (d) applies to recipient requiring/facilitating participation in outside programs", quote := "This paragraph (d) applies to any recipient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "develop and implement procedure assuring outside operator does not discriminate", refs := [⟨UsLaw.Cfr.T10.«s5.400», "d/1", some 11⟩], quote := "Shall develop and implement a procedure designed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "facilitate, require, permit, or consider participation if discriminatory action occurs", refs := [⟨UsLaw.Cfr.T10.«s5.400», "d/1", some 11⟩], quote := "Shall not facilitate, require, permit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s5_405 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply different rules, fees, requirements, or services related to housing", exc := ["provided in this section"], quote := "A recipient shall not, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on basis of sex", refs := [⟨UsLaw.Cfr.T10.«s5.405», "a", some 0⟩], quote := "A recipient may provide separate housing on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide housing to both sexes proportionate in quantity to applicants", refs := [⟨UsLaw.Cfr.T10.«s5.405», "b/1", some 2⟩], quote := "Proportionate in quantity to the number of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide housing comparable in quality and cost to students of each sex", refs := [⟨UsLaw.Cfr.T10.«s5.405», "b/1", some 2⟩], quote := "Comparable in quality and cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administer different policies on sex for occupancy of non-recipient housing", quote := "A recipient shall not, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.405», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.405», "c/2/i/A", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "take reasonable action to assure assisted outside housing is proportionate", refs := [⟨UsLaw.Cfr.T10.«s5.405», "c/2/i", some 9⟩], quote := "Proportionate in quantity; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.405», "c/2/i/B", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "take reasonable action to assure assisted outside housing is comparable", refs := [⟨UsLaw.Cfr.T10.«s5.405», "c/2/i", some 9⟩], quote := "Comparable in quality and cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "assist agency, organization, or person providing housing to single sex", refs := [⟨UsLaw.Cfr.T10.«s5.405», "c/2/i", some 9⟩], quote := "A recipient may render such assistance to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s5_410 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate toilet, locker room, and shower facilities by sex", cond := ["facilities for each sex are comparable"], quote := "A recipient may provide separate toilet, locker" }] }],
    worded := [none] }

noncomputable def c_s5_415 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide course or activity separately, or restrict participation, by sex", quote := "A recipient shall not provide any course" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully regarding elementary physical education", when := "by 2001-09-29", refs := [⟨UsLaw.Cfr.T10.«s5.415», "a", some 0⟩], quote := "comply fully with this section as expeditiously" },
        { kind := .duty, who := "recipient", what := "comply fully regarding secondary and post-secondary physical education", when := "by 2003-09-29", refs := [⟨UsLaw.Cfr.T10.«s5.415», "a", some 0⟩], quote := "but in no event later than three" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.415», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "group students in physical education by ability assessed objectively without sex", refs := [⟨UsLaw.Cfr.T10.«s5.415», "a", some 0⟩], quote := "This section does not prohibit grouping of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.415», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "separate students by sex in physical education bodily contact sports", refs := [⟨UsLaw.Cfr.T10.«s5.415», "a", some 0⟩], quote := "This section does not prohibit separation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use measuring standards without adverse effect if single standard has adverse effect", refs := [⟨UsLaw.Cfr.T10.«s5.415», "a", some 0⟩], quote := "the recipient shall use appropriate standards that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "conduct elementary and secondary human sexuality class portions in separate sessions", refs := [⟨UsLaw.Cfr.T10.«s5.415», "a", some 0⟩], quote := "Portions of classes in elementary and secondary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "make vocal range or quality requirements resulting in single-sex chorus", refs := [⟨UsLaw.Cfr.T10.«s5.415», "a", some 0⟩], quote := "Recipients may make requirements based on vocal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5_420 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient local educational agency", what := "exclude any person from vocational education institution on basis of sex", refs := [⟨UsLaw.Cfr.T10.«s5.420», "", none⟩], quote := "Any institution of vocational education operated by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient local educational agency", what := "exclude person from other school or unit on basis of sex", exc := ["comparable courses, services, and facilities are made available"], refs := [⟨UsLaw.Cfr.T10.«s5.420», "", none⟩], quote := "Any other school or educational unit operated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_425 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of sex in counseling or guidance", quote := "A recipient shall not discriminate against any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use different appraisal/counseling materials by sex or requiring different treatment", exc := ["covers same occupations and essential to eliminate bias"], quote := "shall not use different materials for students" },
        { kind := .duty, who := "recipient", what := "develop and use internal procedures ensuring counseling materials do not discriminate", quote := "Recipients shall develop and use internal procedures" },
        { kind := .duty, who := "recipient", what := "assure disproportion in course of study is not result of discrimination", cond := ["counseling test/instrument results in disproportionate members of sex"], quote := "shall take such action as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "assure class disproportion is not result of discrimination in counseling", cond := ["particular class contains substantially disproportionate number of sex"], quote := "the recipient shall take such action as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different amounts/types of aid, limit eligibility, or discriminate by sex", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T10.«s5.430», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s5.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s5.430», "c/1", some 11⟩], quote := "On the basis of sex, provide different" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "assist outside entity providing financial assistance that discriminates on sex", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T10.«s5.430», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s5.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s5.430», "c/1", some 11⟩], quote := "Through solicitation, listing, approval, provision of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply rule concerning aid eligibility treating persons differently by marital/parental status", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T10.«s5.430», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s5.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s5.430», "c/1", some 11⟩], quote := "Apply any rule or assist in application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted financial assistance established by legal instruments or foreign acts", cond := ["overall effect does not discriminate on sex"], quote := "A recipient may administer or assist in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "select financial assistance recipients based on nondiscriminatory criteria", refs := [⟨UsLaw.Cfr.T10.«s5.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s5.430», "b/2", some 6⟩], quote := "Students are selected for award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate appropriate sex-restricted assistance to each selected student", refs := [⟨UsLaw.Cfr.T10.«s5.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s5.430», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s5.430», "b/2/i", some 7⟩], quote := "An appropriate sex-restricted scholarship, fellowship, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.430», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure no selected student denied award due to absence of sex-designated assistance", refs := [⟨UsLaw.Cfr.T10.«s5.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s5.430», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s5.430», "b/2/i", some 7⟩], quote := "No student is denied the award for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide reasonable athletic scholarship opportunities proportionate to participation by sex", cond := ["recipient awards athletic scholarships or grants-in-aid"], quote := "it must provide reasonable opportunities for such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate athletic scholarships for members of each sex", cond := ["consistent with paragraph (c) and § 5.450"], refs := [⟨UsLaw.Cfr.T10.«s5.430», "c/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s5.450», "", none⟩], quote := "A recipient may provide separate athletic scholarships" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s5_435 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "assure outside employment is made available without discrimination on sex", cond := ["recipient assists outside employment for students"], refs := [⟨UsLaw.Cfr.T10.«s5.435», "a", some 0⟩], quote := "Shall assure itself that such employment is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "assist outside entity that discriminates on basis of sex", cond := ["recipient assists outside employment for students"], refs := [⟨UsLaw.Cfr.T10.«s5.435», "a", some 0⟩], quote := "Shall not render such services to any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "employ students in manner violating §§ 5.500 through 5.550", refs := [⟨UsLaw.Cfr.T10.«s5.500», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.550», "", none⟩], quote := "A recipient that employs any of its" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_440 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by sex in student health/insurance benefits or violate employment rules", refs := [⟨UsLaw.Cfr.T10.«s5.235», "d", some 25⟩, ⟨UsLaw.Cfr.T10.«s5.500», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.550», "", none⟩], quote := "Subject to § 5.235(d), in providing" },
        { kind := .permission, who := "recipient", what := "provide benefit or service used by different proportion of students by sex", refs := [⟨UsLaw.Cfr.T10.«s5.235», "d", some 25⟩], quote := "This section shall not prohibit a recipient" },
        { kind := .duty, who := "recipient", what := "provide gynecological care", cond := ["recipient provides full coverage health service"], refs := [⟨UsLaw.Cfr.T10.«s5.235», "d", some 25⟩], quote := "any recipient that provides full coverage health" }] }],
    worded := [none] }

noncomputable def c_s5_445 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply rule on student parental/marital status differentiating by sex", quote := "shall not apply any rule" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against or exclude student due to pregnancy or childbirth", exc := ["student requests voluntarily separate portion"], quote := "shall not discriminate against any student" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification from student for continued participation", cond := ["certification required of all students similarly"], quote := "may require such a student" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate portion for pregnant students is comparable", refs := [⟨UsLaw.Cfr.T10.«s5.445», "b/1", some 2⟩], quote := "shall ensure that the separate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related conditions as temporary disability for benefits", refs := [⟨UsLaw.Cfr.T10.«s5.235», "d", some 25⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related conditions as justification for medical leave", quote := "shall treat pregnancy, childbirth, false pregnancy" },
        { kind := .duty, who := "recipient", what := "reinstate student to status held when leave began", when := "conclusion of leave", quote := "student shall be reinstated to the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_450 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "be excluded or discriminated against in athletics by sex", quote := "No person shall, on the basis" },
        { kind := .prohibition, who := "recipient", what := "provide athletics separately on basis of sex", quote := "no recipient shall provide any such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate separate teams for each sex based on skill or contact", quote := "may operate or sponsor separate teams" },
        { kind := .duty, who := "recipient", what := "allow excluded sex to try out for offered team", exc := ["sport involved is a contact sport"], quote := "members of the excluded sex must" },
        { kind := .definition, who := "contact sports", what := "sports whose purpose or major activity involves bodily contact", quote := "contact sports include boxing, wrestling, rugby" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal athletic opportunity for members of both sexes", quote := "shall provide equal athletic opportunity" },
        { kind := .procedure, who := "designated agency official", what := "consider listed factors in determining equal opportunities", refs := [⟨UsLaw.Cfr.T10.«s5.450», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s5.450», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T10.«s5.450», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T10.«s5.450», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T10.«s5.450», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T10.«s5.450», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T10.«s5.450», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T10.«s5.450», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T10.«s5.450», "c/1/ix", some 12⟩, ⟨UsLaw.Cfr.T10.«s5.450», "c/1/x", some 13⟩], quote := "designated agency official will consider" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "recipient", what := "unequal aggregate expenditures do not constitute noncompliance with section", refs := [⟨UsLaw.Cfr.T10.«s5.450», "c/1", some 3⟩], quote := "will not constitute noncompliance with this" },
        { kind := .power, who := "designated agency official", what := "consider failure to provide necessary funds in assessing equal opportunity", refs := [⟨UsLaw.Cfr.T10.«s5.450», "c/1", some 3⟩], quote := "designated agency official may consider" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with section in elementary athletics within one year", when := "no later than September 29, 2001", amt := "1 year", quote := "shall comply fully with this section" },
        { kind := .duty, who := "recipient", what := "comply with section in secondary/postsecondary athletics within three years", when := "no later than September 29, 2003", amt := "3 years", quote := "shall comply fully with this section" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5_455 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.455», "", none⟩, rules := [{ kind := .other, who := "Title IX regulations", what := "shall not require, prohibit, or abridge use of textbooks", quote := "Nothing in these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s5_500 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "be excluded or discriminated against in employment based on sex", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions in nondiscriminatory manner", quote := "shall make all employment decisions" },
        { kind := .prohibition, who := "recipient", what := "classify applicants or employees adversely affecting opportunities because of sex", quote := "shall not limit, segregate, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "enter relationship subjecting employees or students to sex discrimination", refs := [⟨UsLaw.Cfr.T10.«s5.500», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.550», "", none⟩], quote := "shall not enter into any contractual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "grant preferences based on attendance at predominantly single-sex institution", cond := ["preferences effect sex discrimination"], quote := "shall not grant preferences to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.500», "b", some 5⟩, rules := [{ kind := .effect, who := "§§ 5.500 through 5.550", what := "apply to listed employment-related areas and terms", refs := [⟨UsLaw.Cfr.T10.«s5.500», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.550», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.500», "b/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s5.500», "b/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s5.500», "b/3", some 8⟩, ⟨UsLaw.Cfr.T10.«s5.500», "b/4", some 9⟩, ⟨UsLaw.Cfr.T10.«s5.500», "b/5", some 10⟩, ⟨UsLaw.Cfr.T10.«s5.500», "b/6", some 11⟩, ⟨UsLaw.Cfr.T10.«s5.500», "b/7", some 12⟩, ⟨UsLaw.Cfr.T10.«s5.500», "b/8", some 13⟩, ⟨UsLaw.Cfr.T10.«s5.500», "b/9", some 14⟩, ⟨UsLaw.Cfr.T10.«s5.500», "b/10", some 15⟩], quote := "The provisions of §§ 5.500 through" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5_505 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use employment criterion having disproportionate adverse effect on sex", exc := ["test validly predicts performance and alternatives unavailable"], refs := [⟨UsLaw.Cfr.T10.«s5.505», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s5.505», "b", some 1⟩], quote := "shall not administer or operate any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_510 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of sex in employee recruitment and hiring", quote := "shall not discriminate on the basis" },
        { kind := .duty, who := "recipient", what := "recruit discriminated sex to overcome effects of discrimination", cond := ["recipient found to have discriminated"], quote := "recipient shall recruit members of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "recruit primarily or exclusively at predominantly single-sex entities", cond := ["actions effect sex discrimination"], refs := [⟨UsLaw.Cfr.T10.«s5.500», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.550», "", none⟩], quote := "shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_515 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.515», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make distinctions in pay rates based on sex", refs := [⟨UsLaw.Cfr.T10.«s5.515», "a", some 0⟩], quote := "shall not make or enforce any" },
        { kind := .prohibition, who := "recipient", what := "pay unequal wages for equal work based on sex", refs := [⟨UsLaw.Cfr.T10.«s5.515», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.515», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_520 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.520», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "classify job as being for males or females", refs := [⟨UsLaw.Cfr.T10.«s5.520», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "recipient", what := "maintain sex-based separate lines of progression or seniority lists", refs := [⟨UsLaw.Cfr.T10.«s5.520», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "recipient", what := "maintain separate lines of progression classifying by sex", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T10.«s5.520», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s5.550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.520», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5_525 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "medical, accident, life, retirement benefits, leaves, and services", refs := [⟨UsLaw.Cfr.T10.«s5.515», "", none⟩], quote := "fringe benefits means: Any medical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by sex in fringe benefits for employees or dependents", quote := "Discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "operate fringe plan without equal periodic benefits and equal contributions", quote := "Administer, operate, offer, or participate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "operate pension plan establishing sex-based retirement ages or benefits", quote := "Administer, operate, offer, or participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_530 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply policy concerning marital/parental status treating differently by sex", quote := "Concerning the potential marital, parental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "take employment action based on head of household status", quote := "Which is based upon whether an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against or exclude employee/applicant due to pregnancy", quote := "shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related conditions as temporary disability for job-related purposes", refs := [⟨UsLaw.Cfr.T10.«s5.235», "d", some 25⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related conditions as justification for unpaid leave of absence", cond := ["recipient lacks leave policy or employee lacks leave"], quote := "shall treat pregnancy, childbirth, false pregnancy" },
        { kind := .duty, who := "recipient", what := "reinstate employee to former or comparable position without penalty", when := "conclusion of leave", quote := "employee shall be reinstated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_535 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.535», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not alleviated by state or local law imposing sex-specific limits", refs := [⟨UsLaw.Cfr.T10.«s5.500», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.550», "", none⟩], quote := "obligation to comply with §§ 5.500" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide same benefits to other sex as provided under state/local law", quote := "shall provide the same compensation, service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_540 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "indicate sex preference in employment advertising", exc := ["sex is bona fide occupational qualification"], quote := "shall not in any advertising related" }] }],
    worded := [none] }

noncomputable def c_s5_545 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make pre-employment inquiry into marital status of applicant", quote := "shall not make pre-employment inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment inquiry as to applicant sex", cond := ["inquiry made equally of both sexes and nondiscriminatory"], quote := "may make pre-employment inquiry as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_550 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take otherwise prohibited action if sex is bona fide occupational qualification", refs := [⟨UsLaw.Cfr.T10.«s5.500», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.550», "", none⟩], quote := "may take action otherwise prohibited" },
        { kind := .prohibition, who := "recipient", what := "base BFOQ action on stereotypes, comparative characteristics, or preferences", quote := "shall not take action pursuant to" },
        { kind := .permission, who := "recipient", what := "consider employee sex for employment in single-sex locker/toilet facility", quote := "nothing contained in this section shall" }] }],
    worded := [none] }

noncomputable def c_s5_600 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.600», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "publish notice in Federal Register of covered Title IX programs", when := "within 60 days of September 29, 2000", amt := "60 days", quote := "shall publish in the Federal Register" },
        { kind := .duty, who := "Federal agency", what := "periodically republish notice to reflect changes in covered programs", quote := "shall periodically republish the notice of" },
        { kind := .duty, who := "Federal agency", what := "make copies of notice available upon request to Title IX office", quote := "Copies of this notice also shall" }] }],
    worded := [none] }

noncomputable def c_s5_605 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.605», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "adopt Title VI investigative, compliance, and enforcement procedures", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.75», "", none⟩], quote := "procedural provisions of Title VI of" }] }],
    worded := [none] }

noncomputable def c_s50_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.1», "", none⟩, rules := [{ kind := .purpose, who := "Nuclear Regulatory Commission", what := "provide for licensing of production and utilization facilities", quote := "to provide for the licensing" },
        { kind := .effect, who := "persons knowingly providing components, equipment, materials, goods, or services", what := "individually subject to NRC enforcement action", cond := ["for violation of § 50.5"], refs := [⟨UsLaw.Cfr.T10.«s50.5», "", none⟩], quote := "may be individually subject to NRC enforcement" }] }],
    worded := [none] }

noncomputable def c_s50_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "construction", what := "specified driving, subsurface work, backfill, concrete, foundations, assembly, SSC testing", refs := [⟨UsLaw.Cfr.T10.«s50.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "construction", what := "specified driving, subsurface work, backfill, concrete, foundations, assembly, SSC testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "construction", what := "specified driving, subsurface work, backfill, concrete, foundations, assembly, SSC testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "construction", what := "specified driving, subsurface work, backfill, concrete, foundations, assembly, SSC testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "construction", what := "specified driving, subsurface work, backfill, concrete, foundations, assembly, SSC testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/1/vi", some 7⟩, rules := [{ kind := .definition, who := "construction", what := "specified driving, subsurface work, backfill, concrete, foundations, assembly, SSC testing", refs := [⟨UsLaw.Cfr.T10.«s50.48», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/1/vii", some 8⟩, rules := [{ kind := .definition, who := "construction", what := "specified driving, subsurface work, backfill, concrete, foundations, assembly, emergency facility testing", refs := [⟨UsLaw.Cfr.T10.«s50.160», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/2/i", some 10⟩, rules := [{ kind := .definition, who := "construction", what := "does not include land changes for temporary public recreational purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/2/ii", some 11⟩, rules := [{ kind := .definition, who := "construction", what := "does not include site exploration, borings, or preconstruction monitoring", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/2/iii", some 12⟩, rules := [{ kind := .definition, who := "construction", what := "does not include site preparation, clearing, grading, drainage, temporary roads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/2/iv", some 13⟩, rules := [{ kind := .definition, who := "construction", what := "does not include erection of fences and access control measures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/2/v", some 14⟩, rules := [{ kind := .definition, who := "construction", what := "does not include excavation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/2/vi", some 15⟩, rules := [{ kind := .definition, who := "construction", what := "does not include erection of support buildings for facility construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/2/vii", some 16⟩, rules := [{ kind := .definition, who := "construction", what := "does not include building of service facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/2/viii", some 17⟩, rules := [{ kind := .definition, who := "construction", what := "does not include offsite procurement or fabrication of components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/2/ix", some 18⟩, rules := [{ kind := .definition, who := "construction", what := "does not include manufacturing a nuclear power reactor under part 52", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/2/x", some 19⟩, rules := [{ kind := .definition, who := "construction", what := "does not include erecting non-operation buildings housing non-testing/power facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "b", some 20⟩, rules := [{ kind := .prohibition, who := "any person", what := "not transfer, receive, manufacture, produce, acquire, possess, or use facility", exc := ["authorized by license", "excepted under § 50.11"], scope := "United States", refs := [⟨UsLaw.Cfr.T10.«s50.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "c", some 21⟩, rules := [{ kind := .prohibition, who := "any person", what := "not begin facility construction on site where facility will operate", exc := ["issued construction permit, combined license, ESP, or LWA"], refs := [⟨UsLaw.Cfr.T10.«s50.10», "d", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "d/1", some 23⟩, rules := [{ kind := .permission, who := "eligible person", what := "request limited work authorization for specified excavation, foundation, or SSC work", refs := [⟨UsLaw.Cfr.T10.«s50.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s50.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.10», "c", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "d/2", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit LWA application per complete or partial filing procedures", refs := [⟨UsLaw.Cfr.T10.«s2.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.101», "a/5", some 8⟩, ⟨UsLaw.Cfr.T10.«s2.101», "a/9", some 12⟩, ⟨UsLaw.Cfr.T10.«s2.101», "a/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "d/3/i", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include safety analysis report demonstrating compliance with design requirements", refs := [⟨UsLaw.Cfr.T10.«s50.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.17», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.79», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "d/3/ii", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include environmental report in accordance with § 51.49", refs := [⟨UsLaw.Cfr.T10.«s51.49», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "d/3/iii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan for redress of activities performed under LWA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "e/1", some 30⟩, rules := [{ kind := .power, who := "Director of the Office of Nuclear Reactor Regulation", what := "issue limited work authorization", cond := ["FEIS issued", "statutory standards met", "safety issues resolved"], refs := [⟨UsLaw.Cfr.T10.«s50.10», "e/1/i", some 31⟩, ⟨UsLaw.Cfr.T10.«s50.10», "e/1/ii", some 32⟩, ⟨UsLaw.Cfr.T10.«s50.10», "e/1/iii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "e/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "e/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "e/1/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "e/2", some 34⟩, rules := [{ kind := .duty, who := "Director of the Office of Nuclear Reactor Regulation", what := "specify activities that holder is authorized to perform in LWA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "f", some 35⟩, rules := [{ kind := .effect, who := "LWA holder", what := "activities are at risk; no bearing on permit; sunk costs excluded", refs := [⟨UsLaw.Cfr.T10.«s50.10», "e/1", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "g", some 36⟩, rules := [{ kind := .duty, who := "holder", what := "begin redress plan in reasonable time and complete within 18 months", when := "construction terminated, application withdrawn/denied, or LWA revoked", amt := "18 months", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s50_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.100», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "revoke, suspend, or modify license, permit, or approval", refs := [⟨UsLaw.Cfr.T10.«s50.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.42», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.43», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s50.55», "b", some 1⟩], quote := "may be revoked, suspended, or modified" }] }],
    worded := [none] }

noncomputable def c_s50_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.101», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "retake possession of all special nuclear material", when := "upon revocation of a license", quote := "the Commission may immediately cause the" }] }],
    worded := [none] }

noncomputable def c_s50_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.102», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "order possession and operation of revoked facility", quote := "order that possession be taken of" }] }],
    worded := [none] }

noncomputable def c_s50_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.103», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "suspend any license issued", cond := ["Congress declares war or national emergency", "necessary for defense"], quote := "Suspend any license it has issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.103», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "cause recapture of special nuclear material", cond := ["Congress declares war or national emergency", "necessary for defense"], quote := "Cause the recapture of special nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.103», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "order operation of any licensed facility", cond := ["Congress declares war or national emergency", "necessary for defense"], quote := "Order the operation of any licensed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.103», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "order entry into facility to recapture material or operate", cond := ["Congress declares war or national emergency", "necessary for defense"], quote := "Order entry into any plant or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.103», "b", some 5⟩, rules := [{ kind := .duty, who := "United States", what := "pay just compensation for damages caused by recapture/operation", refs := [⟨UsLaw.Cfr.T10.«s50.103», "a", some 0⟩], quote := "Just compensation shall be paid for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s50_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Backfitting", what := "modification or addition to facility, license, or procedures", when := "after issuance of construction permit", refs := [⟨UsLaw.Cfr.T10.«s50.109», "a/1", some 1⟩], quote := "Backfitting is defined as the modification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Backfitting", what := "modification or addition to facility, license, or procedures", when := "after 6 months before OL docketing", refs := [⟨UsLaw.Cfr.T10.«s50.109», "a/1", some 1⟩], quote := "Six (6) months before the date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Backfitting", what := "modification or addition to facility, license, or procedures", when := "after issuance of operating license", refs := [⟨UsLaw.Cfr.T10.«s50.109», "a/1", some 1⟩], quote := "The date of issuance of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "Backfitting", what := "modification or addition to facility, license, or procedures", when := "after issuance of design approval", refs := [⟨UsLaw.Cfr.T10.«s50.109», "a/1", some 1⟩], quote := "The date of issuance of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "Backfitting", what := "modification or addition to facility, license, or procedures", when := "after issuance of manufacturing license", refs := [⟨UsLaw.Cfr.T10.«s50.109», "a/1", some 1⟩], quote := "The date of issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/1/vi", some 7⟩, rules := [{ kind := .definition, who := "Backfitting", what := "modification or addition to facility, license, or procedures", when := "after issuance of duplicate design permit", refs := [⟨UsLaw.Cfr.T10.«s50.109», "a/1", some 1⟩], quote := "The date of issuance of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/1/vii", some 8⟩, rules := [{ kind := .definition, who := "Backfitting", what := "modification or addition to facility, license, or procedures", when := "after issuance of combined license", refs := [⟨UsLaw.Cfr.T10.«s50.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.39», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.63», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.145», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.171», "", none⟩], quote := "The date of issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "require systematic documented analysis for imposed backfits", exc := ["paragraph (a)(4) of this section applies"], refs := [⟨UsLaw.Cfr.T10.«s50.109», "a/4", some 11⟩, ⟨UsLaw.Cfr.T10.«s50.109», "c", some 19⟩], quote := "the Commission shall require a systematic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/3", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "require backfitting only when substantial increase justifies costs", exc := ["paragraph (a)(4) of this section applies"], refs := [⟨UsLaw.Cfr.T10.«s50.109», "a/4", some 11⟩, ⟨UsLaw.Cfr.T10.«s50.109», "c", some 19⟩], quote := "the Commission shall require the backfitting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/4/i", some 12⟩, rules := [{ kind := .exemption, who := "Commission", what := "backfit analysis and standards not required for compliance modification", refs := [⟨UsLaw.Cfr.T10.«s50.109», "a/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s50.109», "a/3", some 10⟩], quote := "backfit analysis is not required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/4/ii", some 13⟩, rules := [{ kind := .exemption, who := "Commission", what := "backfit analysis and standards not required for adequate protection", refs := [⟨UsLaw.Cfr.T10.«s50.109», "a/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s50.109», "a/3", some 10⟩], quote := "backfit analysis is not required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/4/iii", some 14⟩, rules := [{ kind := .exemption, who := "Commission", what := "backfit analysis and standards not required for defining adequate protection", refs := [⟨UsLaw.Cfr.T10.«s50.109», "a/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s50.109», "a/3", some 10⟩], quote := "backfit analysis is not required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/5", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "always require backfitting necessary to ensure adequate protection", quote := "The Commission shall always require the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/6", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "include objectives, reasons, and basis in documented evaluation", refs := [⟨UsLaw.Cfr.T10.«s50.109», "a/4", some 11⟩], quote := "The documented evaluation required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/7", some 17⟩, rules := [{ kind := .right, who := "applicant or licensee", what := "choose way to achieve compliance or adequate protection", quote := "the applicant or licensee is free" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "b", some 18⟩, rules := [{ kind := .exemption, who := "backfits imposed prior to October 21, 1985", what := "paragraph (a)(3) of this section does not apply", when := "imposed prior to October 21, 1985", refs := [⟨UsLaw.Cfr.T10.«s50.109», "a/3", some 10⟩], quote := "Paragraph (a)(3) of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "c", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "consider schedule and specified factors in backfit determination", refs := [⟨UsLaw.Cfr.T10.«s50.109», "a/3", some 10⟩], quote := "the Commission will consider how the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "c/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "c/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "c/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "c/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "c/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "d", some 29⟩, rules := [{ kind := .prohibition, who := "Commission", what := "withhold licensing action during pendency of backfit analyses", quote := "No licensing action will be withheld" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "e", some 30⟩, rules := [{ kind := .duty, who := "Executive Director for Operations", what := "approve all analyses required by this section", quote := "all analyses required by this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s50_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "no license required for authorized utilization facility manufacture, acquisition, use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.11», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "prime contractor", what := "no license required for special nuclear material processing under prime contract", exc := ["subject to Section 202 Energy Reorganization Act"], refs := [⟨UsLaw.Cfr.T10.«s50.11», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T10.«s50.11», "b/1/i/B", some 5⟩, ⟨UsLaw.Cfr.T10.«s50.11», "b/1/i/C", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.11», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.11», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.11», "b/1/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.11», "b/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "prime contractor or subcontractor", what := "no license required for work authorized by law without undue risk", cond := ["Commission makes specified risk and law determinations"], exc := ["subject to Section 202 Energy Reorganization Act"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.11», "b/2/i", some 9⟩, rules := [{ kind := .exemption, who := "prime contractor", what := "no license required for facility construction or operation under prime contract", exc := ["subject to Section 202 Energy Reorganization Act"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.11», "b/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "prime contractor or subcontractor", what := "no license required for facility work authorized by law without risk", cond := ["Commission makes specified risk and law determinations"], exc := ["subject to Section 202 Energy Reorganization Act"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.11», "c", some 11⟩, rules := [{ kind := .exemption, who := "carrier or warehousemen", what := "no license required for facility transportation or storage in regular course", quote := "" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s50_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.110», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction to prevent violation of Atomic Energy Act", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "The Commission may obtain an injunction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.110», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction to prevent violation of Energy Reorganization Act", refs := [⟨UsLaw.Usc.T42.«s5841», "", none⟩], quote := "The Commission may obtain an injunction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.110», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction to prevent violation of regulation or order", refs := [⟨UsLaw.Cfr.T10.«s50.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.110», "a/2", some 2⟩], quote := "The Commission may obtain an injunction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.110», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.110», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.110», "b/1/i", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty under section 234", refs := [⟨UsLaw.Usc.T42.«s2282», "", none⟩], quote := "The Commission may obtain a court" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.110», "b/1/ii", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty under section 234", refs := [⟨UsLaw.Usc.T42.«s2282», "", none⟩, ⟨UsLaw.Usc.T42.«s5846», "", none⟩], quote := "The Commission may obtain a court" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.110», "b/1/iii", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty under section 234", refs := [⟨UsLaw.Usc.T42.«s2282», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.110», "b/1/i", some 6⟩], quote := "The Commission may obtain a court" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.110», "b/1/iv", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty under section 234", refs := [⟨UsLaw.Usc.T42.«s2282», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.110», "b/1/i", some 6⟩], quote := "The Commission may obtain a court" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.110», "b/2", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty under section 234", refs := [⟨UsLaw.Usc.T42.«s2282», "", none⟩, ⟨UsLaw.Usc.T42.«s2236», "", none⟩], quote := "The Commission may obtain a court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s50_111 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.111», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 50", what := "issued under section 161b, 161i, or 161o of Act", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Usc.T42.«s2273», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.111», "b", some 1⟩], quote := "all the regulations in part 50" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.111», "b", some 1⟩, rules := [{ kind := .exemption, who := "listed regulations", what := "not issued under sections 161b, 161i, or 161o", refs := [⟨UsLaw.Usc.T42.«s2273», "", none⟩], quote := "The regulations in 10 CFR part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.12», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemptions from regulations of this part", cond := ["authorized", "safe", "consistent with defense", "special circumstances present"], refs := [⟨UsLaw.Cfr.T10.«s50.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.12», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.12», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.12», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.12», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.12», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.12», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.12», "a/2/vi", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "not grant exemption relied on exclusively under (a)(2)(vi) until EDO consults", refs := [⟨UsLaw.Cfr.T10.«s50.12», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.12», "b", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemption permitting pre-permit activities prohibited by § 50.10", cond := ["balancing environmental, redress, alternative, and delay factors warrants"], refs := [⟨UsLaw.Cfr.T10.«s50.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.12», "b/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s50.12», "b/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s50.12», "b/3", some 12⟩, ⟨UsLaw.Cfr.T10.«s50.12», "b/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.12», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.12», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.12», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.12», "b/4", some 13⟩, rules := [{ kind := .duty, who := "exemption holder", what := "carry out activities to minimize or reduce environmental impact", when := "during period of exemption granted pursuant to paragraph (b)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s50_120 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.120», "a", some 0⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to specified nuclear power plant applicants and holders", refs := [⟨UsLaw.Cfr.T10.«s50.21», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "The requirements of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.120», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "nuclear power plant operating license applicant and holder", what := "establish, implement, and maintain conforming training program", when := "by 18 months prior to fuel load", refs := [⟨UsLaw.Cfr.T10.«s50.120», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s50.120», "b/3", some 15⟩], quote := "establish, implement, and maintain a training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.120», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "holder of a combined license", what := "establish, implement, and maintain described training program", when := "no later than 18 months before loading", refs := [⟨UsLaw.Cfr.T10.«s50.120», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s50.120», "b/3", some 15⟩], quote := "Each holder of a combined license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.120», "b/2", some 5⟩, rules := [{ kind := .duty, who := "training program", what := "derive from systems approach and cover specified personnel categories", refs := [⟨UsLaw.Cfr.T10.«s55.4», "", none⟩], quote := "The training program must be derived" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.120», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.120», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.120», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.120», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.120», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.120», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.120», "b/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.120», "b/2/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.120», "b/2/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.120», "b/3", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain instructional requirements, evaluate, review, and keep records", quote := "The training program must incorporate the" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s50_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.13», "", none⟩, rules := [{ kind := .exemption, who := "applicant for license or amendment", what := "not required to provide protection measures against enemy attacks or defense activities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s50_135 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.135», "a", some 0⟩, rules := [{ kind := .effect, who := "requirements in this section", what := "apply to applicants for renewed non-power and testing licenses", refs := [⟨UsLaw.Cfr.T10.«s50.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.21», "c", some 5⟩], quote := "The requirements in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.135», "b", some 1⟩, rules := [{ kind := .duty, who := "person submitting communications", what := "file all written communications in accordance with section 50.4", refs := [⟨UsLaw.Cfr.T10.«s50.4», "", none⟩], quote := "All applications, correspondence, reports, and other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.135», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant for renewed license", what := "file application under part 2 subpart A and this part", quote := "The filing of an application for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.135», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "applicant for renewed license", what := "submit renewal application earlier than 10 years before expiration", quote := "may not be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.135», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicant for renewed license", what := "include specified information in application", refs := [⟨UsLaw.Cfr.T10.«s50.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.36», "", none⟩], quote := "Each application must include the information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.135», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicant for renewed license", what := "include conforming changes to standard indemnity agreement", quote := "Each application must include conforming changes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.135», "d/3", some 8⟩, rules := [{ kind := .duty, who := "applicant for renewed license", what := "include supplement to environmental report complying with section 51.56", refs := [⟨UsLaw.Cfr.T10.«s51.56», "", none⟩], quote := "Each application must include a supplement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.135», "e/1", some 10⟩, rules := [{ kind := .effect, who := "renewed license", what := "will be of the class of the current license", quote := "A renewed license will be of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.135», "e/2", some 11⟩, rules := [{ kind := .effect, who := "renewed license", what := "term may not exceed 40 years", amt := "40 years", quote := "The term of any renewed license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.135», "e/3", some 12⟩, rules := [{ kind := .effect, who := "renewed license", what := "becomes effective immediately upon issuance and supersedes previous license", refs := [⟨UsLaw.Cfr.T10.«s2.109», "", none⟩], quote := "A renewed license will become effective" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.135», "e/4", some 13⟩, rules := [{ kind := .permission, who := "licensee", what := "subsequently renew renewed license in accordance with applicable requirements", quote := "A renewed license may be subsequently" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s50_150 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant listed in paragraph (a)(3)", what := "perform design-specific assessment of commercial aircraft impact", quote := "Each applicant listed in paragraph (a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.150», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant listed in paragraph (a)(3)", what := "incorporate features so core remains cooled or containment intact", quote := "The reactor core remains cooled, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.150», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant listed in paragraph (a)(3)", what := "incorporate features maintaining spent fuel cooling or pool integrity", quote := "spent fuel cooling or spent fuel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.150», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "requirements of paragraphs (a)(1) and (a)(2)", what := "apply to construction permit applicants after July 13, 2009", when := "issued after July 13, 2009", quote := "Construction permits for nuclear power reactors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.150», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "requirements of paragraphs (a)(1) and (a)(2)", what := "apply to operating license and design certification applicants", quote := "Operating licenses for nuclear power reactors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.150», "a/3/v/A", some 13⟩, rules := [{ kind := .effect, who := "requirements of paragraphs (a)(1) and (a)(2)", what := "apply to combined licenses not referencing certified designs", quote := "Do not reference a standard design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.150», "a/3/v/B", some 14⟩, rules := [{ kind := .effect, who := "requirements of paragraphs (a)(1) and (a)(2)", what := "apply to combined licenses referencing unamended pre-2009 designs", when := "issued before July 13, 2009", quote := "Reference a standard design certification issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.150», "b/1", some 19⟩, rules := [{ kind := .duty, who := "applicant identified in paragraph (a)(3)", what := "describe design features and functional capabilities in safety report", refs := [⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩], quote := "The design features and functional capabilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.150», "b/2", some 20⟩, rules := [{ kind := .duty, who := "applicant identified in paragraph (a)(3)", what := "describe how features meet assessment requirements in safety report", refs := [⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩], quote := "How the design features and functional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.150», "c/3", some 24⟩, rules := [{ kind := .effect, who := "standard design certification subject to paragraph (a)", what := "generic changes to final safety analysis report governed by 52.63", refs := [⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s52.47», "a/28", some 37⟩, ⟨UsLaw.Cfr.T10.«s52.63», "", none⟩], quote := "generic changes to the information required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.150», "c/4/i", some 26⟩, rules := [{ kind := .duty, who := "combined license licensee", what := "amend final safety report when changing required assessment information", refs := [⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s52.79», "a/47", some 78⟩], quote := "the licensee shall consider the effect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.150», "c/4/ii", some 27⟩, rules := [{ kind := .effect, who := "combined license referencing design certification subject to paragraph (a)", what := "departures governed by change control requirements in certification rule", refs := [⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s52.47», "a/28", some 37⟩], quote := "proposed departures from the information required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.150», "c/4/iii", some 28⟩, rules := [{ kind := .effect, who := "combined license referencing manufactured reactor subject to paragraph (a)", what := "departures governed by section 52.171(b)(2)", refs := [⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s52.157», "f/32", some 47⟩, ⟨UsLaw.Cfr.T10.«s52.171», "b/2", some 6⟩], quote := "proposed departures from the information required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.150», "c/5/i", some 30⟩, rules := [{ kind := .effect, who := "manufacturing license subject to paragraph (a)", what := "generic changes governed by section 52.171", refs := [⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s52.157», "f/32", some 47⟩, ⟨UsLaw.Cfr.T10.«s52.171», "", none⟩], quote := "generic changes to the information required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.150», "c/5/ii", some 31⟩, rules := [{ kind := .effect, who := "manufacturing license referencing design certification subject to paragraph (a)", what := "departures governed by change control requirements in certification rule", refs := [⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s52.47», "a/28", some 37⟩], quote := "proposed departures from the information required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.150», "d", some 32⟩, rules := [{ kind := .effect, who := "section 50.150", what := "ceases to have effect on April 8, 2027 unless extended", when := "April 8, 2027", quote := "This section shall cease to have" }] }],
    worded := [some 0, some 2, some 3, some 6, some 7, some 13, some 14, some 19, some 20, some 24, some 26, some 27, some 28, some 30, some 31, some 32] }

noncomputable def c_s50_155 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "holder of operating or combined license", what := "comply with requirements of this section", exc := ["submittal of license holder's certifications"], refs := [⟨UsLaw.Cfr.T10.«s50.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s52.110», "a", some 0⟩], quote := "shall comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "licensee submitting certifications", what := "comply only with paragraphs (b)–(d) and (f) for spent fuel cooling", when := "once certifications have been submitted", refs := [⟨UsLaw.Cfr.T10.«s50.155», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.155», "b", some 7⟩, ⟨UsLaw.Cfr.T10.«s50.155», "c", some 15⟩, ⟨UsLaw.Cfr.T10.«s50.155», "d", some 18⟩, ⟨UsLaw.Cfr.T10.«s50.155», "f", some 20⟩], quote := "need only comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "license holders submitting certifications", what := "requirements of section except (b)(2) spent fuel pool cooling", cond := ["decay heat removable solely by boiling", "boil-off period provides sufficient time for off-site resources"], refs := [⟨UsLaw.Cfr.T10.«s50.155», "b/2", some 11⟩], quote := "need not meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "holder of license for Millstone Unit 1", what := "requirements of this section", quote := "is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "license holders submitting certifications", what := "requirements of this section", when := "once all irradiated fuel permanently removed", quote := "need not meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "b/1", some 8⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "develop, implement, and maintain external events mitigation strategies and guidelines", refs := [⟨UsLaw.Cfr.T10.«s50.155», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T10.«s50.155», "b/1/ii", some 10⟩], quote := "Each applicant or licensee shall develop" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "include maintaining or restoring core, containment, and spent fuel cooling", refs := [⟨UsLaw.Cfr.T10.«s50.155», "b/1", some 8⟩], quote := "must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "include acquisition and use of offsite assistance and resources", refs := [⟨UsLaw.Cfr.T10.«s50.155», "b/1/i", some 9⟩], quote := "acquisition and use of offsite assistance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "b/2", some 11⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "develop, implement, and maintain extensive damage mitigation guidelines", refs := [⟨UsLaw.Cfr.T10.«s50.155», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s50.155», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T10.«s50.155», "b/2/iii", some 14⟩], quote := "Each applicant or licensee shall develop" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "include firefighting strategies and guidelines", refs := [⟨UsLaw.Cfr.T10.«s50.155», "b/2", some 11⟩], quote := "Firefighting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "include operations to mitigate fuel damage", refs := [⟨UsLaw.Cfr.T10.«s50.155», "b/2", some 11⟩], quote := "Operations to mitigate fuel damage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "include actions to minimize radiological release", refs := [⟨UsLaw.Cfr.T10.«s50.155», "b/2", some 11⟩], quote := "Actions to minimize radiological release" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "c/1", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure equipment relied on has sufficient capacity and capability", refs := [⟨UsLaw.Cfr.T10.«s50.155», "b/1", some 8⟩], quote := "must have sufficient capacity and capability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "c/2", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "reasonably protect relied-on equipment from natural phenomena effects", refs := [⟨UsLaw.Cfr.T10.«s50.155», "b/1", some 8⟩], quote := "must be reasonably protected from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "d", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "provide training for personnel performing activities under (b)(1) and (b)(2)", refs := [⟨UsLaw.Cfr.T10.«s50.155», "b/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s50.155», "b/2", some 11⟩], quote := "Each licensee shall provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "e", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "provide reliable means to remotely monitor spent fuel pool level", exc := ["GE Mark III upper containment pools"], when := "until 5 years after fuel last used", quote := "each licensee shall provide reliable means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "f/1", some 21⟩, rules := [{ kind := .permission, who := "licensee", what := "make implementation changes without NRC approval", cond := ["demonstrates provisions continue met", "maintains documentation until section inapplicable"], refs := [⟨UsLaw.Cfr.T10.«s50.155», "f/2", some 22⟩], quote := "A licensee may make changes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "f/2", some 22⟩, rules := [{ kind := .procedure, who := "licensee", what := "process implementation changes via respective change control processes", exc := ["changes impact only implementation of this section"], refs := [⟨UsLaw.Cfr.T10.«s50.155», "f/1", some 21⟩], quote := "must be processed via their respective" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "g", some 23⟩, rules := [{ kind := .duty, who := "operating or combined license holder as of Sept 9, 2019", what := "continue complying with (b)(2) and comply with all provisions", when := "no later than Sept 9, 2021 or 2022", refs := [⟨UsLaw.Cfr.T10.«s50.155», "b/2", some 11⟩], quote := "shall continue to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "h/1", some 25⟩, rules := [{ kind := .effect, who := "Order EA-12-049 and Order EA-12-051", what := "withdrawn for each licensee or permit holder issued them", when := "on September 9, 2022", quote := "are withdrawn for each licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "h/2", some 26⟩, rules := [{ kind := .effect, who := "Fermi Unit 3 license conditions 2.D(12)(h), (i), (g)", what := "deemed removed from license NPF-95 except 2.D(12)(g)1", when := "on September 9, 2019", quote := "are deemed removed from that license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "h/3", some 27⟩, rules := [{ kind := .effect, who := "William States Lee III Units 1 and 2 specified license conditions", what := "deemed removed from licenses NPF-101 and NPF-102", when := "on September 9, 2019", quote := "are deemed removed from those licenses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "h/4", some 28⟩, rules := [{ kind := .effect, who := "North Anna Unit 3 specified license conditions", what := "deemed removed from license NPF-103 except 2.D(12)(f)1", when := "on September 9, 2019", quote := "are deemed removed from the license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "h/5", some 29⟩, rules := [{ kind := .effect, who := "Turkey Point Units 6 and 7 specified license conditions", what := "deemed removed from licenses NPF-104 and NPF-105", when := "on September 9, 2019", quote := "are deemed removed from those licenses" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s50_160 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "a/1", some 1⟩, rules := [{ kind := .definition, who := "site boundary", what := "site boundary as defined in 10 CFR 20.1003", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩], quote := "Site boundary means site boundary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include information in emergency plan demonstrating compliance with paragraph (b)", refs := [⟨UsLaw.Cfr.T10.«s50.47», "a/1", some 1⟩], quote := "emergency plan shall contain information needed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate effective response in drills and exercises", quote := "Demonstrate effective response in drills" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain preparedness and describe provisions in emergency plan", quote := "Maintain in effect preparedness to respond" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/ii/A", some 7⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "develop and maintain performance objectives list for each calendar quarter", when := "by beginning of each calendar quarter", quote := "develop and maintain a complete list" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/ii/B", some 8⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "maintain records of performance objectives and metrics for eight previous quarters", quote := "Maintain records showing the implemented performance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iii/A", some 10⟩, rules := [{ kind := .duty, who := "emergency response team", what := "assess, classify, monitor, and repair facility malfunctions", quote := "Assess, classify, monitor, and repair" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iii/B", some 11⟩, rules := [{ kind := .duty, who := "emergency response team", what := "implement, maintain, and recommend protective actions", quote := "Implement and maintain protective actions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iii/C", some 12⟩, rules := [{ kind := .duty, who := "emergency response team", what := "establish and maintain communications and make notifications", quote := "Establish and maintain effective communications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iii/D", some 13⟩, rules := [{ kind := .duty, who := "emergency response team", what := "establish and maintain effective command and control for emergencies", refs := [⟨UsLaw.Cfr.T10.«s50.160», "b", some 3⟩], quote := "Establish and maintain effective command" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iii/E", some 14⟩, rules := [{ kind := .duty, who := "emergency response team", what := "establish staffing necessary to implement roles and responsibilities", refs := [⟨UsLaw.Cfr.T10.«s50.160», "b/1/iii", some 9⟩], quote := "Establish staffing for the facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iii/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iii/F/1", some 16⟩, rules := [{ kind := .duty, who := "emergency response team", what := "assess, monitor, and report radiological conditions using equipment", quote := "Assess, monitor, and report radiological" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iii/F/2", some 17⟩, rules := [{ kind := .duty, who := "emergency response team", what := "issue and use necessary protective equipment", quote := "Issue and use protective equipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iii/F/3", some 18⟩, rules := [{ kind := .duty, who := "emergency response team", what := "assess, monitor, and report core or vessel damage extent", quote := "Assess, monitor, and report to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iii/F/4", some 19⟩, rules := [{ kind := .duty, who := "emergency response team", what := "assess, monitor, and report extent of radiological releases", quote := "Assess, monitor, and report to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iii/G", some 20⟩, rules := [{ kind := .duty, who := "emergency response team", what := "develop and implement reentry plans after emergencies", quote := "Develop and implement reentry plans" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iii/H", some 21⟩, rules := [{ kind := .duty, who := "emergency response team", what := "critique emergency response functions and implement corrective actions", quote := "Critique emergency response functions and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/A/1", some 24⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "maintain capability to prepare and issue public information", quote := "Prepare and issue public information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/A/2", some 25⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "maintain capability to implement plan with Safeguards Contingency Plan", quote := "Implement the NRC-approved emergency response" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/A/3", some 26⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "maintain capability to establish voice and data communications with NRC", quote := "Establish voice and data communications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/A/4", some 27⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "maintain capability to establish emergency facility or facilities", refs := [⟨UsLaw.Cfr.T10.«s50.160», "b/1/iii", some 9⟩], quote := "Establish an emergency facility or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/A/5", some 28⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "maintain capability to provide offsite organization site familiarization training", quote := "Provide site familiarization training for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/A/6", some 29⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "maintain capability to establish methods for maintaining emergency plan", quote := "Establish methods for maintaining the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/B/1", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "describe documented contacts and arrangements with governmental agencies", cond := ["EPZ extends beyond site boundary"], quote := "The contacts and arrangements made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/B/2", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "describe offsite organizations and emergency notification means", cond := ["EPZ extends beyond site boundary"], quote := "Offsite organizations responsible for coping" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/B/3", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "describe EPZ protective measures for public health and safety", cond := ["EPZ extends beyond site boundary"], quote := "The protective measures to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/B/4", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "describe evacuation time estimate of areas within EPZ", cond := ["EPZ extends beyond site boundary"], quote := "An evacuation time estimate of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/B/5", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "describe offsite facility and backup facilities coordinating response", cond := ["EPZ extends beyond site boundary"], quote := "The offsite facility and any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/B/6", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "describe means of making and communicating offsite dose projections", cond := ["EPZ extends beyond site boundary"], quote := "The means of making offsite" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/B/7", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "describe means of providing emergency planning information to public", cond := ["EPZ extends beyond site boundary"], quote := "The means by which public" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/B/8", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "describe general plans and methods to allow EPZ reentry", cond := ["EPZ extends beyond site boundary"], quote := "The general plans and methods" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/B/9", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "describe drill and exercise program testing coordinated offsite response", cond := ["EPZ extends beyond site boundary"], quote := "The drill and exercise program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/2", some 40⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "conduct hazard analysis and include credible hazards into program", quote := "Conduct a hazard analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/3", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "determine and describe EPZ boundary and physical characteristics", cond := ["analysis meets specified criteria"], refs := [⟨UsLaw.Cfr.T10.«s50.33», "g/2", some 23⟩, ⟨UsLaw.Cfr.T10.«s50.33», "g/2/i", some 24⟩, ⟨UsLaw.Cfr.T10.«s53.1109», "g/2", some 15⟩, ⟨UsLaw.Cfr.T10.«s53.1109», "g/2/i", some 16⟩], quote := "determine and describe the boundary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/4", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "describe or reference capabilities preventing contaminated food/water ingestion", quote := "Describe or reference in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "c/1", some 44⟩, rules := [{ kind := .duty, who := "operating license applicant after Dec 18, 2023", what := "establish emergency preparedness program and conduct initial exercise", when := "within 2 years before operating license issuance", refs := [⟨UsLaw.Cfr.T10.«s50.160», "b", some 3⟩], quote := "must establish, implement, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "c/2", some 45⟩, rules := [{ kind := .duty, who := "combined license holder under part 52 or 53", what := "establish emergency preparedness program and conduct initial exercise", when := "within 2 years before scheduled fuel loading", refs := [⟨UsLaw.Cfr.T10.«s50.160», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.620», "d/1", some 22⟩], quote := "must establish, implement, and maintain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45] }

noncomputable def c_s50_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Atomic Energy Act of 1954 including amendments", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Alternate ac source", what := "alternating current power source meeting specific requirements", scope := "/us/cfr/t10/pt50", refs := [⟨UsLaw.Cfr.T10.«s50.2», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.2», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.2», "3", some 2⟩, ⟨UsLaw.Cfr.T10.«s50.2», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Alternate ac source", what := "connectable to but not normally connected to emergency ac systems", scope := "/us/cfr/t10/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Alternate ac source", what := "having minimum potential for common mode failure", scope := "/us/cfr/t10/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Alternate ac source", what := "available in timely manner after onset of station blackout", scope := "/us/cfr/t10/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Alternate ac source", what := "having sufficient capacity and reliability for safe shutdown", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Applicant", what := "person or entity applying for license, permit, or approval", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Atomic energy", what := "all forms of energy released in nuclear fission/transformation", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Atomic weapon", what := "device using atomic energy whose principal purpose is weapon", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Basic component", what := "plant structure, system, component, or part necessary for reactor safety", scope := "/us/cfr/t10/s50.55/e", refs := [⟨UsLaw.Cfr.T10.«s50.2», "4/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s50.2», "4/ii", some 5⟩, ⟨UsLaw.Cfr.T10.«s50.2», "4/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.2», "4/i", some 4⟩, rules := [{ kind := .definition, who := "Basic component", what := "component assuring integrity of reactor coolant pressure boundary", scope := "/us/cfr/t10/s50.55/e", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.2», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Basic component", what := "component assuring capability to shut down reactor safely", scope := "/us/cfr/t10/s50.55/e", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.2», "4/iii", some 6⟩, rules := [{ kind := .definition, who := "Basic component", what := "component preventing/mitigating accidents or creating substantial safety hazard", scope := "/us/cfr/t10/s50.55/e", refs := [⟨UsLaw.Cfr.T10.«s50.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.67», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s100.11», "", none⟩], quote := "" },
        { kind := .definition, who := "Byproduct material", what := "radioactive material from producing/using special nuclear material or radium-226", scope := "/us/cfr/t10/pt50", refs := [⟨UsLaw.Cfr.T10.«s50.2», "4/iii/A", some 7⟩, ⟨UsLaw.Cfr.T10.«s50.2», "4/iii/B", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.2», "4/iii/A", some 7⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "material made radioactive by use of particle accelerator", scope := "/us/cfr/t10/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.2», "4/iii/B", some 8⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "material produced/extracted for commercial, medical, or research activity", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Certified fuel handler", what := "non-licensed operator qualified under Commission-approved training program", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or its duly authorized representatives", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Committed dose equivalent", what := "dose equivalent to organs or tissues received over 50 years", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Committed effective dose equivalent", what := "sum of weighting factor products with committed dose equivalents", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Common defense and security", what := "common defense and security of the United States", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Construction or constructing", what := "safety-related design, fabrication, placement, modification, inspection, or testing", scope := "/us/cfr/t10/s50.55/e", refs := [⟨UsLaw.Cfr.T10.«s50.55», "e", some 4⟩], quote := "" },
        { kind := .definition, who := "Controls", what := "apparatus/mechanisms manipulating reactor reactivity/power or radiation safety processes", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Cost of service regulation", what := "traditional rate regulation allowing recovery of reasonable and prudent costs", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Decommission", what := "safely remove facility/site from service and reduce radioactivity", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Deep-dose equivalent", what := "dose equivalent at tissue depth of 1 cm", amt := "1 cm", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Defect", what := "deviation or installation creating a substantial safety hazard", scope := "/us/cfr/t10/s50.55/e", refs := [⟨UsLaw.Cfr.T10.«s50.55», "e", some 4⟩], quote := "" },
        { kind := .definition, who := "Department and Department of Energy", what := "Department of Energy exercising transferred AEC/ERDA functions", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Design bases", what := "information identifying specific functions and parameter reference bounds", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Deviation", what := "departure from technical or quality assurance requirements", scope := "/us/cfr/t10/s50.55/e", refs := [⟨UsLaw.Cfr.T10.«s50.55», "e", some 4⟩], quote := "" },
        { kind := .definition, who := "Director", what := "individual authorized to manage and direct affairs of an entity", scope := "/us/cfr/t10/s50.55/e", refs := [⟨UsLaw.Cfr.T10.«s50.55», "e", some 4⟩], quote := "" },
        { kind := .definition, who := "Discovery", what := "completion of documentation identifying deviation or failure with safety hazard", scope := "/us/cfr/t10/s50.55/e", refs := [⟨UsLaw.Cfr.T10.«s50.55», "e/1", some 5⟩], quote := "" },
        { kind := .definition, who := "Electric utility", what := "entity generating/distributing electricity recovering costs via established rates", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Evaluation", what := "process determining whether deviation or failure creates substantial safety hazard", scope := "/us/cfr/t10/s50.55/e", refs := [⟨UsLaw.Cfr.T10.«s50.55», "e", some 4⟩], quote := "" },
        { kind := .definition, who := "Exclusion area", what := "area surrounding reactor where licensee controls all activities", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .prohibition, who := "anyone", what := "reside within exclusion area", exc := ["ready removal in necessity permitted"], scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Federal Government funding for conversion", what := "appropriated funds paying/reimbursing non-power reactor licensees for conversion costs", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Federal licensee", what := "NRC licensee whose obligations are backed by United States Government", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Fuel acceptable to the Commission", what := "fuel replacing existing HEU fuel meeting operating and safety policies", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Government agency", what := "executive department, commission, independent establishment, or corporation of the US", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Highly enriched uranium (HEU) fuel", what := "fuel wherein weight percent of U-235 in uranium is ≥20%", amt := "20%", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Historical site assessment", what := "identification of radioactive sources/contamination to classify site impact status", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Impacted areas", what := "areas with reasonable potential for residual radioactivity above background/fallout", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Incentive regulation", what := "rate regulation system basing charges on performance and cost-of-service factors", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "License", what := "license, construction permit, operating/combined/renewed license issued by Commission", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Licensee", what := "person authorized to conduct activities under Commission-issued license", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Low enriched uranium (LEU) fuel", what := "fuel wherein weight percent of U-235 in uranium is <20%", amt := "20%", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Low population zone", what := "area surrounding exclusion area where protective measures can reasonably occur", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Major decommissioning activity", what := "activity permanently removing major components, modifying containment, or dismantling GTCC", scope := "/us/cfr/t10/pt50", refs := [⟨UsLaw.Cfr.T10.«s61.55», "", none⟩], quote := "" },
        { kind := .definition, who := "Major radioactive components", what := "reactor vessel, internals, steam generators, pressurizers, or large-bore piping", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Non-bypassable charges", what := "government-imposed charges paying nuclear plant decommissioning costs", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Non-impacted areas", what := "areas with no reasonable potential for residual radioactivity above background/fallout", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Non-light-water reactor", what := "nuclear power reactor using coolant other than light water", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Non-power production or utilization facility", what := "production or utilization facility licensed under 50.21 or 50.22 excluding reactors/production", scope := "/us/cfr/t10/pt50", refs := [⟨UsLaw.Cfr.T10.«s50.21», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.21», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "" },
        { kind := .definition, who := "Non-power reactor", what := "testing facility, research reactor, or commercial/industrial reactor meeting criteria", scope := "/us/cfr/t10/pt50", refs := [⟨UsLaw.Cfr.T10.«s50.21», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/1/i", some 2⟩], quote := "" },
        { kind := .definition, who := "Notification", what := "telephonic communication to NRC Operations Center or transmittal to Document Desk", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Nuclear reactor", what := "apparatus designed or used to sustain nuclear fission chain reaction", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Permanent cessation of operation(s)", what := "certification of permanent reactor cessation or effective cessation order", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Permanent fuel removal", what := "certification by licensee of permanent removal of all fuel assemblies", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Person", what := "individual, entity, or state, excluding Commission and DOE (subject to exceptions)", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Price-cap regulation", what := "rate regulation system based on specified maximum price of electricity", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Procurement document", what := "contract defining requirements facilities or basic components must meet", scope := "/us/cfr/t10/s50.55/e", refs := [⟨UsLaw.Cfr.T10.«s50.55», "e", some 4⟩], quote := "" },
        { kind := .definition, who := "Produce", what := "manufacture, make, produce, refine, or separate special nuclear material", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Production facility", what := "reactor forming Pu/U-233, isotope separation facility, or irradiated material processing facility", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Prototype plant", what := "nuclear reactor used to test design features", scope := "/us/cfr/t10/pt50", refs := [⟨UsLaw.Cfr.T10.«s50.43», "e", some 7⟩], quote := "" },
        { kind := .definition, who := "Reactor coolant pressure boundary", what := "pressure-containing components of water-cooled nuclear power reactors meeting criteria", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Research and development", what := "theoretical analysis, experimentation, or extension into practical application", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Responsible officer", what := "individual in organization vested with executive authority over regulated activities", scope := "/us/cfr/t10/s50.55/e", refs := [⟨UsLaw.Cfr.T10.«s50.55», "e", some 4⟩], quote := "" },
        { kind := .definition, who := "Restricted Data", what := "data concerning atomic weapons, special nuclear material production, or its energy use", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Safe shutdown (non-design basis accident (non-DBA)) for station blackout", what := "bringing plant to Hot Standby or Hot Shutdown technical specification conditions", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Safety-related structures, systems and components", what := "components relied upon during/following design basis events for essential safety", scope := "/us/cfr/t10/pt50", refs := [⟨UsLaw.Cfr.T10.«s50.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s100.11», "", none⟩], quote := "" },
        { kind := .definition, who := "Small modular reactor", what := "power reactor producing heat energy up to 1,000 megawatts thermal per module", amt := "1000 MWth", scope := "/us/cfr/t10/pt50", refs := [⟨UsLaw.Cfr.T10.«s50.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Source material", what := "source material as defined in Act subsection 11z. and part 40", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Source term", what := "magnitude, mix, chemical form, and timing of radionuclides released from fuel", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Special nuclear material", what := "plutonium, uranium-233, uranium enriched in 233/235, or artificially enriched material", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Station blackout", what := "complete loss of ac electric power to switchgear buses in nuclear plant", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .duty, who := "licensee", what := "assume station blackout on all multi-unit site units", cond := ["redundancy criteria for safe shutdown not met"], scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Substantial safety hazard", what := "loss of safety function majorly reducing public health and safety protection", scope := "/us/cfr/t10/s50.55/e", refs := [⟨UsLaw.Cfr.T10.«s50.55», "e", some 4⟩], quote := "" },
        { kind := .definition, who := "Testing facility", what := "non-power reactor licensed under 50.21(c) or 50.22 meeting dose/risk criteria", scope := "/us/cfr/t10/pt50", refs := [⟨UsLaw.Cfr.T10.«s50.21», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/1/i", some 2⟩], quote := "" },
        { kind := .definition, who := "Total Effective Dose Equivalent (TEDE)", what := "sum of effective dose equivalent and committed effective dose equivalent", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Unique purpose", what := "project, program, or activity reasonably requiring HEU fuel", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "United States", what := "Puerto Rico and all territories and possessions of the United States", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Utilization facility", what := "reactor not used primarily for Pu/U-233 or described accelerator-driven assembly", scope := "/us/cfr/t10/pt50", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s50_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.20», "", none⟩, rules := [{ kind := .effect, who := "license", what := "will be issued to named applicants as class 104 or 103", quote := "" }] }],
    worded := [none] }

noncomputable def c_s50_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.21», "a", some 0⟩, rules := [{ kind := .right, who := "qualified applicant", what := "receive class 104 license for utilization facility in medical therapy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.21», "b/1", some 2⟩, rules := [{ kind := .right, who := "qualified applicant", what := "receive class 104 license for facility licensed under section 104b pre-12/19/1970", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.21», "b/2", some 3⟩, rules := [{ kind := .right, who := "qualified applicant", what := "receive class 104 license for CPRDP commercial/industrial facility", exc := ["otherwise specifically required by applicable law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.21», "b/3", some 4⟩, rules := [{ kind := .right, who := "qualified applicant", what := "receive class 104 license for commercial/industrial facility specifically authorized by law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.21», "c", some 5⟩, rules := [{ kind := .right, who := "qualified applicant", what := "receive class 104 license for section 31 R&D facility", exc := ["facility of type specified in § 50.22"], refs := [⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s50_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.22», "a", some 0⟩, rules := [{ kind := .right, who := "qualified applicant", what := "receive class 103 license for commercial or industrial facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.22», "b", some 1⟩, rules := [{ kind := .effect, who := "production facility", what := "deemed industrial or commercial requiring class 103 license", cond := ["over 50 percent annual costs devoted to commercial sales"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.22», "c/1", some 3⟩, rules := [{ kind := .effect, who := "utilization facility", what := "deemed industrial or commercial requiring class 103 license", cond := ["over 75 percent annual costs devoted to nonenergy/energy sales"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.22», "c/2", some 4⟩, rules := [{ kind := .effect, who := "utilization facility", what := "deemed industrial or commercial requiring class 103 license", cond := ["more than 50 percent annual costs devoted to energy sales"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.23», "", none⟩, rules := [{ kind := .effect, who := "construction permit", what := "issued before license, converts per § 50.56, or combines per part 52", refs := [⟨UsLaw.Cfr.T10.«s50.56», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.92», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s490_205, c_s490_206, c_s490_3, c_s490_300, c_s490_301, c_s490_302, c_s490_303, c_s490_304, c_s490_305, c_s490_306, c_s490_307, c_s490_308, c_s490_309, c_s490_4, c_s490_5, c_s490_500, c_s490_501, c_s490_502, c_s490_503, c_s490_504, c_s490_505, c_s490_506, c_s490_507, c_s490_508, c_s490_6, c_s490_600, c_s490_601, c_s490_602, c_s490_603, c_s490_604, c_s490_605, c_s490_606, c_s490_607, c_s490_7, c_s490_701, c_s490_702, c_s490_703, c_s490_704, c_s490_705, c_s490_706, c_s490_707, c_s490_708, c_s490_8, c_s490_801, c_s490_802, c_s490_803, c_s490_804, c_s490_805, c_s490_806, c_s490_807, c_s490_808, c_s490_809, c_s490_810, c_s5_100, c_s5_105, c_s5_110, c_s5_115, c_s5_120, c_s5_125, c_s5_130, c_s5_135, c_s5_140, c_s5_200, c_s5_205, c_s5_210, c_s5_215, c_s5_220, c_s5_225, c_s5_230, c_s5_235, c_s5_300, c_s5_305, c_s5_310, c_s5_400, c_s5_405, c_s5_410, c_s5_415, c_s5_420, c_s5_425, c_s5_430, c_s5_435, c_s5_440, c_s5_445, c_s5_450, c_s5_455, c_s5_500, c_s5_505, c_s5_510, c_s5_515, c_s5_520, c_s5_525, c_s5_530, c_s5_535, c_s5_540, c_s5_545, c_s5_550, c_s5_600, c_s5_605, c_s50_1, c_s50_10, c_s50_100, c_s50_101, c_s50_102, c_s50_103, c_s50_109, c_s50_11, c_s50_110, c_s50_111, c_s50_12, c_s50_120, c_s50_13, c_s50_135, c_s50_150, c_s50_155, c_s50_160, c_s50_2, c_s50_20, c_s50_21, c_s50_22, c_s50_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s490_205, c_s490_206, c_s490_3, c_s490_300, c_s490_301, c_s490_302, c_s490_303, c_s490_304, c_s490_305, c_s490_306, c_s490_307, c_s490_308, c_s490_309, c_s490_4, c_s490_5, c_s490_500, c_s490_501, c_s490_502, c_s490_503, c_s490_504, c_s490_505, c_s490_506, c_s490_507, c_s490_508, c_s490_6, c_s490_600, c_s490_601, c_s490_602, c_s490_603, c_s490_604, c_s490_605, c_s490_606, c_s490_607, c_s490_7, c_s490_701, c_s490_702, c_s490_703, c_s490_704, c_s490_705, c_s490_706, c_s490_707, c_s490_708, c_s490_8, c_s490_801, c_s490_802, c_s490_803, c_s490_804, c_s490_805].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s490_806, c_s490_807, c_s490_808, c_s490_809, c_s490_810, c_s5_100, c_s5_105, c_s5_110, c_s5_115, c_s5_120, c_s5_125, c_s5_130, c_s5_135, c_s5_140, c_s5_200, c_s5_205, c_s5_210, c_s5_215, c_s5_220, c_s5_225, c_s5_230, c_s5_235, c_s5_300, c_s5_305, c_s5_310, c_s5_400, c_s5_405, c_s5_410, c_s5_415, c_s5_420, c_s5_425, c_s5_430, c_s5_435, c_s5_440, c_s5_445, c_s5_450, c_s5_455, c_s5_500, c_s5_505, c_s5_510, c_s5_515, c_s5_520, c_s5_525, c_s5_530, c_s5_535, c_s5_540, c_s5_545, c_s5_550, c_s5_600, c_s5_605, c_s50_1, c_s50_10, c_s50_100, c_s50_101, c_s50_102, c_s50_103, c_s50_109].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s50_11, c_s50_110, c_s50_111, c_s50_12, c_s50_120, c_s50_13, c_s50_135, c_s50_150, c_s50_155, c_s50_160, c_s50_2, c_s50_20, c_s50_21, c_s50_22, c_s50_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N42
