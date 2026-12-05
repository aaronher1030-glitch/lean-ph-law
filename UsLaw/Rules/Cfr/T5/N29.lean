import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S6
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T5.N29
open UsLaw

noncomputable def c_s532_287 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.287», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "establish flat rate pay system for NAF automotive mechanics", quote := "Department of Defense (DOD) will establish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.287», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "issue special wage schedules using codes XW, XY, XZ, 5823", quote := "DOD will issue special wage schedules" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.287», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "issue special wage schedules based on annual flat rate surveys", quote := "issue special wage schedules for NAF" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.287», "c/1", some 3⟩, rules := [{ kind := .effect, who := "special survey area", what := "includes same counties as regular NAF survey area", quote := "survey area for these special surveys" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.287», "c/2", some 4⟩, rules := [{ kind := .effect, who := "special survey jobs", what := "are Automotive Worker and Automotive Mechanic", quote := "survey jobs used will be Automotive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.287», "c/3", some 5⟩, rules := [{ kind := .duty, who := "surveyor", what := "include private flat rate and commission mechanic survey data", quote := "special surveys will include data on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.287», "c/4", some 6⟩, rules := [{ kind := .duty, who := "surveyor", what := "include specified NAICS industry codes in surveys", refs := [⟨UsLaw.Cfr.T5.«s532.287», "c/4", some 6⟩], quote := "industries surveyed will include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.287», "c/5", some 7⟩, rules := [{ kind := .effect, who := "surveys", what := "cover establishments employing eight or more", amt := "total employment >= 8", quote := "cover establishments with a total employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.287», "c/6", some 8⟩, rules := [{ kind := .effect, who := "special wage schedules", what := "effective on same dates as regular NAF wage schedules", quote := "effective on the same dates as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.287», "d", some 9⟩, rules := [{ kind := .effect, who := "new employees", what := "hired at step 1 under flat rate pay system", quote := "New employees will be hired at" },
        { kind := .effect, who := "current employees", what := "moved to special schedules step-by-step with pay retention", quote := "Current employees will be moved to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s532_289 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.289», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "establish special wage schedules for Vicksburg flood control dam employees", quote := "Department of Defense will establish special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.289», "a/2", some 2⟩, rules := [{ kind := .effect, who := "special schedules", what := "cover nonsupervisory, leader, and supervisory positions under XR, XT, XU", quote := "positions will be identified by pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.289», "b", some 3⟩, rules := [{ kind := .definition, who := "Vicksburg District of the Mississippi Valley Division", what := "Grenada Lake, Enid Lake, Sardis Lake, and Arkabutla Lake", quote := "Vicksburg District of the Mississippi Valley" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.289», "c", some 4⟩, rules := [{ kind := .effect, who := "special wage schedules", what := "established simultaneously and identically with Memphis, TN, wage schedule", quote := "established at the same time and" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s532_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.301», "", none⟩, rules := [{ kind := .definition, who := "Nearest similar wage area", what := "nearest wage area most similar with adequate private establishments", refs := [⟨UsLaw.Cfr.T5.«s532.303», "", none⟩], quote := "Nearest similar wage area means the" },
        { kind := .definition, who := "Principal types of appropriated or nonappropriated fund positions", what := "groups of occupations peculiar to dominant industry", quote := "Principal types of appropriated or nonappropriated" },
        { kind := .definition, who := "Specialized private industry", what := "private industry establishments comparable to specialized Government industries", refs := [⟨UsLaw.Cfr.T5.«s532.303», "", none⟩], quote := "Specialized private industry means private industry" }] }],
    worded := [none] }

noncomputable def c_s532_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.303», "a/1", some 1⟩, rules := [{ kind := .definition, who := "specialized industry", what := "Federal activity engaged in specified production or repair activities", scope := "appropriated fund wage system", quote := "a “specialized industry” is a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.303», "a/2", some 2⟩, rules := [{ kind := .definition, who := "specialized industry", what := "nonappropriated fund operated eating and drinking places", scope := "nonappropriated fund wage system", quote := "a “specialized industry” includes only" },
        { kind := .power, who := "Office of Personnel Management", what := "approve additional industries as specialized industries", scope := "nonappropriated fund wage system", quote := "upon approval of the Office of" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s532_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.305», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.305», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "specialized industry", what := "is dominant industry", cond := ["wage employees comprise at least 25% total", "positions comprise principal types"], refs := [⟨UsLaw.Cfr.T5.«s532.301», "", none⟩], quote := "At least 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.305», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "specialized industry", what := "is dominant industry", cond := ["1,000 or more wage employees", "wage area has over 4,000 wage employees", "positions comprise principal types"], refs := [⟨UsLaw.Cfr.T5.«s532.301», "", none⟩], quote := "1,000 or more employees in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.305», "a/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.305», "a/1/ii/A", some 6⟩, rules := [{ kind := .effect, who := "specialized industry", what := "is dominant industry", cond := ["wage employees comprise at least 25% total", "positions comprise principal types"], refs := [⟨UsLaw.Cfr.T5.«s532.301», "", none⟩], quote := "At least 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.305», "a/1/ii/B", some 7⟩, rules := [{ kind := .effect, who := "specialized industry", what := "is dominant industry", cond := ["100 or more wage employees", "wage area has 400 or more employees", "positions comprise principal types"], refs := [⟨UsLaw.Cfr.T5.«s532.301», "", none⟩], quote := "100 or more wage employees in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.305», "a/2", some 8⟩, rules := [{ kind := .effect, who := "two specialized industries", what := "are dominant industries", cond := ["two or more qualify as dominant industries", "have largest number of wage employees"], quote := "shall be the dominant industries for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s532_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.307», "a", some 0⟩, rules := [{ kind := .duty, who := "chairperson of local wage survey committee", what := "notify all appropriated or nonappropriated fund activities", when := "before full-scale wage survey begins", quote := "notify all appropriated or nonappropriated fund" },
        { kind := .duty, who := "appropriated or nonappropriated fund activity", what := "publicize opportunity to make recommendations", quote := "Each appropriated or nonappropriated fund activity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.307», "b/1", some 2⟩, rules := [{ kind := .duty, who := "local wage survey committee", what := "obtain occupational inventory of subject employees", when := "before conducting full-scale wage survey", quote := "an occupational inventory of employees subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "local wage survey committee", what := "formulate recommendations and prepare written report on specialized industries", when := "after reviewing inventory and considering recommendations", refs := [⟨UsLaw.Cfr.T5.«s532.307», "a", some 0⟩], quote := "formulate its recommendations and prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.307», "b/3", some 4⟩, rules := [{ kind := .duty, who := "local wage survey committee", what := "forward report, occupational inventory, and recommendations to lead agency", refs := [⟨UsLaw.Cfr.T5.«s532.307», "a", some 0⟩], quote := "shall be forwarded to the lead" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.307», "c", some 5⟩, rules := [{ kind := .duty, who := "lead agency", what := "refer occupational inventory and reports to agency wage committee", cond := ["lead agency proposes rejecting recommendation", "committee report accompanied by minority report"], refs := [⟨UsLaw.Cfr.T5.«s532.307», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s532.307», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s532.307», "b/3", some 4⟩], quote := "shall refer the occupational inventory and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.307», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.307», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.307», "d", some 8⟩, rules := [{ kind := .duty, who := "lead agency", what := "determine in writing whether positions comprise dominant industry", when := "prior to ordering full-scale wage survey", refs := [⟨UsLaw.Cfr.T5.«s532.307», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s532.307», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s532.307», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s532.307», "c", some 5⟩], quote := "The lead agency shall determine, in" },
        { kind := .effect, who := "lead agency dominant industry determination", what := "remains in effect until next full-scale wage survey", quote := "determination shall remain in effect until" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s532_309 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.309», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specialized private industry", what := "is adequate", cond := ["survey area is among 25 largest SMSAs", "or private employees equal appropriated fund employees"], quote := "Specialized private industry comparable to an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.309», "a/2", some 2⟩, rules := [{ kind := .effect, who := "specialized private industry", what := "is adequate", cond := ["job matches meet specified regular and special job sample thresholds"], exc := ["dominant industry is ammunition"], quote := "job matches obtained from the specialized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.309», "a/3", some 3⟩, rules := [{ kind := .effect, who := "specialized private industry", what := "is adequate", cond := ["dominant industry is ammunition", "job matches meet specified ammunition sample thresholds"], quote := "For the dominant industry “ammunition,” the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.309», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.309», "b/1", some 5⟩, rules := [{ kind := .effect, who := "specialized private industry", what := "is adequate", cond := ["private employees equal nonappropriated fund wage employees"], quote := "Specialized private industry comparable to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.309», "b/2", some 6⟩, rules := [{ kind := .effect, who := "specialized private industry", what := "is adequate", cond := ["job matches meet specified NA job sample thresholds"], quote := "job matches obtained from all industries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s532_311 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.311», "", none⟩, rules := [{ kind := .duty, who := "lead agency", what := "insure survey includes industries and jobs related to dominant industries", cond := ["one or more dominant industries exist in area"], refs := [⟨UsLaw.Cfr.T5.«s532.305», "", none⟩], quote := "insure that the survey includes the" },
        { kind := .duty, who := "lead agency", what := "obtain dominant industry data from nearest similar survey area", cond := ["related industry within local area fails criteria"], refs := [⟨UsLaw.Cfr.T5.«s532.301», "", none⟩, ⟨UsLaw.Cfr.T5.«s532.309», "", none⟩], quote := "shall obtain data related to the" }] }],
    worded := [none] }

noncomputable def c_s532_313 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.313», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "use specified private sector industries in NAICS codes", refs := [⟨UsLaw.Cfr.T5.«s532.313», "a", some 0⟩], quote := "lead agency must use the private sector" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.313», "b", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "limit special job coverage to specified mechanic jobs", scope := "Artillery and Combat Vehicles", refs := [⟨UsLaw.Cfr.T5.«s532.313», "a", some 0⟩], quote := "lead agency must limit special job coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.313», "c", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "use specified NAICS codes for specialized industry", scope := "nonappropriated fund wage surveys", quote := "lead agency must use NAICS codes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s532_315 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.315», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "add listed specialized survey jobs opposite added industry", scope := "appropriated fund surveys", refs := [⟨UsLaw.Cfr.T5.«s532.315», "a", some 0⟩], quote := "shall add to the required survey jobs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.315», "b", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "obtain prior approval of OPM to add job", exc := ["job listed in § 532.223"], scope := "nonappropriated fund surveys", refs := [⟨UsLaw.Cfr.T5.«s532.223», "", none⟩], quote := "must obtain prior approval of OPM" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s532_317 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.317», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "analyze and use acceptable data from nearest similar area", exc := ["Department of Defense prevailing rate employees"], scope := "regular schedule, prevailing rate employees", quote := "lead agency shall, in establishing the regular" },
        { kind := .effect, who := "regular schedule for Department of Defense prevailing rate employees", what := "base on local wage data only", scope := "Department of Defense employees", quote := "shall be based on local wage data" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.317», "a/2", some 2⟩, rules := [{ kind := .effect, who := "total number of job matches from nearest similar area", what := "equal number required for adequacy under § 532.309", refs := [⟨UsLaw.Cfr.T5.«s532.309», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s532.309», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s532.309», "b/2", some 6⟩], quote := "matches obtained from the nearest similar wage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.317», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "lead agency", what := "select data by most populous survey jobs as specified", quote := "Data shall be selected for inclusion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.317», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "lead agency", what := "apply paragraph (a)(2) procedure independently for each specialized industry", cond := ["two dominant industries data obtained from nearest areas"], refs := [⟨UsLaw.Cfr.T5.«s532.317», "a/2", some 2⟩], quote := "procedure described in paragraph (a)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.317», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "exceed wage rates for same grade in nearest area", quote := "may not exceed the wage rates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.317», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "exceed higher wage rate for same grade in areas", cond := ["data obtained from two nearest similar areas"], quote := "may not exceed the higher of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.317», "c", some 8⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "reduce local area wage rates below rates without data", quote := "may not be used to reduce the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s532_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.401», "", none⟩, rules := [{ kind := .definition, who := "Change to lower grade", what := "change in employee position meeting specified downward criteria", refs := [⟨UsLaw.Cfr.T5.«s532.401», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s532.401», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s532.401», "3", some 2⟩], quote := "Change to lower grade means a change" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.401», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.401», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.401», "3", some 2⟩, rules := [{ kind := .definition, who := "Equivalent increase", what := "increase in basic pay at least step rate difference", exc := ["situations specified in § 532.417"], refs := [⟨UsLaw.Cfr.T5.«s532.417», "", none⟩], quote := "Equivalent increase means an increase or increases" },
        { kind := .definition, who := "Existing scheduled rate of pay", what := "scheduled rate received immediately before effective date of change", quote := "Existing scheduled rate of pay means" },
        { kind := .definition, who := "Highest previous rate", what := "highest scheduled rate previously paid to person as specified", quote := "Highest previous rate means the highest scheduled" },
        { kind := .definition, who := "Promotion", what := "change in employee position to higher grade or rate", quote := "Promotion means a change in the position" },
        { kind := .definition, who := "Rate of basic pay", what := "scheduled rate of pay plus night or environmental differential", quote := "Rate of basic pay means the scheduled" },
        { kind := .definition, who := "Reassignment", what := "change in same agency from one job to another", exc := ["promotion or change to lower grade"], quote := "Reassignment means a change of an employee" },
        { kind := .definition, who := "Representative rate", what := "going rate or step keyed to prevailing rate determination", refs := [⟨UsLaw.Cfr.T5.«s532.401», "4", some 3⟩], quote := "Representative rate means the going rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.401», "4", some 3⟩, rules := [{ kind := .definition, who := "Retained rate", what := "rate received higher than maximum scheduled rate of grade", quote := "Retained rate means the rate of pay" },
        { kind := .definition, who := "Scheduled rate of pay", what := "rate fixed by law or administration excluding additional pay", quote := "Scheduled rate of pay means the rate" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s532_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.403», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "make new appointment at minimum rate of appropriate grade", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T5.«s532.403», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s532.403», "c", some 5⟩], quote := "appointment to a position shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.403», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "make new appointment at rate above minimum rate", quote := "agency may make a new appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "consider how step set for similarly qualified employees", refs := [⟨UsLaw.Cfr.T5.«s532.403», "b", some 1⟩], quote := "agency must consider how the step has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.403», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "consider appointee pay history or competing job offer rate", refs := [⟨UsLaw.Cfr.T5.«s532.403», "b", some 1⟩], quote := "agency may not consider the appointee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.403», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "consider other relevant factors", refs := [⟨UsLaw.Cfr.T5.«s532.403», "b", some 1⟩], quote := "agency must consider other relevant factors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.403», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "make new appointment at designated step-rate above minimum rate", cond := ["lead agency designated step-rate above first step-rate"], refs := [⟨UsLaw.Cfr.T5.«s532.249», "", none⟩], quote := "agency shall make a new appointment at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s532_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.405», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "fix pay at rate not exceeding highest previous rate", when := "employee reemployed, reassigned, transferred, promoted, or downgraded", refs := [⟨UsLaw.Cfr.T5.«s532.407», "", none⟩], quote := "agency may fix the pay at any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.405», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "fix pay at higher of two step-rates", cond := ["highest previous rate falls between two step-rates"], quote := "agency may fix the pay at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.405», "b/1", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "continue existing scheduled rate or pay higher rate", when := "appointment type is changed in same job", quote := "agency may continue to pay the existing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.405», "b/2", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "pay the higher rate", cond := ["highest previous rate falls between two step rates"], quote := "agency may pay the higher rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.405», "c/1", some 7⟩, rules := [{ kind := .effect, who := "highest previous rate earned in wage job", what := "current rate or actual earned rate, whichever higher", quote := "highest previous rate, if earned in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.405», "c/2", some 8⟩, rules := [{ kind := .effect, who := "highest previous rate earned on other pay system", what := "current rate for same grade and rate of schedule", quote := "is the current rate for the same" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.405», "d", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "base highest previous rate on temporary promotion rate", cond := ["temporary promotion is for not less than 1 year"], exc := ["permanent placement in same or higher grade"], amt := ">= 1 year", quote := "highest previous rate may be based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.405», "e", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "establish policy regarding use of highest previous rates", when := "before setting pay under this section", refs := [⟨UsLaw.Cfr.T5.«s532.405», "e/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s532.405», "e/2", some 12⟩, ⟨UsLaw.Cfr.T5.«s532.405», "e/3", some 13⟩, ⟨UsLaw.Cfr.T5.«s532.405», "e/4", some 14⟩, ⟨UsLaw.Cfr.T5.«s532.405», "e/5", some 15⟩], quote := "agency must establish a policy regarding use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.405», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.405», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.405», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.405», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.405», "e/5", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s532_407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.407», "a", some 0⟩, rules := [{ kind := .right, who := "promoted employee", what := "lowest scheduled rate exceeding existing rate by 4% of representative rate", amt := "4% of representative rate", quote := "employee who is promoted is entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.407», "b", some 1⟩, rules := [{ kind := .right, who := "promoted employee", what := "higher of existing rate under part 536 or grade maximum", cond := ["no rate meets requirement of paragraph (a)"], refs := [⟨UsLaw.Cfr.T5.«s532.407», "a", some 0⟩], quote := "employee shall be entitled to the higher" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.407», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "determine pay entitlement as promotion and reassignment providing maximum benefit", cond := ["promotion is to different wage area"], quote := "agency shall determine the employee's pay" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s532_409 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.409», "", none⟩, rules := [{ kind := .effect, who := "basic pay change from grading or regrading position", what := "effective on final approval date or subsequent stated date", exc := ["provided in § 532.703(b)(10)"], refs := [⟨UsLaw.Cfr.T5.«s532.703», "b/10", some 14⟩], quote := "grading or regrading action is finally" }] }],
    worded := [none] }

noncomputable def c_s532_411 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.411», "", none⟩, rules := [{ kind := .right, who := "appropriated fund employee detailed to other position", what := "be paid at rate of position to which appointed", quote := "shall be paid at the rate of" }] }],
    worded := [none] }

noncomputable def c_s532_413 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.413», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "process pay changes in order providing maximum benefit", cond := ["employee entitled to more than one pay change"], exc := ["required by paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s532.413», "b", some 1⟩], quote := "employing agency shall process the pay changes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.413», "b", some 1⟩, rules := [{ kind := .effect, who := "increased rate of pay", what := "deemed existing scheduled rate when processing personnel or appointment change", cond := ["employee simultaneously entitled to increase and personnel change"], quote := "increased rate of pay is deemed to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s532_415 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.415», "a", some 0⟩, rules := [{ kind := .duty, who := "installation or activity head", what := "place wage schedules into effect at first full shift start", when := "on date specified by lead agency", scope := "each installation or activity in wage area", quote := "head of each installation or activity in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.415», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "retroactively change personnel or pay actions advantageous to employee", refs := [⟨UsLaw.Cfr.T5.«s532.415», "a", some 0⟩], quote := "No agency may retroactively change any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.415», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "adjust scheduled rate upward to newly adjusted same numerical step", when := "increase in rates on new or revised schedule", quote := "scheduled rate of pay of an employee" },
        { kind := .right, who := "employee", what := "pay retention under 5 CFR 536.301(a)(8)", exc := ["decrease in wage rates because of statutory reduction"], quote := "employee is entitled to pay retention as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s532_417 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "a", some 0⟩, rules := [{ kind := .duty, who := "regular Federal Wage System schedule employee", what := "advance automatically to next higher step", cond := ["rating of satisfactory or better"], refs := [⟨UsLaw.Usc.T5.«s5343», "e/2", some 35⟩], quote := "shall advance automatically to the next higher step" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "b/1", some 2⟩, rules := [{ kind := .effect, who := "waiting period for within-grade increase", what := "begin on first day of new appointment", quote := "On the first day of a new appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "b/2", some 3⟩, rules := [{ kind := .effect, who := "waiting period for within-grade increase", what := "begin on first day after break or nonpay status", cond := ["break or nonpay exceeds 52 weeks"], quote := "On the first day of a period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "b/3", some 4⟩, rules := [{ kind := .effect, who := "waiting period for within-grade increase", what := "begin on receipt of an equivalent increase", quote := "On receipt of an equivalent increase." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "c/1", some 6⟩, rules := [{ kind := .effect, who := "period of receipt of pay", what := "is creditable service for waiting period", quote := "Time during which an employee is in receipt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "c/2/i", some 8⟩, rules := [{ kind := .effect, who := "nonpay status time", what := "is creditable service up to one workweek", cond := ["employee has prearranged regular scheduled tour"], amt := "1 workweek", scope := "waiting period for step 2", quote := "One workweek in the waiting period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "c/2/ii", some 9⟩, rules := [{ kind := .effect, who := "nonpay status time", what := "is creditable service up to three workweeks", cond := ["employee has prearranged regular scheduled tour"], amt := "3 workweeks", scope := "waiting period for step 3", quote := "Three workweeks in the waiting period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "c/2/iii", some 10⟩, rules := [{ kind := .effect, who := "nonpay status time", what := "is creditable service up to four workweeks", cond := ["employee has prearranged regular scheduled tour"], amt := "4 workweeks", scope := "waiting period for steps 4 and 5", quote := "Four workweeks in the waiting period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "c/3", some 11⟩, rules := [{ kind := .effect, who := "leave or separation with continuation of pay or compensation", what := "is creditable service for waiting period", exc := ["prevailing rate employee in DOD or Coast Guard NAFI"], refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "Time during which an employee or former employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "c/4/i", some 13⟩, rules := [{ kind := .effect, who := "period of military service", what := "is creditable service for waiting period", cond := ["returns through exercise of restoration right"], quote := "An employee is on leave of absence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "c/4/ii", some 14⟩, rules := [{ kind := .effect, who := "period of military service", what := "is creditable service for waiting period", cond := ["reemployed within 52 weeks after separation"], quote := "A former employee is reemployed with the Federal" },
        { kind := .definition, who := "Military service", what := "honorable active service in Armed Forces or specified corps", quote := "Military service means honorable active service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "c/5", some 15⟩, rules := [{ kind := .effect, who := "time between separation and return to civilian position", what := "is creditable service for waiting period", cond := ["return through exercise of reemployment right"], quote := "The time between an employee's separation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "c/6", some 16⟩, rules := [{ kind := .effect, who := "time performing creditable service under 5 USC 8332(b)(5) or (7)", what := "is creditable service for waiting period", refs := [⟨UsLaw.Usc.T5.«s8332», "b/5", some 6⟩, ⟨UsLaw.Usc.T5.«s8332», "b/7", some 8⟩], quote := "Time during which an employee is performing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "c/7", some 17⟩, rules := [{ kind := .effect, who := "time detailed to non-Federal position", what := "is creditable service for waiting period", quote := "The time during which an employee is detailed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "c/8", some 18⟩, rules := [{ kind := .effect, who := "nonworkdays intervening between positions", what := "is creditable service for waiting period", quote := "Nonworkdays intervening between an employee's last" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "c/9", some 19⟩, rules := [{ kind := .effect, who := "time temporarily employed by another covered agency", what := "is creditable service for waiting period", quote := "Time during which an employee is temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "d", some 20⟩, rules := [{ kind := .effect, who := "within-grade increase", what := "effective at beginning of first pay period after eligibility", quote := "effective at the beginning of the first applicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "e/1", some 22⟩, rules := [{ kind := .exemption, who := "wage schedule or pay or evaluation plan application", what := "not counted as equivalent increase", quote := "Application of a new or revised wage schedule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "e/2", some 23⟩, rules := [{ kind := .exemption, who := "post differentials or nonforeign cost-of-living allowances", what := "not counted as equivalent increase", quote := "Payment of additional compensation in the form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "e/3", some 24⟩, rules := [{ kind := .exemption, who := "adjustment of the General Schedule", what := "not counted as equivalent increase", quote := "Adjustment of the General Schedule;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "e/4", some 25⟩, rules := [{ kind := .exemption, who := "premium payment for overtime and holiday duty", what := "not counted as equivalent increase", quote := "Premium payment for overtime and holiday duty;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "e/5", some 26⟩, rules := [{ kind := .exemption, who := "payment of night shift differential", what := "not counted as equivalent increase", quote := "Payment of night shift differential;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "e/6", some 27⟩, rules := [{ kind := .exemption, who := "hazard pay differentials", what := "not counted as equivalent increase", quote := "Hazard pay differentials;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "e/7", some 28⟩, rules := [{ kind := .exemption, who := "rates above minimum for qualifications or hard-to-fill jobs", what := "not counted as equivalent increase", quote := "Payment of rates above the minimum rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "e/8", some 29⟩, rules := [{ kind := .exemption, who := "correction of error in demotion or reduction", what := "not counted as equivalent increase", quote := "Correction of an error in a previous demotion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "e/9", some 30⟩, rules := [{ kind := .exemption, who := "temporary limited promotion followed by change to lower grade", what := "not counted as equivalent increase", quote := "Temporary limited promotion followed by change" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "e/10", some 31⟩, rules := [{ kind := .exemption, who := "transfer or reassignment to higher wage area", what := "not counted as equivalent increase", quote := "A transfer or reassignment in the same grade" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "e/11", some 32⟩, rules := [{ kind := .exemption, who := "non-fault, involuntary repromotion to former or intervening grade", what := "not counted as equivalent increase", quote := "Repromotion to a former or intervening grade" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "e/12", some 33⟩, rules := [{ kind := .exemption, who := "quality step increase under General Schedule", what := "not counted as equivalent increase", quote := "An increase resulting from the grant of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s532_419 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.419», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "determine initial rate of pay on conversion under rules", refs := [⟨UsLaw.Usc.T5.«s5341», "", none⟩], quote := "shall be determined under conversion rules prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.419», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "determine eligibility for grade and pay retention under part 536", exc := ["paragraph (a) applies"], refs := [⟨UsLaw.Cfr.T5.«s532.419», "a", some 0⟩], quote := "shall be determined in accordance with the provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s532_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.501», "", none⟩, rules := [{ kind := .definition, who := "Administrative workweek", what := "period of seven consecutive calendar days", quote := "Administrative workweek means a period of seven" },
        { kind := .definition, who := "Basic workweek for full time employees", what := "days and hours within administrative workweek making 40 hours", quote := "Basic workweek for full time employees means" },
        { kind := .definition, who := "Environmental differential", what := "differential paid for unusually severe hazards or conditions", quote := "Environmental differential means a differential paid for" },
        { kind := .definition, who := "Irregular or occasional overtime work", what := "overtime work not part of scheduled administrative workweek", quote := "Irregular or occasional overtime work means overtime" },
        { kind := .definition, who := "Night shift differential", what := "differential paid when majority hours fall between 3pm and 8am", quote := "Night shift differential means the differential paid" },
        { kind := .definition, who := "Overtime work", what := "authorized work over 8 hours daily or 40 hours weekly", quote := "Overtime work means authorized and approved hours" },
        { kind := .definition, who := "Premium pay", what := "additional compensation for overtime, Sunday work, or standby duty", quote := "Premium pay means additional compensation for overtime" },
        { kind := .definition, who := "Sunday work", what := "nonovertime work on Sunday during basic workweek tour", quote := "Sunday work means work performed during a" },
        { kind := .definition, who := "Regular overtime work", what := "overtime work part of scheduled administrative workweek", quote := "Regular overtime work means overtime work which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.501», "1", some 0⟩, rules := [{ kind := .definition, who := "Regularly scheduled administrative workweek", what := "period within administrative workweek full-time employees regularly scheduled", scope := "full-time employees", quote := "For full-time employees, the period within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.501», "2", some 1⟩, rules := [{ kind := .definition, who := "Regularly scheduled administrative workweek", what := "days and hours within administrative workweek part-time employees scheduled", scope := "part-time employees", quote := "For part-time employees, it means the" },
        { kind := .definition, who := "Tour of duty", what := "scheduled daily hours and weekly days recurring regularly", quote := "Tour of duty means the hours of a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s532_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FLSA-exempt employee", what := "be paid overtime pay under 5 U.S.C. 5544 and section", refs := [⟨UsLaw.Usc.T5.«s5544», "", none⟩, ⟨UsLaw.Cfr.T5.«s532.503», "", none⟩], quote := "shall be paid overtime pay in accordance with 5 U.S.C. 5544" },
        { kind := .duty, who := "nonexempt employee", what := "be paid overtime pay under part 551", quote := "shall be paid overtime pay in accordance with part 551" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.503», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "include daily overtime hours in computing weekly overtime hours", quote := "are not included in computing hours of work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.503», "b/1", some 4⟩, rules := [{ kind := .effect, who := "hours of paid leave when otherwise required on duty", what := "considered hours of work for overtime threshold determinations", refs := [⟨UsLaw.Cfr.T5.«s532.503», "b/2", some 5⟩], quote := "shall be considered hours of work in determining" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.503», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.503», "b/2/i", some 6⟩, rules := [{ kind := .definition, who := "paid leave", what := "includes annual or sick leave", scope := "b/1", quote := "Annual or sick leave;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.503», "b/2/ii", some 7⟩, rules := [{ kind := .definition, who := "paid leave", what := "includes absence on day off granted by order", scope := "b/1", quote := "Authorized absence on a day off from duty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.503», "b/2/iii", some 8⟩, rules := [{ kind := .definition, who := "paid leave", what := "includes authorized absence on a legal holiday", scope := "b/1", quote := "Authorized absence on a legal holiday;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.503», "b/3", some 9⟩, rules := [{ kind := .effect, who := "hours of leave without pay when required on duty", what := "not considered hours of work for overtime threshold determinations", quote := "shall not be considered hours of work in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.503», "c", some 10⟩, rules := [{ kind := .effect, who := "irregular or occasional callback overtime work", what := "considered at least two hours in duration for overtime pay", amt := "at least 2 hours", quote := "shall be considered to be at least two" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.503», "d/1", some 12⟩, rules := [{ kind := .right, who := "night shift employee", what := "overtime pay computed on night rate", when := "overtime extends into or within day shift", quote := "entitled to overtime pay computed on the night" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.503», "d/2", some 13⟩, rules := [{ kind := .right, who := "night shift employee", what := "overtime pay computed on last previous shift rate", when := "overtime performed on nonworkday", quote := "entitled to overtime pay computed on the rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.503», "e/1", some 15⟩, rules := [{ kind := .right, who := "rotating schedule employee", what := "overtime pay computed on shift rate for calendar day", when := "overtime extends into or within succeeding shift", quote := "entitled to overtime pay computed on the rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.503», "e/2", some 16⟩, rules := [{ kind := .right, who := "rotating schedule employee", what := "overtime pay computed on average basic pay of basic workweek", when := "overtime performed on nonworkday", quote := "entitled to overtime pay computed on the average" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.503», "f", some 17⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "credit standby, on-call, sleeping, or eating hours for daily overtime", refs := [⟨UsLaw.Usc.T5.«s5544», "", none⟩], quote := "shall not be credited for the purpose of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s532_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.504», "a", some 0⟩, rules := [{ kind := .power, who := "head of an agency", what := "grant compensatory time off for irregular or occasional overtime", cond := ["employee requests"], refs := [⟨UsLaw.Cfr.T5.«s532.503», "", none⟩], quote := "may grant compensatory time off from an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.504», "b", some 1⟩, rules := [{ kind := .power, who := "head of an agency", what := "grant compensatory time off under flexible work schedule", cond := ["employee requests"], refs := [⟨UsLaw.Usc.T5.«s6122», "", none⟩, ⟨UsLaw.Cfr.T5.«s532.503», "", none⟩], quote := "may grant compensatory time off from an employee's basic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.504», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "require compensatory time off in lieu of overtime pay", quote := "An agency may not require that an employee" },
        { kind := .prohibition, who := "employee", what := "intimidate, threaten, or coerce another employee regarding compensatory time", quote := "An employee may not directly or indirectly intimidate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.504», "d", some 3⟩, rules := [{ kind := .power, who := "head of a department", what := "fix time limit to request or take compensatory time", refs := [⟨UsLaw.Cfr.T5.«s532.504», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s532.504», "b", some 1⟩], quote := "may fix a time limit for an employee" },
        { kind := .penalty, who := "employee", what := "lose right to compensatory time off and overtime pay", cond := ["fails to take time within limit", "not due to exigency"], refs := [⟨UsLaw.Cfr.T5.«s532.504», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s532.504», "b", some 1⟩], quote := "shall lose the right to compensatory time off" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s532_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.505», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "receive night shift differentials under 5 U.S.C. 5343", refs := [⟨UsLaw.Usc.T5.«s5343», "", none⟩], quote := "shall be entitled to receive night shift differentials" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.505», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay night shift differential for holiday or excused absence", quote := "shall be paid the night shift differential for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.505», "c", some 2⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay night shift differential during official travel status", quote := "shall be paid the night shift differential for hours" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.505», "d/1", some 4⟩, rules := [{ kind := .right, who := "night shift employee", what := "continue to receive regular night shift differential", when := "temporarily assigned to day or lower night shift", quote := "shall continue to receive the regular night shift" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.505», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay higher differential if majority nonovertime hours fall within it", when := "temporarily assigned to higher night shift", quote := "shall be paid the higher differential if a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.505», "d/3", some 6⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay night shift differential", when := "day shift employee temporarily assigned to night shift", quote := "shall be paid a night shift differential." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.505», "e/1", some 8⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay night shift differential during leave with pay", quote := "shall be paid a night shift differential during" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.505», "e/2", some 9⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay night shift differential for leave when scheduled for nights", when := "day shift employee temporarily assigned to night shift", quote := "shall be paid a night shift differential for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.505», "e/3", some 10⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay night shift differential only for leave when scheduled for nights", when := "assigned to rotating schedule", quote := "shall be paid a night shift differential only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.505», "e/4", some 11⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay night shift differential during leave with pay", cond := ["received differential for last shift worked"], when := "irregular shift changes", quote := "shall be paid a night shift differential during leave" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s532_507 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.507», "a", some 0⟩, rules := [{ kind := .right, who := "employee entitled to holiday premium pay", what := "basic pay plus holiday premium pay equal to basic pay", cond := ["work performed on holiday is not overtime"], quote := "shall be paid the employee's rate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.507», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay overtime on holiday at same rate as other workdays", quote := "shall be paid for overtime work performed on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.507», "c", some 2⟩, rules := [{ kind := .right, who := "employee entitled to holiday premium pay", what := "at least two hours holiday pay", cond := ["required to report for work on holiday"], amt := "at least 2 hours", quote := "shall be paid at least two hours of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s532_509 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.509», "", none⟩, rules := [{ kind := .right, who := "wage employee", what := "additional pay under 5 U.S.C. 5544 for Sunday work", cond := ["regular schedule has nonovertime service including Sunday"], amt := "up to 8 hours", refs := [⟨UsLaw.Usc.T5.«s5544», "", none⟩], quote := "is entitled to additional pay under the provisions" }] }],
    worded := [none] }

noncomputable def c_s532_511 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.511», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay environmental differential for approved working condition or hazard", refs := [⟨UsLaw.Usc.T5.«s5343», "c/4", some 20⟩], quote := "shall be paid an environmental differential when exposed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.511», "a/2", some 2⟩, rules := [{ kind := .duty, who := "installation or activity", what := "evaluate situations against OPM guidelines", quote := "must evaluate its situations against the guidelines issued" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.511», "b/1", some 4⟩, rules := [{ kind := .effect, who := "environmental differential amount", what := "authorized category percentage times step 2 WG-10 or NA-10", quote := "shall be paid an amount equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.511», "b/2", some 5⟩, rules := [{ kind := .effect, who := "actual exposure environmental differential", what := "paid minimum one hour and 15-minute increments thereafter", amt := "minimum 1 hour", quote := "shall be paid a minimum of one hour's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.511», "b/3", some 6⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay differential for all pay status hours on exposure day", cond := ["entitled on basis of hours in pay status"], quote := "shall be paid for all hours in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.511», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "pay more than one environmental differential for same period", quote := "An employee may not be paid more than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.511», "b/5", some 8⟩, rules := [{ kind := .effect, who := "environmental differential payment", what := "computed on highest environmental differential rate authorized", quote := "is computed on the basis of the highest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.511», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "pay differential hours exceeding duty hours performed on day", exc := ["paragraph (b)(3) applies"], refs := [⟨UsLaw.Cfr.T5.«s532.511», "b/3", some 6⟩], quote := "shall not exceed the number of hours of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.511», "c", some 10⟩, rules := [{ kind := .effect, who := "environmental differential pay", what := "part of basic pay for premium pay, retirement, insurance", quote := "is part of basic pay and shall be" },
        { kind := .exemption, who := "environmental differential pay", what := "excluded from basic pay for lump-sum leave and severance", quote := "It is not part of basic pay for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.511», "d", some 11⟩, rules := [{ kind := .effect, who := "appendix A to subpart", what := "incorporated into and made part of section", quote := "is incorporated in and made a part of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s532_513 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.513», "", none⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay premium pay under 5 U.S.C. chapter 61 subchapter II", cond := ["employee works authorized flexible or compressed schedule"], refs := [⟨UsLaw.Usc.T5.«s6122», "", none⟩, ⟨UsLaw.Usc.T5.«s6127», "", none⟩], quote := "shall be paid premium pay in accordance with" }] }],
    worded := [none] }

noncomputable def c_s532_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.601», "", none⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "establish a job grading system", refs := [⟨UsLaw.Usc.T5.«s5346», "", none⟩], quote := "shall establish a job grading system" },
        { kind := .duty, who := "Office of Personnel Management", what := "publish instructions on application of job grading system", quote := "Appropriate instructions to agencies on the application" },
        { kind := .duty, who := "agencies", what := "grade all jobs subject to this part per instructions", quote := "Agencies are required to grade all jobs" }] }],
    worded := [none] }

noncomputable def c_s532_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.701», "", none⟩, rules := [{ kind := .right, who := "prevailing rate employee", what := "appeal occupational series, grade, or title assigned", when := "at any time", quote := "may at any time appeal the occupational" },
        { kind := .prohibition, who := "prevailing rate employee", what := "appeal standards or accuracy of job description or pay", quote := "may not appeal under this subpart" },
        { kind := .effect, who := "job-grading appeal", what := "does not negate any other appeal or grievance rights", quote := "does not negate any other appeal" }] }],
    worded := [none] }

noncomputable def c_s532_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.703», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "establish system processing employee application for review", quote := "Each agency shall establish a system" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.703», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "publish system provisions and inform employees of review copy", quote := "provisions of the system shall be published" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.703», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application in writing containing reasons position erroneously graded", quote := "An application shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.703», "b/3", some 4⟩, rules := [{ kind := .right, who := "employee", what := "file application", when := "at any time", quote := "An application may be filed at any" },
        { kind := .procedure, who := "employee", what := "request review within 15 calendar days of lower grade", cond := ["seeking retroactive corrective action for downgrading or pay loss"], when := "within 15 calendar days", quote := "within 15 calendar days of the effective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.703», "b/4", some 5⟩, rules := [{ kind := .right, who := "employee", what := "select a representative", quote := "An employee may select a representative" },
        { kind := .right, who := "employee and representative", what := "receive reasonable presentation time and freedom from reprisal", cond := ["representative employed by same agency"], quote := "shall be granted a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.703», "b/5", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "promptly furnish facts requested by the agency", quote := "shall promptly furnish such facts as may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.703», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.703», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "cancel application and notify employee upon employee written request", quote := "On receipt of a written request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.703», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "cancel application and notify employee upon failure to prosecute", exc := ["agency adjudicates application on sufficient information"], quote := "Failure of the employee to furnish required" },
        { kind := .power, who := "agency", what := "adjudicate application if information is sufficient", cond := ["employee fails to furnish information or proceed"], quote := "application may be adjudicated by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.703», "b/6/iii", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "cancel application and notify employee when employee left job", exc := ["employee entitled to retroactive benefits"], quote := "On notice that the employee has left" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.703», "b/7", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "process and decide application promptly", quote := "application shall be processed and decided promptly" },
        { kind := .prohibition, who := "agency", what := "establish more than one review level before final decision", quote := "No more than one level of review" },
        { kind := .duty, who := "agency", what := "place review level above initial classification authority when possible", quote := "must be above the level of classification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.703», "b/8", some 12⟩, rules := [{ kind := .effect, who := "agency decision", what := "effective date retroactive to action reviewed", cond := ["reverses downgrading/pay reduction", "application met paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T5.«s532.703», "b/3", some 4⟩], quote := "effective date of that decision shall be" },
        { kind := .effect, who := "retroactive restoration", what := "applies only to restoration to immediately preceding grade or level", cond := ["decision raises job above immediately preceding grade"], quote := "retroactivity shall apply only to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.703», "b/9", some 13⟩, rules := [{ kind := .right, who := "employee", what := "preserve retroactive effective date", cond := ["agency finds lack of notice or uncontrollable circumstances"], quote := "right to a retroactive effective date is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.703», "b/10", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "specify effective date of change in agency decision", quote := "effective date of a change in the" },
        { kind := .effect, who := "effective date", what := "not earlier than date of decision", exc := ["otherwise required by this subpart"], quote := "may not be earlier than the date" },
        { kind := .effect, who := "effective date", what := "not later than first pay period starting after 60 days", when := "within 60 calendar days from filing", quote := "" },
        { kind := .effect, who := "effective date", what := "not earlier than date effected per applicable procedures", cond := ["decision will result in downgrading or pay reduction"], quote := "effective date may not be set earlier" },
        { kind := .effect, who := "retroactive reclassification", what := "based only on duties existing at time of downgrading", quote := "retroactive reclassification may be based only on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.703», "b/11", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "process application to completion and amend records", cond := ["employee properly filed, died, and entitled to retroactive action"], quote := "application will be processed to completion after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.703», "b/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.703», "b/12/i", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "base decision on the record", quote := "Be based on the record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.703», "b/12/ii", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "make decision in writing", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.703», "b/12/iii", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "inform employee of reasons for decision and job analysis", quote := "Inform the employee either in the decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.703», "b/12/iv", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "inform employee of OPM appeal rights and time limits", refs := [⟨UsLaw.Cfr.T5.«s532.705», "", none⟩], quote := "Inform the employee of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.703», "c", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "compile and maintain job-grading review file constituting record", quote := "responsible for compiling and maintaining a job-grading" },
        { kind := .prohibition, who := "agency", what := "include unreviewed document or information in review file", quote := "will not contain any document or information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s532_705 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.705», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "appeal series, grade, or title to OPM", cond := ["agency issued decision", "appeal filed within 15 days"], refs := [⟨UsLaw.Cfr.T5.«s532.703», "", none⟩], quote := "may appeal the occupation series, grade or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.705», "a/2", some 2⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "extend appeal time limit", cond := ["employee lacked notice or uncontrollable circumstances prevented filing"], quote := "may extend this time limit if it" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.705», "b", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "make appeal in writing identifying disputed decision or analysis portions", quote := "An employee shall make the appeal in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.705», "c", some 4⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "base decision on agency record", exc := ["OPM investigates or audits the job"], quote := "shall base its decision on the record" },
        { kind := .power, who := "Office of Personnel Management", what := "consider results of job investigation or audit", quote := "may take the results of the investigation" },
        { kind := .prohibition, who := "employee's representative", what := "be present during OPM job audit", quote := "employee's representative may not be present" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.705», "d", some 5⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "notify employee and agency in writing of decision", quote := "shall notify the employee and the agency" },
        { kind := .effect, who := "change directed by OPM", what := "effective date computed from filing date and determined under § 532.703(b)(10)", refs := [⟨UsLaw.Cfr.T5.«s532.703», "b/10", some 14⟩], quote := "effective date of a change in the" },
        { kind := .effect, who := "effective date", what := "not earlier than date effected per applicable procedures", cond := ["decision results in downgrading or pay reduction"], quote := "effective date may not be set earlier" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.705», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.705», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "cancel appeal and notify employee upon written request", quote := "On receipt of the employee's written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.705», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "cancel appeal and notify employee on failure to prosecute", exc := ["appeal adjudicated on sufficient information"], quote := "On failure to prosecute, when the employee" },
        { kind := .power, who := "Office of Personnel Management", what := "adjudicate appeal on sufficient information", cond := ["employee fails to prosecute"], quote := "appeal may be adjudicated if the information" },
        { kind := .power, who := "Office of Personnel Management", what := "reopen canceled appeal", cond := ["uncontrollable circumstances prevented prosecution"], quote := "may reopen a canceled appeal on a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.705», "e/3", some 9⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "cancel appeal and notify employee when employee left job", exc := ["employee entitled to retroactive benefits"], quote := "On notice that the employee has left" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.705», "f", some 10⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "reopen and reconsider any job-grading decision", cond := ["requested by employee or agency"], quote := "may, at its discretion, reopen and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.705», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.705», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.705», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.705», "g", some 14⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "reopen and reconsider previous decision", cond := ["party submits specified written argument or evidence"], quote := "Director of the Office of Personnel Management" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.705», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.705», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.705», "g/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.705», "h", some 18⟩, rules := [{ kind := .effect, who := "final OPM decision", what := "constitutes mandatory certificate binding on all relevant Government officials", quote := "constitutes a certificate which is mandatory and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s532_707 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.707», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "disclose specified appeal file information to requesting public member", exc := ["disclosure would constitute clearly unwarranted invasion of privacy"], refs := [⟨UsLaw.Cfr.T5.«s532.707», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s532.707», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s532.707», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s532.707», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s532.707», "a/5", some 5⟩], quote := "The Office, upon a request which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.707», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "disclose confirmation of name and names of parties", quote := "Confirmation of the name of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.707», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "disclose status of appeal", quote := "The status of the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.707», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "disclose results of appeal", quote := "The results of the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.707», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "disclose classification requested", quote := "The classification requested (i.e., title, pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.707», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "disclose other reasonably identified file information with parties' consent", quote := "With the consent of the parties concerned" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.707», "b", some 6⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "disclose appeal file information to parties concerned", refs := [⟨UsLaw.Cfr.T5.«s532.707», "b", some 6⟩], quote := "will disclose to the parties concerned the" },
        { kind := .definition, who := "parties concerned", what := "employee or former employee, representative, and agency/OPM representative", quote := "parties concerned means the Government employee or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s532_801 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.801», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "approve exceptions to pay limitations for recruitment or retention", cond := ["authorized by statutory authority", "determined necessary"], quote := "may approve exceptions to the pay limitations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.801», "b", some 1⟩, rules := [{ kind := .procedure, who := "employing agencies' headquarters", what := "submit requests for unrestricted rates to lead agency", quote := "Requests for payment of unrestricted rates under" },
        { kind := .duty, who := "lead agency", what := "coordinate request and submit consolidated request to OPM", quote := "lead agency shall coordinate each request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.801», "c", some 2⟩, rules := [{ kind := .effect, who := "authorized rates", what := "equal regular or special schedule unrestricted rates", refs := [⟨UsLaw.Cfr.T5.«s532.801», "a", some 0⟩], quote := "Rates authorized under paragraph (a) of" },
        { kind := .power, who := "Office of Personnel Management", what := "authorize rates for wage area, occupation, and grade", quote := "may be authorized for use within all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.801», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "consider factors specified in § 532.251(b) in approving rates", refs := [⟨UsLaw.Cfr.T5.«s532.251», "b", some 4⟩], quote := "OPM shall consider the factors specified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.801», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "show unrestricted rates on schedule and indicate area, occupation, grade", quote := "unrestricted rates authorized under this subpart shall" },
        { kind := .duty, who := "agencies", what := "pay authorized unrestricted rates for positions in wage area", quote := "These rates shall be paid by all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s534_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.201», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "pay stipends and provide services to certain student-employees", refs := [⟨UsLaw.Usc.T5.«s5351», "", none⟩, ⟨UsLaw.Usc.T5.«s5356», "", none⟩], quote := "agencies may pay stipends and provide" },
        { kind := .exemption, who := "student-employees covered under program", what := "excluded from classification, GS pay, premium pay, leave, hours", quote := "Student-employees covered under the program are" }] }],
    worded := [none] }

noncomputable def c_s534_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.202», "1", some 0⟩, rules := [{ kind := .effect, who := "student-employee", what := "covered under program", cond := ["assigned for training to accredited medical/dental training program"], refs := [⟨UsLaw.Usc.T5.«s5351», "2/A", some 2⟩], quote := "student-employee whom an agency finds is properly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.202», "2", some 1⟩, rules := [{ kind := .effect, who := "student-employee", what := "covered under program", cond := ["receiving experience/training required for medical/dental license or certificate"], refs := [⟨UsLaw.Usc.T5.«s5351», "2/A", some 2⟩], quote := "will receive experience or training that is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.202», "3", some 2⟩, rules := [{ kind := .effect, who := "student-employee", what := "covered under program", cond := ["approved for coverage by OPM"], quote := "whom the Office of Personnel Management approves" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s534_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.203», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "set stipends subject to prescribed table maximums", exc := ["authorized under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T5.«s534.203», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s534.203», "c", some 2⟩], quote := "stipends are to be set by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.203», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "pay stipend exceeding paragraph (a) maximum", cond := ["OPM determined higher maximum stipend warranted"], refs := [⟨UsLaw.Cfr.T5.«s534.203», "a", some 0⟩], quote := "may pay a student-employee a stipend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.203», "c", some 2⟩, rules := [{ kind := .effect, who := "maximum stipends for leprosy duty positions", what := "increased above paragraph (a) rates per 42 CFR 22.1", refs := [⟨UsLaw.Cfr.T5.«s534.203», "a", some 0⟩], quote := "Maximum stipends for positions in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.203», "d", some 3⟩, rules := [{ kind := .effect, who := "overtime, maintenance, and other payments", what := "considered part of stipend and capped by maximum stipend", quote := "must be considered as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.203», "e", some 4⟩, rules := [{ kind := .prohibition, who := "non-Federal trainee affiliate", what := "receive stipend from Federal agency other than maintenance allowance", quote := "may not receive a stipend from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s534_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.204», "", none⟩, rules := [{ kind := .effect, who := "previous CSC or OPM authorizations", what := "remain in effect until modified or terminated", when := "approved before February 15, 1979", quote := "authorizations remain in effect until modified or" }] }],
    worded := [none] }

noncomputable def c_s534_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.301», "", none⟩, rules := [{ kind := .purpose, who := "temporary organization pay rules", what := "determine basic and locality-adjusted pay under 5 U.S.C. 3161", refs := [⟨UsLaw.Usc.T5.«s3161», "", none⟩], quote := "This subpart provides rules for determining" }] }],
    worded := [none] }

noncomputable def c_s534_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.302», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to executive level and staff positions in temporary organizations", quote := "applies to employees in executive level and" },
        { kind := .exemption, who := "temporary organization employees", what := "not subject to chapter 51 and subchapter III, chapter 53", quote := "not subject to the provisions applicable to" }] }],
    worded := [none] }

noncomputable def c_s534_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.303», "", none⟩, rules := [{ kind := .effect, who := "basic pay rates for executive level positions", what := "may not exceed rate for Executive Schedule level III", amt := "<= Executive Schedule level III", refs := [⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "may not exceed the rate for level" }] }],
    worded := [none] }

noncomputable def c_s534_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "basic pay rates for staff positions", what := "may not exceed GS-15 maximum rate excluding locality payment", amt := "<= GS-15 maximum", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "may not exceed the maximum rate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of temporary organization", what := "consider complexity, qualifications, and comparable Federal pay rates", quote := "must give consideration to the significance, scope" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.304», "b", some 3⟩, rules := [{ kind := .duty, who := "temporary organization", what := "pay staff locality payments under 5 U.S.C. 5304", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "must be paid locality payments in addition" },
        { kind := .effect, who := "locality-adjusted basic pay rates", what := "may not exceed GS-15 locality-adjusted rate or level IV", amt := "<= Executive Schedule level IV", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "may not exceed the locality-adjusted rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.304», "c", some 4⟩, rules := [{ kind := .power, who := "head of temporary organization", what := "exceed staff maximum basic and locality-adjusted pay rates", cond := ["exceptional case"], amt := "<= Executive Schedule level III", refs := [⟨UsLaw.Cfr.T5.«s534.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s534.304», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "head of a temporary organization to be" },
        { kind := .effect, who := "higher payable staff rates", what := "may not exceed rate for Executive Schedule level III", amt := "<= Executive Schedule level III", refs := [⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "may not exceed the rate for level" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s534_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.305», "a", some 0⟩, rules := [{ kind := .duty, who := "temporary organizations", what := "apply 5 U.S.C. 5504 requirements to employees", refs := [⟨UsLaw.Usc.T5.«s5504», "", none⟩], quote := "requirements of 5 U.S.C. 5504, must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.305», "b", some 1⟩, rules := [{ kind := .duty, who := "temporary organization employees", what := "receive basic pay on hourly basis", quote := "must receive basic pay on an hourly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s534_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.401», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "set and adjust SES basic pay based on performance/contribution", refs := [⟨UsLaw.Usc.T5.«s5382», "", none⟩, ⟨UsLaw.Usc.T5.«s5383», "", none⟩, ⟨UsLaw.Usc.T5.«s5384», "", none⟩], quote := "agency must set and adjust the rate" },
        { kind := .procedure, who := "reader", what := "read regulations with applicable statutes and part 430 subparts C/D", quote := "must be read in combination with applicable" }] }],
    worded := [none] }

noncomputable def c_s534_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.402», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency or military department", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "Agency means an executive agency" },
        { kind := .definition, who := "Authorized agency official", what := "agency head or official authorized to act", quote := "Authorized agency official means the head" },
        { kind := .effect, who := "agency Inspector General", what := "authorized agency official for senior executive positions in OIG", quote := "The agency's Inspector General is the" },
        { kind := .definition, who := "Outstanding performance", what := "performance substantially exceeding normally high expected performance", quote := "Outstanding performance means performance that substantially" },
        { kind := .definition, who := "Performance expectations", what := "critical elements and requirements constituting senior executive plans", refs := [⟨UsLaw.Cfr.T5.«s430.303», "", none⟩], quote := "Performance expectations means the critical and" },
        { kind := .definition, who := "PRB", what := "Performance Review Board described in § 430.311", refs := [⟨UsLaw.Cfr.T5.«s430.311», "", none⟩], quote := "PRB means Performance Review Board, as" },
        { kind := .definition, who := "Rate of basic pay", what := "pay fixed by law or retained rate", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "Rate of basic pay means the" },
        { kind := .definition, who := "Relative performance", what := "performance compared to other executives under certified system", quote := "Relative performance means the performance of" },
        { kind := .definition, who := "Senior executive", what := "member of the SES paid under section 5383", refs := [⟨UsLaw.Usc.T5.«s5383», "", none⟩], quote := "Senior executive means a member of" },
        { kind := .definition, who := "SES rate", what := "rate of basic pay within SES rate range", refs := [⟨UsLaw.Cfr.T5.«s534.403», "a", some 0⟩], quote := "SES rate means a rate of" },
        { kind := .definition, who := "SES rate range", what := "range of basic pay rates established under § 534.403(a)", refs := [⟨UsLaw.Usc.T5.«s5382», "", none⟩, ⟨UsLaw.Cfr.T5.«s534.403», "a", some 0⟩], quote := "SES rate range means the range of" }] }],
    worded := [none] }

noncomputable def c_s534_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.403», "a/1", some 1⟩, rules := [{ kind := .effect, who := "minimum rate of basic pay", what := "equals minimum rate under 5 U.S.C. 5376", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "minimum rate of basic pay of the" },
        { kind := .effect, who := "minimum rate of basic pay", what := "increases with 5 U.S.C. 5376 minimum rate increase", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "minimum rate of basic pay for the" },
        { kind := .prohibition, who := "SES member", what := "receive less than the minimum SES rate", quote := "An SES member may not receive" },
        { kind := .effect, who := "maximum rate of basic pay", what := "set at Executive Schedule level III rate", exc := ["agency covered by certified appraisal system under (a)(2)"], refs := [⟨UsLaw.Cfr.T5.«s534.403», "a/2", some 2⟩], quote := "maximum rate of basic pay of the" },
        { kind := .duty, who := "agency", what := "set rate within SES range based on performance", quote := "An SES member's rate of basic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.403», "a/2", some 2⟩, rules := [{ kind := .effect, who := "maximum rate of basic pay", what := "set at Executive Schedule level II rate", cond := ["agency covered by certified appraisal system"], refs := [⟨UsLaw.Usc.T5.«s5307», "d", some 10⟩], quote := "maximum rate of basic pay of the" },
        { kind := .prohibition, who := "senior executive", what := "receive pay exceeding applicable SES maximum rate", exc := ["exception provided in § 534.404(h)(2) applies"], refs := [⟨UsLaw.Cfr.T5.«s534.404», "h/2", some 44⟩], quote := "A senior executive's rate of basic" },
        { kind := .effect, who := "applicable maximum rate", what := "increases with increases in Executive Schedule levels", refs := [⟨UsLaw.Usc.T5.«s5318», "", none⟩], quote := "applicable maximum rate of basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.403», "a/3", some 3⟩, rules := [{ kind := .other, who := "agency", what := "generally reserve pay above level III for highest performers", refs := [⟨UsLaw.Cfr.T5.«s534.403», "a/2", some 2⟩], quote := "Rates of basic pay higher than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.403», "b", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "reduce pay because performance appraisal system certification suspended", refs := [⟨UsLaw.Cfr.T5.«s430.405», "h", some 37⟩], quote := "may not suffer a reduction in" },
        { kind := .right, who := "senior executive", what := "continue receiving current SES rate without pay adjustment", when := "system certification suspended", refs := [⟨UsLaw.Cfr.T5.«s430.405», "h", some 37⟩], quote := "The senior executive will continue to" },
        { kind := .effect, who := "SES rate of pay", what := "not deemed retained pay for specified statutory provisions", refs := [⟨UsLaw.Usc.T5.«s3594», "", none⟩, ⟨UsLaw.Usc.T5.«s5363», "", none⟩], quote := "SES rate of pay is not considered" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s534_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "a", some 0⟩, rules := [{ kind := .power, who := "authorized agency official", what := "set senior executive basic pay rate upon initial appointment", refs := [⟨UsLaw.Cfr.T5.«s534.403», "a", some 0⟩], quote := "may set the rate of basic" },
        { kind := .duty, who := "agency", what := "consider experience, qualifications, accomplishments, and responsibilities", when := "setting new senior executive rate", quote := "an agency must consider the nature" },
        { kind := .prohibition, who := "agency", what := "consider salary history or competing offer salary", when := "making first civilian appointment", quote := "may not consider the individual's salary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "b/1", some 2⟩, rules := [{ kind := .power, who := "authorized agency official", what := "adjust rate of basic pay of senior executive", refs := [⟨UsLaw.Cfr.T5.«s534.404», "g", some 37⟩], quote := "may adjust (increase or reduce) the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider senior executive for annual pay increase", cond := ["summary rating is outstanding performance"], refs := [⟨UsLaw.Cfr.T5.«s534.403», "a", some 0⟩], quote := "must be considered for an annual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "b/3", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "provide pay increase advancing relative position", cond := ["authorized official determines performance warrants"], quote := "may provide a pay increase to" },
        { kind := .duty, who := "agency", what := "give highest pay rates or adjustments to top performers", quote := "must receive the highest rates of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "b/4/i", some 6⟩, rules := [{ kind := .power, who := "authorized agency official", what := "increase basic pay to maintain relative position", cond := ["meets or exceeds performance expectations"], exc := ["b/4/ii", "b/4/iii"], when := "minimum or maximum rate increases", refs := [⟨UsLaw.Cfr.T5.«s534.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s534.403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s534.404», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s534.404», "b/4/iii", some 8⟩], quote := "may increase the rate of basic" },
        { kind := .effect, who := "pay increase maintaining relative position", what := "not considered pay adjustment for 12-month rule", refs := [⟨UsLaw.Cfr.T5.«s534.404», "c", some 11⟩], quote := "is not considered a pay adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "b/4/ii", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide relative position increase exceeding level III", exc := ["outstanding rating and approved by designated official"], refs := [⟨UsLaw.Cfr.T5.«s430.404», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s430.404», "a/6", some 6⟩], quote := "may not be provided to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "b/4/iii", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide relative position increase above level III", exc := ["outstanding rating and approved by designated official"], refs := [⟨UsLaw.Cfr.T5.«s430.404», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s430.404», "a/6", some 6⟩], quote := "may not be provided to a" },
        { kind := .power, who := "agency head or designee", what := "approve relative position increase above level III", cond := ["rated below outstanding but above fully successful"], refs := [⟨UsLaw.Cfr.T5.«s430.404», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s430.404», "a/6", some 6⟩], quote := "may approve such a pay increase" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "senior executive", what := "receive pay increase for current appraisal period", cond := ["summary rating is less than fully successful"], quote := "may not receive an increase in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "b/6", some 10⟩, rules := [{ kind := .power, who := "authorized agency official", what := "reduce basic pay for performance or disciplinary reasons", refs := [⟨UsLaw.Cfr.T5.«s534.406», "b", some 1⟩], quote := "may reduce the rate of basic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "c/1", some 12⟩, rules := [{ kind := .power, who := "authorized agency official", what := "adjust senior executive basic pay at most once", scope := "during any 12-month period", refs := [⟨UsLaw.Cfr.T5.«s534.404», "c/3", some 16⟩, ⟨UsLaw.Cfr.T5.«s534.404», "c/4", some 24⟩], quote := "may adjust (i.e., increase or" },
        { kind := .permission, who := "agency", what := "provide additional pay increase within 12 months", cond := ["conditions in c/3 or c/4 met"], refs := [⟨UsLaw.Cfr.T5.«s534.404», "c/3", some 16⟩, ⟨UsLaw.Cfr.T5.«s534.404», "c/4", some 24⟩], quote := "may make a determination to provide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "c/2/i", some 14⟩, rules := [{ kind := .effect, who := "setting rate upon appointment, reappointment, or reinstatement", what := "considered pay adjustment for 12-month rule", refs := [⟨UsLaw.Cfr.T5.«s534.404», "a", some 0⟩], quote := "are considered pay adjustments for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "c/2/ii", some 15⟩, rules := [{ kind := .effect, who := "adjustment in SES basic pay", what := "considered pay adjustment for 12-month rule", exc := ["c/3"], refs := [⟨UsLaw.Cfr.T5.«s534.404», "c/3", some 16⟩], quote := "Any adjustment (increase or reduction) in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "c/3/i", some 17⟩, rules := [{ kind := .effect, who := "conversion to new SES pay system", what := "not considered pay adjustment for 12-month rule", refs := [⟨UsLaw.Cfr.T5.«s534.406», "", none⟩], quote := "are not considered pay adjustments for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "c/3/ii", some 18⟩, rules := [{ kind := .effect, who := "determination to make zero pay adjustment", what := "not considered pay adjustment for 12-month rule", quote := "A determination by an authorized agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "c/3/iii", some 19⟩, rules := [{ kind := .effect, who := "zero adjustment under former basic pay limitation", what := "not considered pay adjustment for 12-month rule", refs := [⟨UsLaw.Usc.T5.«s5304», "g/2", some 60⟩], quote := "A zero adjustment in pay made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "c/3/iv", some 20⟩, rules := [{ kind := .effect, who := "additional pay increase on Executive Schedule increase", what := "not considered pay adjustment for 12-month rule", refs := [⟨UsLaw.Cfr.T5.«s534.404», "f", some 34⟩], quote := "A determination to provide an additional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "c/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "c/3/vi", some 22⟩, rules := [{ kind := .effect, who := "pay increase maintaining relative position", what := "not considered pay adjustment for 12-month rule", refs := [⟨UsLaw.Cfr.T5.«s534.404», "b/4", some 5⟩], quote := "A determination to provide a pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "c/3/vii", some 23⟩, rules := [{ kind := .effect, who := "pay increase to SES minimum rate", what := "not considered pay adjustment for 12-month rule", quote := "An increase in pay equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "c/4", some 24⟩, rules := [{ kind := .power, who := "authorized agency official", what := "approve basic pay increases more than once per 12 months", cond := ["agency head or designee determines condition met"], refs := [⟨UsLaw.Cfr.T5.«s534.404», "c/4/i", some 25⟩, ⟨UsLaw.Cfr.T5.«s534.404», "c/4/ii", some 26⟩, ⟨UsLaw.Cfr.T5.«s534.404», "c/4/iii", some 27⟩, ⟨UsLaw.Cfr.T5.«s534.404», "c/4/iv", some 28⟩, ⟨UsLaw.Cfr.T5.«s430.404», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s430.404», "a/6", some 6⟩], quote := "may approve increases in a senior" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "c/4/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "c/4/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "c/4/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "c/4/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "c/5", some 29⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "provide written documentation approving 12-month rule exception", refs := [⟨UsLaw.Cfr.T5.«s534.404», "c/4", some 24⟩], quote := "must provide written documentation approving an" },
        { kind := .effect, who := "pay adjustment under c/4", what := "considered pay adjustment and begins new 12-month period", refs := [⟨UsLaw.Cfr.T5.«s534.404», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s534.404», "c/4", some 24⟩], quote := "begins a new 12-month period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "d", some 30⟩, rules := [{ kind := .power, who := "authorized agency official", what := "adjust basic pay up to level III prior to certification", cond := ["warranted under b and eligible under c"], refs := [⟨UsLaw.Cfr.T5.«s534.404», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s534.404», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s534.406», "", none⟩], quote := "may adjust a senior executive's rate" },
        { kind := .effect, who := "pay adjustment prior to certification", what := "considered pay adjustment for 12-month rule", refs := [⟨UsLaw.Cfr.T5.«s534.404», "c", some 11⟩], quote := "is considered a pay adjustment for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "e/1", some 32⟩, rules := [{ kind := .power, who := "authorized agency official", what := "increase basic pay up to level II after certification", cond := ["warranted under b and eligible under c"], refs := [⟨UsLaw.Cfr.T5.«s534.404», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s534.404», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s534.403», "a/3", some 3⟩], quote := "may increase a covered senior executive's" },
        { kind := .effect, who := "pay adjustment after certification", what := "considered pay adjustment for 12-month rule", refs := [⟨UsLaw.Cfr.T5.«s534.404», "c", some 11⟩], quote := "is considered a pay adjustment for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "f/1", some 35⟩, rules := [{ kind := .permission, who := "agency", what := "review previous pay determination upon Executive Schedule increase", when := "additional Executive Schedule increase in calendar year", refs := [⟨UsLaw.Usc.T5.«s5318», "", none⟩], quote := "an agency may review any previous" },
        { kind := .duty, who := "agency", what := "make additional increase effective on previous increase date", cond := ["agency determines additional increase is warranted"], refs := [⟨UsLaw.Cfr.T5.«s534.404», "c", some 11⟩], quote := "must be made effective as of" },
        { kind := .effect, who := "additional pay increase under f/1", what := "not considered pay adjustment for 12-month rule", refs := [⟨UsLaw.Cfr.T5.«s534.404», "c", some 11⟩], quote := "is not considered a pay adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "f/2", some 36⟩, rules := [{ kind := .permission, who := "agency", what := "review previous pay increase upon Executive Schedule increase", when := "Executive Schedule rates increase under 5318", refs := [⟨UsLaw.Usc.T5.«s5318», "", none⟩], quote := "an agency may review any previous" },
        { kind := .duty, who := "agency", what := "approve and make effective additional increase on statutory date", cond := ["determination made to provide additional increase"], refs := [⟨UsLaw.Usc.T5.«s5318», "", none⟩], quote := "must be approved and made effective" },
        { kind := .effect, who := "additional pay increase under f/2", what := "not considered pay adjustment for 12-month rule", refs := [⟨UsLaw.Cfr.T5.«s534.404», "c", some 11⟩], quote := "is not considered a pay adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "g", some 37⟩, rules := [{ kind := .duty, who := "each agency", what := "establish plan for setting and adjusting SES basic pay", quote := "Each agency must establish a plan" },
        { kind := .duty, who := "agency", what := "provide transparency in pay decision processes while assuring confidentiality", quote := "Agencies must provide for transparency in" },
        { kind := .duty, who := "agency plan", what := "require pay adjustment decisions reflect meaningful performance distinctions", quote := "The agency's plan must require that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "g/1", some 38⟩, rules := [{ kind := .duty, who := "agency plan", what := "include criteria reflecting meaningful distinctions within or between ratings", quote := "The criteria that will be used" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "g/2", some 39⟩, rules := [{ kind := .duty, who := "agency plan", what := "include criteria to exceed Executive Schedule level III", cond := ["performance appraisal system is certified"], quote := "The criteria that will be used" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "g/3", some 40⟩, rules := [{ kind := .duty, who := "agency plan", what := "designate authorized official subject to designated approval requirements", refs := [⟨UsLaw.Cfr.T5.«s430.404», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s430.404», "a/6", some 6⟩], quote := "The designation of the authorized agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "g/4", some 41⟩, rules := [{ kind := .duty, who := "agency plan", what := "include administrative and management controls ensuring compliance", refs := [⟨UsLaw.Cfr.T5.«s534.403», "a", some 0⟩], quote := "The administrative and management controls that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "h/1", some 43⟩, rules := [{ kind := .power, who := "authorized agency official", what := "set pay of transferring senior executive", refs := [⟨UsLaw.Cfr.T5.«s534.403», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s534.404», "h/2", some 44⟩, ⟨UsLaw.Cfr.T5.«s534.406», "b", some 1⟩], quote := "may set the pay of a" },
        { kind := .effect, who := "pay set at same SES rate upon transfer", what := "not considered pay adjustment for 12-month rule", refs := [⟨UsLaw.Cfr.T5.«s534.404», "c", some 11⟩], quote := "is not considered a pay adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "h/2", some 44⟩, rules := [{ kind := .prohibition, who := "agency", what := "reduce basic pay above level III on transfer to noncertified agency", quote := "may not suffer a reduction in" },
        { kind := .right, who := "transferred senior executive", what := "continue receiving current SES rate", quote := "will continue to receive his or" },
        { kind := .prohibition, who := "transferred senior executive", what := "receive pay adjustment", exc := ["assigned to eligible position or system certified"], quote := "is not eligible for a pay" },
        { kind := .effect, who := "SES rate of pay upon transfer", what := "not considered retained rate of pay", refs := [⟨UsLaw.Usc.T5.«s3594», "", none⟩, ⟨UsLaw.Usc.T5.«s5363», "", none⟩], quote := "is not considered a retained rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "h/2/i", some 45⟩, rules := [{ kind := .power, who := "authorized agency official", what := "set basic pay of former executive upon reappointment", cond := ["break in SES service exceeds 30 days"], refs := [⟨UsLaw.Cfr.T5.«s534.403», "a", some 0⟩], quote := "may set the rate of basic" },
        { kind := .power, who := "authorized agency official", what := "set basic pay at or below former rate", cond := ["break in SES service is 30 days or less"], quote := "may be set at any rate" },
        { kind := .power, who := "agency head or designee", what := "approve rate higher than former rate", cond := ["break in SES service is 30 days or less"], refs := [⟨UsLaw.Cfr.T5.«s430.404», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s430.404», "a/6", some 6⟩], quote := "may approve a higher rate than" },
        { kind := .effect, who := "setting pay upon reappointment to SES", what := "considered pay adjustment under 12-month rule", refs := [⟨UsLaw.Cfr.T5.«s534.404», "c", some 11⟩], quote := "is considered a pay adjustment under" },
        { kind := .prohibition, who := "agency", what := "consider non-Federal salary history or competing offer", when := "setting pay upon reappointment to SES", quote := "may not consider the individual's non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "i", some 46⟩, rules := [{ kind := .power, who := "agency", what := "adjust SES rate upon reinstatement if 12 months elapsed", cond := ["executive elected to remain subject to SES pay"], refs := [⟨UsLaw.Cfr.T5.«s317.703», "", none⟩, ⟨UsLaw.Cfr.T5.«s534.404», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s534.404», "d", some 30⟩, ⟨UsLaw.Cfr.T5.«s534.404», "e", some 31⟩, ⟨UsLaw.Cfr.T5.«s534.404», "g", some 37⟩], quote := "his or her SES rate may" },
        { kind := .power, who := "authorized agency official", what := "approve additional pay increase under c/4", cond := ["fewer than 12 months elapsed since last adjustment"], refs := [⟨UsLaw.Cfr.T5.«s534.404», "c/4", some 24⟩, ⟨UsLaw.Cfr.T5.«s534.404», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s534.404», "d", some 30⟩, ⟨UsLaw.Cfr.T5.«s534.404», "e", some 31⟩, ⟨UsLaw.Cfr.T5.«s534.404», "g", some 37⟩], quote := "may approve an additional pay increase" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "ii", some 47⟩, rules := [{ kind := .power, who := "agency", what := "set basic pay at any rate within SES range", cond := ["executive did not elect SES pay while Presidential appointee"], refs := [⟨UsLaw.Cfr.T5.«s534.403», "a", some 0⟩], quote := "his or her SES rate may" },
        { kind := .effect, who := "setting rate upon reinstatement under (i)(2)(i) or (ii)", what := "considered pay adjustment for 12-month rule", refs := [⟨UsLaw.Cfr.T5.«s534.404», "c", some 11⟩], quote := "is considered a pay adjustment for" },
        { kind := .power, who := "authorized agency official", what := "reduce career executive SES rate up to 10 percent", amt := "not more than 10 percent", refs := [⟨UsLaw.Cfr.T5.«s534.403», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s534.406», "b", some 1⟩], quote := "may reduce a career senior executive's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "ii/i", some 48⟩, rules := [{ kind := .permission, who := "agency", what := "reduce career executive pay without consent for performance failure", refs := [⟨UsLaw.Cfr.T5.«s430.303», "", none⟩], quote := "The SES rate of basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "ii/ii", some 49⟩, rules := [{ kind := .permission, who := "agency", what := "reduce career executive pay without consent for disciplinary action", quote := "As a disciplinary or adverse action" },
        { kind := .procedure, who := "agency", what := "provide written notice of pay reduction at least 15 days ahead", when := "prior to reducing career executive pay", quote := "Written notice of such reduction at" },
        { kind := .right, who := "career senior executive", what := "respond orally and in writing within reasonable time", amt := "not less than 7 days", quote := "but not less than 7 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "ii/iii", some 50⟩, rules := [{ kind := .right, who := "career senior executive", what := "representation by attorney or other representative", quote := "An opportunity to be represented in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "ii/iv", some 51⟩, rules := [{ kind := .duty, who := "agency", what := "provide written decision and specific reasons at earliest practicable date", quote := "A written decision and specific reasons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.404», "ii/v", some 52⟩, rules := [{ kind := .right, who := "career senior executive", what := "request agency head reconsideration within 7 days of decision", amt := "within 7 days", quote := "An opportunity to request, within 7" },
        { kind := .effect, who := "agency head reconsideration determination", what := "final and not subject to further review", quote := "will be final and not subject" },
        { kind := .effect, who := "pay reductions under paragraph (j)", what := "not appealable under 5 U.S.C. 7543", refs := [⟨UsLaw.Usc.T5.«s7543», "", none⟩], quote := "are not appealable under 5 U.S.C." }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s534_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.405», "a", some 0⟩, rules := [{ kind := .other, who := "SES career appointees", what := "covers payment of performance awards", quote := "covers the payment of performance awards" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.405», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "eligible for performance award", cond := ["SES career appointee at end of period", "rating was Fully Successful or higher"], quote := "To be eligible for an award" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.405», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "former SES career appointee", what := "eligible for a performance award", cond := ["elected to retain award eligibility"], refs := [⟨UsLaw.Cfr.T5.«s534.405», "b", some 8⟩, ⟨UsLaw.Cfr.T5.«s534.405», "c", some 13⟩], quote := "former SES career appointee who elected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.405», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "reemployed annuitant", what := "eligible for a performance award", cond := ["with an SES career appointment"], quote := "reemployed annuitant with an SES" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.405», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "detailed SES career appointee", what := "eligible for a performance award", quote := "SES career appointee who is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.405», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Performance Review Board", what := "more than half members must be career", exc := ["OPM determined exception under § 430.307(d)"], quote := "more than one-half of the membership" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.405», "a/4", some 7⟩, rules := [{ kind := .duty, who := "agency head", what := "consider recommendations of Performance Review Board", quote := "agency head must consider the recommendations" },
        { kind := .power, who := "agency head", what := "decide award recipient and amount", quote := "agency head has the final authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.405», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.405», "b/1/i", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "performance awards paid must not exceed 10%", when := "during a fiscal year", amt := "10% aggregate career SES basic pay", refs := [⟨UsLaw.Cfr.T5.«s534.405», "b/1", some 9⟩], quote := "Ten percent of the aggregate career" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.405», "b/1/ii", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "performance awards paid must not exceed 20%", when := "during a fiscal year", amt := "20% average annual basic pay", refs := [⟨UsLaw.Cfr.T5.«s534.405», "b/1", some 9⟩], quote := "Twenty percent of the average annual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.405», "b/2", some 12⟩, rules := [{ kind := .duty, who := "agencies", what := "use specified rate plus locality/LEO adjustment", refs := [⟨UsLaw.Cfr.T5.«s534.405», "b", some 8⟩], quote := "agencies must use the annual rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.405», "c", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "award paid may not be outside limits", amt := "5% to 20% SES basic pay", quote := "may not be less than 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.405», "d", some 14⟩, rules := [{ kind := .duty, who := "OPM", what := "issue guidance on distributing performance awards", quote := "OPM shall issue guidance concerning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.405», "e", some 15⟩, rules := [{ kind := .duty, who := "agencies", what := "submit award distribution and totals to OPM", when := "within 14 days after approval", refs := [⟨UsLaw.Cfr.T5.«s534.405», "b", some 8⟩], quote := "Agencies shall submit their distribution" },
        { kind := .duty, who := "agency", what := "take corrective action directed by OPM", cond := ["OPM determines payments do not comply"], quote := "agency shall take any corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.405», "f", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "pay performance awards in lump sum", exc := ["aggregate limitation prevents full payment"], refs := [⟨UsLaw.Cfr.T5.«s534.405», "b", some 8⟩], quote := "Performance awards must be paid in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s534_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.406», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "convert SES rate of basic pay", exc := ["provided in paragraph (b)"], when := "first pay period on/after Jan 1 2004", refs := [⟨UsLaw.Cfr.T5.«s534.406», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s534.404», "c", some 11⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "agencies must convert an existing SES" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.406», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "SES pay plus locality not reduced", when := "1 year after Jan 1 2004", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "may not be reduced for 1" },
        { kind := .duty, who := "agency", what := "use higher rate for converting SES members", cond := ["Nov 23 2003 rate higher"], refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "agency must use the higher rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.406», "c", some 2⟩, rules := [{ kind := .effect, who := "SES member", what := "converted to basic pay plus locality pay", when := "upon initial reassignment to 48 States/DC", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Cfr.T5.«s534.404», "c", some 11⟩], quote := "will be converted to a new" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.406», "d", some 3⟩, rules := [{ kind := .effect, who := "law enforcement officer member", what := "converted to new SES rate of basic pay", when := "first pay period on/after Jan 1 2004", refs := [⟨UsLaw.Cfr.T5.«s534.404», "c", some 11⟩], quote := "converted to a new SES rate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s534_407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.407», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "compute SES pay under 5 U.S.C. 5504(b)", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s534.407», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5504», "b", some 1⟩], quote := "pay for members of the SES" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.407», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "compute hourly rate and biweekly rate", quote := "divide the annual SES rate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.407», "c", some 2⟩, rules := [{ kind := .effect, who := "senior executives", what := "subject to aggregate limitation on pay", quote := "Senior executives are subject to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s534_408 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.408», "a", some 0⟩, rules := [{ kind := .effect, who := "members of the SES", what := "excluded from premium pay including overtime", refs := [⟨UsLaw.Usc.T5.«s5541», "2/xvi", some 29⟩, ⟨UsLaw.Cfr.T5.«s550.101», "b/18", some 21⟩], quote := "members of the Senior Executive Service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.408», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SES members", what := "not eligible for compensatory time for overtime", refs := [⟨UsLaw.Usc.T5.«s5550a», "", none⟩], quote := "not eligible for compensatory time in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s534_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.501», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide rules for setting SL/ST pay", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩, ⟨UsLaw.Usc.T5.«s5307», "d", some 10⟩], quote := "This subpart provides rules for setting" }] }],
    worded := [none] }

noncomputable def c_s534_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.502», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SL positions classified above GS-15", what := "subpart applies to positions", refs := [⟨UsLaw.Usc.T5.«s5108», "", none⟩, ⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "Senior-level (SL) positions classified above" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.502», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ST positions under 5 U.S.C. 3104", what := "subpart applies to positions", refs := [⟨UsLaw.Usc.T5.«s3104», "", none⟩, ⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "Scientific or professional (ST) positions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.502», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.502», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "SES positions", what := "subpart does not apply", exc := ["incumbent declined conversion under § 317.303"], refs := [⟨UsLaw.Usc.T5.«s3132», "", none⟩, ⟨UsLaw.Cfr.T5.«s317.303», "", none⟩], quote := "Senior Executive Service positions established" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.502», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "specified intelligence executive positions", what := "subpart does not apply", quote := "Positions in the Federal Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.502», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "positions with pay fixed under 5373", what := "subpart does not apply", refs := [⟨UsLaw.Usc.T5.«s5373», "", none⟩], quote := "Positions for which pay is fixed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s534_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.503», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency, Library of Congress, approved entity", refs := [⟨UsLaw.Cfr.T5.«s534.503», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s534.503», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s534.503», "3", some 2⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s3104», "", none⟩], quote := "Agency means—" },
        { kind := .definition, who := "Authorized agency official", what := "agency head or authorized official", quote := "" },
        { kind := .definition, who := "Certified", what := "performance appraisal system certified by OPM/OMB", refs := [⟨UsLaw.Usc.T5.«s5307», "d", some 10⟩, ⟨UsLaw.Cfr.T5.«s430.405», "h", some 37⟩], quote := "" },
        { kind := .definition, who := "Movement", what := "change of position without break in service", quote := "" },
        { kind := .definition, who := "Not certified", what := "appraisal system lacking certification, expired, or suspended", refs := [⟨UsLaw.Usc.T5.«s5307», "d", some 10⟩, ⟨UsLaw.Cfr.T5.«s430.405», "h", some 37⟩], quote := "" },
        { kind := .definition, who := "Off-cycle pay increase", what := "pay increase effective other than standard date", refs := [⟨UsLaw.Cfr.T5.«s534.507», "a/1", some 1⟩], quote := "" },
        { kind := .definition, who := "OMB", what := "Office of Management and Budget", quote := "" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "" },
        { kind := .definition, who := "Performance appraisal system", what := "framework established to plan, evaluate, and reward", quote := "" },
        { kind := .definition, who := "Performance management system", what := "framework an agency uses for performance management", refs := [⟨UsLaw.Cfr.T5.«s430.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s430.404», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Performance rating", what := "written appraisal compared to performance standards", quote := "" },
        { kind := .definition, who := "Rate of basic pay", what := "rate fixed by law before deductions", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "" },
        { kind := .definition, who := "Rating of record", what := "performance rating prepared at appraisal period end", refs := [⟨UsLaw.Cfr.T5.«s534.505», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Scientific or professional (ST) employee", what := "individual appointed to specified scientific/professional position", refs := [⟨UsLaw.Cfr.T5.«s319.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s319.202», "", none⟩, ⟨UsLaw.Usc.T5.«s3104», "", none⟩], quote := "" },
        { kind := .definition, who := "Senior-level (SL) employee", what := "individual appointed to specified senior-level position", refs := [⟨UsLaw.Cfr.T5.«s319.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s319.202», "", none⟩], quote := "" },
        { kind := .definition, who := "Senior professional", what := "an SL or ST employee", quote := "" },
        { kind := .definition, who := "Transfer", what := "movement between agencies without 1-workday break", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.503», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.503», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.503», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s534_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.504», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "rate not less than 120% GS-15", amt := ">= 120% GS-15 minimum", quote := "Not less than 120 percent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.504», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "rate not greater than EX-III", amt := "<= EX-III", refs := [⟨UsLaw.Cfr.T5.«s534.504», "a/2", some 2⟩], quote := "rate of basic pay payable for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.504», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "rate not greater than EX-II", cond := ["system certified or rate preserved under § 534.509"], amt := "<= EX-II", refs := [⟨UsLaw.Cfr.T5.«s534.504», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s534.509», "", none⟩], quote := "In the case of an SL" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.504», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.504», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "may not set pay higher than EX-III", cond := ["system not certified or employee not covered"], exc := ["provided in § 534.509"], refs := [⟨UsLaw.Cfr.T5.«s534.504», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s534.509», "", none⟩], quote := "may not set or adjust the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.504», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "may not set pay higher than EX-II", cond := ["system is certified"], refs := [⟨UsLaw.Cfr.T5.«s534.504», "a/2/ii", some 4⟩], quote := "when the SL or ST employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s534_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.505», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "establish written procedures for basic pay", quote := "must establish written procedures for setting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "include criteria ensuring pay reflects meaningful performance distinctions", refs := [⟨UsLaw.Cfr.T5.«s534.505», "a", some 0⟩], quote := "The criteria that will be used" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each agency", what := "include criteria for setting pay above Executive Schedule level III", cond := ["performance appraisal system has been certified"], refs := [⟨UsLaw.Cfr.T5.«s534.505», "a", some 0⟩], quote := "The criteria that will be used" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.505», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each agency", what := "include system methods or criteria establishing internal pay ranges", refs := [⟨UsLaw.Cfr.T5.«s534.505», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s534.504», "a", some 0⟩], quote := "Any system, methods, or criteria" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.505», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each agency", what := "include designation of authorized officials setting basic pay", refs := [⟨UsLaw.Cfr.T5.«s534.505», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s534.505», "c", some 9⟩], quote := "The designation of the authorized agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.505», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each agency", what := "include administrative and management controls assuring regulatory compliance", refs := [⟨UsLaw.Cfr.T5.«s534.505», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s534.504», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s534.505», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s534.505», "a/5/ii", some 7⟩], quote := "The administrative and management controls" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.505», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "panel of individuals", what := "provide advice on whether proposed ratings accurately reflect performance", refs := [⟨UsLaw.Cfr.T5.«s534.505», "a/5", some 5⟩], quote := "Ratings of record and performance ratings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.505», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "panel of individuals", what := "provide advice on whether proposed adjustments conform to requirements", refs := [⟨UsLaw.Cfr.T5.«s534.505», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s534.507», "", none⟩], quote := "Proposed pay adjustments for senior professionals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.505», "b", some 8⟩, rules := [{ kind := .duty, who := "each agency's written procedure", what := "require agency head to adjust basic pay under § 534.507", refs := [⟨UsLaw.Cfr.T5.«s534.507», "", none⟩, ⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "Each agency's written procedure must provide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.505», "c", some 9⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "approve specified senior professional pay actions without redelegation", refs := [⟨UsLaw.Cfr.T5.«s534.505», "c/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s534.505», "c/2", some 14⟩, ⟨UsLaw.Cfr.T5.«s534.505», "c/3", some 15⟩, ⟨UsLaw.Cfr.T5.«s534.505», "c/4", some 16⟩, ⟨UsLaw.Cfr.T5.«s430.404», "a/6/i", some 7⟩], quote := "The following actions must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.505», "c/1", some 10⟩, rules := [{ kind := .effect, who := "rate of basic pay", what := "treated as within highest 10 percent of range", refs := [⟨UsLaw.Cfr.T5.«s534.505», "c", some 9⟩, ⟨UsLaw.Cfr.T5.«s534.504», "", none⟩, ⟨UsLaw.Cfr.T5.«s534.506», "", none⟩, ⟨UsLaw.Cfr.T5.«s534.507», "", none⟩], quote := "results in a rate of basic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.505», "c/1/i", some 11⟩, rules := [{ kind := .procedure, who := "agency", what := "subtract minimum rate of basic pay from maximum rate", refs := [⟨UsLaw.Cfr.T5.«s534.505», "c/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s534.504», "", none⟩], quote := "Subtract the minimum rate of basic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.505», "c/1/ii", some 12⟩, rules := [{ kind := .procedure, who := "agency", what := "multiply amount derived in paragraph (c)(1)(i) by 0.10", refs := [⟨UsLaw.Cfr.T5.«s534.505», "c/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s534.505», "c/1/i", some 11⟩], quote := "Multiply the amount derived in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.505», "c/1/iii", some 13⟩, rules := [{ kind := .procedure, who := "agency", what := "subtract amount derived in (c)(1)(ii) from maximum rate", refs := [⟨UsLaw.Cfr.T5.«s534.505», "c/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s534.505», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T5.«s534.504», "", none⟩], quote := "Subtract the amount derived in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.505», "c/2", some 14⟩, rules := [{ kind := .effect, who := "rate of basic pay", what := "treated as more than 10 percent above applicable rate", refs := [⟨UsLaw.Cfr.T5.«s534.505», "c", some 9⟩, ⟨UsLaw.Cfr.T5.«s534.507», "", none⟩], quote := "results in a rate of basic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.505», "c/3", some 15⟩, rules := [{ kind := .effect, who := "pay-setting action", what := "subject to mandatory approval by agency head or designee", refs := [⟨UsLaw.Cfr.T5.«s534.505», "c", some 9⟩, ⟨UsLaw.Cfr.T5.«s534.506», "c/2", some 4⟩], quote := "results in a higher rate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.505», "c/4", some 16⟩, rules := [{ kind := .effect, who := "off-cycle pay increase", what := "subject to mandatory approval by agency head or designee", refs := [⟨UsLaw.Cfr.T5.«s534.505», "c", some 9⟩, ⟨UsLaw.Cfr.T5.«s534.510», "", none⟩], quote := "Any off-cycle pay increase under §" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.505», "d", some 17⟩, rules := [{ kind := .duty, who := "an agency", what := "maintain, publish, provide training on, and submit procedures", refs := [⟨UsLaw.Cfr.T5.«s534.505», "", none⟩], quote := "An agency must keep its written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.505», "e/1", some 19⟩, rules := [{ kind := .power, who := "head of an agency", what := "delegate pay authority for OIG senior professionals to IG", refs := [⟨UsLaw.Cfr.T5.«s534.505», "c", some 9⟩], quote := "may delegate to an Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.505», "e/2", some 20⟩, rules := [{ kind := .power, who := "agency head", what := "exclude OIG senior professionals from agency centralized review count", refs := [⟨UsLaw.Cfr.T5.«s534.505», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s534.505», "c", some 9⟩], quote := "may exclude those senior professionals from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.505», "e/3", some 21⟩, rules := [{ kind := .duty, who := "an Inspector General", what := "provide centralized review required by paragraph (a)(5)", cond := ["delegated pay authority for 10 or more senior professionals"], refs := [⟨UsLaw.Cfr.T5.«s534.505», "a/5", some 5⟩], quote := "must provide the centralized review required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.505», "f/1", some 23⟩, rules := [{ kind := .duty, who := "panel performing centralized review", what := "have a majority of career appointees", cond := ["reviewing career, career-conditional, or equivalent senior professional"], refs := [⟨UsLaw.Cfr.T5.«s534.505», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s534.505», "e/3", some 21⟩], quote := "must have a majority of career" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.505», "f/2", some 24⟩, rules := [{ kind := .definition, who := "career appointee", what := "career SES member or equivalent career senior professional", refs := [⟨UsLaw.Cfr.T5.«s534.505», "f/1", some 23⟩], quote := "a career appointee is considered to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.505», "f/3", some 25⟩, rules := [{ kind := .power, who := "agency head", what := "include outside Federal employees on centralized review panel", refs := [⟨UsLaw.Cfr.T5.«s534.505», "a/5", some 5⟩], quote := "may include Federal employees from outside" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.505», "f/4", some 26⟩, rules := [{ kind := .duty, who := "an agency", what := "comply with (a)(5), (e), and (f) when exercising discretion", refs := [⟨UsLaw.Cfr.T5.«s534.505», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s534.505», "e", some 18⟩, ⟨UsLaw.Cfr.T5.«s534.505», "f", some 22⟩, ⟨UsLaw.Cfr.T5.«s430.403», "d", some 3⟩], quote := "must do so in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s534_506 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.506», "a", some 0⟩, rules := [{ kind := .power, who := "authorized agency official", what := "set pay upon appointment at any rate within range", refs := [⟨UsLaw.Cfr.T5.«s534.504», "a", some 0⟩], quote := "An authorized agency official may set" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.506», "b", some 1⟩, rules := [{ kind := .power, who := "authorized agency official", what := "set pay upon transfer at any rate within range", exc := ["/us/cfr/t5/s534.509/a applies"], refs := [⟨UsLaw.Cfr.T5.«s534.506», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s534.504», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s534.509», "a", some 0⟩], quote := "may set the rate of basic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.506», "c/1", some 3⟩, rules := [{ kind := .power, who := "authorized agency official", what := "set pay upon reappointment at any rate within range", exc := ["c/2 applies"], refs := [⟨UsLaw.Cfr.T5.«s534.506», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s534.506», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s534.504», "a", some 0⟩], quote := "may set pay upon reappointment of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.506», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "give reappointed employee higher pay than previous rate", cond := ["reappointed within 30 days to same or successor position"], exc := ["agency head or certified designee determines higher rate warranted"], refs := [⟨UsLaw.Cfr.T5.«s430.404», "a/6/i", some 7⟩], quote := "the agency may not give the" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s534_507 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.507», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of an agency", what := "adjust senior professional rate of basic pay", when := "General Schedule basic pay adjustment takes effect under 5 U.S.C. 5303", refs := [⟨UsLaw.Cfr.T5.«s534.507», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s534.504», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s534.505», "", none⟩, ⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "the head of an agency must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.507», "a/2", some 2⟩, rules := [{ kind := .effect, who := "zero adjustment determination", what := "satisfies paragraph (a)(1) adjustment duty only if notice given", refs := [⟨UsLaw.Cfr.T5.«s534.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s534.507», "h", some 22⟩], quote := "meets the requirement of paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.507», "a/3", some 3⟩, rules := [{ kind := .effect, who := "pay adjustment or determination", what := "does not restrict agency head authority under § 534.510", refs := [⟨UsLaw.Cfr.T5.«s534.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s534.507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s534.510», "", none⟩], quote := "does not restrict the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.507», "b/1", some 5⟩, rules := [{ kind := .power, who := "an agency", what := "provide pay increase only if performance warrants", refs := [⟨UsLaw.Cfr.T5.«s534.507», "", none⟩], quote := "An agency may provide a pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.507», "b/2", some 6⟩, rules := [{ kind := .effect, who := "increases exceeding Executive Schedule level III", what := "reserved for highest individual performance or contribution", refs := [⟨UsLaw.Cfr.T5.«s534.507», "b/1", some 5⟩], quote := "are reserved for those senior professionals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.507», "b/3", some 7⟩, rules := [{ kind := .duty, who := "pay increase", what := "reflect value of characteristic and continuing service", refs := [⟨UsLaw.Cfr.T5.«s534.507», "b/1", some 5⟩], quote := "A pay increase must reflect the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.507», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.507», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "agency", what := "document pay increase basis with current rating of record", refs := [⟨UsLaw.Cfr.T5.«s534.507», "c", some 8⟩, ⟨UsLaw.Cfr.T5.«s534.507», "b", some 4⟩], quote := "A current rating of record; or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.507», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "agency", what := "document pay increase basis with 90-day performance rating", cond := ["rating of record unavailable or not reflective"], refs := [⟨UsLaw.Cfr.T5.«s534.507», "c", some 8⟩, ⟨UsLaw.Cfr.T5.«s534.507», "b", some 4⟩], quote := "A performance rating that covers a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.507», "d", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "make effective pay increase above level III", exc := ["d/1", "d/2", "d/3", "d/4", "d/5"], refs := [⟨UsLaw.Cfr.T5.«s534.507», "d/1", some 12⟩, ⟨UsLaw.Cfr.T5.«s534.507», "d/2", some 13⟩, ⟨UsLaw.Cfr.T5.«s534.507», "d/3", some 14⟩, ⟨UsLaw.Cfr.T5.«s534.507», "d/4", some 15⟩, ⟨UsLaw.Cfr.T5.«s534.507», "d/5", some 16⟩], quote := "may not be made effective unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.507», "d/1", some 12⟩, rules := [{ kind := .effect, who := "appraisal system", what := "continuously certified for at least 90 days of performance", refs := [⟨UsLaw.Cfr.T5.«s534.507», "d", some 11⟩, ⟨UsLaw.Usc.T5.«s5307», "d", some 10⟩], quote := "has continuously been certified under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.507», "d/2", some 13⟩, rules := [{ kind := .effect, who := "rating", what := "final while appraisal system is certified", refs := [⟨UsLaw.Cfr.T5.«s534.507», "d", some 11⟩], quote := "becomes final while the applicable performance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.507», "d/3", some 14⟩, rules := [{ kind := .effect, who := "rating and pay increase", what := "reviewed and approved under § 534.505(a)", refs := [⟨UsLaw.Cfr.T5.«s534.507», "d", some 11⟩, ⟨UsLaw.Cfr.T5.«s534.505», "a", some 0⟩], quote := "are reviewed and approved in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.507», "d/4", some 15⟩, rules := [{ kind := .effect, who := "pay increase", what := "approved under § 534.505(c) and agency written procedures", refs := [⟨UsLaw.Cfr.T5.«s534.507», "d", some 11⟩, ⟨UsLaw.Cfr.T5.«s534.505», "c", some 9⟩], quote := "is approved in accordance with §" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.507», "d/5", some 16⟩, rules := [{ kind := .effect, who := "pay increase", what := "effective while appraisal system is certified", refs := [⟨UsLaw.Cfr.T5.«s534.507», "d", some 11⟩], quote := "becomes effective while the applicable performance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.507», "e", some 17⟩, rules := [{ kind := .power, who := "OPM", what := "waive 90-day certified period requirement upon initial certification", refs := [⟨UsLaw.Cfr.T5.«s534.507», "d/1", some 12⟩, ⟨UsLaw.Usc.T5.«s5307», "d", some 10⟩], quote := "OPM may waive the requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.507», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.507», "f/1", some 19⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide pay increase to employee rated below Level 3", exc := ["g applies"], refs := [⟨UsLaw.Cfr.T5.«s534.507», "f", some 18⟩, ⟨UsLaw.Cfr.T5.«s534.507», "g", some 21⟩, ⟨UsLaw.Cfr.T5.«s430.505», "a/6", some 6⟩], quote := "Who has a current rating of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.507», "f/2", some 20⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide pay increase to employee with critical element below Level 3", exc := ["g applies"], refs := [⟨UsLaw.Cfr.T5.«s534.507», "f", some 18⟩, ⟨UsLaw.Cfr.T5.«s534.507», "g", some 21⟩, ⟨UsLaw.Cfr.T5.«s430.503», "", none⟩], quote := "receives a more recent performance rating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.507», "g", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "provide adjustment sufficient to maintain minimum pay range rate", cond := ["pay would otherwise fall below minimum rate"], refs := [⟨UsLaw.Cfr.T5.«s534.504», "a/1", some 1⟩], quote := "must be provided a pay adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.507», "h/1", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "communicate zero adjustment reasons to employee in writing", cond := ["GS rates increase and rating is Level 3+"], refs := [⟨UsLaw.Cfr.T5.«s534.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s534.507», "h/2", some 24⟩, ⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "the agency must communicate the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.507», "h/2", some 24⟩, rules := [{ kind := .exemption, who := "senior professional under § 534.505(c)(1)", what := "exempt from zero-adjustment written notice requirement", exc := ["h/2/i", "h/2/ii"], refs := [⟨UsLaw.Cfr.T5.«s534.507», "h/1", some 23⟩, ⟨UsLaw.Cfr.T5.«s534.507», "h/2/i", some 25⟩, ⟨UsLaw.Cfr.T5.«s534.507», "h/2/ii", some 26⟩, ⟨UsLaw.Cfr.T5.«s534.505», "c/1", some 10⟩], quote := "Paragraph (h)(1) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.507», "h/2/i", some 25⟩, rules := [{ kind := .effect, who := "Executive Schedule rates", what := "increased on date specified in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T5.«s534.507», "h/2", some 24⟩, ⟨UsLaw.Cfr.T5.«s534.507», "a/1", some 1⟩], quote := "The rates of basic pay for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.507», "h/2/ii", some 26⟩, rules := [{ kind := .effect, who := "senior professional", what := "has current rating of record at Level 5", refs := [⟨UsLaw.Cfr.T5.«s534.507», "h/2", some 24⟩], quote := "The senior professional has a current" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.507», "h/3", some 27⟩, rules := [{ kind := .other, who := "paragraphs (h)(1) and (2)", what := "not construed to require pay increase for any employee", refs := [⟨UsLaw.Cfr.T5.«s534.507», "h/1", some 23⟩, ⟨UsLaw.Cfr.T5.«s534.507», "h/2", some 24⟩], quote := "may not be construed to require" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s534_508 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.508», "a", some 0⟩, rules := [{ kind := .effect, who := "pay reduction for SL or ST employee", what := "subject to part 752 subpart D adverse actions", exc := ["otherwise provided in section"], quote := "Any reduction in a rate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.508», "b", some 1⟩, rules := [{ kind := .right, who := "employee placed in GS position", what := "minimum rate of basic pay for GS grade", exc := ["agency sets pay higher under (b)(1), (b)(2), or (b)(3)"], refs := [⟨UsLaw.Cfr.T5.«s534.508», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s534.508», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s534.508», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s531.203», "", none⟩], quote := "the employee is entitled to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.508», "b/1", some 2⟩, rules := [{ kind := .power, who := "agency", what := "set pay higher under maximum payable rate rule", refs := [⟨UsLaw.Cfr.T5.«s534.508», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s531.221», "", none⟩], quote := "The maximum payable rate rule in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.508», "b/2", some 3⟩, rules := [{ kind := .power, who := "agency", what := "set pay higher under superior qualifications authority", refs := [⟨UsLaw.Cfr.T5.«s534.508», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s531.212», "", none⟩], quote := "The superior qualifications and special needs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.508», "b/3", some 4⟩, rules := [{ kind := .power, who := "agency", what := "set pay higher under pay retention rules", refs := [⟨UsLaw.Cfr.T5.«s534.508», "b", some 1⟩], quote := "The pay retention rules in part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.508», "c", some 5⟩, rules := [{ kind := .power, who := "agency", what := "reduce pay upon movement to different internal SL/ST position", quote := "An agency may reduce an SL" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.508», "d", some 6⟩, rules := [{ kind := .exemption, who := "documented reduction to former rate upon movement out of position", what := "not subject to part 752 subpart D", quote := "is not subject to part 752" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.508», "e", some 7⟩, rules := [{ kind := .exemption, who := "reduction upon transfer accepted by employee", what := "considered voluntary and exempt from part 752 subpart D", exc := ["under circumstances described in § 534.509(a)"], refs := [⟨UsLaw.Cfr.T5.«s534.506», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s534.509», "a", some 0⟩], quote := "is considered voluntary upon the employee's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s534_509 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.509», "a", some 0⟩, rules := [{ kind := .prohibition, who := "receiving agency", what := "reduce pay upon transfer of employee earning above EX-III", refs := [⟨UsLaw.Cfr.T5.«s534.509», "", none⟩], quote := "may not suffer a reduction in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.509», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "reduce pay above EX-III because certification expires or suspended", refs := [⟨UsLaw.Cfr.T5.«s430.405», "h", some 37⟩, ⟨UsLaw.Cfr.T5.«s530.203», "g", some 9⟩, ⟨UsLaw.Cfr.T5.«s530.203», "h", some 12⟩], quote := "may not suffer a reduction in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.509», "c", some 2⟩, rules := [{ kind := .power, who := "agency", what := "continue pay above EX-III upon internal transfer to uncertified position", refs := [⟨UsLaw.Cfr.T5.«s534.508», "", none⟩], quote := "An agency may continue an SL" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.509», "d", some 3⟩, rules := [{ kind := .power, who := "agency", what := "return employee to uncertified position at pre-temporary-increase rate", refs := [⟨UsLaw.Cfr.T5.«s534.508», "d", some 6⟩], quote := "the agency may return the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.509», "e", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide pay increase to employee with preserved rate above EX-III | until: assigned to certified position or pay below EX-III", refs := [⟨UsLaw.Cfr.T5.«s534.509», "", none⟩], quote := "is not eligible for a pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.509», "f", some 5⟩, rules := [{ kind := .duty, who := "agency subject to EX-III limit", what := "set basic pay above EX-III only to preserve rate", refs := [⟨UsLaw.Cfr.T5.«s534.509», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s534.509», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s534.509», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s534.509», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s534.504», "a/2/i", some 3⟩], quote := "may set that employee's rate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.509», "g", some 6⟩, rules := [{ kind := .other, who := "section 534.509", what := "does not preclude subsequent pay reduction under § 534.508", refs := [⟨UsLaw.Cfr.T5.«s534.508», "", none⟩], quote := "does not preclude a subsequent reduction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.509», "h", some 7⟩, rules := [{ kind := .exemption, who := "senior professional appointed to SES or SES member appointed to SL/ST", what := "section 534.509 does not apply", refs := [⟨UsLaw.Cfr.T5.«s534.509», "", none⟩], quote := "The provisions of this section do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s534_510 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.510», "a", some 0⟩, rules := [{ kind := .power, who := "authorized agency official", what := "provide off-cycle pay increase to senior professional", cond := ["agency head or designee approves amount"], refs := [⟨UsLaw.Cfr.T5.«s430.404», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s430.404», "a/6/ii", some 8⟩, ⟨UsLaw.Cfr.T5.«s430.404», "a/6/iii", some 9⟩, ⟨UsLaw.Cfr.T5.«s534.505», "", none⟩], quote := "provide an off-cycle pay increase" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.510», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "support off-cycle pay increase by distinguishing factors", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T5.«s534.510», "d", some 6⟩, ⟨UsLaw.Cfr.T5.«s534.510», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s534.510», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s534.510», "b/3", some 4⟩], quote := "must be supported by factors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.510», "b/1", some 2⟩, rules := [{ kind := .permission, who := "approving official", what := "consider exceptionally meritorious accomplishments contributing significantly to performance", scope := "b", quote := "approving official may consider such factors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.510», "b/2", some 3⟩, rules := [{ kind := .permission, who := "approving official", what := "consider need to reassign senior professional to impactful position", scope := "b", quote := "approving official may consider such factors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.510», "b/3", some 4⟩, rules := [{ kind := .permission, who := "approving official", what := "consider need to retain critical senior professional likely to leave", scope := "b", quote := "approving official may consider such factors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.510», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "document off-cycle pay increase and explain factor consideration", refs := [⟨UsLaw.Cfr.T5.«s534.510», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s534.510», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s534.510», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s534.507», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s534.507», "e", some 17⟩, ⟨UsLaw.Cfr.T5.«s534.505», "", none⟩], quote := "must be documented in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.510», "d", some 6⟩, rules := [{ kind := .power, who := "agency head or designee", what := "consider additional pay increase for senior professional", cond := ["maximum rate increases within 1 year", "increase not due to system certification change"], refs := [⟨UsLaw.Cfr.T5.«s430.404», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s430.404», "a/6/ii", some 8⟩, ⟨UsLaw.Cfr.T5.«s430.404», "a/6/iii", some 9⟩, ⟨UsLaw.Cfr.T5.«s534.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s534.510», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s534.510», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s534.510», "c", some 5⟩], quote := "may consider whether, and to what extent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.510», "e", some 7⟩, rules := [{ kind := .effect, who := "off-cycle pay increase", what := "be effective prospectively and not retroactively", quote := "effective prospectively, not retroactively" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s534_511 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.511», "a", some 0⟩, rules := [{ kind := .exemption, who := "agency", what := "exempt from provisions making pay contingent on performance appraisal", cond := ["setting pay for excluded SL or ST employees"], refs := [⟨UsLaw.Cfr.T5.«s534.511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s534.511», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s534.511», "a/3", some 3⟩], quote := "exempt from any provision of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.511», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "exempt from performance distinction requirements", scope := "a", refs := [⟨UsLaw.Cfr.T5.«s534.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s534.505», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s534.505», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s534.505», "a/5", some 5⟩], quote := "Section 534.505(a)(1), (2) and (3)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.511», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "exempt from specified pay increase requirements but must document basis", scope := "a", refs := [⟨UsLaw.Cfr.T5.«s534.507», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s534.507», "c", some 8⟩, ⟨UsLaw.Cfr.T5.«s534.507», "d", some 11⟩, ⟨UsLaw.Cfr.T5.«s534.507», "e", some 17⟩, ⟨UsLaw.Cfr.T5.«s534.507», "f", some 18⟩, ⟨UsLaw.Cfr.T5.«s534.505», "a", some 0⟩], quote := "Section 534.507(b), (c), (d), (e), and (f)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.511», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "exempt from off-cycle requirements but must document basis", scope := "a", refs := [⟨UsLaw.Cfr.T5.«s534.510», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s534.510», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s534.505», "a", some 0⟩], quote := "Section 534.510(b) and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.511», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "comply with subpart for excluded SL or ST employees", exc := ["specified in paragraph (a)"], refs := [⟨UsLaw.Cfr.T5.«s534.511», "a", some 0⟩], quote := "subject to the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.511», "c", some 5⟩, rules := [{ kind := .effect, who := "basic pay for excluded SL or ST employee", what := "capped at maximum rate described in § 534.504(a)(2)(i)", refs := [⟨UsLaw.Cfr.T5.«s534.504», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s534.511», "a", some 0⟩], quote := "maximum rate of basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.511», "d", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "comply with § 534.509(a) when setting pay upon transfer", refs := [⟨UsLaw.Cfr.T5.«s534.511», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s534.509», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s534.509», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s534.508», "", none⟩], quote := "subject to § 534.509(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s534_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "administrative appeals judge positions", what := "apply to positions reviewing ALJ decisions and rendering final decisions", refs := [⟨UsLaw.Usc.T5.«s5372b», "", none⟩, ⟨UsLaw.Usc.T5.«s5108», "", none⟩, ⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "This subpart implements 5 U.S.C. 5372b" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.601», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "senior-level positions classified above GS-15", what := "exempt from this subpart", refs := [⟨UsLaw.Usc.T5.«s5108», "", none⟩], quote := "This subpart does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.601», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "scientific or professional positions", what := "exempt from this subpart", refs := [⟨UsLaw.Usc.T5.«s3104», "", none⟩], quote := "This subpart does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.601», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Senior Executive Service positions", what := "exempt from this subpart", refs := [⟨UsLaw.Usc.T5.«s3132», "", none⟩, ⟨UsLaw.Usc.T5.«s3151», "", none⟩], quote := "This subpart does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.601», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "positions with pay fixed administratively under 5 U.S.C. 5373", what := "exempt from this subpart", refs := [⟨UsLaw.Usc.T5.«s5373», "", none⟩], quote := "This subpart does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.601», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "administrative law judge positions", what := "exempt from this subpart", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "This subpart does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.601», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "positions in agencies excluded from title 5 chapter 51", what := "exempt from this subpart", refs := [⟨UsLaw.Usc.T5.«s5102», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5102», "c", some 28⟩], quote := "This subpart does not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s534_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.602», "", none⟩, rules := [{ kind := .definition, who := "Administrative appeals judge position", what := "position not above GS-15 primarily reviewing ALJ decisions and rendering final decisions", refs := [⟨UsLaw.Usc.T5.«s5108», "", none⟩, ⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative appeals judge position means" },
        { kind := .definition, who := "Administrative law judge", what := "individual in administrative law judge position defined in section 930.202", refs := [⟨UsLaw.Cfr.T5.«s930.202», "", none⟩], quote := "Administrative law judge means" },
        { kind := .definition, who := "Agency", what := "Executive agency excluding U.S. General Accounting Office", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an Executive agency" },
        { kind := .definition, who := "Head of an agency", what := "head of Executive agency or delegated official", quote := "Head of an agency means" }] }],
    worded := [none] }

noncomputable def c_s534_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.603», "a", some 0⟩, rules := [{ kind := .establishment, who := "administrative appeals judge pay system", what := "six rates AA-1 through AA-6 corresponding to AL-3/A through F", refs := [⟨UsLaw.Usc.T5.«s5372», "", none⟩], quote := "administrative appeals judge pay system (AA) has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.603», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "adjust AA rates at same time and manner as ALJ rates", refs := [⟨UsLaw.Usc.T5.«s5372», "", none⟩], quote := "will be adjusted at the same time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s534_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.604», "a", some 0⟩, rules := [{ kind := .duty, who := "head of agency", what := "fix rate of basic pay for each administrative appeals judge position", quote := "head of each agency must fix" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.604», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "set initial rate of administrative appeals judge at AA-1", exc := ["paragraphs (c), (d), or (e) apply"], refs := [⟨UsLaw.Cfr.T5.«s534.604», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s534.604», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s534.604», "e", some 8⟩], quote := "must set the rate of basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.604», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "set appointed GS employee pay at lowest rate equaling prior pay", amt := "not to exceed AA-6", quote := "An agency must set the pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.604», "d", some 3⟩, rules := [{ kind := .power, who := "agency", what := "offer applicant with prior Federal service rate up to highest previous", cond := ["agency establishes policy under paragraphs (d)(1)-(4)"], amt := "not to exceed AA-6", refs := [⟨UsLaw.Cfr.T5.«s534.604», "d/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s534.604», "d/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s534.604», "d/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s534.604», "d/4", some 7⟩], quote := "An agency may offer an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.604», "d/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "designate officials authorized to approve and set pay", scope := "d", quote := "Designation of officials with the authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.604», "d/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "specify whether use of authority is discretionary or mandatory", scope := "d", quote := "Whether use of this authority is discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.604», "d/3", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "specify factors designated officials must or may consider", scope := "d", quote := "factors the designated officials may or must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.604», "d/4", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "establish documentation and recordkeeping requirements sufficient to reconstruct action", scope := "d", quote := "Documentation and recordkeeping requirements sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.604», "e", some 8⟩, rules := [{ kind := .power, who := "agency", what := "offer applicant with superior qualifications rate up to maximum AA-6", cond := ["clearly necessary to meet needs of Government"], refs := [⟨UsLaw.Cfr.T5.«s534.604», "e/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s534.604», "e/2", some 10⟩, ⟨UsLaw.Cfr.T5.«s534.604», "e/3", some 11⟩, ⟨UsLaw.Cfr.T5.«s534.604», "e/4", some 12⟩], quote := "may offer an administrative appeals judge applicant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.604», "e/1", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "document superior qualifications of applicant", scope := "e", quote := "superior qualifications of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.604», "e/2", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "document need of Government for applicant's services", scope := "e", quote := "need of the Government for the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.604», "e/3", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "document consideration of pay set for judges with similar qualifications", scope := "e", quote := "Consideration of how pay has been set" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.604», "e/4", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "document factors justifying rate without considering applicant salary history", scope := "e", quote := "explanation of the factors which were used" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.604», "f", some 13⟩, rules := [{ kind := .effect, who := "administrative appeals judges", what := "advance successively across AA rates based on 52 or 104 weeks", refs := [⟨UsLaw.Usc.T5.«s8331», "13", some 54⟩, ⟨UsLaw.Usc.T5.«s5372», "", none⟩], quote := "Administrative appeals judges will advance successively" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.604», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.604», "g/1", some 15⟩, rules := [{ kind := .procedure, who := "agency", what := "divide annual rate of pay by 2,087 to derive hourly rate", scope := "g", quote := "divide the annual rate of pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.604», "g/2", some 16⟩, rules := [{ kind := .procedure, who := "agency", what := "multiply hourly rate by daily hours of service to derive daily rate", scope := "g", quote := "multiply the hourly rate by the number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s534.604», "g/3", some 17⟩, rules := [{ kind := .procedure, who := "agency", what := "multiply hourly rate by 40 or 80 to derive weekly/biweekly rate", scope := "g", quote := "multiply the hourly rate by 40" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s534_605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s534.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s534.605», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "convert administrative appeals judge basic pay on or after December 11, 2001", when := "first day of first pay period on/after Dec 11, 2001", refs := [⟨UsLaw.Cfr.T5.«s534.603», "a", some 0⟩], quote := "agencies must convert the rate of basic" }] }],
    worded := [none] }

noncomputable def c_s535_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s535.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s535.101», "", none⟩, rules := [{ kind := .purpose, who := "critical position pay authority", what := "provide regulatory framework for critical position pay authority", refs := [⟨UsLaw.Usc.T5.«s5377», "", none⟩], quote := "purpose of this part is to provide" },
        { kind := .power, who := "OPM", what := "grant authority to head of agency to fix critical position pay", refs := [⟨UsLaw.Usc.T5.«s5377», "", none⟩], quote := "OPM), in consultation with the Office of" }] }],
    worded := [none] }

noncomputable def c_s535_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s535.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s535.102», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "agency as defined in 5 U.S.C. 5102", refs := [⟨UsLaw.Usc.T5.«s5102», "", none⟩], quote := "Agency has the meaning given" },
        { kind := .definition, who := "Critical position", what := "position for which OPM granted pay-setting authority under 5 U.S.C. 5377", refs := [⟨UsLaw.Usc.T5.«s5377», "", none⟩], quote := "Critical position means a position" },
        { kind := .definition, who := "Critical position pay authority", what := "authority granted to agency head by OPM under 5 U.S.C. 5377", refs := [⟨UsLaw.Usc.T5.«s5377», "", none⟩], quote := "Critical position pay authority means" },
        { kind := .definition, who := "Critical position pay rate", what := "specific rate of pay established for employee in critical position", refs := [⟨UsLaw.Cfr.T5.«s535.106», "", none⟩], quote := "Critical position pay rate means" },
        { kind := .definition, who := "Employee", what := "employee in or under agency as defined in 5 U.S.C. 2105", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "Employee means an employee" },
        { kind := .definition, who := "Head of an agency", what := "agency head or delegated official", quote := "Head of an agency means the agency" }] }],
    worded := [none] }

noncomputable def c_s535_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s535.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s535.103», "a", some 0⟩, rules := [{ kind := .power, who := "head of agency", what := "fix basic pay rate for critical position", amt := "between standard pay and level I Executive Schedule", refs := [⟨UsLaw.Cfr.T5.«s535.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s535.103», "a/2", some 2⟩], quote := "fix the rate of basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "critical position pay", what := "maximum rate payable is level I of Executive Schedule", scope := "a", quote := "rate payable for level I" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.103», "a/2", some 2⟩, rules := [{ kind := .power, who := "head of agency", what := "fix rate exceeding level I of Executive Schedule with OPM approval", scope := "a", quote := "with the written approval of the Director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.103», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.103», "b/1", some 4⟩, rules := [{ kind := .duty, who := "head of agency", what := "exercise authority only if position requires extremely high expertise and is critical", scope := "b", quote := "head of an agency may exercise" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.103», "b/2", some 5⟩, rules := [{ kind := .duty, who := "head of agency", what := "exercise authority only to recruit or retain exceptionally well-qualified individual", scope := "b", quote := "head of an agency may exercise" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.103», "c", some 6⟩, rules := [{ kind := .power, who := "head of agency", what := "determine whether to exercise authority for proposed appointee or incumbent", quote := "head of an agency may determine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.103», "d", some 7⟩, rules := [{ kind := .power, who := "OPM", what := "monitor use and terminate critical position pay authority after notifying agency", refs := [⟨UsLaw.Cfr.T5.«s535.107», "", none⟩], quote := "OPM will monitor the use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.103», "e", some 8⟩, rules := [{ kind := .power, who := "agency", what := "require employee to sign written service agreement governing critical pay", quote := "require an employee to sign" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.103», "f", some 9⟩, rules := [{ kind := .prohibition, who := "employee", what := "grieve or appeal decision to reduce, not increase, or terminate pay", quote := "employee has no right to grieve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s535_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s535.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s535.104», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "request critical position pay authority after exhausting other human resources flexibilities", quote := "agency may request critical position pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.104», "b", some 1⟩, rules := [{ kind := .duty, who := "head of agency", what := "sign and submit request for critical position pay authority to OPM", refs := [⟨UsLaw.Usc.T5.«s5377», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5377», "i/2", some 29⟩], quote := "must be signed by the head" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.104», "c", some 2⟩, rules := [{ kind := .duty, who := "head of agency", what := "submit justification information and data with critical position pay requests", refs := [⟨UsLaw.Cfr.T5.«s535.104», "d", some 3⟩], quote := "Requests for critical position pay authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.104», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.104», "d/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "include position title in critical position pay request", scope := "d", quote := "Requests for critical position pay authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.104», "d/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "include appointment authority in critical position pay request", scope := "d", quote := "Requests for critical position pay authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.104», "d/3", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "include pay plan and grade or level in critical position pay request", scope := "d", quote := "Requests for critical position pay authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.104», "d/4", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "include occupational series in critical position pay request", scope := "d", quote := "Requests for critical position pay authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.104», "d/5", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "include geographic location in critical position pay request", scope := "d", quote := "Requests for critical position pay authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.104», "d/6", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "include current salary in critical position pay request", scope := "d", quote := "Requests for critical position pay authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.104», "d/7", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "include incumbent name or vacant in critical position pay request", scope := "d", quote := "Requests for critical position pay authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.104», "d/8", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "include tenure or vacancy length in critical position pay request", scope := "d", quote := "Requests for critical position pay authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.104», "d/9", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "include written evaluation of need to designate position as critical", scope := "d", refs := [⟨UsLaw.Cfr.T5.«s535.104», "d/9/i", some 13⟩, ⟨UsLaw.Cfr.T5.«s535.104», "d/9/ii", some 14⟩, ⟨UsLaw.Cfr.T5.«s535.104», "d/9/iii", some 15⟩, ⟨UsLaw.Cfr.T5.«s535.104», "d/9/iv", some 16⟩], quote := "Requests for critical position pay authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.104», "d/9/i", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "include kinds of work and context in written evaluation", scope := "d/9", quote := "kinds of work required by the position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.104», "d/9/ii", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "include range of positions and qualification requirements in written evaluation", scope := "d/9", quote := "range of positions and qualification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.104», "d/9/iii", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "include rates of pay required in public and private sectors", scope := "d/9", quote := "rates of pay reasonably and generally" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.104», "d/9/iv", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "include availability of qualified individuals in written evaluation", scope := "d/9", quote := "availability of individuals who possess" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.104», "d/10", some 17⟩, rules := [{ kind := .permission, who := "agency", what := "include additional information demonstrating higher pay needed", scope := "d", quote := "additional information the agency may deem" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.104», "d/11", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "include position description unless position is Executive Schedule", scope := "d", quote := "Unless the position is an Executive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.104», "d/12", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "include desired rate and justification for requests exceeding level I", scope := "d", quote := "desired rate of basic pay for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s535_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s535.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s535.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency head", what := "not set basic pay below otherwise payable rate", quote := "may not be less than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.105», "b", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "set initial critical position pay", exc := ["rate exceeds Executive Schedule level I"], refs := [⟨UsLaw.Cfr.T5.«s535.104», "c", some 2⟩], quote := "may initially set pay at" },
        { kind := .power, who := "Director of OPM", what := "approve critical pay exceeding Executive Schedule level I", refs := [⟨UsLaw.Cfr.T5.«s535.104», "c", some 2⟩], quote := "written approval of the Director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.105», "c", some 2⟩, rules := [{ kind := .power, who := "agency head", what := "adjust critical position basic pay", cond := ["employee rated Fully Successful or equivalent"], when := "each January", refs := [⟨UsLaw.Usc.T5.«s5318», "", none⟩, ⟨UsLaw.Cfr.T5.«s535.104», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s535.103», "e", some 8⟩], quote := "may make subsequent adjustments in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.105», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employee receiving critical pay", what := "not receive locality pay or special rate supplements", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "are not entitled to locality-based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.105», "e", some 4⟩, rules := [{ kind := .effect, who := "employee rate of basic pay", what := "reverts to rate entitled absent critical pay", cond := ["agency discontinues critical position pay"], exc := ["higher payable rate rule applies"], refs := [⟨UsLaw.Cfr.T5.«s535.103», "d", some 7⟩, ⟨UsLaw.Cfr.T5.«s531.221», "", none⟩], quote := "will be set at the rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s535_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s535.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s535.106», "", none⟩, rules := [{ kind := .effect, who := "critical position pay rate", what := "considered rate of basic pay", exc := ["applying saved pay or pay retention"], refs := [⟨UsLaw.Cfr.T5.«s535.106», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s535.106», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s535.106», "c", some 2⟩], quote := "considered a rate of basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.106», "a", some 0⟩, rules := [{ kind := .exemption, who := "saved pay or pay retention provisions", what := "do not apply critical pay rate", refs := [⟨UsLaw.Usc.T5.«s5363», "", none⟩], quote := "Application of any saved pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.106», "b", some 1⟩, rules := [{ kind := .exemption, who := "adverse action provisions", what := "do not apply critical pay rate", refs := [⟨UsLaw.Usc.T5.«s7512», "", none⟩], quote := "Application of any adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.106», "c", some 2⟩, rules := [{ kind := .effect, who := "critical position pay rate", what := "treated as non-GS rate for maximum rate rule", refs := [⟨UsLaw.Cfr.T5.«s531.221», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.222», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.223», "", none⟩], quote := "treated as a non-GS rate" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s535_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s535.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s535.107», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "submit annual report to Congress", quote := "OPM must submit an annual report" },
        { kind := .duty, who := "agency", what := "submit critical pay information to OPM", when := "by January 31 of each year", refs := [⟨UsLaw.Cfr.T5.«s535.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s535.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s535.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s535.107», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s535.107», "a/5", some 5⟩], quote := "Agencies must submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.107», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "submit employee name, title, pay plan, and grade", quote := "name, title, pay plan, and grade/level" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.107», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "submit annual rate of basic pay paid", quote := "annual rate or rates of basic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.107», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "submit beginning and ending dates of pay rates", quote := "beginning and ending dates of such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.107», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "submit rate payable without critical position pay", quote := "rate or rates of basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s535.107», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "submit whether authority is still needed", quote := "Whether the authority is still needed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s536_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s536.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s536.101», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "provide regulations for grade and pay retention", refs := [⟨UsLaw.Usc.T5.«s5361», "", none⟩, ⟨UsLaw.Usc.T5.«s5362», "", none⟩, ⟨UsLaw.Usc.T5.«s5363», "", none⟩, ⟨UsLaw.Usc.T5.«s5364», "", none⟩, ⟨UsLaw.Usc.T5.«s5365», "", none⟩, ⟨UsLaw.Usc.T5.«s5366», "", none⟩], quote := "contains OPM regulations for the administration" }] }],
    worded := [none] }

noncomputable def c_s536_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s536.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s536.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "covers employee in covered pay system", exc := ["excluded under paragraphs (b) through (e)"], refs := [⟨UsLaw.Cfr.T5.«s536.102», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s536.102», "c", some 13⟩, ⟨UsLaw.Cfr.T5.«s536.102», "d", some 14⟩, ⟨UsLaw.Cfr.T5.«s536.102», "e", some 15⟩], quote := "Is in a covered pay system" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "covers employee moving to covered pay system", cond := ["individual met definition of employee while noncovered"], exc := ["excluded under paragraphs (b) through (e)"], refs := [⟨UsLaw.Cfr.T5.«s536.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s536.102», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s536.102», "c", some 13⟩, ⟨UsLaw.Cfr.T5.«s536.102», "d", some 14⟩, ⟨UsLaw.Cfr.T5.«s536.102», "e", some 15⟩], quote := "moving to a position under a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.102», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.102», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide retention if reduced for personal cause", quote := "for personal cause or at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.102», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide retention if temporary or term", quote := "employed on a temporary or term" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.102», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide retention if probation uncompleted", refs := [⟨UsLaw.Usc.T5.«s3321», "a/2", some 2⟩], quote := "complete the probationary period prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.102», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide retention if entitled to SES saved rate", refs := [⟨UsLaw.Usc.T5.«s3594», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s359.705», "", none⟩, ⟨UsLaw.Usc.T5.«s3594», "b/2", some 3⟩], quote := "entitled to receive a saved rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.102», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide retention if moving from Executive Schedule", quote := "Moves from an Executive Schedule position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.102», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide retention if moving to noncovered position", quote := "Moves between positions not under a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.102», "b/7", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide retention if moving to NAF position", exc := ["occupied by prevailing rate employee"], refs := [⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩], quote := "Moves to a nonappropriated fund" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.102», "b/8", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide retention if moving from NAF position", exc := ["occupied by prevailing rate employee", "covered by § 536.302(a)"], refs := [⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s536.302», "a", some 0⟩], quote := "Moves from a nonappropriated fund" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.102», "b/9", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide retention if critical pay terminated", quote := "reduced in pay upon termination of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.102», "c", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "not base retention on temporary promotion or reassignment", quote := "based on the grade or rate" },
        { kind := .effect, who := "temporary promotion or reassignment", what := "does not affect preexisting retention entitlement", quote := "does not affect an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.102», "d", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide grade retention for noncovered movement", quote := "not provide grade retention under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.102», "e", some 15⟩, rules := [{ kind := .effect, who := "employee", what := "loses retention entitlement under specified conditions", refs := [⟨UsLaw.Cfr.T5.«s536.207», "", none⟩, ⟨UsLaw.Cfr.T5.«s536.208», "", none⟩, ⟨UsLaw.Cfr.T5.«s536.308», "", none⟩], quote := "loses eligibility for or entitlement to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s536_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s536.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s536.103», "", none⟩, rules := [{ kind := .definition, who := "Authorized agency official", what := "head of agency or authorized designee", quote := "head of the agency or an" },
        { kind := .definition, who := "Covered pay system", what := "pay schedule defined in 5 U.S.C. 5361(5)", refs := [⟨UsLaw.Usc.T5.«s5361», "5", some 9⟩], quote := "" },
        { kind := .definition, who := "Employed on a temporary or term basis", what := "appointment having definite time limit or designated temporary", quote := "" },
        { kind := .definition, who := "Employee", what := "meaning in 5 U.S.C. 2105 including specified personnel", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T5.«s2105», "e", some 20⟩, ⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩], quote := "" },
        { kind := .definition, who := "FEPCA", what := "Federal Employees Pay Comparability Act of 1990", quote := "" },
        { kind := .definition, who := "General Schedule or GS", what := "classification and pay system under 5 U.S.C.", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "" },
        { kind := .definition, who := "Highest applicable rate range", what := "rate range providing highest basic pay rates", quote := "" },
        { kind := .definition, who := "Management action", what := "non-personal-cause agency action not initiated by employee", quote := "" },
        { kind := .definition, who := "Official worksite", what := "official location of employee position of record", refs := [⟨UsLaw.Cfr.T5.«s531.605», "", none⟩, ⟨UsLaw.Usc.T5.«s5363», "c", some 15⟩], quote := "" },
        { kind := .definition, who := "Payable rate", what := "highest rate of basic pay entitled", quote := "" },
        { kind := .definition, who := "Pay schedule", what := "set of rate ranges under single authority", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "" },
        { kind := .definition, who := "Position of record", what := "official position documented on personnel action form", quote := "" },
        { kind := .definition, who := "Prevailing rate employee", what := "meaning given in 5 U.S.C. 5342(a)(2)", refs := [⟨UsLaw.Usc.T5.«s5342», "a/2", some 12⟩], quote := "" },
        { kind := .definition, who := "Rate of basic pay", what := "pay rate fixed by law before deductions", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Usc.T5.«s5343», "", none⟩], quote := "" },
        { kind := .definition, who := "Rate range or range", what := "range of basic pay rates for grade", quote := "" },
        { kind := .definition, who := "Reasonable offer", what := "offer meeting conditions in § 536.104", refs := [⟨UsLaw.Cfr.T5.«s536.104», "", none⟩], quote := "" },
        { kind := .definition, who := "Reduced in grade or pay at the employee's request", what := "reduction initiated by employee for personal advantage", quote := "" },
        { kind := .definition, who := "Reduced in grade or pay for personal cause", what := "reduction based on conduct, character, or performance", quote := "" },
        { kind := .definition, who := "Reorganization", what := "planned restructuring of functions within or between agencies", quote := "" },
        { kind := .definition, who := "Retained rate", what := "rate above maximum rate payable under subpart C", quote := "" },
        { kind := .definition, who := "Temporary promotion", what := "promotion with definite time limit informed in advance", quote := "" },
        { kind := .definition, who := "Temporary reassignment", what := "reassignment with definite time limit informed advance", quote := "" },
        { kind := .definition, who := "Where different pay schedules apply", what := "worksite change altering location-based pay schedule coverage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.103», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Comparison rate", what := "highest basic pay for General Schedule step 4", scope := "comparing grades under § 536.105", refs := [⟨UsLaw.Cfr.T5.«s536.105», "", none⟩], quote := "fourth step of the grade for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Comparison rate", what := "highest basic pay for prevailing rate step 2", scope := "comparing grades under § 536.105", refs := [⟨UsLaw.Cfr.T5.«s536.105», "", none⟩], quote := "second step of the grade of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.103», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.103», "2/i", some 4⟩, rules := [{ kind := .definition, who := "Comparison rate", what := "maximum payable rate for General Schedule grade", scope := "reasonable offer determinations", refs := [⟨UsLaw.Cfr.T5.«s536.105», "b", some 6⟩], quote := "maximum payable rate of basic pay that applies to the grade of a position covered by the General Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.103», "2/ii", some 5⟩, rules := [{ kind := .definition, who := "Comparison rate", what := "maximum payable rate for prevailing rate grade", scope := "reasonable offer determinations", refs := [⟨UsLaw.Cfr.T5.«s536.105», "b", some 6⟩], quote := "maximum payable rate of basic pay that applies to the grade of a position under a regular" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.103», "2/iii", some 6⟩, rules := [{ kind := .definition, who := "Comparison rate", what := "maximum payable rate for noncovered position grade", scope := "reasonable offer determinations", refs := [⟨UsLaw.Cfr.T5.«s536.103», "2/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s536.103», "2/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s536.105», "b", some 6⟩], quote := "maximum payable rate of basic pay that applies to the grade or level of work in the case of a position not covered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s536_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s536.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s536.104», "a", some 0⟩, rules := [{ kind := .definition, who := "reasonable offer", what := "position with grade equal or higher meeting conditions", scope := "grade retention termination", refs := [⟨UsLaw.Cfr.T5.«s536.207», "", none⟩, ⟨UsLaw.Cfr.T5.«s536.208», "", none⟩, ⟨UsLaw.Cfr.T5.«s536.104», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s536.105», "", none⟩], quote := "offer of a position is a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.104», "b", some 1⟩, rules := [{ kind := .definition, who := "reasonable offer", what := "position with pay equal or higher meeting conditions", scope := "pay retention termination", refs := [⟨UsLaw.Cfr.T5.«s536.308», "", none⟩, ⟨UsLaw.Cfr.T5.«s536.104», "c", some 2⟩], quote := "rate of basic pay in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.104», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.104», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "provide written offer with official position description", quote := "offer must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.104», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "inform employee of declination consequences and appeal rights", refs := [⟨UsLaw.Cfr.T5.«s536.402», "", none⟩], quote := "inform the employee that entitlement to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.104», "c/3", some 5⟩, rules := [{ kind := .effect, who := "offered position", what := "must have equal or greater tenure", quote := "equal or greater tenure than the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.104», "c/4", some 6⟩, rules := [{ kind := .effect, who := "offered position", what := "must be full-time or provide equal hours", exc := ["previous position was less than full-time"], quote := "offered position must be full-time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.104», "c/5", some 7⟩, rules := [{ kind := .effect, who := "offered position", what := "must be in same commuting area", exc := ["employee subject to mobility agreement or policy"], quote := "in the same commuting area as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s536_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s536.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s536.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "compare comparison rates to determine relative grade", when := "determining grade retention upon covered movement", refs := [⟨UsLaw.Cfr.T5.«s536.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s536.203», "", none⟩], quote := "compare the comparison rates (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "compare comparison rates to determine relative grade", when := "determining grade retention termination for cause/request", refs := [⟨UsLaw.Cfr.T5.«s536.103», "", none⟩], quote := "determining whether grade retention eligibility is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "compare comparison rates to determine relative grade", when := "determining grade retention termination upon higher movement", refs := [⟨UsLaw.Cfr.T5.«s536.103», "", none⟩], quote := "movement to a position under a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "compare comparison rates to determine relative grade", when := "determining grade retention termination upon offer declination", refs := [⟨UsLaw.Cfr.T5.«s536.103», "", none⟩], quote := "declination of a reasonable offer of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.105», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "compare comparison rates to determine relative grade", when := "determining pay retention termination for cause/request", refs := [⟨UsLaw.Cfr.T5.«s536.103», "", none⟩], quote := "determining whether pay retention eligibility is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.105», "b", some 6⟩, rules := [{ kind := .procedure, who := "agency", what := "adjust existing position comparison rate to new worksite", cond := ["positions in different locations where schedules differ"], exc := ["positions under same covered pay system"], refs := [⟨UsLaw.Cfr.T5.«s536.105», "a", some 0⟩], quote := "comparison rate of the employee's existing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s536_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s536.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s536.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide grade retention to employee reduced via RIF", refs := [⟨UsLaw.Cfr.T5.«s536.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s536.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s536.201», "c", some 4⟩], quote := "must provide grade retention to an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide grade retention to employee reduced via reclassification", refs := [⟨UsLaw.Cfr.T5.«s536.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s536.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s536.201», "d", some 7⟩], quote := "A reclassification process" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.201», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "apply § 536.105 to determine lower-graded position", refs := [⟨UsLaw.Cfr.T5.«s536.105», "", none⟩], quote := "must apply § 536.105 in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.201», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.201», "c/1", some 5⟩, rules := [{ kind := .effect, who := "movement", what := "deemed result of RIF procedures", cond := ["placed in position offered in notice"], quote := "placed in the position offered in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.201», "c/2", some 6⟩, rules := [{ kind := .effect, who := "movement", what := "deemed result of RIF procedures", cond := ["placed in management-offered position in agency"], quote := "placed in a position other than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.201», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.201», "d/1", some 8⟩, rules := [{ kind := .effect, who := "movement", what := "deemed result of reclassification", cond := ["employee remains in reclassified position"], quote := "remains in his or her position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.201», "d/2", some 9⟩, rules := [{ kind := .effect, who := "movement", what := "deemed result of reclassification", cond := ["placed in different position before reclassification date"], quote := "placed in a different position in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s536_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s536.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s536.202», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized agency official", what := "provide grade retention to an employee", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T5.«s536.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s536.203», "", none⟩], quote := "authorized agency official may provide grade retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.202», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "apply section 536.105 determining lower-graded position under different system", refs := [⟨UsLaw.Cfr.T5.«s536.105», "", none⟩], quote := "agency must apply § 536.105" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.202», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "inform employee in writing that acceptance not required", when := "offered position with grade retention in anticipation", refs := [⟨UsLaw.Cfr.T5.«s536.201», "", none⟩], quote := "agency must inform the employee in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s536_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s536.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s536.203», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "be eligible for grade retention under section 536.201(a)(1)", cond := ["served 52 consecutive weeks in higher grade"], refs := [⟨UsLaw.Cfr.T5.«s536.201», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩], quote := "eligible for grade retention under § 536.201(a)(1) only if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.203», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "be eligible for grade retention under section 536.201(a)(2)", cond := ["position classified at grade for 1 year"], refs := [⟨UsLaw.Cfr.T5.«s536.201», "a/2", some 2⟩], quote := "eligible for grade retention under § 536.201(a)(2) based on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.203», "c", some 2⟩, rules := [{ kind := .right, who := "employee", what := "be eligible for grade retention under section 536.202", cond := ["served 52 consecutive weeks in higher grade"], refs := [⟨UsLaw.Cfr.T5.«s536.202», "", none⟩, ⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩], quote := "eligible for grade retention under § 536.202 only if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.203», "d", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "lose eligibility for grade retention under specified conditions", refs := [⟨UsLaw.Cfr.T5.«s536.201», "", none⟩, ⟨UsLaw.Cfr.T5.«s536.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s536.207», "", none⟩], quote := "Eligibility for grade retention under § 536.201" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s536_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s536.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s536.204», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "retain grade held immediately before action for 2 years", exc := ["grade retention terminated under section 536.208"], refs := [⟨UsLaw.Cfr.T5.«s536.208», "", none⟩], quote := "entitled to retain the grade held immediately" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.204», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "retain previous retained grade then retain second grade", refs := [⟨UsLaw.Cfr.T5.«s536.204», "a", some 0⟩], quote := "employee must continue to retain the previous" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.204», "c", some 2⟩, rules := [{ kind := .right, who := "employee", what := "retain grade for original period under interim appointment", refs := [⟨UsLaw.Cfr.T5.«s536.207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s772.102», "", none⟩], quote := "grade retention continues to apply to an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s536_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s536.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s536.205», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "treat employee retained grade as grade for all purposes", exc := ["b"], quote := "agency must treat an employee's retained grade" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.205», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "use employee retained grade in reduction in force", quote := "agency may not use an employee's retained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.205», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "use retained grade to determine reduction in grade", quote := "agency may not use an employee's retained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.205», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "use retained grade to determine GM employee status", refs := [⟨UsLaw.Cfr.T5.«s531.203», "", none⟩], quote := "agency may not use an employee's retained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.205», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "use retained grade to determine FLSA exemption", quote := "agency may not use an employee's retained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s536_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s536.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s536.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "apply rules in section to determine rate of basic pay", quote := "agency must apply the rules in this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.206», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "section does not apply", cond := ["grade retention terminated under section 536.208"], refs := [⟨UsLaw.Cfr.T5.«s536.208», "", none⟩], quote := "This section does not apply to an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.206», "b", some 3⟩, rules := [{ kind := .right, who := "employee", what := "receive payable rate corresponding to grade and step", cond := ["entitled to rate within range before action"], quote := "employee is entitled to the rate(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.206», "c/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "determine payable rate under sections 536.303 and 536.304", cond := ["employee entitled to retained rate before action"], refs := [⟨UsLaw.Cfr.T5.«s536.303», "", none⟩, ⟨UsLaw.Cfr.T5.«s536.304», "", none⟩], quote := "agency must determine the employee's payable rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.206», "c/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "determine payable rate under 5 CFR 359.705", cond := ["employee entitled to saved rate under 359.705"], refs := [⟨UsLaw.Cfr.T5.«s359.705», "", none⟩], quote := "agency must determine the employee's payable rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.206», "d", some 7⟩, rules := [{ kind := .procedure, who := "agency", what := "process simultaneous pay actions in order prescribed by rules", refs := [⟨UsLaw.Cfr.T5.«s531.206», "", none⟩, ⟨UsLaw.Cfr.T5.«s532.413», "", none⟩], quote := "actions will be processed in the order" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s536_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s536.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s536.207», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "lose eligibility for grade retention under section 536.201", cond := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6"], refs := [⟨UsLaw.Cfr.T5.«s536.201», "", none⟩], quote := "Eligibility for grade retention as a result" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.207», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.207», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.207», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.207», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.207», "b", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "lose eligibility for grade retention under section 536.202", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T5.«s536.202», "", none⟩], quote := "Eligibility for grade retention as a result" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.207», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.207», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.207», "c", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "set rate of basic pay under position pay-setting rules", cond := ["employee loses eligibility for grade retention"], refs := [⟨UsLaw.Cfr.T5.«s536.207», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s536.207», "b", some 7⟩], quote := "rate of basic pay must be set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s536_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s536.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s536.208», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "terminate grade retention under section 536.201", cond := ["condition in section 536.207(a) occurs"], refs := [⟨UsLaw.Cfr.T5.«s536.201», "", none⟩, ⟨UsLaw.Cfr.T5.«s536.207», "a", some 0⟩], quote := "Grade retention under § 536.201 terminates if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.208», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "terminate grade retention under section 536.202", cond := ["condition in section 536.207(b) occurs"], refs := [⟨UsLaw.Cfr.T5.«s536.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s536.207», "b", some 7⟩], quote := "Grade retention under § 536.202 terminates if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.208», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.208», "c/1", some 3⟩, rules := [{ kind := .effect, who := "grade retention benefit", what := "terminate at end of day before separation", cond := ["termination is result of break in service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.208», "c/2", some 4⟩, rules := [{ kind := .effect, who := "grade retention benefit", what := "terminate at end of day before placement", cond := ["termination is result of placement in position"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.208», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.208», "c/3/i", some 6⟩, rules := [{ kind := .effect, who := "grade retention benefit", what := "terminate at end of pay period of declination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.208», "c/3/ii", some 7⟩, rules := [{ kind := .effect, who := "grade retention benefit", what := "terminate at end of pay period of election", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.208», "c/3/iii", some 8⟩, rules := [{ kind := .effect, who := "grade retention benefit", what := "terminate at end of pay period of failure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.208», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "set rate of basic pay under position pay-setting rules", cond := ["grade retention terminates under this section"], refs := [⟨UsLaw.Cfr.T5.«s536.207», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s536.207», "b", some 7⟩], quote := "rate of basic pay must be set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s536_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s536.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s536.301», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide pay retention to employee whose rate would be reduced", cond := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6"], refs := [⟨UsLaw.Cfr.T5.«s536.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s536.303», "a", some 0⟩], quote := "agency must provide pay retention to an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.301», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.301», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.301», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.301», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.301», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.301», "b", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "establish retained rate when promotion increase exceeds maximum rate", refs := [⟨UsLaw.Usc.T5.«s5334», "b", some 8⟩, ⟨UsLaw.Cfr.T5.«s531.214», "", none⟩, ⟨UsLaw.Cfr.T5.«s532.407», "", none⟩], quote := "agency must establish a retained rate when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.301», "c", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "apply geographic conversion rule before determining reduction", cond := ["official worksite changes in conjunction with action"], refs := [⟨UsLaw.Cfr.T5.«s536.301», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s536.303», "a", some 0⟩], quote := "agency must apply the geographic conversion rule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.301», "d", some 11⟩, rules := [{ kind := .definition, who := "placed", what := "employee remains in a position in the same agency", refs := [⟨UsLaw.Cfr.T5.«s536.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s536.301», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s536.301», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s536.301», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s536.302», "", none⟩], quote := "employee is considered “placed” under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.301», "e", some 12⟩, rules := [{ kind := .effect, who := "employee", what := "lose eligibility for pay retention under specified conditions", refs := [⟨UsLaw.Cfr.T5.«s536.308», "", none⟩], quote := "Eligibility for pay retention under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s536_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s536.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s536.302», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized agency official", what := "provide pay retention to employee whose rate would be reduced", refs := [⟨UsLaw.Cfr.T5.«s536.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s536.301», "", none⟩, ⟨UsLaw.Cfr.T5.«s536.303», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩], quote := "authorized agency official may provide pay retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.302», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "apply geographic conversion rule before determining reduction", cond := ["official worksite changes in conjunction with action"], refs := [⟨UsLaw.Cfr.T5.«s536.302», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s536.303», "a", some 0⟩], quote := "agency must apply the geographic conversion rule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.302», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "lose eligibility for pay retention under specified conditions", refs := [⟨UsLaw.Cfr.T5.«s536.308», "", none⟩], quote := "Eligibility for pay retention under this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s536_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s536.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s536.303», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "convert rate of basic pay to new schedule", when := "worksite changed to new location with different schedules", refs := [⟨UsLaw.Cfr.T5.«s536.301», "", none⟩, ⟨UsLaw.Cfr.T5.«s536.302», "", none⟩], quote := "agency must convert the employee's rate(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.303», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "derive converted retained rate using paragraphs (b)(1) through (b)(4)", when := "worksite changed to new location with different schedules", refs := [⟨UsLaw.Cfr.T5.«s536.305», "", none⟩, ⟨UsLaw.Cfr.T5.«s536.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s536.303», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s536.303», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s536.303», "b/4", some 5⟩], quote := "agency must apply the following rules" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.303», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.303», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.303», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s536_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s536.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s536.304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "determine employee pay retention entitlement under this section", exc := ["terminating conditions under § 536.308 apply"], refs := [⟨UsLaw.Cfr.T5.«s536.301», "", none⟩, ⟨UsLaw.Cfr.T5.«s536.302», "", none⟩, ⟨UsLaw.Cfr.T5.«s536.308», "", none⟩], quote := "agency must determine the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.304», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "process general pay adjustments before other pay actions", when := "effective on same date as (a)(1) action", refs := [⟨UsLaw.Cfr.T5.«s536.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s536.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s536.304», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s536.304», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s536.304», "c", some 14⟩, ⟨UsLaw.Cfr.T5.«s536.305», "", none⟩], quote := "must be processed first, before any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.304», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "apply geographic conversion rule under § 536.303(a)", cond := ["worksite location changes with initial pay retention action"], refs := [⟨UsLaw.Cfr.T5.«s536.304», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s536.303», "a", some 0⟩], quote := "agency must apply the geographic conversion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.304», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "apply geographic conversion rule under § 536.303(b)", cond := ["worksite changes while receiving retained rate"], refs := [⟨UsLaw.Cfr.T5.«s536.304», "c", some 14⟩, ⟨UsLaw.Cfr.T5.«s536.303», "b", some 1⟩], quote := "agency must apply the geographic conversion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.304», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "process actions in covered pay system prescribed order", when := "retention entitlement coincides with other pay actions", refs := [⟨UsLaw.Cfr.T5.«s531.206», "", none⟩, ⟨UsLaw.Cfr.T5.«s532.413», "", none⟩], quote := "must be processed in the order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.304», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "convert pay rates between annual and hourly formats", refs := [⟨UsLaw.Cfr.T5.«s536.304», "", none⟩], quote := "an agency must convert an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.304», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.304», "b/1", some 8⟩, rules := [{ kind := .effect, who := "employee", what := "entitled to lowest rate equaling or exceeding existing rate", cond := ["existing rate <= maximum rate of applicable range"], refs := [⟨UsLaw.Cfr.T5.«s536.304», "b", some 7⟩], quote := "employee is entitled to the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.304», "b/2", some 9⟩, rules := [{ kind := .effect, who := "employee", what := "entitled to retained rate equal to existing payable rate", cond := ["existing payable rate > range maximum rate"], refs := [⟨UsLaw.Cfr.T5.«s536.304», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s536.304», "b/3", some 10⟩], quote := "employee is entitled to a retained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.304», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.304», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "set newly established retained rate exceeding 150 percent", amt := "150 percent of maximum payable rate", refs := [⟨UsLaw.Cfr.T5.«s536.304», "b/3", some 10⟩], quote := "may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.304», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "set newly established retained rate exceeding Executive Level IV", refs := [⟨UsLaw.Cfr.T5.«s536.304», "b/3", some 10⟩, ⟨UsLaw.Cfr.T5.«s536.306», "", none⟩], quote := "may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.304», "b/4", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "use basic pay rate absent temporary promotion or reassignment", cond := ["pay retention eligibility arises during temporary service"], quote := "agency must use the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.304», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.304», "c/1", some 15⟩, rules := [{ kind := .effect, who := "employee", what := "entitled to maximum rate and pay retention ceases", cond := ["grade and system unchanged", "existing retained rate <= maximum rate"], refs := [⟨UsLaw.Cfr.T5.«s536.304», "c", some 14⟩], quote := "employee is entitled to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.304», "c/2", some 16⟩, rules := [{ kind := .effect, who := "employee", what := "continue entitlement to existing retained rate", cond := ["grade and system unchanged", "existing retained rate > maximum rate"], refs := [⟨UsLaw.Cfr.T5.«s536.304», "c", some 14⟩], quote := "employee continues to be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.304», "c/3", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "apply promotion rules to determine payable rate of pay", cond := ["pay system unchanged and employee promoted"], refs := [⟨UsLaw.Cfr.T5.«s536.304», "c", some 14⟩, ⟨UsLaw.Cfr.T5.«s532.407», "", none⟩, ⟨UsLaw.Cfr.T5.«s536.308», "", none⟩], quote := "agency must apply the applicable promotion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.304», "c/4", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "apply pay administration rules to determine payable rate", cond := ["moving to different covered system with higher rate"], refs := [⟨UsLaw.Cfr.T5.«s536.304», "c", some 14⟩, ⟨UsLaw.Cfr.T5.«s536.308», "", none⟩], quote := "agency must apply the applicable pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.304», "c/5", some 19⟩, rules := [{ kind := .effect, who := "employee", what := "temporary promotion or reassignment does not permanently terminate retention", quote := "is not a basis for permanently" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.304», "c/6", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "continue retained rate entitlement under interim appointment", cond := ["employee pay retained immediately before interim appointment"], refs := [⟨UsLaw.Cfr.T5.«s536.308», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s772.102», "", none⟩], quote := "agency must continue a retained rate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s536_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s536.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s536.305», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "receive 50 percent of maximum rate increase amount", cond := ["rate range maximum increased", "increase attributable to existing/new schedule"], amt := "50 percent of increase", refs := [⟨UsLaw.Cfr.T5.«s536.306», "", none⟩], quote := "employee is entitled to 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.305», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "apply retained rate adjustment before simultaneous geographic conversion actions", refs := [⟨UsLaw.Cfr.T5.«s536.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s531.206», "", none⟩, ⟨UsLaw.Cfr.T5.«s536.303», "b", some 1⟩], quote := "must be applied before any geographic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.305», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "worksite maximum rate change excluded from 50 percent adjustment", refs := [⟨UsLaw.Cfr.T5.«s536.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s536.303», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5363», "c", some 15⟩], quote := "is not considered in applying paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.305», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "employee", what := "position change rate increase exempt from 50 percent adjustment", refs := [⟨UsLaw.Cfr.T5.«s536.305», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5363», "b/2/B", some 13⟩], quote := "does not apply to an increase" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.305», "b", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "entitled to range maximum rate and retention ceases", cond := ["schedule adjustment causes retained rate <= range maximum rate"], quote := "employee is entitled to the maximum" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p550_app_Appendix_A_1_to_Subpart_I_of_Part_550 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p550/app-Appendix-A-1-to-Subpart-I-of-Part-550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p550/app-Appendix-A-1-to-Subpart-I-of-Part-550», "", none⟩, rules := [{ kind := .other, who := "windchill chart", what := "provides windchill index in non-metric units", quote := "windchill chart in non-metric units" }] }],
    worded := [none] }

noncomputable def c_p550_app_Appendix_A_to_Subpart_H_of_Part_550 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p550/app-Appendix-A-to-Subpart-H-of-Part-550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p550/app-Appendix-A-to-Subpart-H-of-Part-550», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "compute common deductions from back pay awards", refs := [⟨UsLaw.Cfr.T5.«s550.805», "e/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s550.805», "e/2", some 10⟩, ⟨UsLaw.Cfr.T5.«s550.805», "e/3", some 15⟩], quote := "To determine the net back payment owed" }] }],
    worded := [none] }

noncomputable def c_p550_app_Appendix_A_to_Subpart_I_of_Part_550 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p550/app-Appendix-A-to-Subpart-I-of-Part-550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p550/app-Appendix-A-to-Subpart-I-of-Part-550», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "hazard pay differential rates apply", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s536.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s536.306», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "receive retained rate exceeding Executive Schedule level IV", amt := "Executive Schedule level IV rate", quote := "may not at any time exceed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.306», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "apply law to basic pay rate absent section limitation", cond := ["employee retained rate limited under section"], refs := [⟨UsLaw.Cfr.T5.«s536.306», "a", some 0⟩], quote := "agency may not apply this subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s536.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s536.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.307», "a/1", some 1⟩, rules := [{ kind := .effect, who := "retained rate", what := "rate of basic pay for retirement calculations", refs := [⟨UsLaw.Cfr.T5.«s536.307», "a", some 0⟩], quote := "rate of basic pay for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.307», "a/2", some 2⟩, rules := [{ kind := .effect, who := "retained rate", what := "rate of basic pay for life insurance", refs := [⟨UsLaw.Cfr.T5.«s536.307», "a", some 0⟩], quote := "rate of basic pay for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.307», "a/3", some 3⟩, rules := [{ kind := .effect, who := "retained rate", what := "rate of basic pay for premium pay", refs := [⟨UsLaw.Cfr.T5.«s536.307», "a", some 0⟩], quote := "rate of basic pay for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.307», "a/4", some 4⟩, rules := [{ kind := .effect, who := "retained rate", what := "rate of basic pay for severance pay", refs := [⟨UsLaw.Cfr.T5.«s536.307», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5595», "", none⟩], quote := "rate of basic pay for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.307», "a/5", some 5⟩, rules := [{ kind := .effect, who := "retained rate", what := "rate of basic pay for post and danger differentials", refs := [⟨UsLaw.Cfr.T5.«s536.307», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5925», "", none⟩, ⟨UsLaw.Usc.T5.«s5928», "", none⟩], quote := "rate of basic pay for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.307», "a/6", some 6⟩, rules := [{ kind := .effect, who := "retained rate", what := "rate of basic pay for nonforeign allowances", refs := [⟨UsLaw.Cfr.T5.«s536.307», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5941», "a", some 0⟩], quote := "rate of basic pay for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.307», "a/7", some 7⟩, rules := [{ kind := .effect, who := "retained rate", what := "rate of basic pay for lump-sum leave payments", refs := [⟨UsLaw.Cfr.T5.«s536.307», "a", some 0⟩], quote := "rate of basic pay for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.307», "a/8", some 8⟩, rules := [{ kind := .effect, who := "retained rate", what := "rate of basic pay for GS pay administration", refs := [⟨UsLaw.Cfr.T5.«s536.307», "a", some 0⟩], quote := "rate of basic pay for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.307», "a/9", some 9⟩, rules := [{ kind := .effect, who := "retained rate", what := "rate of basic pay for prevailing rate administration", refs := [⟨UsLaw.Cfr.T5.«s536.307», "a", some 0⟩], quote := "rate of basic pay for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.307», "a/10", some 10⟩, rules := [{ kind := .effect, who := "retained rate", what := "rate of basic pay for adverse action provisions", refs := [⟨UsLaw.Cfr.T5.«s536.307», "a", some 0⟩], quote := "rate of basic pay for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.307», "a/11", some 11⟩, rules := [{ kind := .effect, who := "retained rate", what := "rate of basic pay for other specified provisions", refs := [⟨UsLaw.Cfr.T5.«s536.307», "a", some 0⟩], quote := "rate of basic pay for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.307», "a/12", some 12⟩, rules := [{ kind := .effect, who := "retained rate", what := "rate of basic pay for equivalent payments and benefits", refs := [⟨UsLaw.Cfr.T5.«s536.307», "a", some 0⟩], quote := "rate of basic pay for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.307», "b", some 13⟩, rules := [{ kind := .effect, who := "rate of basic pay", what := "deemed applicable maximum rate for other unlisted laws", refs := [⟨UsLaw.Cfr.T5.«s536.307», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s451.104», "g", some 11⟩], quote := "deemed to be the applicable maximum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s536_308 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s536.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s536.308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.308», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pay retention", what := "ceases or terminates upon break in service", cond := ["break in service of 1 workday or more"], refs := [⟨UsLaw.Cfr.T5.«s536.308», "a", some 0⟩], quote := "has a break in service of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.308», "a/2", some 2⟩, rules := [{ kind := .effect, who := "pay retention", what := "ceases or terminates when payable basic rate >= retained rate", exc := ["during temporary promotion or temporary reassignment"], refs := [⟨UsLaw.Cfr.T5.«s536.308», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s536.308», "b", some 6⟩], quote := "equal to or greater than the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.308», "a/3", some 3⟩, rules := [{ kind := .effect, who := "pay retention", what := "ceases or terminates upon declining reasonable offer", refs := [⟨UsLaw.Cfr.T5.«s536.308», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s536.308», "b", some 6⟩, ⟨UsLaw.Cfr.T5.«s536.104», "", none⟩], quote := "employee declines a reasonable offer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.308», "a/4", some 4⟩, rules := [{ kind := .effect, who := "pay retention", what := "ceases or terminates upon grade reduction for cause or request", refs := [⟨UsLaw.Cfr.T5.«s536.308», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s536.105», "", none⟩], quote := "reduced in grade for personal cause" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.308», "a/5", some 5⟩, rules := [{ kind := .effect, who := "pay retention", what := "ceases or terminates upon moving to uncovered system", refs := [⟨UsLaw.Cfr.T5.«s536.308», "a", some 0⟩], quote := "moves to a position not under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.308», "b", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "convert existing retained rate before making rate comparison", cond := ["comparison involves position in different geographic area"], refs := [⟨UsLaw.Cfr.T5.«s536.308», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s536.308», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s536.303», "b", some 1⟩], quote := "agency must convert the employee's existing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.308», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.308», "c/1", some 8⟩, rules := [{ kind := .effect, who := "pay retention termination", what := "takes effect at end of day before separation", cond := ["termination results from break in service"], refs := [⟨UsLaw.Cfr.T5.«s536.308», "a/1", some 1⟩], quote := "end of the day before separation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.308», "c/2", some 9⟩, rules := [{ kind := .effect, who := "pay retention termination", what := "takes effect end of day before entitlement to rate", cond := ["termination results under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T5.«s536.308», "a/2", some 2⟩], quote := "end of the day before the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.308», "c/3", some 10⟩, rules := [{ kind := .effect, who := "pay retention termination", what := "takes effect end of day before placement or movement", cond := ["termination results from placement or movement"], refs := [⟨UsLaw.Cfr.T5.«s536.308», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s536.308», "a/5", some 5⟩], quote := "end of the day before placement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.308», "c/4", some 11⟩, rules := [{ kind := .effect, who := "pay retention termination", what := "takes effect end of pay period declining offer", cond := ["employee declines a reasonable offer"], refs := [⟨UsLaw.Cfr.T5.«s536.308», "a/3", some 3⟩], quote := "end of the last day of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.308», "d", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "set basic pay rate using applicable pay-setting rules", cond := ["retention eligibility ceases or entitlement terminates"], refs := [⟨UsLaw.Cfr.T5.«s536.308», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s536.308», "a/3", some 3⟩], quote := "rate of basic pay must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s536_309 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s536.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s536.309», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "convert employee retained rate to subpart retained rate", when := "on May 1, 2005", refs := [⟨UsLaw.Cfr.T5.«s536.309», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "agency must convert an employee's retained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.309», "b", some 1⟩, rules := [{ kind := .effect, who := "conversion applicability", what := "covers employees on April 30, 2005 receiving specified rates", refs := [⟨UsLaw.Cfr.T5.«s536.309», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s536.309», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s536.309», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s536.309», "b/3", some 4⟩], quote := "applies to an employee under a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.309», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.309», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.309», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.309», "c", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "apply conversion rules before simultaneous May 1, 2005 actions", when := "on May 1, 2005", refs := [⟨UsLaw.Cfr.T5.«s536.309», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s536.309», "b", some 1⟩], quote := "conversion rules in this section must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s536_310 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s536.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s536.310», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "continue retained rate exceeding Executive Schedule level IV | until: retained rate <= Level IV; or pay retention terminates", refs := [⟨UsLaw.Cfr.T5.«s536.310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s536.310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s536.304», "b/3", some 10⟩, ⟨UsLaw.Cfr.T5.«s536.306», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s536.308», "", none⟩], quote := "may continue to receive a retained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.310», "b", some 3⟩, rules := [{ kind := .exemption, who := "employee", what := "temporary or term employee eligible for retained rate", cond := ["employee meets paragraph (b)(1) or (b)(2) conditions"], refs := [⟨UsLaw.Cfr.T5.«s536.310», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s536.310», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s536.310», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s536.102», "b/2", some 5⟩, ⟨UsLaw.Usc.T5.«s5361», "1", some 0⟩], quote := "is not barred from receiving a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.310», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.310», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s536_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s536.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s536.401», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish written placement and classification plans", cond := ["employing individuals subject to this part"], refs := [⟨UsLaw.Cfr.T5.«s536.401», "", none⟩], quote := "required to establish in writing placement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.401», "b/1", some 2⟩, rules := [{ kind := .duty, who := "placement and classification plans", what := "commit agency to identify and correct classification errors", refs := [⟨UsLaw.Cfr.T5.«s536.401», "b", some 1⟩], quote := "Identify and correct classification errors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.401», "b/2", some 3⟩, rules := [{ kind := .duty, who := "placement and classification plans", what := "commit agency to correct position management problems", refs := [⟨UsLaw.Cfr.T5.«s536.401», "b", some 1⟩], quote := "Correct position management problems" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.401», "b/3", some 4⟩, rules := [{ kind := .duty, who := "placement and classification plans", what := "commit agency to carry out planned placement efforts", refs := [⟨UsLaw.Cfr.T5.«s536.401», "b", some 1⟩], quote := "Carry out specific planned efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.401», "b/4", some 5⟩, rules := [{ kind := .duty, who := "placement and classification plans", what := "commit agency to pursue affirmative-action-compatible placement efforts", refs := [⟨UsLaw.Cfr.T5.«s536.401», "b", some 1⟩], quote := "Pursue placement efforts that do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s536_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s536.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s536.402», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "appeal grade or pay retention termination to OPM", exc := ["excluded under paragraph (e)"], refs := [⟨UsLaw.Cfr.T5.«s536.402», "e", some 4⟩], quote := "may appeal the termination to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.402», "b", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "file written appeal with OPM within 20 days", when := "within 20 calendar days after notification", refs := [⟨UsLaw.Cfr.T5.«s536.402», "a", some 0⟩], quote := "shall file the appeal in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.402», "c", some 2⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "conduct necessary investigation or hearing", quote := "conduct any investigation or hearing it" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.402», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "take corrective action required by OPM appeal decision", refs := [⟨UsLaw.Cfr.T5.«s536.402», "a", some 0⟩], quote := "agency shall take that corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.402», "e", some 4⟩, rules := [{ kind := .procedure, who := "employee", what := "review declination termination under negotiated grievance procedures", cond := ["employee is in exclusively recognized bargaining unit"], quote := "may be reviewed under the negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.402», "f", some 5⟩, rules := [{ kind := .procedure, who := "employee or agency", what := "submit reconsideration request to OPM within 30 days", when := "within 30 calendar days of decision", quote := "must be submitted to OPM within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s536_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s536.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s536.403», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "document application in writing in Official Personnel Folder", refs := [⟨UsLaw.Cfr.T5.«s536.404», "", none⟩], quote := "shall be documented in writing as" }] }],
    worded := [none] }

noncomputable def c_s536_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s536.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s536.404», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "give explanatory letter and SF-50 to employee", cond := ["employee entitled to grade or pay retention"], refs := [⟨UsLaw.Cfr.T5.«s536.404», "", none⟩], quote := "agency shall give to the employee" }] }],
    worded := [none] }

noncomputable def c_s536_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s536.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s536.405», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "disclose appeal file information to member of public", exc := ["disclosure constitutes clearly unwarranted personal privacy invasion"], refs := [⟨UsLaw.Cfr.T5.«s536.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s536.405», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s536.405», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s536.405», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s536.405», "a/5", some 5⟩], quote := "shall disclose the following information from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.405», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.405», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s536.405», "b", some 6⟩, rules := [{ kind := .duty, who := "Office", what := "disclose appeal file information to parties concerned", exc := ["disclosure violates medical information proscriptions in § 297.205"], refs := [⟨UsLaw.Cfr.T5.«s297.205», "", none⟩], quote := "will disclose to the parties concerned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s537_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s537.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s537.101», "", none⟩, rules := [{ kind := .purpose, who := "student loan repayment program", what := "recruit or retain highly qualified personnel", refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩], quote := "purpose of recruiting or retaining highly" }] }],
    worded := [none] }

noncomputable def c_s537_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s537.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s537.102», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "agency defined in 5 U.S.C. 4101(1)(A)-(E)", refs := [⟨UsLaw.Usc.T5.«s4101», "1", some 0⟩], quote := "Agency has the meaning given that term" },
        { kind := .definition, who := "Authorized agency official", what := "head of Executive agency or authorized designee", quote := "Authorized agency official means the head" },
        { kind := .definition, who := "Employee", what := "agency employee satisfying 5 U.S.C. 2105 definition", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "Employee means an employee of an agency" },
        { kind := .definition, who := "Loan payment", what := "net payment to loan holder after tax withholdings", quote := "Loan payment means the net payment made" },
        { kind := .definition, who := "Service agreement", what := "written agreement for service in exchange for benefits", quote := "Service agreement means a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.102», "1", some 0⟩, rules := [{ kind := .definition, who := "Student loan", what := "title IV Higher Education Act loan", quote := "A loan made, insured, or guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.102», "2", some 1⟩, rules := [{ kind := .definition, who := "Student loan", what := "HEAL loan under Public Health Service Act", quote := "A health education assistance loan made or" },
        { kind := .definition, who := "Student loan repayment benefit", what := "gross amount repaid on qualifying student loan", refs := [⟨UsLaw.Cfr.T5.«s537.106», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s537.106», "a/6/iii", some 9⟩], quote := "Student loan repayment benefit means the benefit" },
        { kind := .effect, who := "Student loan repayment benefit", what := "not considered basic pay for any purpose", quote := "not considered basic pay for any purpose" },
        { kind := .definition, who := "Time-limited appointment", what := "non-permanent appointment under specified authorities", quote := "Time-limited appointment means a non-permanent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.102», "3", some 2⟩, rules := [{ kind := .definition, who := "Time-limited appointment", what := "overseas limited appointment with time limitation", quote := "An overseas limited appointment with a time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.102», "4", some 3⟩, rules := [{ kind := .definition, who := "Time-limited appointment", what := "SES limited term or emergency appointment", refs := [⟨UsLaw.Usc.T5.«s3132», "a", some 0⟩], quote := "A limited term or limited emergency appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.102», "5", some 4⟩, rules := [{ kind := .definition, who := "Time-limited appointment", what := "Veterans Recruitment Appointment", quote := "A Veterans Recruitment Appointment under 5 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.102», "6", some 5⟩, rules := [{ kind := .definition, who := "Time-limited appointment", what := "Recent Graduates Program appointment", refs := [⟨UsLaw.Cfr.T5.«s213.3402», "b", some 1⟩], quote := "A Recent Graduates Program appointment under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.102», "7", some 6⟩, rules := [{ kind := .definition, who := "Time-limited appointment", what := "fellowship and similar programs appointment", refs := [⟨UsLaw.Cfr.T5.«s213.3102», "r", some 26⟩], quote := "An appointment under the fellowship and similar" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s537_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s537.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s537.103», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "establish student loan repayment plan before providing benefits", quote := "agency must establish a student loan repayment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.103», "a", some 0⟩, rules := [{ kind := .duty, who := "plan", what := "designate officials authorized to approve benefits", quote := "The designation of officials with authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.103», "b", some 1⟩, rules := [{ kind := .duty, who := "plan", what := "specify situations where repayment authority may be used", quote := "The situations in which the student loan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.103», "c", some 2⟩, rules := [{ kind := .duty, who := "plan", what := "set criteria for authorizing benefits and loan payment sizing", quote := "The criteria to meet or consider" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.103», "d", some 3⟩, rules := [{ kind := .duty, who := "plan", what := "provide system for selecting recipients ensuring equitable treatment", quote := "A system for selecting employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.103», "e", some 4⟩, rules := [{ kind := .duty, who := "plan", what := "include requirements associated with service agreements", quote := "The requirements associated with service agreements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.103», "f", some 5⟩, rules := [{ kind := .duty, who := "plan", what := "include procedures for making loan payments", quote := "The procedures for making loan payments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.103», "g", some 6⟩, rules := [{ kind := .duty, who := "plan", what := "provide for debt recovery and waiver conditions", quote := "The provisions for recovering any amount outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.103», "h", some 7⟩, rules := [{ kind := .duty, who := "plan", what := "include documentation and recordkeeping requirements sufficient for reconstruction", quote := "Documentation and recordkeeping requirements sufficient to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s537_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s537.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s537.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.104», "a/1", some 1⟩, rules := [{ kind := .power, who := "authorized agency official", what := "approve repayment benefits to recruit or retain qualified individual", cond := ["appointment other than time-limited appointment"], refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩, ⟨UsLaw.Cfr.T5.«s537.107», "", none⟩], quote := "authorized agency official may approve student loan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.104», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "authorized agency official", what := "approve repayment benefits under time-limited appointment", cond := ["at least 3 years remaining under appointment"], refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩, ⟨UsLaw.Cfr.T5.«s537.107», "", none⟩], quote := "authorized agency official may approve student loan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.104», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "authorized agency official", what := "approve repayment benefits under time-limited appointment", cond := ["appointment leads to conversion lasting at least 3 years"], refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩, ⟨UsLaw.Cfr.T5.«s537.107», "", none⟩], quote := "authorized agency official may approve student loan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.104», "b", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "ineligible for benefits if occupying policy/confidential excepted position", exc := ["moved to Schedule Policy/Career under existing agreement", "eligibility lost under § 537.108"], refs := [⟨UsLaw.Cfr.T5.«s537.108», "", none⟩], quote := "ineligible for student loan repayment benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.104», "c", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "ineligible for student loan repayment benefits", cond := ["conditions described in § 537.108 occur"], refs := [⟨UsLaw.Cfr.T5.«s537.108», "", none⟩], quote := "ineligible for student loan repayment benefits under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s537_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s537.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s537.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "determine in writing candidate or employee is highly qualified", refs := [⟨UsLaw.Cfr.T5.«s537.104», "", none⟩], quote := "agency must make a written determination that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.105», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "determine difficulty filling position with highly qualified individual", when := "authorization granted to recruit job candidate", quote := "agency otherwise would encounter difficulty in filling" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.105», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "determine employee likely to leave and retention essential", when := "authorization granted to retain current employee", quote := "employee otherwise is likely to leave the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.105», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "consider effect of departure on essential mission functions", when := "making determination under paragraph (a)(2)(ii)", refs := [⟨UsLaw.Cfr.T5.«s537.105», "a/2/ii", some 4⟩], quote := "agency must consider the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.105», "c", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "authorize benefits to recruit current Federal employee", quote := "agency may not authorize student loan repayment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.105», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "ensure selection without regard to non-merit factors or retaliation", exc := ["factor specifically designated by statute"], refs := [⟨UsLaw.Usc.T29.«s621», "", none⟩], quote := "agencies must ensure that benefits are awarded" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s537_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s537.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s537.106», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency", what := "provide student loan repayment benefits subject to service agreement", refs := [⟨UsLaw.Cfr.T5.«s537.107», "", none⟩], quote := "Student loan repayment benefits may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "repay only qualifying student loan", refs := [⟨UsLaw.Cfr.T5.«s537.106», "b/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s537.106», "b/2", some 12⟩, ⟨UsLaw.Cfr.T5.«s537.106», "b/3", some 13⟩], quote := "student loan to be repaid must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.106», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "document in writing and have authorized official approve determinations", refs := [⟨UsLaw.Cfr.T5.«s537.105», "", none⟩], quote := "agency must document in writing each approval" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.106», "a/4", some 4⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "approve recruitment benefits before candidate enters on duty", quote := "authorized agency official must approve student loan" },
        { kind := .prohibition, who := "agency", what := "begin making loan payments before candidate begins serving", quote := "agency may not begin making loan payments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.106», "a/5", some 5⟩, rules := [{ kind := .effect, who := "student loan repayment benefit", what := "additional to basic pay and other compensation", quote := "Student loan repayment benefits are in addition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.106», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "deduct or apply appropriate tax withholdings when paying", quote := "Appropriate tax withholdings must be deducted or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.106», "a/6/i", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "make smaller payments at periodic intervals", quote := "Make smaller payments at periodic intervals throughout" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.106», "a/6/ii", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "allow employee to write check to agency for taxes", quote := "Allow the employee to write a check" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.106», "a/6/iii", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "deduct tax withholdings from benefit before issuing loan payment", quote := "Deduct the amount of taxes to be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.106», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "make loan payments for debts not outstanding at agreement", quote := "agency may make loan payments only for" },
        { kind := .duty, who := "agency", what := "verify outstanding qualifying student loan and remaining balances", quote := "agency must verify with the holder of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.106», "b/2", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "repay more than one loan within statutory limits", refs := [⟨UsLaw.Cfr.T5.«s537.106», "c/1", some 15⟩, ⟨UsLaw.Cfr.T5.«s537.106», "c/2", some 16⟩, ⟨UsLaw.Cfr.T5.«s537.106», "c/3", some 19⟩], quote := "agency may repay more than one loan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.106», "b/3", some 13⟩, rules := [{ kind := .permission, who := "agency", what := "specify in plan that only certain-aged loans qualify", quote := "agency may, however, specify in its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.106», "c/1", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "consider employee value and funding horizons for benefit amount", quote := "agency must consider the employee's (or job" },
        { kind := .duty, who := "agency", what := "address contingent benefits in written service agreement", cond := ["repayment benefits made contingent on budget or factors"], refs := [⟨UsLaw.Cfr.T5.«s537.107», "a", some 0⟩], quote := "address these contingent benefits in the written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.106», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.106», "c/2/i", some 17⟩, rules := [{ kind := .effect, who := "student loan repayment benefit", what := "maximum $10,000 per employee per calendar year", amt := "$10,000", quote := "$10,000 per employee per calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.106», "c/2/ii", some 18⟩, rules := [{ kind := .effect, who := "student loan repayment benefit", what := "maximum $60,000 total per employee", amt := "$60,000", quote := "A total of $60,000 per employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.106», "c/3", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "count full benefit before tax withholdings toward limits", refs := [⟨UsLaw.Cfr.T5.«s537.106», "a/6/iii", some 9⟩, ⟨UsLaw.Cfr.T5.«s537.106», "c/2", some 16⟩], quote := "agency must count the full student loan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.106», "d", some 20⟩, rules := [{ kind := .effect, who := "employee", what := "remains responsible for loans and resulting income taxes", quote := "do not exempt an employee from his" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s537_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s537.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s537.107», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "sign written service agreement before employing agency makes payments", refs := [⟨UsLaw.Cfr.T5.«s537.109», "", none⟩], quote := "employee (or job candidate) must sign a" },
        { kind := .permission, who := "agency", what := "include other employment conditions and contingent benefits in agreement", refs := [⟨UsLaw.Cfr.T5.«s537.108», "", none⟩, ⟨UsLaw.Cfr.T5.«s537.109», "", none⟩], quote := "service agreement also may specify any other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.107», "b", some 1⟩, rules := [{ kind := .effect, who := "service agreement", what := "minimum period of service is 3 years", quote := "minimum period of service to be established" },
        { kind := .permission, who := "agency", what := "modify agreement to provide additional benefits for additional service", refs := [⟨UsLaw.Cfr.T5.«s537.106», "c/2", some 16⟩], quote := "agency and the employee may mutually agree" },
        { kind := .duty, who := "agency", what := "extend service completion date by non-pay status duration", exc := ["absence for uniformed service or compensable injury"], refs := [⟨UsLaw.Cfr.T5.«s353.107», "", none⟩], quote := "service completion date must be extended by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.107», "c", some 2⟩, rules := [{ kind := .effect, who := "service agreement", what := "confers no entitlement to appointment, retention, or competitive conversion", quote := "in no way constitutes a promise of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.107», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.107», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "begin service period earlier than agreement signature date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.107», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "begin recruitment service period before individual begins serving", quote := "Earlier than the date the individual begins" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.107», "e", some 6⟩, rules := [{ kind := .duty, who := "service agreement", what := "address employee reimbursement if voluntarily separating for another agency", refs := [⟨UsLaw.Cfr.T5.«s537.109», "b/2", some 5⟩], quote := "service agreement must contain a provision addressing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.107», "f", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "include conditions triggering loss of eligibility or reimbursement", refs := [⟨UsLaw.Cfr.T5.«s537.108», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s537.109», "a/2", some 2⟩], quote := "agency may include in a service agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.107», "f/1", some 8⟩, rules := [{ kind := .prohibition, who := "service agreement", what := "require reimbursement for performance level failure", exc := ["employee separated based on unacceptable performance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.107», "f/2", some 9⟩, rules := [{ kind := .prohibition, who := "service agreement", what := "require reimbursement for non-misconduct, non-performance involuntary separation", quote := "An involuntary separation for reasons other than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s537_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s537.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s537.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.108», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "loses eligibility for continued benefits upon separating from agency", quote := "ineligible for continued benefits from that agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.108», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "loses eligibility for benefits if performance level unacceptable", refs := [⟨UsLaw.Cfr.T5.«s537.108», "b", some 4⟩], quote := "Does not maintain an acceptable level" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.108», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "loses eligibility for benefits upon violating agreement condition", cond := ["agreement provides violation triggers loss of eligibility"], quote := "Violates a condition in the service agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.108», "b", some 4⟩, rules := [{ kind := .definition, who := "acceptable level of performance", what := "level 3 or higher under performance appraisal regulations", refs := [⟨UsLaw.Cfr.T5.«s430.208», "e", some 9⟩, ⟨UsLaw.Cfr.T5.«s430.505», "a/6", some 6⟩], quote := "acceptable level of performance is one that" },
        { kind := .effect, who := "employee", what := "loses eligibility if latest official evaluation below level 3", refs := [⟨UsLaw.Cfr.T5.«s537.108», "a/2", some 2⟩], quote := "employee loses eligibility for student loan repayment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s537_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s537.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s537.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "reimburse paying agency for benefits received", cond := ["employee fails to complete required service period"], exc := ["exempted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s537.109», "b", some 3⟩], quote := "must reimburse the paying agency for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "reimburse paying agency for benefits received", cond := ["employee violates condition triggering reimbursement requirement"], quote := "Violates any other condition that specifically triggers" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.109», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.109», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "require reimbursement for failure to complete service", cond := ["involuntary separation without misconduct, unacceptability, or negative suitability"], refs := [⟨UsLaw.Cfr.T5.«s537.109», "a", some 0⟩], quote := "agency may not apply paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.109», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "require reimbursement for failure to complete service", cond := ["employee leaves voluntarily for another agency"], exc := ["reimbursement required by service agreement"], refs := [⟨UsLaw.Cfr.T5.«s537.107», "e", some 6⟩, ⟨UsLaw.Cfr.T5.«s537.109», "a", some 0⟩], quote := "employee leaves the paying agency voluntarily to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.109», "c", some 6⟩, rules := [{ kind := .permission, who := "modified service agreement", what := "limit reimbursement to additional service period benefits", cond := ["initial service period completed"], refs := [⟨UsLaw.Cfr.T5.«s537.107», "b", some 1⟩], quote := "modified service agreement may stipulate that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.109», "d", some 7⟩, rules := [{ kind := .power, who := "paying agency", what := "recover outstanding reimbursement by offset or debt collection provisions", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T5.«s537.109», "a", some 0⟩], quote := "amount outstanding is recoverable from the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.109», "e", some 8⟩, rules := [{ kind := .power, who := "authorized agency official", what := "waive recovery of employee debt in whole or part", cond := ["recovery against equity, conscience, or public interest"], refs := [⟨UsLaw.Usc.T5.«s5379», "c/3", some 19⟩], quote := "authorized agency official may waive, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.109», "f", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "credit reimbursed amounts to originating appropriation account", refs := [⟨UsLaw.Usc.T5.«s5379», "c/4", some 22⟩], quote := "Any amount reimbursed by, or recovered from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s537_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s537.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s537.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "keep record of repayment determinations and provide to OPM", quote := "agency must keep a record of each" },
        { kind := .permission, who := "agency", what := "destroy determination record after 3 years post-service period", exc := ["dispute, nonfulfillment, litigation, or debt collection arises"], quote := "record may be destroyed when 3 years" },
        { kind := .duty, who := "agency", what := "retain disputed records until resolved and at least 6 years", cond := ["service agreement unfulfilled, disputed, or litigated"], quote := "records should be kept until the agency" },
        { kind := .duty, who := "agency", what := "keep records until debt collected, compromised, or settled", cond := ["debt collection pursued against employee"], quote := "agency must keep the records until the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "submit written annual report to OPM by March 31st", when := "by March 31st each year", refs := [⟨UsLaw.Cfr.T5.«s537.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s537.110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s537.110», "b/3", some 4⟩], quote := "agency must submit a written report to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "report", what := "include number of employees receiving benefits", quote := "The number of employees who received student" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "report", what := "include job classifications of employees receiving benefits", quote := "The job classifications of the employees who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s537.110», "b/3", some 4⟩, rules := [{ kind := .duty, who := "report", what := "include cost to Federal Government of providing benefits", quote := "The cost to the Federal Government of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_1001 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1001», "", none⟩, rules := [{ kind := .purpose, who := "5 U.S.C. 5550a", what := "implements religious compensatory time off", refs := [⟨UsLaw.Usc.T5.«s5550a», "", none⟩], quote := "This subpart implements 5 U.S.C. 5550a" }] }],
    worded := [none] }

noncomputable def c_s550_1002 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1002», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to executive agency employees with scheduled tours", exc := ["/us/usc/t5/s5541/2"], refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T5.«s5541», "2", some 8⟩], quote := "applies to each employee (as defined in 5 U.S.C. 2105)" }] }],
    worded := [none] }

noncomputable def c_s550_1003 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1003», "", none⟩, rules := [{ kind := .definition, who := "Overtime work", what := "work performed outside scheduled tour for religious compensatory time", quote := "Overtime work means work performed by an employee" },
        { kind := .definition, who := "Rate of basic pay", what := "rate of pay fixed by law or administrative action", quote := "Rate of basic pay means the rate" },
        { kind := .definition, who := "Religious compensatory time off", what := "compensatory time off to make up religious absence", refs := [⟨UsLaw.Usc.T5.«s5550a», "", none⟩], quote := "Religious compensatory time off means compensatory time off" },
        { kind := .definition, who := "Scheduled tour of duty", what := "regular work hours in established full-time or part-time schedule", quote := "Scheduled tour of duty means the regular work" }] }],
    worded := [none] }

noncomputable def c_s550_1004 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1004», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "request religious compensatory time off in advance", refs := [⟨UsLaw.Cfr.T5.«s550.1005», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1006», "", none⟩], quote := "An employee is required to provide his or her supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1004», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1004», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "provide name or description of religious observance", when := "religious compensatory time off is requested", refs := [⟨UsLaw.Cfr.T5.«s550.1004», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1004», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "provide planned absence dates and times", when := "religious compensatory time off is requested", refs := [⟨UsLaw.Cfr.T5.«s550.1004», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.1004», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1004», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "provide planned overtime work dates and times", when := "religious compensatory time off is requested", refs := [⟨UsLaw.Cfr.T5.«s550.1004», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1004», "c", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "comply with agency procedures and prescribed time limitations", refs := [⟨UsLaw.Cfr.T5.«s550.1006», "", none⟩], quote := "An employee must comply with the agency's procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1004», "d", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "submit revised overtime work schedule for approval", cond := ["adjustment required due to unforeseen circumstances"], quote := "the employee must submit for approval a revised schedule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s532_287, c_s532_289, c_s532_301, c_s532_303, c_s532_305, c_s532_307, c_s532_309, c_s532_311, c_s532_313, c_s532_315, c_s532_317, c_s532_401, c_s532_403, c_s532_405, c_s532_407, c_s532_409, c_s532_411, c_s532_413, c_s532_415, c_s532_417, c_s532_419, c_s532_501, c_s532_503, c_s532_504, c_s532_505, c_s532_507, c_s532_509, c_s532_511, c_s532_513, c_s532_601, c_s532_701, c_s532_703, c_s532_705, c_s532_707, c_s532_801, c_s534_201, c_s534_202, c_s534_203, c_s534_204, c_s534_301, c_s534_302, c_s534_303, c_s534_304, c_s534_305, c_s534_401, c_s534_402, c_s534_403, c_s534_404, c_s534_405, c_s534_406, c_s534_407, c_s534_408, c_s534_501, c_s534_502, c_s534_503, c_s534_504, c_s534_505, c_s534_506, c_s534_507, c_s534_508, c_s534_509, c_s534_510, c_s534_511, c_s534_601, c_s534_602, c_s534_603, c_s534_604, c_s534_605, c_s535_101, c_s535_102, c_s535_103, c_s535_104, c_s535_105, c_s535_106, c_s535_107, c_s536_101, c_s536_102, c_s536_103, c_s536_104, c_s536_105, c_s536_201, c_s536_202, c_s536_203, c_s536_204, c_s536_205, c_s536_206, c_s536_207, c_s536_208, c_s536_301, c_s536_302, c_s536_303, c_s536_304, c_s536_305, c_p550_app_Appendix_A_1_to_Subpart_I_of_Part_550, c_p550_app_Appendix_A_to_Subpart_H_of_Part_550, c_p550_app_Appendix_A_to_Subpart_I_of_Part_550, c_s536_306, c_s536_307, c_s536_308, c_s536_309, c_s536_310, c_s536_401, c_s536_402, c_s536_403, c_s536_404, c_s536_405, c_s537_101, c_s537_102, c_s537_103, c_s537_104, c_s537_105, c_s537_106, c_s537_107, c_s537_108, c_s537_109, c_s537_110, c_s550_1001, c_s550_1002, c_s550_1003, c_s550_1004]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s532_287, c_s532_289, c_s532_301, c_s532_303, c_s532_305, c_s532_307, c_s532_309, c_s532_311, c_s532_313, c_s532_315, c_s532_317, c_s532_401, c_s532_403, c_s532_405, c_s532_407, c_s532_409, c_s532_411, c_s532_413, c_s532_415, c_s532_417, c_s532_419, c_s532_501, c_s532_503, c_s532_504, c_s532_505, c_s532_507, c_s532_509, c_s532_511, c_s532_513, c_s532_601, c_s532_701, c_s532_703, c_s532_705, c_s532_707, c_s532_801, c_s534_201, c_s534_202, c_s534_203, c_s534_204, c_s534_301, c_s534_302, c_s534_303, c_s534_304, c_s534_305, c_s534_401, c_s534_402, c_s534_403, c_s534_404, c_s534_405].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s534_406, c_s534_407, c_s534_408, c_s534_501, c_s534_502, c_s534_503, c_s534_504, c_s534_505, c_s534_506, c_s534_507, c_s534_508, c_s534_509, c_s534_510, c_s534_511, c_s534_601, c_s534_602, c_s534_603, c_s534_604, c_s534_605, c_s535_101, c_s535_102, c_s535_103, c_s535_104, c_s535_105, c_s535_106, c_s535_107, c_s536_101, c_s536_102, c_s536_103, c_s536_104, c_s536_105, c_s536_201, c_s536_202, c_s536_203, c_s536_204, c_s536_205, c_s536_206, c_s536_207, c_s536_208, c_s536_301, c_s536_302].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s536_303, c_s536_304, c_s536_305, c_p550_app_Appendix_A_1_to_Subpart_I_of_Part_550, c_p550_app_Appendix_A_to_Subpart_H_of_Part_550, c_p550_app_Appendix_A_to_Subpart_I_of_Part_550, c_s536_306, c_s536_307, c_s536_308, c_s536_309, c_s536_310, c_s536_401, c_s536_402, c_s536_403, c_s536_404, c_s536_405, c_s537_101, c_s537_102, c_s537_103, c_s537_104, c_s537_105, c_s537_106, c_s537_107, c_s537_108, c_s537_109, c_s537_110, c_s550_1001, c_s550_1002, c_s550_1003, c_s550_1004].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N29
