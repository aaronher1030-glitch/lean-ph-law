import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S8
import UsLaw.Cfr.T14.S9
import UsLaw.Usc.T49.S3

namespace UsLaw.Rules.Cfr.T14.N6
open UsLaw

noncomputable def c_s121_431 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.431», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.431», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes crewmember qualifications for all certificate holders", quote := "Prescribes crewmember qualifications for all certificate holders" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.431», "a/2", some 2⟩, rules := [{ kind := .permission, who := "training center personnel", what := "provide training, testing, and checking under contract", refs := [⟨UsLaw.Cfr.T14.«s121.411», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.412», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.413», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.414», "", none⟩], quote := "Permits training center personnel authorized under part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.431», "b", some 3⟩, rules := [{ kind := .definition, who := "Consolidation", what := "process increasing proficiency in newly acquired knowledge and skills", quote := "Consolidation is the process by which a" },
        { kind := .definition, who := "Line operating flight time", what := "flight time performed in operations under this part", quote := "Line operating flight time is flight time" },
        { kind := .definition, who := "Operating cycle", what := "complete flight segment: takeoff, climb, enroute, descent, landing", quote := "Operating cycle is a complete flight segment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_432 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.432», "a", some 0⟩, rules := [{ kind := .duty, who := "second in command pilot", what := "be fully qualified to act as pilot in command", cond := ["operation requires three or more pilots"], exc := ["operating experience under § 121.434", "mentoring training required"], refs := [⟨UsLaw.Cfr.T14.«s121.419», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.420», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.427», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.429», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.434», "", none⟩], quote := "pilot who serves as second in command" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.432», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "conduct check or training in operations", exc := ["b/1", "b/2", "b/3"], quote := "No certificate holder may conduct a check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.432», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "pilots", what := "line checks for pilots permitted in operations", quote := "Line checks for pilots." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.432», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "flight engineers", what := "flight engineer checks permitted in operations", cond := ["person being checked qualified and current under § 121.453(a)"], exc := ["emergency procedures"], refs := [⟨UsLaw.Cfr.T14.«s121.453», "a", some 0⟩], quote := "Flight engineer checks (except for emergency procedures)," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.432», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "flight attendants", what := "flight attendant training and competence checks permitted in operations", quote := "Flight attendant training and competence checks." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.432», "c", some 5⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use person being trained or checked as required crewmember", exc := ["pilot line checks", "flight engineer flight checks"], quote := "person being trained or checked may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_433 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.433», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holders", what := "use person as required crewmember without initial training", exc := ["a/1", "a/2"], quote := "No certificate holder may use any person" },
        { kind := .prohibition, who := "any person", what := "serve as required crewmember without initial training", exc := ["a/1", "a/2"], quote := "nor may any person serve as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.433», "a/1", some 1⟩, rules := [{ kind := .permission, who := "qualified crewmembers", what := "serve in same capacity upon completion of transition training", refs := [⟨UsLaw.Cfr.T14.«s121.415», "", none⟩], quote := "may serve in the same crewmember capacity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.433», "a/2", some 2⟩, rules := [{ kind := .permission, who := "qualified SIC or flight engineers", what := "serve as PIC or SIC upon completing upgrade/conversion", refs := [⟨UsLaw.Cfr.T14.«s121.415», "", none⟩], quote := "may serve as pilot in command or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.433», "b", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holders", what := "use person without differences training or initial/transition training", refs := [⟨UsLaw.Cfr.T14.«s121.415», "", none⟩], quote := "No certificate holder may use any person nor may any person serve" },
        { kind := .prohibition, who := "any person", what := "serve on airplane variation without required training", refs := [⟨UsLaw.Cfr.T14.«s121.415», "", none⟩], quote := "nor may any person serve as a required crewmember on an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.433», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.433», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "flight crewmembers", what := "complete recurrent ground/flight training and flight check", when := "within preceding 12 calendar months", quote := "satisfactorily completed recurrent ground and flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.433», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "flight attendants and dispatchers", what := "complete recurrent ground training and competence check", when := "within preceding 12 calendar months", quote := "satisfactorily completed recurrent ground training and a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.433», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "pilots in command", what := "complete recurrent flight training in PIC airplane", when := "within preceding 6 calendar months", quote := "within the preceding 6 calendar months, recurrent flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.433», "c/2", some 9⟩, rules := [{ kind := .permission, who := "pilots", what := "substitute proficiency check for recurrent flight training", refs := [⟨UsLaw.Cfr.T14.«s121.441», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.433», "d", some 10⟩], quote := "a proficiency check as provided in § 121.441" },
        { kind := .permission, who := "certificate holders", what := "substitute approved FFS course for alternate recurrent flight training", refs := [⟨UsLaw.Cfr.T14.«s121.409», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.433», "d", some 10⟩], quote := "approved FFS course of training under § 121.409(b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.433», "d", some 10⟩, rules := [{ kind := .prohibition, who := "pilots", what := "substitute proficiency check for extended envelope or windshear training", refs := [⟨UsLaw.Cfr.T14.«s121.409», "d", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.423», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.441», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.433», "c/2", some 9⟩], quote := "proficiency check as provided in § 121.441 may not be substituted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s121_434 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use person as required crewmember of airplane", exc := ["completed required operating experience, cycles, consolidation"], refs := [⟨UsLaw.Cfr.T14.«s121.434», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.434», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.434», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.434», "a/4", some 4⟩], quote := "No certificate holder may use a person" },
        { kind := .prohibition, who := "person", what := "serve as required crewmember of airplane", exc := ["completed required operating experience, cycles, consolidation"], refs := [⟨UsLaw.Cfr.T14.«s121.434», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.434», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.434», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.434», "a/4", some 4⟩], quote := "nor may any person serve as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "a/1", some 1⟩, rules := [{ kind := .permission, who := "crewmembers other than pilots in command", what := "serve as provided to meet section requirements", quote := "Crewmembers other than pilots in command may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "a/2", some 2⟩, rules := [{ kind := .permission, who := "pilots meeting PIC requirements", what := "serve as second in command", quote := "Pilots who are meeting the pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "not require separate experience for airplane variations", quote := "Separate operating experience, operating cycles, and line" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "a/4/i", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deviation from required experience based on related aircraft", refs := [⟨UsLaw.Cfr.T14.«s121.418», "b", some 6⟩], quote := "The Administrator may authorize a deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "a/4/ii", some 6⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "submit deviation request to Administrator with required info", refs := [⟨UsLaw.Cfr.T14.«s121.434», "a/4/ii/A", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.434», "a/4/ii/B", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.434», "a/4/ii/C", some 9⟩], quote := "A request for deviation from the operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "a/4/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "a/4/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "a/4/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "a/4/iii", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate grant of deviation authority at any time", quote := "The administrator may, at any time, terminate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "b/1", some 12⟩, rules := [{ kind := .duty, who := "flight crewmember", what := "hold appropriate certificates and ratings for position and airplane", quote := "In the case of a flight crewmember," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "b/2", some 13⟩, rules := [{ kind := .duty, who := "crewmembers", what := "acquire experience after completing appropriate ground and flight training", quote := "The operating experience, operating cycles, and line" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "b/3", some 14⟩, rules := [{ kind := .duty, who := "pilot completing visual inspection by pictorial means", what := "demonstrate proficiency to check pilot on static airplane", when := "before completion of operating experience", quote := "In the case of a pilot who" },
        { kind := .duty, who := "check pilot", what := "certify demonstration of proficiency before operating experience completion", when := "before completion of operating experience", quote := "This demonstration of proficiency must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "b/4", some 15⟩, rules := [{ kind := .duty, who := "crewmembers", what := "acquire experience inflight during part 121 operations", exc := ["proving or ferry flights on new aircraft"], quote := "The experience must be acquired inflight during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "c/1/i", some 18⟩, rules := [{ kind := .duty, who := "pilot in command", what := "perform PIC duties under supervision of check pilot", quote := "Perform the duties of a pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "c/1/ii", some 19⟩, rules := [{ kind := .duty, who := "qualifying pilot in command", what := "be observed by FAA inspector during flight leg", cond := ["completing initial or upgrade training"], refs := [⟨UsLaw.Cfr.T14.«s121.424», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.426», "", none⟩], quote := "For a qualifying pilot in command completing" },
        { kind := .duty, who := "check pilot serving as PIC", what := "occupy a pilot station during qualifying PIC experience", exc := ["transitioning pilot meets takeoff, landing, proficiency conditions"], quote := "During the time that a qualifying pilot" },
        { kind := .permission, who := "check pilot serving as PIC", what := "occupy observer's seat for transitioning pilot", cond := ["pilot made 2 takeoffs and landings", "pilot demonstrated qualification to check pilot"], quote := "However, in the case of a transitioning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "c/2", some 20⟩, rules := [{ kind := .duty, who := "second in command pilot", what := "perform SIC duties under supervision of check pilot", quote := "A second in command pilot must perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "c/3/i", some 22⟩, rules := [{ kind := .duty, who := "pilots", what := "complete specified initial experience hours and 4 cycles", amt := "15, 20, or 25 hours; 4 cycles", quote := "For initial training, 15 hours in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "c/3/ii", some 23⟩, rules := [{ kind := .duty, who := "pilots", what := "complete specified transition experience hours and 4 cycles", exc := ["transition training under paragraph c/3/iii applies"], amt := "10, 12, 15, or 25 hours; 4 cycles", refs := [⟨UsLaw.Cfr.T14.«s121.434», "c/3/iii", some 24⟩], quote := "For transition training, except as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "c/3/iii", some 24⟩, rules := [{ kind := .duty, who := "pilot in command", what := "comply with initial training experience requirements", cond := ["transition training includes FFS course under § 121.409(c)"], refs := [⟨UsLaw.Cfr.T14.«s121.409», "c", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.434», "c/3/i", some 22⟩], quote := "In the case of transition training where" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "d/1", some 26⟩, rules := [{ kind := .duty, who := "flight engineer", what := "perform duties under supervision for at least 8 hours", amt := "8 hours", quote := "Group I reciprocating powered airplanes, 8 hours." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "d/2", some 27⟩, rules := [{ kind := .duty, who := "flight engineer", what := "perform duties under supervision for at least 10 hours", amt := "10 hours", quote := "Group I turbopropeller powered airplanes, 10" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "d/3", some 28⟩, rules := [{ kind := .duty, who := "flight engineer", what := "perform duties under supervision for at least 12 hours", amt := "12 hours", quote := "Group II airplanes, 12 hours." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "e", some 29⟩, rules := [{ kind := .duty, who := "flight attendant", what := "perform duties under supervisor for at least 5 hours", exc := ["previously acquired experience on large airplane of same group"], amt := "5 hours", quote := "A flight attendant must, for at least" },
        { kind := .prohibition, who := "certificate holder", what := "assign flight attendant receiving operating experience as required crewmember", quote := "Flight attendants receiving operating experience may not" },
        { kind := .permission, who := "flight attendant", what := "substitute approved cabin training device time for 50 percent hours", amt := "50%", quote := "Flight attendants who have satisfactorily completed training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "f", some 30⟩, rules := [{ kind := .permission, who := "flight crewmembers", what := "substitute 1 takeoff and landing for 1 flight hour", exc := ["Group II initial", "Group II transition SIC"], amt := "maximum reduction of 50% flight hours", quote := "Flight crewmembers may substitute one additional takeoff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "g", some 31⟩, rules := [{ kind := .duty, who := "pilot in command and second in command", what := "acquire 100 consolidation flight hours within 120 days", exc := ["exception in paragraph (h) applies"], when := "within 120 days", amt := "100 hours", refs := [⟨UsLaw.Cfr.T14.«s121.434», "c", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.434», "g/1", some 32⟩, ⟨UsLaw.Cfr.T14.«s121.434», "g/2", some 33⟩, ⟨UsLaw.Cfr.T14.«s121.434», "h", some 34⟩], quote := "Except as provided in paragraph (h) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "g/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "g/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "h", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "h/1", some 35⟩, rules := [{ kind := .exemption, who := "pilots qualified and served on type before August 25, 1995", what := "complete line operating flight time for consolidation", when := "before August 25, 1995", refs := [⟨UsLaw.Cfr.T14.«s121.434», "g", some 31⟩], quote := "Pilots who have qualified and served as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "h/2", some 36⟩, rules := [{ kind := .exemption, who := "pilots completing consolidation as SIC after August 25, 1995", what := "repeat line operating flight time before serving as PIC", when := "after August 25, 1995", refs := [⟨UsLaw.Cfr.T14.«s121.434», "g", some 31⟩], quote := "Pilots who have completed the line operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "h/3", some 37⟩, rules := [{ kind := .prohibition, who := "pilot serving in another airplane type before 100 hours", what := "serve in newly qualified airplane", exc := ["satisfactorily completes refresher training"], refs := [⟨UsLaw.Cfr.T14.«s121.434», "g", some 31⟩], quote := "If, before completing the required 100" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "h/4", some 38⟩, rules := [{ kind := .permission, who := "certificate holder", what := "extend 120-day consolidation period to no more than 150 days", cond := ["pilot meets subpart O", "completes refresher training or check pilot determines proficiency"], amt := "150 days", refs := [⟨UsLaw.Cfr.T14.«s121.434», "h/4/i", some 39⟩, ⟨UsLaw.Cfr.T14.«s121.434», "h/4/ii", some 40⟩], quote := "If the required 100 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "h/4/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "h/4/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "h/5", some 41⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deviations from consolidation requirements by operations specifications amendment", cond := ["circumstances in (i), (ii), or (iii) exist"], refs := [⟨UsLaw.Cfr.T14.«s121.434», "g", some 31⟩, ⟨UsLaw.Cfr.T14.«s121.434», "h/5/i", some 42⟩, ⟨UsLaw.Cfr.T14.«s121.434», "h/5/ii", some 43⟩, ⟨UsLaw.Cfr.T14.«s121.434», "h/5/iii", some 44⟩], quote := "The Administrator, upon application by the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "h/5/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "h/5/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "h/5/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "i", some 45⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "reduce crewmember operating experience hours", exc := ["deviation under (a) or reductions under (e) and (f)"], refs := [⟨UsLaw.Cfr.T14.«s121.434», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.434», "e", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.434», "f", some 30⟩, ⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.409», "", none⟩], quote := "Notwithstanding the reductions in programmed hours permitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s121_435 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.435», "a", some 0⟩, rules := [{ kind := .effect, who := "operations familiarization requirements in paragraph (b)", what := "apply to new-hire pilots beginning basic indoctrination on/after April 27, 2022", when := "on or after April 27, 2022", refs := [⟨UsLaw.Cfr.T14.«s121.435», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.3», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1063», "b", some 5⟩], quote := "The operations familiarization requirements in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.435», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use pilot in part 121 operations without completed familiarization", refs := [⟨UsLaw.Cfr.T14.«s121.435», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.434», "", none⟩], quote := "No certificate holder may use, and no" },
        { kind := .prohibition, who := "person", what := "serve as pilot in part 121 operations without completed familiarization", refs := [⟨UsLaw.Cfr.T14.«s121.435», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.434», "", none⟩], quote := "and no person may serve as, a" },
        { kind := .duty, who := "pilot", what := "complete familiarization before beginning operating experience under § 121.434", refs := [⟨UsLaw.Cfr.T14.«s121.434», "", none⟩], quote := "but must be completed before the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.435», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include at least two operating cycles in operations familiarization", amt := "2 operating cycles", quote := "Operations familiarization must include at least two" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.435», "b/3", some 4⟩, rules := [{ kind := .duty, who := "pilots completing operations familiarization", what := "occupy observer seat and use operational headset", quote := "All pilots completing operations familiarization must occupy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.435», "c/1", some 6⟩, rules := [{ kind := .permission, who := "certificate holder operating aircraft lacking observer seat", what := "submit request to Administrator for deviation approval", refs := [⟨UsLaw.Cfr.T14.«s121.435», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.435», "b", some 1⟩], quote := "A certificate holder who operates an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.435», "c/2", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include specified information in request for deviation", refs := [⟨UsLaw.Cfr.T14.«s121.435», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.435», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.435», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.435», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.435», "c/2/iii", some 10⟩], quote := "A request for deviation from any of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.435», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.435», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.435», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.435», "c/3", some 11⟩, rules := [{ kind := .permission, who := "certificate holder", what := "request extension of deviation issued under this section", quote := "A certificate holder may request an extension" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.435», "c/4", some 12⟩, rules := [{ kind := .effect, who := "deviations or extensions", what := "issued for period not to exceed 12 months", amt := "12 months", quote := "Deviations or extensions to deviations will be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s121_436 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.436», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use pilot as PIC or 3+ pilot flag/supplemental SIC", exc := ["meets ATP, type rating, and 1,000-hour requirements"], refs := [⟨UsLaw.Cfr.T14.«s121.436», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.436», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.436», "a/3", some 3⟩], quote := "No certificate holder may use nor may" },
        { kind := .prohibition, who := "pilot", what := "act as PIC or 3+ pilot flag/supplemental SIC", exc := ["meets ATP, type rating, and 1,000-hour requirements"], refs := [⟨UsLaw.Cfr.T14.«s121.436», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.436», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.436», "a/3", some 3⟩], quote := "nor may any pilot act as pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.436», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pilot", what := "hold unrestricted ATP certificate", refs := [⟨UsLaw.Cfr.T14.«s61.167», "", none⟩], quote := "Holds an airline transport pilot certificate not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.436», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot", what := "hold appropriate aircraft type rating", quote := "Holds an appropriate aircraft type rating for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.436», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pilot serving as PIC", what := "have 1,000 hours in qualifying operations", amt := "1,000 hours", refs := [⟨UsLaw.Cfr.T14.«s91.1053», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.243», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.4», "a/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.436», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.436», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.436», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.436», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.436», "a/3/v", some 8⟩], quote := "If serving as pilot in command in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.436», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.436», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.436», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.436», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.436», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.436», "b", some 9⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use pilot as SIC without ATP and appropriate type rating", refs := [⟨UsLaw.Cfr.T14.«s61.55», "", none⟩], quote := "No certificate holder may use nor may" },
        { kind := .prohibition, who := "pilot", what := "act as SIC without ATP and appropriate type rating", refs := [⟨UsLaw.Cfr.T14.«s61.55», "", none⟩], quote := "any pilot act as second in command" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.436», "c", some 10⟩, rules := [{ kind := .permission, who := "pilot", what := "credit 500 hours of qualifying military flight time toward (a)(3)", amt := "500 hours", refs := [⟨UsLaw.Cfr.T14.«s121.436», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.436», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.436», "c/2", some 12⟩], quote := "For the purpose of satisfying the flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.436», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.436», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.436», "d", some 13⟩, rules := [{ kind := .permission, who := "pilot", what := "credit flight time obtained as PIC under part 121 before July 31, 2013", when := "prior to July 31, 2013", refs := [⟨UsLaw.Cfr.T14.«s121.436», "a/3", some 3⟩], quote := "a pilot may credit flight time obtained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.436», "e", some 14⟩, rules := [{ kind := .exemption, who := "pilots employed as PIC in part 121 on July 31, 2013", what := "compliance with 1,000-hour requirement of paragraph (a)(3)", when := "on July 31, 2013", refs := [⟨UsLaw.Cfr.T14.«s121.436», "a/3", some 3⟩], quote := "For those pilots who were employed as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s121_438 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.438», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "make all takeoffs and landings in specified situations", cond := ["SIC has <100 hours in type", "PIC is not check pilot"], refs := [⟨UsLaw.Cfr.T14.«s121.438», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.438», "a/2", some 2⟩], quote := "If the second in command has fewer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.438», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.438», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.438», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.438», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.438», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.438», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.438», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.438», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.438», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.438», "b", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct operations under part 121", exc := ["PIC or SIC has 75 hours in type"], amt := "75 hours", quote := "No person may conduct operations under this" },
        { kind := .power, who := "Administrator", what := "authorize deviations from 75-hour pairing requirement by ops spec amendment", cond := ["circumstances in (1), (2), or (3) exist"], refs := [⟨UsLaw.Cfr.T14.«s121.438», "b/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.438», "b/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.438», "b/3", some 13⟩], quote := "The Administrator may, upon application by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.438», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.438», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.438», "b/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s121_439 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.439», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use person as required pilot flightcrew member", exc := ["3 takeoffs and landings in type within 90 days"], when := "within preceding 90 days", amt := "3 takeoffs and landings", refs := [⟨UsLaw.Cfr.T14.«s121.407», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.439», "b", some 1⟩], quote := "No certificate holder may use any person" },
        { kind := .prohibition, who := "person", what := "serve as required pilot flightcrew member", exc := ["3 takeoffs and landings in type within 90 days"], when := "within preceding 90 days", amt := "3 takeoffs and landings", refs := [⟨UsLaw.Cfr.T14.«s121.407», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.439», "b", some 1⟩], quote := "nor may any person serve as a" },
        { kind := .duty, who := "person failing 90-day recency", what := "re-establish recency of experience as provided in paragraph (b)", refs := [⟨UsLaw.Cfr.T14.«s121.439», "b", some 1⟩], quote := "any person who fails to make the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.439», "b", some 1⟩, rules := [{ kind := .duty, who := "required pilot flightcrew member lacking recency", what := "make 3 takeoffs and landings under check pilot supervision", amt := "3 takeoffs and landings", refs := [⟨UsLaw.Cfr.T14.«s121.439», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.439», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.439», "b/2", some 3⟩], quote := "a required pilot flightcrew member who has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.439», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.439», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.439», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.439», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.439», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.439», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.439», "d", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure required seats occupied and FFS operated realistically", cond := ["using FFS to accomplish (a) or (b) requirements"], refs := [⟨UsLaw.Cfr.T14.«s121.439», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.439», "b", some 1⟩], quote := "When using an FFS to accomplish any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.439», "e", some 9⟩, rules := [{ kind := .duty, who := "check pilot", what := "certify observed person is proficient and qualified", refs := [⟨UsLaw.Cfr.T14.«s121.439», "b/1", some 2⟩], quote := "A check pilot who observes the takeoffs" },
        { kind := .permission, who := "check pilot", what := "require additional maneuvers determined necessary to make certifying statement", refs := [⟨UsLaw.Cfr.T14.«s121.439», "b/1", some 2⟩], quote := "may require any additional maneuvers that are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.439», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.439», "f/1", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deviation from paragraph (a) based on related aircraft", refs := [⟨UsLaw.Cfr.T14.«s121.439», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.418», "b", some 6⟩], quote := "The Administrator may authorize a deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.439», "f/2", some 12⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "submit deviation request with identified info to Administrator", refs := [⟨UsLaw.Cfr.T14.«s121.439», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.439», "f/2/i", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.439», "f/2/ii", some 14⟩], quote := "A request for deviation from paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.439», "f/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.439», "f/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.439», "f/3", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate grant of deviation authority at any time", refs := [⟨UsLaw.Cfr.T14.«s121.439», "f", some 10⟩], quote := "The administrator may, at any time, terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s121_440 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.440», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use person as PIC", exc := ["passed line check in airplane type within 12 calendar months"], when := "within preceding 12 calendar months", quote := "No certificate holder may use any person" },
        { kind := .prohibition, who := "person", what := "serve as PIC", exc := ["passed line check in airplane type within 12 calendar months"], when := "within preceding 12 calendar months", quote := "nor may any person serve as pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.440», "b", some 1⟩, rules := [{ kind := .duty, who := "check pilot", what := "conduct domestic and flag PIC line check per specifications", scope := "domestic and flag operations", refs := [⟨UsLaw.Cfr.T14.«s121.440», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.440», "b/2", some 3⟩], quote := "A pilot in command line check for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.440», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.440», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.440», "c", some 4⟩, rules := [{ kind := .duty, who := "check pilot", what := "conduct supplemental PIC line check per specifications", scope := "supplemental operations", refs := [⟨UsLaw.Cfr.T14.«s121.440», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.440», "c/2", some 6⟩], quote := "A pilot in command line check for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.440», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.440», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_441 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder, pilot", what := "not use or serve as PIC without check", exc := ["check within preceding 12 calendar months"], refs := [⟨UsLaw.Cfr.T14.«s121.441», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.409», "", none⟩], quote := "No certificate holder may use any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder, pilot", what := "not use or serve as PIC without check", exc := ["check or FFS course within 6 months"], refs := [⟨UsLaw.Cfr.T14.«s121.441», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.409», "", none⟩], quote := "either a proficiency check or the approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "a/2/i", some 5⟩, rules := [{ kind := .prohibition, who := "certificate holder, pilot", what := "not use or serve as pilot without check", exc := ["check or LOFT within 24 months"], refs := [⟨UsLaw.Cfr.T14.«s121.441», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.409», "", none⟩], quote := "either a proficiency check or the line-oriented" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "a/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "certificate holder, pilot", what := "not use or serve as pilot without check", exc := ["check or FFS within 12 months"], refs := [⟨UsLaw.Cfr.T14.«s121.441», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.409», "", none⟩], quote := "either a proficiency check or any FFS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "b/1", some 8⟩, rules := [{ kind := .duty, who := "person giving check", what := "include appendix F procedures and maneuvers", exc := ["specifically provided in appendix F"], quote := "must include at least the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "b/2", some 9⟩, rules := [{ kind := .duty, who := "person giving check", what := "be Administrator or a check pilot", quote := "must be given by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "c", some 10⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use approved FFS or FTD in check", quote := "An approved FFS or FTD may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "d", some 11⟩, rules := [{ kind := .permission, who := "person giving check", what := "waive maneuvers or procedures authorized in appendix F", cond := ["conditions in (d)(1) through (3) satisfied"], refs := [⟨UsLaw.Cfr.T14.«s121.441», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.441», "d/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.441», "d/3", some 14⟩], quote := "may, in his or her discretion," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "d/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "d/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "e", some 17⟩, rules := [{ kind := .permission, who := "person giving check", what := "give additional training or require repeat maneuvers", cond := ["pilot fails required maneuvers"], quote := "may give additional training to the pilot" },
        { kind := .prohibition, who := "certificate holder, pilot", what := "not use or serve after failed check", cond := ["unable to demonstrate satisfactory performance"], exc := ["satisfactorily completed proficiency check"], quote := "certificate holder may not use him nor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "f/1", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deviation based on related aircraft designation", cond := ["certificate holder demonstrates equivalent safety"], refs := [⟨UsLaw.Cfr.T14.«s121.418», "b", some 6⟩], quote := "Administrator may authorize a deviation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "f/2", some 20⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "submit deviation request with required aircraft and details", refs := [⟨UsLaw.Cfr.T14.«s121.441», "f/2/i", some 21⟩, ⟨UsLaw.Cfr.T14.«s121.441», "f/2/ii/A", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.441», "f/2/ii/B", some 24⟩], quote := "must be submitted to the Administrator." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "f/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "f/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "f/2/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "f/2/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "f/3", some 25⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate grant of deviation authority at any time", refs := [⟨UsLaw.Cfr.T14.«s121.441», "f", some 18⟩], quote := "may, at any time, terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s121_443 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.443», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide system for disseminating info and showing compliance", refs := [⟨UsLaw.Cfr.T14.«s121.443», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.445», "", none⟩], quote := "provide a system acceptable to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.443», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder, pilot", what := "not use or serve as PIC without info", exc := ["provided current info and ensured knowledge"], refs := [⟨UsLaw.Cfr.T14.«s121.443», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.443», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.443», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.443», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.443», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.443», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.443», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.443», "b/8", some 9⟩], quote := "No certificate holder may use any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.443», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.443», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.443», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.443», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.443», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.443», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.443», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.443», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s121_445 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.445», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "determine special airports and special navigation routes", quote := "Administrator may determine that certain airports" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.445», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder, pilot", what := "not use or serve as PIC to special airport", exc := ["qualified within preceding 12 calendar months", "exception in (c) applies"], refs := [⟨UsLaw.Cfr.T14.«s121.445», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.445», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.445», "c", some 4⟩], quote := "no certificate holder may use any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.445», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.445», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.445», "c", some 4⟩, rules := [{ kind := .exemption, who := "certificate holder, pilot", what := "airport entry qualification requirement in paragraph (b)", cond := ["ceiling at least 1,000 feet above", "visibility at least 3 miles"], refs := [⟨UsLaw.Cfr.T14.«s121.445», "b", some 1⟩], quote := "Paragraph (b) of this section does not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.445», "d", some 5⟩, rules := [{ kind := .prohibition, who := "certificate holder, pilot", what := "not use or serve as PIC on special route", exc := ["demonstrated qualification within 12 calendar months"], refs := [⟨UsLaw.Cfr.T14.«s121.445», "d/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.445», "d/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.445», "d/3", some 8⟩], quote := "No certificate holder may use any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.445», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.445», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.445», "d/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_453 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.453», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "not use or serve as flight engineer", exc := ["50 flight hours or check within 6 months"], refs := [⟨UsLaw.Cfr.T14.«s121.453», "b", some 1⟩], quote := "No certificate holder may use any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.453», "b", some 1⟩, rules := [{ kind := .effect, who := "flight check", what := "flight check under § 121.425(a)(2) satisfies paragraph (a)", refs := [⟨UsLaw.Cfr.T14.«s121.453», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.425», "a/2", some 2⟩], quote := "satisfies the requirements of paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_461 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.461», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.461», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe qualifications and duty limitations for dispatchers", scope := "domestic flag operations", quote := "Qualifications and duty time limitations for aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.461», "b", some 1⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe duty limitations and rest for flight attendants", scope := "domestic, flag, or supplemental operations", quote := "Duty period limitations and rest requirements for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s121_463 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.463», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "not use or serve as dispatcher for group", exc := ["completed initial or transition training and familiarization"], refs := [⟨UsLaw.Cfr.T14.«s121.463», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.463», "a/2", some 2⟩], quote := "No certificate holder conducting domestic or flag" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.463», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.463», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "serve as aircraft dispatcher without familiarization", when := "for 90 days after initial airplane introduction", refs := [⟨UsLaw.Cfr.T14.«s121.463», "a", some 0⟩], quote := "A person may serve as an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.463», "b", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "not use or serve as dispatcher for airplane", exc := ["completed differences training if applicable"], quote := "No certificate holder conducting domestic or flag" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.463», "c", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "not use or serve as dispatcher without familiarization", exc := ["completed 5 hours familiarization within 12 months"], refs := [⟨UsLaw.Cfr.T14.«s121.407», "", none⟩], quote := "No certificate holder conducting domestic or flag" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.463», "d", some 5⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "not use or serve as dispatcher for segment", exc := ["determined familiar with essential operating procedures"], quote := "No certificate holder conducting domestic or flag" },
        { kind := .permission, who := "dispatcher", what := "dispatch airplanes through other segments", cond := ["coordinated with dispatchers qualified for segments"], quote := "may dispatch airplanes through other segments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.463», "e", some 6⟩, rules := [{ kind := .effect, who := "airplane groups, terms, definitions", what := "airplane groups, terms, and definitions in § 121.400 apply", refs := [⟨UsLaw.Cfr.T14.«s121.400», "", none⟩], quote := "terms, and definitions in § 121.400 apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_465 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.465», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish dispatcher daily duty period beginning time", quote := "establish the daily duty period for a" },
        { kind := .duty, who := "dispatcher", what := "remain on duty until flight completed or relieved", quote := "shall remain on duty until each airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.465», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.465», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not schedule dispatcher over 10 consecutive hours", exc := ["circumstances or emergency beyond control require"], quote := "No certificate holder conducting domestic or flag" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.465», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide rest of at least 8 hours", cond := ["scheduled over 10 duty hours in 24"], exc := ["circumstances or emergency beyond control require"], amt := "8 hours", quote := "provide him or her a rest period" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.465», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "relieve dispatcher for at least 24 consecutive hours", exc := ["circumstances or emergency beyond control require"], when := "during any 7 consecutive days or equivalent", amt := "24 hours", quote := "relieved of all duty with the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.465», "c", some 5⟩, rules := [{ kind := .permission, who := "certificate holder", what := "schedule dispatcher outside 48 States over 10 hours", cond := ["authorized by Administrator", "relieved 8 hours per 24 hours"], amt := "8 hours", refs := [⟨UsLaw.Cfr.T14.«s121.465», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.465», "b", some 1⟩], quote := "schedule an aircraft dispatcher at a duty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_467 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "a", some 0⟩, rules := [{ kind := .definition, who := "Calendar day", what := "elapsed time from midnight to next midnight", quote := "Calendar day means the period of elapsed" },
        { kind := .definition, who := "Duty period", what := "elapsed time between reporting and release from assignment", quote := "Duty period means the period of elapsed" },
        { kind := .definition, who := "Flight attendant", what := "individual assigned to aircraft duty during flight time", quote := "Flight attendant means an individual, other than" },
        { kind := .definition, who := "Rest period", what := "period free of restraint, duty, and responsibility", quote := "Rest period means the period free of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not assign duty period to flight attendant", exc := ["duty limitations and rest requirements met", "(c) applies"], refs := [⟨UsLaw.Cfr.T14.«s121.467», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/8", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/9", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/10", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/11", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/12", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/13", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/14", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.467», "c", some 16⟩], quote := "may assign a duty period to a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not assign scheduled duty period over 14 hours", exc := ["exceptions in (b)(4), (b)(5), or (b)(6) apply"], amt := "14 hours", refs := [⟨UsLaw.Cfr.T14.«s121.467», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/6", some 7⟩], quote := "scheduled duty period of more than 14" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "give scheduled rest period of at least 10 hours", cond := ["scheduled duty period 14 hours or less"], amt := "10 consecutive hours", quote := "scheduled rest period of at least 10" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not reduce required rest period below 10 hours", amt := "10 consecutive hours", refs := [⟨UsLaw.Cfr.T14.«s121.467», "b/2", some 3⟩], quote := "may not be reduced to less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "b/4", some 5⟩, rules := [{ kind := .permission, who := "certificate holder", what := "assign scheduled duty period 14 to 16 hours", cond := ["assigned at least one additional flight attendant"], amt := "16 hours", quote := "scheduled duty period of more than 14" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "b/5", some 6⟩, rules := [{ kind := .permission, who := "certificate holder", what := "assign scheduled duty period 16 to 18 hours", cond := ["assigned at least two additional flight attendants"], amt := "18 hours", quote := "scheduled duty period of more than 16" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "b/6", some 7⟩, rules := [{ kind := .permission, who := "certificate holder", what := "assign scheduled duty period 18 to 20 hours", cond := ["includes flight landing or takeoff outside 48 states", "assigned three additional flight attendants"], amt := "20 hours", quote := "scheduled duty period of more than 18" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "b/7", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "give scheduled rest period of at least 12 hours", cond := ["scheduled duty period between 14 and 20 hours"], exc := ["reduced rest scheduled under (b)(8)"], amt := "12 consecutive hours", refs := [⟨UsLaw.Cfr.T14.«s121.467», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/8", some 9⟩], quote := "scheduled rest period of at least 12" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "b/8", some 9⟩, rules := [{ kind := .permission, who := "certificate holder", what := "reduce rest to 10 hours with 14-hour subsequent rest", amt := "10 hours, 14 hours", refs := [⟨UsLaw.Cfr.T14.«s121.467», "b/7", some 8⟩], quote := "scheduled or reduced to 10 consecutive hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "b/9", some 10⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not schedule duty over 14 hours during 24-hour period", cond := ["rest reduced to 10 hours under (b)(8)"], amt := "14 hours, 24 hours", refs := [⟨UsLaw.Cfr.T14.«s121.467», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/8", some 9⟩], quote := "not schedule a flight attendant for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "b/10", some 11⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not assign duty without required minimum rest", quote := "unless the flight attendant has had at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "b/11", some 12⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not assign duty to flight attendant during rest period", quote := "assign a flight attendant to perform any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "b/12", some 13⟩, rules := [{ kind := .effect, who := "nonlocal transportation time", what := "nonlocal transportation time is not part of rest period", quote := "is not considered part of a rest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "b/13", some 14⟩, rules := [{ kind := .duty, who := "certificate holder, commercial operator", what := "relieve flight attendant for 24 consecutive hours every 7 days", amt := "24 hours", quote := "relieve each flight attendant engaged in air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "b/14", some 15⟩, rules := [{ kind := .effect, who := "flight attendant", what := "not considered scheduled in excess when delay beyond control", quote := "not considered to be scheduled for duty" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "c", some 16⟩, rules := [{ kind := .permission, who := "certificate holder", what := "apply part 117 flightcrew limitations and rest to flight attendants", cond := ["conditions in (c)(1) and (c)(2) satisfied"], refs := [⟨UsLaw.Cfr.T14.«s121.467», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.467», "c/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.467», "c/2", some 22⟩], quote := "may apply the flightcrew member flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "c/1", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish approved written procedures meeting specified standards", cond := ["applying part 117 to flight attendants"], refs := [⟨UsLaw.Cfr.T14.«s121.467», "c", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.467», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.467», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.467», "c/1/iii", some 20⟩, ⟨UsLaw.Cfr.T14.«s121.467», "c/1/iv", some 21⟩], quote := "The certificate holder establishes written procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "c/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "c/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "c/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "c/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "c/2", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make necessary changes to written procedures upon notification", cond := ["revisions found necessary by Administrator"], quote := "make any changes in the procedures that" },
        { kind := .right, who := "certificate holder", what := "file petition to reconsider revision notice within 30 days", when := "within 30 days after notice received", quote := "may file a petition to reconsider the" },
        { kind := .effect, who := "petition to reconsider", what := "filing petition stays notice pending Administrator decision", exc := ["Administrator requires change without stay for emergency"], quote := "filing of a petition to reconsider stays" },
        { kind := .power, who := "Administrator", what := "require procedure change effective without stay for emergency", cond := ["emergency requires immediate action for safety"], quote := "require a change effective without stay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s121_470 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.470», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe flight time limitations and rest for domestic cargo", scope := "domestic all-cargo operations", refs := [⟨UsLaw.Cfr.T14.«s121.470», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.470», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.470», "c", some 2⟩], quote := "prescribes flight time limitations and rest requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.470», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "comply with §§ 135.261 through 135.273", cond := ["passenger seats 30 or fewer and payload 7,500 pounds or less"], refs := [⟨UsLaw.Cfr.T14.«s135.261», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.273», "", none⟩], quote := "may comply with the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.470», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "comply with subpart R for Alaska or Hawaii operations", cond := ["passenger seats over 30 or payload over 7,500 pounds"], scope := "Alaska, Hawaii", quote := "may comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.470», "c", some 2⟩, rules := [{ kind := .permission, who := "certificate holder", what := "apply part 117 flightcrew limitations and requirements", refs := [⟨UsLaw.Cfr.T14.«s121.470», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.470», "c/2", some 4⟩], quote := "may apply the flightcrew member flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.470», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.470», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.470», "c/3", some 5⟩, rules := [{ kind := .permission, who := "certificate holder", what := "treat government and non-government cargo operations differently", refs := [⟨UsLaw.Cfr.T14.«s121.470», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.470», "c/2", some 4⟩], quote := "may elect to treat operations in paragraphs" },
        { kind := .prohibition, who := "certificate holder", what := "not segregate operations between subpart and part 117", cond := ["decided to conduct operations under part 117"], quote := "may not segregate those operations between" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_471 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule flight crewmember if total commercial flying exceeds 1,000 hours", quote := "No certificate holder conducting domestic" },
        { kind := .prohibition, who := "flight crewmember", what := "accept assignment if total commercial flying will exceed 1,000 hours", quote := "no flight crewmember may accept" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule flight crewmember if total commercial flying exceeds 100 hours", quote := "No certificate holder conducting domestic" },
        { kind := .prohibition, who := "flight crewmember", what := "accept assignment if total commercial flying will exceed 100 hours", quote := "no flight crewmember may accept" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule flight crewmember if total commercial flying exceeds 30 hours", quote := "No certificate holder conducting domestic" },
        { kind := .prohibition, who := "flight crewmember", what := "accept assignment if total commercial flying will exceed 30 hours", quote := "no flight crewmember may accept" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule flight crewmember if total commercial flying exceeds 8 hours", quote := "No certificate holder conducting domestic" },
        { kind := .prohibition, who := "flight crewmember", what := "accept assignment if total commercial flying will exceed 8 hours", quote := "no flight crewmember may accept" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule flight time without 9 consecutive hours of rest", exc := ["/us/cfr/t14/s121.471/c"], quote := "no certificate holder conducting domestic" },
        { kind := .prohibition, who := "flight crewmember", what := "accept flight time assignment without 9 consecutive hours of rest", exc := ["/us/cfr/t14/s121.471/c"], quote := "no flight crewmember may accept" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule flight time without 10 consecutive hours of rest", exc := ["/us/cfr/t14/s121.471/c"], quote := "no certificate holder conducting domestic" },
        { kind := .prohibition, who := "flight crewmember", what := "accept flight time assignment without 10 consecutive hours of rest", exc := ["/us/cfr/t14/s121.471/c"], quote := "no flight crewmember may accept" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule flight time without 11 consecutive hours of rest", exc := ["/us/cfr/t14/s121.471/c"], quote := "no certificate holder conducting domestic" },
        { kind := .prohibition, who := "flight crewmember", what := "accept flight time assignment without 11 consecutive hours of rest", exc := ["/us/cfr/t14/s121.471/c"], quote := "no flight crewmember may accept" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "c/1", some 10⟩, rules := [{ kind := .permission, who := "certificate holder", what := "schedule or reduce required rest to minimum 8 hours", cond := ["given rest of 10 hours starting within 24 hours"], refs := [⟨UsLaw.Cfr.T14.«s121.471», "b/1", some 6⟩], quote := "may be scheduled for or reduced" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "c/2", some 11⟩, rules := [{ kind := .permission, who := "certificate holder", what := "schedule or reduce required rest to minimum 8 hours", cond := ["given rest of 11 hours starting within 24 hours"], refs := [⟨UsLaw.Cfr.T14.«s121.471», "b/2", some 7⟩], quote := "may be scheduled for or reduced" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "c/3", some 12⟩, rules := [{ kind := .permission, who := "certificate holder", what := "schedule or reduce required rest to minimum 9 hours", cond := ["given rest of 12 hours starting within 24 hours"], refs := [⟨UsLaw.Cfr.T14.«s121.471», "b/3", some 8⟩], quote := "may be scheduled for or reduced" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "c/4", some 13⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "assign flight time unless crewmember had minimum required rest", refs := [⟨UsLaw.Cfr.T14.«s121.471», "c", some 9⟩], quote := "No certificate holder may assign" },
        { kind := .prohibition, who := "flight crewmember", what := "perform flight time unless had minimum required rest", refs := [⟨UsLaw.Cfr.T14.«s121.471», "c", some 9⟩], quote := "nor may any flight crewmember perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "d", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "relieve flight crewmember from all duty for 24 consecutive hours", quote := "shall relieve each flight crewmember engaged" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "e", some 15⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "assign flight crewmember to duty during required rest period", quote := "No certificate holder conducting domestic operations" },
        { kind := .prohibition, who := "flight crewmember", what := "accept assignment to duty during required rest period", quote := "no flight crewmember may accept assignment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "f", some 16⟩, rules := [{ kind := .effect, who := "transportation time", what := "not considered part of a rest period", cond := ["non-local, required and provided by certificate holder"], quote := "is not considered part of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "g", some 17⟩, rules := [{ kind := .effect, who := "flight crewmember", what := "not considered scheduled in excess of limitations", cond := ["normally terminate within limitations, delayed by uncontrollable circumstances"], quote := "is not considered to be scheduled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s121_473 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.473», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "exceed subpart provisions unless approved under FRMS", refs := [⟨UsLaw.Cfr.T14.«s121.473», "b", some 1⟩], quote := "No certificate holder may exceed any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.473», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.473», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include a fatigue risk management policy", quote := "Fatigue Risk Management System must include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.473», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include education and awareness training program", quote := "An education and awareness training program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.473», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include a fatigue reporting system", quote := "A fatigue reporting system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.473», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include a system for monitoring flightcrew fatigue", quote := "A system for monitoring flightcrew fatigue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.473», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include an incident reporting process", quote := "An incident reporting process" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.473», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include a performance evaluation", quote := "A performance evaluation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_480 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.480», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe flight time limitations and rest requirements for flag operations", quote := "This subpart prescribes flight time limitations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.480», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "comply with specified requirements instead of subpart", cond := ["30 seats or fewer and 7500 pounds or less"], refs := [⟨UsLaw.Cfr.T14.«s135.261», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.273», "", none⟩], quote := "may comply with the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.480», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "apply part 117 flight time and duty requirements", refs := [⟨UsLaw.Cfr.T14.«s121.480», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.480», "b/2", some 3⟩], quote := "may apply the flightcrew member flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.480», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.480», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.480», "b/3", some 4⟩, rules := [{ kind := .permission, who := "certificate holder", what := "elect to treat government contract and non-contract operations differently", refs := [⟨UsLaw.Cfr.T14.«s121.480», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.480», "b/2", some 3⟩], quote := "may elect to treat operations" },
        { kind := .prohibition, who := "certificate holder", what := "segregate operations between subpart and part 117 once decided", refs := [⟨UsLaw.Cfr.T14.«s121.480», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.480», "b/2", some 3⟩], quote := "may not segregate those operations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_481 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.481», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "schedule pilot to fly eight hours or less without rest", quote := "may schedule a pilot to fly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.481», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "give pilot intervening rest period of at least eight hours", cond := ["scheduled to fly more than eight hours"], quote := "it shall give him an intervening" },
        { kind := .duty, who := "certificate holder", what := "relieve pilot of all duty during intervening rest period", quote := "The certificate holder shall relieve that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.481», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "give pilot at least 18 hours of rest before duty", cond := ["pilot flew over eight hours in 24 hours"], quote := "must be given at least 18" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.481», "d", some 3⟩, rules := [{ kind := .prohibition, who := "pilot", what := "fly more than 32 hours during seven consecutive days", quote := "No pilot may fly more than" },
        { kind := .duty, who := "certificate holder", what := "relieve pilot from all duty for 24 consecutive hours", quote := "each pilot must be relieved from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.481», "e", some 4⟩, rules := [{ kind := .prohibition, who := "pilot", what := "fly as crew member over 100 hours in calendar month", quote := "No pilot may fly as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.481», "f", some 5⟩, rules := [{ kind := .prohibition, who := "pilot", what := "fly as crew member over 1,000 hours in 12-calendar-month period", quote := "No pilot may fly as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_483 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.483», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule pilot to fly over 12 hours in 24 hours", quote := "No certificate holder conducting flag operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.483», "b", some 1⟩, rules := [{ kind := .duty, who := "air carrier", what := "give pilot at least 18 hours of rest before duty", cond := ["flown 20 hours in 48 or 24 in 72"], quote := "he must be given at least" },
        { kind := .duty, who := "air carrier", what := "give pilot 24 consecutive hours of rest in seven days", quote := "he must be given at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.483», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.483», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "pilot", what := "fly as flight crewmember over 120 hours in 30 days", quote := "No pilot may fly as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.483», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "pilot", what := "fly as flight crewmember over 300 hours in 90 days", quote := "No pilot may fly as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.483», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "pilot", what := "fly over 1,000 hours in 12-calendar-month period", quote := "No pilot may fly as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_485 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.485», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "schedule flight hours to provide adequate ground rest for pilot", quote := "shall schedule its flight hours to" },
        { kind := .duty, who := "certificate holder", what := "provide adequate sleeping quarters on airplane", cond := ["pilot scheduled over 12 hours in 24 hours"], quote := "It shall also provide adequate sleeping" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.485», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "give pilot rest period of twice hours flown since base rest", quote := "shall give each pilot, upon return" },
        { kind := .prohibition, who := "air carrier", what := "require pilot to perform duty during required rest period", quote := "the air carrier may not require" },
        { kind := .permission, who := "certificate holder", what := "give rest in excess of seven days anytime before flight", cond := ["required rest period exceeds seven days"], quote := "that part of the rest period" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.485», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.485», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "pilot", what := "fly as flight crewmember over 350 hours in 90 days", quote := "No pilot may fly as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.485», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "pilot", what := "fly over 1,000 hours in 12-calendar-month period", quote := "No pilot may fly as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_487 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.487»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.487», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pilot", what := "fly over 100 hours in 30 consecutive days", exc := ["/us/cfr/t14/s121.487/b, /us/cfr/t14/s121.487/c, /us/cfr/t14/s121.487/d, /us/cfr/t14/s121.487/e"], refs := [⟨UsLaw.Cfr.T14.«s121.483», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.485», "", none⟩], quote := "may not fly more than 100" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.487», "b", some 1⟩, rules := [{ kind := .effect, who := "pilot", what := "subject to monthly flight time limitations in § 121.481", refs := [⟨UsLaw.Cfr.T14.«s121.481», "", none⟩], quote := "are those set forth in § 121.481" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.487», "c", some 2⟩, rules := [{ kind := .effect, who := "pilot", what := "subject to monthly and quarterly limitations in § 121.483", exc := ["/us/cfr/t14/s121.487/b"], refs := [⟨UsLaw.Cfr.T14.«s121.483», "", none⟩], quote := "are those set forth in § 121.483" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.487», "d", some 3⟩, rules := [{ kind := .effect, who := "pilot", what := "subject to quarterly flight time limitations in § 121.485", exc := ["/us/cfr/t14/s121.487/b, /us/cfr/t14/s121.487/c"], refs := [⟨UsLaw.Cfr.T14.«s121.485», "", none⟩], quote := "are those set forth in § 121.485" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.487», "e", some 4⟩, rules := [{ kind := .effect, who := "pilot", what := "subject to monthly and quarterly limitations in § 121.483", exc := ["/us/cfr/t14/s121.487/b, /us/cfr/t14/s121.487/c, /us/cfr/t14/s121.487/d"], refs := [⟨UsLaw.Cfr.T14.«s121.483», "", none⟩], quote := "are those set forth in § 121.483" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_489 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.489»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.489», "", none⟩, rules := [{ kind := .prohibition, who := "pilot", what := "do other commercial flying if combined flying exceeds limits", quote := "No pilot that is employed as" }] }],
    worded := [none] }

noncomputable def c_s121_491 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.491»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.491», "", none⟩, rules := [{ kind := .effect, who := "deadhead transportation time", what := "not considered part of a rest period", quote := "is not considered to be a" }] }],
    worded := [none] }

noncomputable def c_s121_493 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.493»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.493», "a", some 0⟩, rules := [{ kind := .effect, who := "flight engineer or flight navigator", what := "subject to flight time limitations in § 121.483", refs := [⟨UsLaw.Cfr.T14.«s121.483», "", none⟩], quote := "limitations in § 121.483 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.493», "b", some 1⟩, rules := [{ kind := .effect, who := "flight engineers or flight navigators", what := "subject to flight time limitations in § 121.485", refs := [⟨UsLaw.Cfr.T14.«s121.485», "", none⟩], quote := "limitations in § 121.485 apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_495 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.495», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "exceed subpart provisions unless approved under FRMS", refs := [⟨UsLaw.Cfr.T14.«s121.495», "b", some 1⟩], quote := "No certificate holder may exceed any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.495», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.495», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include a fatigue risk management policy", quote := "Fatigue Risk Management System must include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.495», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include education and awareness training program", quote := "An education and awareness training program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.495», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include a fatigue reporting system", quote := "A fatigue reporting system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.495», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include a system for monitoring flightcrew fatigue", quote := "A system for monitoring flightcrew fatigue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.495», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include an incident reporting process", quote := "An incident reporting process" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.495», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include a performance evaluation", quote := "A performance evaluation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_500 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.500», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe flight time limitations and rest requirements for supplemental operations", quote := "This subpart prescribes flight time limitations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.500», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "comply with specified requirements instead of subpart", cond := ["30 seats or fewer and 7500 pounds or less"], refs := [⟨UsLaw.Cfr.T14.«s135.261», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.273», "", none⟩], quote := "may comply with the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.500», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "apply part 117 flight time and duty requirements", refs := [⟨UsLaw.Cfr.T14.«s121.500», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.500», "b/2", some 3⟩], quote := "may apply the flightcrew member flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.500», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.500», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.500», "b/3", some 4⟩, rules := [{ kind := .permission, who := "certificate holder", what := "elect to treat government contract and non-contract operations differently", refs := [⟨UsLaw.Cfr.T14.«s121.500», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.500», "b/2", some 3⟩], quote := "may elect to treat operations" },
        { kind := .prohibition, who := "certificate holder", what := "segregate operations between subpart and part 117 once decided", refs := [⟨UsLaw.Cfr.T14.«s121.500», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.500», "b/2", some 3⟩], quote := "may not segregate those operations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_503 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.503», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "schedule pilot to fly eight hours or less without rest", quote := "may schedule a pilot to fly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.503», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "give pilot at least 16 hours rest before duty", cond := ["pilot flew over eight hours in 24 hours"], quote := "must be given at least 16" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.503», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "relieve pilot from all duty for 24 consecutive hours", quote := "shall relieve each pilot from all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.503», "d", some 3⟩, rules := [{ kind := .prohibition, who := "pilot", what := "fly as crewmember in air transportation over 100 hours", quote := "No pilot may fly as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.503», "e", some 4⟩, rules := [{ kind := .prohibition, who := "pilot", what := "fly as crewmember in air transportation over 1,000 hours", quote := "No pilot may fly as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.503», "f", some 5⟩, rules := [{ kind := .permission, who := "certificate holder", what := "schedule flight crewmember for 8 to 10 hours continuous duty", cond := ["transcontinental nonstop pressurized flight with 2 pilots/FE/dispatch"], refs := [⟨UsLaw.Cfr.T14.«s121.503», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.503», "f/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.503», "f/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.503», "f/3", some 8⟩], quote := "may, in conducting a transcontinental nonstop" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.503», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.503», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.503», "f/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.505», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "give pilot intervening rest period of at least eight hours", cond := ["scheduled to fly more than eight hours"], quote := "it shall give him an intervening" },
        { kind := .duty, who := "certificate holder", what := "relieve pilot of all duty during intervening rest period", quote := "shall relieve that pilot of all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.505», "b", some 1⟩, rules := [{ kind := .prohibition, who := "pilot", what := "be on duty for more than 16 hours in 24 hours", quote := "No pilot of an airplane that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_507 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.507», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule pilot for flight deck duty over eight hours", quote := "No certificate holder conducting supplemental operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.507», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule pilot to be aloft over 12 hours", quote := "No certificate holder conducting supplemental operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.507», "b", some 3⟩, rules := [{ kind := .prohibition, who := "pilot", what := "be on duty for more than 18 hours in 24 hours", quote := "No pilot of an airplane that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_509 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.509», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule pilot for flight deck duty over eight hours", quote := "No certificate holder conducting supplemental operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.509», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule pilot to be aloft over 16 hours", quote := "No certificate holder conducting supplemental operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.509», "b", some 3⟩, rules := [{ kind := .prohibition, who := "pilot", what := "be on duty for more than 20 hours in 24 hours", quote := "No pilot of an airplane that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_511 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.511», "a", some 0⟩, rules := [{ kind := .effect, who := "flight engineer", what := "subject to flight time limitations in §§ 121.503 and 121.505", refs := [⟨UsLaw.Cfr.T14.«s121.503», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.505», "", none⟩], quote := "limitations in §§ 121.503 and 121.505" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.511», "b", some 1⟩, rules := [{ kind := .effect, who := "flight engineer", what := "subject to flight time limitations in § 121.509", refs := [⟨UsLaw.Cfr.T14.«s121.509», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.505», "", none⟩], quote := "limitations in § 121.509 apply in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_513 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.513», "", none⟩, rules := [{ kind := .permission, who := "certificate holder", what := "comply with limitations of §§ 121.515 and 121.521 through 121.525", refs := [⟨UsLaw.Cfr.T14.«s121.503», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.511», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.515», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.521», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.525», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.513», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.513», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.513», "c", some 2⟩], quote := "may elect to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.513», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.513», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s121_515 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.515», "", none⟩, rules := [{ kind := .prohibition, who := "airman", what := "be aloft as flight crewmember over 1,000 hours", quote := "No airman may be aloft as" }] }],
    worded := [none] }

noncomputable def c_s121_517 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.517», "", none⟩, rules := [{ kind := .prohibition, who := "airman", what := "do other commercial flying exceeding any flight time limitation", quote := "No airman who is employed by" }] }],
    worded := [none] }

noncomputable def c_s121_519 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.519», "", none⟩, rules := [{ kind := .effect, who := "airman deadhead transportation time", what := "not considered to be part of any rest period", quote := "is not considered to be part" }] }],
    worded := [none] }

noncomputable def c_s121_521 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.521», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule airman aloft for over 12 hours in 24 hours", quote := "No certificate holder conducting supplemental operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.521», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "give airman at least 18 hours rest before duty", cond := ["aloft 20 hours in 48 or 24 in 72"], quote := "he must be given at least" },
        { kind := .duty, who := "certificate holder", what := "relieve airman of duty for 24 consecutive hours in 7 days", quote := "he must be relieved of all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.521», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.521», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "airman", what := "be aloft as flight crewmember over 120 hours in 30 days", quote := "No airman may be aloft as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.521», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "airman", what := "be aloft as flight crewmember over 300 hours in 90 days", quote := "No airman may be aloft as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_523 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.523», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule airman for flight deck duty over 12 hours", quote := "No certificate holder conducting supplemental operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.523», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "schedule flight hours to provide adequate ground rest for airman", quote := "shall schedule its flight hours to" },
        { kind := .duty, who := "certificate holder", what := "provide adequate sleeping quarters on airplane", cond := ["airman scheduled aloft over 12 hours in 24 hours"], quote := "It shall also provide adequate sleeping" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.523», "c", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule flight crewmember for continuous duty over 30 hours", quote := "No certificate holder conducting supplemental operations" },
        { kind := .definition, who := "continuous duty", what := "duty time until released for rest of 10 hours on ground", quote := "considered to be on continuous duty" },
        { kind := .duty, who := "certificate holder", what := "give crewmember 16 hours ground rest before further flight duty", cond := ["on continuous duty for over 24 hours"], quote := "he must be given at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.523», "d", some 3⟩, rules := [{ kind := .effect, who := "deadhead transportation time", what := "one half treated as duty time", cond := ["deadhead over 4 hours before flight duty"], exc := ["given 10 hours ground rest before duty"], quote := "one half of the time spent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.523», "e", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "give airman rest period twice hours aloft since base rest", quote := "shall give each airman, upon return" },
        { kind := .permission, who := "certificate holder", what := "give rest in excess of seven days anytime before flight", cond := ["required rest period is over seven days"], quote := "that part of the rest period" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.523», "f", some 5⟩, rules := [{ kind := .prohibition, who := "airman", what := "be aloft as flight crewmember over 350 hours in 90 days", quote := "No airman may be aloft as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_525 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.525», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 121.525", what := "apply to pilot assigned to multiple crew types in 30 days", quote := "This section applies to each pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.525», "b", some 1⟩, rules := [{ kind := .effect, who := "pilot", what := "subject to flight time limitations in §§ 121.503 through 121.509", refs := [⟨UsLaw.Cfr.T14.«s121.503», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.509», "", none⟩], quote := "are those listed in §§ 121.503" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.525», "c", some 2⟩, rules := [{ kind := .effect, who := "pilot", what := "subject to flight time limitations in § 121.521", exc := ["/us/cfr/t14/s121.525/b"], refs := [⟨UsLaw.Cfr.T14.«s121.521», "", none⟩], quote := "are those set forth in § 121.521" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.525», "d", some 3⟩, rules := [{ kind := .effect, who := "pilot", what := "subject to flight time limitations in § 121.523", exc := ["/us/cfr/t14/s121.525/b, /us/cfr/t14/s121.525/c"], refs := [⟨UsLaw.Cfr.T14.«s121.523», "", none⟩], quote := "are those set forth in § 121.523" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.525», "e", some 4⟩, rules := [{ kind := .effect, who := "pilot", what := "subject to flight time limitations in § 121.523", exc := ["/us/cfr/t14/s121.525/b, /us/cfr/t14/s121.525/c, /us/cfr/t14/s121.525/d"], refs := [⟨UsLaw.Cfr.T14.«s121.523», "", none⟩], quote := "are those listed in § 121.523" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_527 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.527», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "exceed subpart provisions unless approved under FRMS", refs := [⟨UsLaw.Cfr.T14.«s121.527», "b", some 1⟩], quote := "No certificate holder may exceed any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.527», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.527», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include a fatigue risk management policy", quote := "Fatigue Risk Management System must include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.527», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include education and awareness training program", quote := "An education and awareness training program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.527», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include a fatigue reporting system", quote := "A fatigue reporting system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.527», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include a system for monitoring flightcrew fatigue", quote := "A system for monitoring flightcrew fatigue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.527», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include an incident reporting process", quote := "An incident reporting process" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.527», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include a performance evaluation", quote := "A performance evaluation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_531 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.531», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe flight operations requirements applicable to all certificate holders", quote := "This subpart prescribes requirements for flight" }] }],
    worded := [none] }

noncomputable def c_s121_533 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.533», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain responsibility for operational control", quote := "is responsible for operational control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.533», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot in command and aircraft dispatcher", what := "maintain joint responsibility for planning, delay, and dispatch release", quote := "jointly responsible for the preflight planning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.533», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.533», "c/1", some 3⟩, rules := [{ kind := .duty, who := "aircraft dispatcher", what := "monitor the progress of each flight", quote := "Monitoring the progress of each flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.533», "c/2", some 4⟩, rules := [{ kind := .duty, who := "aircraft dispatcher", what := "issue necessary information for flight safety", quote := "Issuing necessary information for the safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.533», "c/3", some 5⟩, rules := [{ kind := .power, who := "aircraft dispatcher", what := "cancel or redispatch flight if unable to operate safely", quote := "Cancelling or redispatching a flight if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.533», "d", some 6⟩, rules := [{ kind := .duty, who := "pilot in command", what := "command aircraft and maintain safety of flight during flight time", quote := "is, during flight time, in command" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.533», "e", some 7⟩, rules := [{ kind := .power, who := "pilot in command", what := "exercise full control and authority over crewmembers during flight time", quote := "has full control and authority in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_535 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.535», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder conducting flag operations", what := "exercise operational control", quote := "is responsible for operational control." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.535», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot in command and aircraft dispatcher", what := "conduct preflight planning, delay, dispatch release in compliance", refs := [⟨UsLaw.Cfr.T14.«s121.535», "b", some 1⟩], quote := "jointly responsible for the preflight planning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.535», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.535», "c/1", some 3⟩, rules := [{ kind := .duty, who := "aircraft dispatcher", what := "monitor progress of each flight", quote := "Monitoring the progress of each flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.535», "c/2", some 4⟩, rules := [{ kind := .duty, who := "aircraft dispatcher", what := "issue instructions and information for safety of flight", quote := "Issuing necessary instructions and information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.535», "c/3", some 5⟩, rules := [{ kind := .duty, who := "aircraft dispatcher", what := "cancel or redispatch flight if flight cannot operate safely", quote := "Cancelling or redispatching a flight if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.535», "d", some 6⟩, rules := [{ kind := .duty, who := "pilot in command", what := "command aircraft and crew and ensure safety during flight", when := "during flight time", quote := "in command of the aircraft and crew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.535», "e", some 7⟩, rules := [{ kind := .power, who := "pilot in command", what := "exercise full control and authority over crewmembers and duties", when := "during flight time", quote := "full control and authority in the operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.535», "f", some 8⟩, rules := [{ kind := .prohibition, who := "pilot", what := "operate aircraft carelessly or recklessly endangering life or property", quote := "No pilot may operate an aircraft in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_537 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.537», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.537», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "exercise operational control", quote := "Is responsible for operational control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.537», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "list in operator manual each person authorized for operational control", quote := "list each person authorized by it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.537», "b", some 3⟩, rules := [{ kind := .duty, who := "pilot in command and director of operations", what := "oversee flight initiation, continuation, diversion, termination", quote := "jointly responsible for the initiation, continuation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.537», "c", some 4⟩, rules := [{ kind := .duty, who := "director of operations", what := "cancel, divert, delay flight unsafe to operate, assure monitoring", refs := [⟨UsLaw.Cfr.T14.«s121.537», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.537», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.537», "c/3", some 7⟩], quote := "responsible for cancelling, diverting, or delaying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.537», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.537», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.537», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.537», "d", some 8⟩, rules := [{ kind := .power, who := "pilot in command", what := "command aircraft, ensure safety, exercise full authority over crew", when := "during flight time", quote := "in command of the aircraft and crew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.537», "e", some 9⟩, rules := [{ kind := .duty, who := "pilot in command", what := "conduct preflight planning and flight operation in compliance", quote := "responsible for the preflight planning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.537», "f", some 10⟩, rules := [{ kind := .prohibition, who := "pilot", what := "operate aircraft carelessly or recklessly endangering life or property", quote := "No pilot may operate an aircraft, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s121_538 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.538», "", none⟩, rules := [{ kind := .duty, who := "certificate holder conducting operations under this part", what := "comply with applicable security requirements in 49 CFR chapter XII", quote := "must comply with the applicable security requirements" }] }],
    worded := [none] }

noncomputable def c_s121_539 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.539»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.539», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "notify operations personnel of changes in equipment, procedures, and hazards", quote := "Each certificate holder shall notify its appropriate" }] }],
    worded := [none] }

noncomputable def c_s121_541 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.541», "", none⟩, rules := [{ kind := .duty, who := "certificate holder conducting domestic or flag operations", what := "allow servicing time and consider winds and cruising speed in schedules", quote := "In establishing flight operations schedules, each certificate" }] }],
    worded := [none] }

noncomputable def c_s121_542 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.542», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder and flight crewmember", what := "require or perform non-essential duties during critical flight phase", refs := [⟨UsLaw.Cfr.T14.«s121.542», "c", some 2⟩], quote := "No certificate holder shall require, nor may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.542», "b", some 1⟩, rules := [{ kind := .prohibition, who := "flight crewmember and pilot in command", what := "engage in or permit distracting activity during critical flight phase", refs := [⟨UsLaw.Cfr.T14.«s121.542», "c", some 2⟩], quote := "No flight crewmember may engage in, nor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.542», "c", some 2⟩, rules := [{ kind := .definition, who := "critical phases of flight", what := "ground operations taxi, takeoff, landing, operations below 10000 feet", quote := "critical phases of flight includes all ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.542», "d", some 3⟩, rules := [{ kind := .prohibition, who := "flight crewmember and pilot in command", what := "use or permit personal wireless device or laptop at duty station", exc := ["directly flight-related, emergency, safety-related, or employment-related communications"], when := "during all flight time", refs := [⟨UsLaw.Usc.T49.«s44732», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s1.1», "", none⟩], quote := "no flight crewmember may use, nor may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_543 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.543», "a", some 0⟩, rules := [{ kind := .duty, who := "required flight crewmember on flight deck duty", what := "remain at assigned duty station with seat belt fastened", exc := ["/us/cfr/t14/s121.543/b applies"], when := "takeoff, landing, or en route", refs := [⟨UsLaw.Cfr.T14.«s121.543», "b", some 1⟩], quote := "must remain at the assigned duty station" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.543», "b", some 1⟩, rules := [{ kind := .permission, who := "required flight crewmember", what := "leave assigned duty station", cond := ["/us/cfr/t14/s121.543/b/1", "/us/cfr/t14/s121.543/b/2", "/us/cfr/t14/s121.543/b/3"], refs := [⟨UsLaw.Cfr.T14.«s121.543», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.543», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.543», "b/3", some 4⟩], quote := "may leave the assigned duty station" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.543», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.543», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.543», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.543», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.543», "b/3/ii", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_544 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.544»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.544», "", none⟩, rules := [{ kind := .duty, who := "pilot seated at pilot controls while not flying", what := "accomplish pilot monitoring duties under certificate holder manual", refs := [⟨UsLaw.Cfr.T14.«s121.133», "", none⟩], quote := "must accomplish pilot monitoring duties as appropriate" }] }],
    worded := [none] }

noncomputable def c_s121_545 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.545», "", none⟩, rules := [{ kind := .prohibition, who := "pilot in command and person", what := "allow or manipulate controls during flight", exc := ["/us/cfr/t14/s121.545/a", "/us/cfr/t14/s121.545/b", "/us/cfr/t14/s121.545/c"], when := "during flight", refs := [⟨UsLaw.Cfr.T14.«s121.545», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.545», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.545», "c", some 2⟩], quote := "No pilot in command may allow any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.545», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.545», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.545», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s121_547 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "admit any person to flight deck", exc := ["/us/cfr/t14/s121.547/a/1", "/us/cfr/t14/s121.547/a/2", "/us/cfr/t14/s121.547/a/3", "/us/cfr/t14/s121.547/a/4"], refs := [⟨UsLaw.Cfr.T14.«s121.547», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.547», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.547», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.547», "a/4", some 9⟩], quote := "No person may admit any person to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "a/3/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "a/3/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "a/3/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "b", some 10⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "admit traffic, sales, or non-flight operations employees to flightdeck", exc := ["eligible under paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T14.«s121.547», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.547», "a/4", some 9⟩], quote := "certificate holder may not admit employees of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "c", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "admit person to flightdeck without passenger compartment seat available", exc := ["/us/cfr/t14/s121.547/c/1", "/us/cfr/t14/s121.547/c/2", "/us/cfr/t14/s121.547/c/3", "/us/cfr/t14/s121.547/c/4", "/us/cfr/t14/s121.547/c/5", "/us/cfr/t14/s121.547/c/6"], refs := [⟨UsLaw.Cfr.T14.«s121.547», "c/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.547», "c/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.547», "c/3", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.547», "c/4", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.547», "c/5", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.547», "c/6", some 17⟩], quote := "No person may admit any person to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "c/6", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s121_548 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.548»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.548», "", none⟩, rules := [{ kind := .duty, who := "pilot in command and certificate holder", what := "give FAA inspector free and uninterrupted access to pilot compartment", cond := ["inspector presents Form FAA 110A"], when := "performing inspection duties", quote := "must be given free and uninterrupted access" }] }],
    worded := [none] }

noncomputable def c_s121_548a : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.548a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.548a», "", none⟩, rules := [{ kind := .duty, who := "pilot in command and certificate holder", what := "give DOD evaluator free and uninterrupted access to pilot compartment", cond := ["evaluator presents S&A Form 110B"], when := "performing evaluation duties", quote := "must be given free and uninterrupted access" }] }],
    worded := [none] }

noncomputable def c_s121_549 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.549», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure appropriate aeronautical charts are aboard aircraft for each flight", quote := "ensure that appropriate aeronautical charts containing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.549», "b", some 1⟩, rules := [{ kind := .duty, who := "crewmember", what := "have readily available flashlight in good working order on flight", quote := "have readily available for his use a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_550 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.550», "", none⟩, rules := [{ kind := .duty, who := "pilot in command", what := "admit Secret Service agent to flight deck and observer seat", cond := ["agent presents credentials and requests admission"], quote := "be admitted to the flight deck and" }] }],
    worded := [none] }

noncomputable def c_s121_551 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.551», "", none⟩, rules := [{ kind := .duty, who := "certificate holder conducting domestic or flag operations", what := "restrict or suspend operations upon knowing of hazard conditions", quote := "restrict or suspend operations until those conditions" }] }],
    worded := [none] }

noncomputable def c_s121_553 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.553», "", none⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations or pilot in command", what := "restrict or suspend operations upon knowing of hazard conditions", quote := "restrict or suspend operations until those conditions" }] }],
    worded := [none] }

noncomputable def c_s121_555 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.555», "", none⟩, rules := [{ kind := .prohibition, who := "pilot", what := "operate airplane in scheduled air transportation except under ops specs", refs := [⟨UsLaw.Cfr.T14.«s121.555», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.555», "b", some 1⟩], quote := "No pilot may operate an airplane in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.555», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.555», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s121_557 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.557», "a", some 0⟩, rules := [{ kind := .power, who := "pilot in command", what := "take necessary emergency action and deviate from procedures and rules", when := "emergency requiring immediate decision", quote := "pilot in command may take any action" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.557», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft dispatcher", what := "advise pilot, record decision, or declare emergency if uncommunicative", when := "in-flight emergency requiring immediate action", quote := "aircraft dispatcher shall advise the pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.557», "c", some 2⟩, rules := [{ kind := .duty, who := "pilot in command and dispatcher", what := "inform ATC and dispatch centers and send written deviation report", when := "exercising emergency authority", amt := "within 10 days", quote := "shall keep the appropriate ATC facility and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_559 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.559», "a", some 0⟩, rules := [{ kind := .power, who := "pilot in command", what := "take necessary emergency action and deviate from procedures and rules", when := "emergency requiring immediate decision", quote := "pilot in command may take any action" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.559», "b", some 1⟩, rules := [{ kind := .duty, who := "management personnel", what := "advise pilot, record decision, or declare emergency if uncommunicative", when := "in-flight emergency requiring immediate action", quote := "personnel shall advise the pilot in command" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.559», "c", some 2⟩, rules := [{ kind := .duty, who := "pilot in command or management personnel", what := "keep communication facility informed and submit written report of deviation", when := "exercising emergency authority", amt := "within 10 days", quote := "shall keep the appropriate communication facility fully" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_561 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.561», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "notify ground station of hazardous meteorological condition or facility irregularity", when := "during flight", quote := "pilot in command shall notify an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.561», "b", some 1⟩, rules := [{ kind := .duty, who := "ground radio station", what := "report hazardous condition to agency responsible for operating facility", quote := "report the information to the agency directly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_563 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.563», "", none⟩, rules := [{ kind := .duty, who := "pilot in command", what := "log mechanical irregularities and ascertain status of prior irregularities", quote := "ensure that all mechanical irregularities occurring during" }] }],
    worded := [none] }

noncomputable def c_s121_565 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.565», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "land at nearest suitable airport", exc := ["/us/cfr/t14/s121.565/b applies"], when := "engine fails or is shut down", refs := [⟨UsLaw.Cfr.T14.«s121.565», "b", some 1⟩], quote := "must land the airplane at the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.565», "b", some 1⟩, rules := [{ kind := .permission, who := "pilot in command", what := "proceed to selected airport after evaluating safety factors", cond := ["airplane has 3+ engines and <=1 failed"], refs := [⟨UsLaw.Cfr.T14.«s121.565», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.565», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.565», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.565», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.565», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.565», "b/6", some 7⟩], quote := "may proceed to an airport that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.565», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.565», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.565», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.565», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.565», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.565», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.565», "c", some 8⟩, rules := [{ kind := .duty, who := "pilot in command", what := "report engine shutdown in flight and report progress to facility", quote := "must report each engine shutdown in flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.565», "d", some 9⟩, rules := [{ kind := .duty, who := "pilot in command and director of operations", what := "send written reports regarding landing at non-nearest suitable airport", amt := "within 10 days", quote := "send a written report, in duplicate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s121_567 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.567»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.567», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "make instrument approach except under IFR minimums and approach procedures", quote := "No person may make an instrument approach" }] }],
    worded := [none] }

noncomputable def c_s121_569 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.569»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.569», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder conducting domestic or flag operations", what := "show required interchange conditions met before operating interchange agreement", refs := [⟨UsLaw.Cfr.T14.«s121.569», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.569», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.569», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.569», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.569», "a/5", some 5⟩], quote := "Before operating under an interchange agreement, each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.569», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.569», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.569», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.569», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.569», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.569», "b", some 6⟩, rules := [{ kind := .duty, who := "certificate holder conducting domestic or flag operations", what := "include equipment interchange agreement provisions and procedures in manuals", quote := "include the pertinent provisions and procedures involved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_570 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.570», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "move passenger airplane, takeoff, or land without ready evacuation slides", refs := [⟨UsLaw.Cfr.T14.«s121.310», "a", some 0⟩], quote := "No person may cause an airplane carrying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.570», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure at least one floor-level exit provides passenger egress", when := "passengers on board prior to surface movement", quote := "Each certificate holder shall ensure that, at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_571 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "insure passengers are orally briefed on smoking", refs := [⟨UsLaw.Cfr.T14.«s121.571», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.571», "a/1", some 1⟩], quote := "Each passenger shall be briefed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "insure passengers are orally briefed on emergency exit locations", refs := [⟨UsLaw.Cfr.T14.«s121.571», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.571», "a/1", some 1⟩], quote := "The location of emergency exits." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "insure passengers are orally briefed on safety belts", refs := [⟨UsLaw.Cfr.T14.«s121.571», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.571», "a/1", some 1⟩], quote := "Each passenger shall be briefed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "insure passengers are briefed on required emergency flotation means", refs := [⟨UsLaw.Cfr.T14.«s121.571», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.571», "a/1", some 1⟩], quote := "The location and use of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "a/1/v/A", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "insure passengers briefed on upright seat back placement", refs := [⟨UsLaw.Cfr.T14.«s121.571», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.571», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.571», "a/1/v", some 6⟩], quote := "The placement of seat backs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "a/1/v/B", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "insure passengers briefed on survival equipment location", refs := [⟨UsLaw.Cfr.T14.«s121.571», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.571», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.571», "a/1/v", some 6⟩], quote := "Location of survival equipment." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "a/1/v/C", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "insure passengers briefed on oxygen use", cond := ["flight involves operations above 12,000 MSL"], refs := [⟨UsLaw.Cfr.T14.«s121.571», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.571», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.571», "a/1/v", some 6⟩], quote := "normal and emergency use of oxygen." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "a/1/v/D", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "insure passengers briefed on fire extinguisher location and operation", refs := [⟨UsLaw.Cfr.T14.«s121.571», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.571», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.571», "a/1/v", some 6⟩], quote := "Location and operation of fire extinguisher." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "a/2", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "announce passengers keep seat belts fastened while seated", when := "immediately before or after turning off sign", refs := [⟨UsLaw.Cfr.T14.«s121.571», "a", some 0⟩], quote := "an announcement shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "a/3/i", some 13⟩, rules := [{ kind := .duty, who := "required crewmember", what := "brief person needing assistance and attendant on exit routes", exc := ["a/4"], when := "before each takeoff", refs := [⟨UsLaw.Cfr.T14.«s121.571», "a/3", some 12⟩], quote := "Brief the person and his attendant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "a/3/ii", some 14⟩, rules := [{ kind := .duty, who := "required crewmember", what := "inquire of person needing assistance regarding appropriate assistance", exc := ["a/4"], when := "before each takeoff", refs := [⟨UsLaw.Cfr.T14.«s121.571», "a/3", some 12⟩], quote := "Inquire of the person and his" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "a/4", some 15⟩, rules := [{ kind := .exemption, who := "required crewmember", what := "need not brief person briefed on previous leg", refs := [⟨UsLaw.Cfr.T14.«s121.571», "a/3", some 12⟩], quote := "The requirements of paragraph (a)(3) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "b/1", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "carry printed cards with emergency exit diagrams and operation", refs := [⟨UsLaw.Cfr.T14.«s121.571», "b", some 16⟩], quote := "Diagrams of, and methods of operating," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "b/2", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "carry printed cards with emergency equipment instructions", refs := [⟨UsLaw.Cfr.T14.«s121.571», "b", some 16⟩], quote := "Other instructions necessary for use of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "b/3", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "carry printed cards with airplane final assembly country statement", when := "no later than June 12, 2005", scope := "Domestic and Flag scheduled flights", refs := [⟨UsLaw.Cfr.T14.«s121.571», "b", some 16⟩], quote := "Final assembly of this airplane was" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "c", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe passenger briefing procedure in its manual", refs := [⟨UsLaw.Cfr.T14.«s121.571», "a", some 0⟩], quote := "describe in its manual the procedure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s121_573 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.573», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure oral briefing on flotation means in extended overwater operations", refs := [⟨UsLaw.Cfr.T14.«s121.571», "a", some 0⟩], quote := "each certificate holder operating an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.573», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe overwater briefing procedure in its manual", refs := [⟨UsLaw.Cfr.T14.«s121.573», "a", some 0⟩], quote := "describe in its manual the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.573», "c", some 2⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "give overwater briefing before takeoff", cond := ["airplane proceeds directly over water after takeoff"], refs := [⟨UsLaw.Cfr.T14.«s121.573», "a", some 0⟩], quote := "must be done before takeoff." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.573», "d", some 3⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "give overwater briefing before overwater part of flight", cond := ["airplane does not proceed directly over water"], refs := [⟨UsLaw.Cfr.T14.«s121.573», "a", some 0⟩], quote := "no part of the briefing required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_574 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.574»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "allow passenger to carry and operate oxygen equipment or concentrator", cond := ["conditions in paragraphs (a) through (e) met"], quote := "A certificate holder may allow a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "passenger oxygen equipment", what := "must be furnished by certificate holder", refs := [⟨UsLaw.Cfr.T14.«s121.574», "a", some 0⟩], quote := "Furnished by the certificate holder;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "passenger oxygen equipment", what := "must be approved type or conform to hazmat requirements", refs := [⟨UsLaw.Cfr.T14.«s121.574», "a", some 0⟩], quote := "Of an approved type or is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "passenger oxygen equipment", what := "must be maintained under approved maintenance program", refs := [⟨UsLaw.Cfr.T14.«s121.574», "a", some 0⟩], quote := "Maintained by the certificate holder in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "passenger oxygen equipment", what := "must be free of flammable exterior contaminants", refs := [⟨UsLaw.Cfr.T14.«s121.574», "a", some 0⟩], quote := "Free of flammable contaminants on all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "passenger oxygen equipment", what := "must provide minimum mass flow of 4 L/min", amt := "4 L/min", refs := [⟨UsLaw.Cfr.T14.«s121.574», "a", some 0⟩], quote := "Capable of providing a minimum mass" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "passenger oxygen equipment", what := "must have valves, fittings, and gauges protected", refs := [⟨UsLaw.Cfr.T14.«s121.574», "a", some 0⟩], quote := "Constructed so that all valves, fittings," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a/1/vii", some 8⟩, rules := [{ kind := .effect, who := "passenger oxygen equipment", what := "must be appropriately secured", refs := [⟨UsLaw.Cfr.T14.«s121.574», "a", some 0⟩], quote := "Appropriately secured." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a/2", some 9⟩, rules := [{ kind := .effect, who := "liquid oxygen equipment", what := "must be under maintenance program since new or purged", refs := [⟨UsLaw.Cfr.T14.«s121.574», "a", some 0⟩], quote := "under the certificate holder's approved maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a/3/i", some 11⟩, rules := [{ kind := .effect, who := "compressed gas oxygen equipment", what := "must be under maintenance program since new or tested", refs := [⟨UsLaw.Cfr.T14.«s121.574», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.574», "a/3", some 10⟩], quote := "under the certificate holder's approved maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a/3/ii", some 12⟩, rules := [{ kind := .effect, who := "compressed gas oxygen cylinder", what := "pressure must not exceed rated cylinder pressure", refs := [⟨UsLaw.Cfr.T14.«s121.574», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.574», "a/3", some 10⟩], quote := "pressure in any oxygen cylinder does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a/4", some 13⟩, rules := [{ kind := .duty, who := "oxygen user", what := "possess signed physician statement specifying hourly quantity and flow rate", exc := ["carriage on medical flight with attendants"], refs := [⟨UsLaw.Cfr.T14.«s121.574», "a", some 0⟩], quote := "has a medical need to use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a/5", some 14⟩, rules := [{ kind := .effect, who := "certificate holder", what := "oxygen carried must equal hourly quantity multiplied by flight fuel hours", cond := ["physician statement required by paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T14.«s121.574», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.574», "a/4", some 13⟩], quote := "total quantity of oxygen carried is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a/6", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "advise pilot in command of oxygen equipment and use", refs := [⟨UsLaw.Cfr.T14.«s121.574», "a", some 0⟩], quote := "pilot in command is advised when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a/7", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "stow oxygen equipment and seat user without restricting exits or aisle", refs := [⟨UsLaw.Cfr.T14.«s121.574», "a", some 0⟩], quote := "equipment is stowed, and each person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "b", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "smoke or create open flame within 10 feet of oxygen equipment", amt := "10 feet", refs := [⟨UsLaw.Cfr.T14.«s121.574», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.574», "e", some 20⟩], quote := "No person may smoke or create" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "c", some 18⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "allow connecting or disconnecting gaseous oxygen equipment while passengers aboard", quote := "No certificate holder may allow any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "d", some 19⟩, rules := [{ kind := .exemption, who := "supplemental or first-aid oxygen", what := "exempt from requirements of section", quote := "requirements of this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e", some 20⟩, rules := [{ kind := .permission, who := "passenger", what := "carry or operate portable oxygen concentrator on board aircraft", cond := ["satisfies requirements in paragraph (e)"], quote := "A passenger may carry or operate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/i", some 21⟩, rules := [{ kind := .effect, who := "portable oxygen concentrator", what := "must be legally marketed under FDA requirements", refs := [⟨UsLaw.Cfr.T14.«s121.574», "e", some 20⟩], quote := "legally marketed in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/ii", some 22⟩, rules := [{ kind := .effect, who := "portable oxygen concentrator", what := "must not radiate interfering radio frequency emissions", refs := [⟨UsLaw.Cfr.T14.«s121.574», "e", some 20⟩], quote := "Does not radiate radio frequency emissions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/iii", some 23⟩, rules := [{ kind := .effect, who := "portable oxygen concentrator", what := "maximum oxygen pressure must be less than 200 kPa gauge", amt := "< 200 kPa gauge", refs := [⟨UsLaw.Cfr.T14.«s121.574», "e", some 20⟩], quote := "Generates a maximum oxygen pressure of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/iv", some 24⟩, rules := [{ kind := .effect, who := "portable oxygen concentrator", what := "must not contain unauthorized hazardous materials", refs := [⟨UsLaw.Cfr.T14.«s121.574», "e", some 20⟩], quote := "Does not contain any hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/v", some 25⟩, rules := [{ kind := .effect, who := "portable oxygen concentrator", what := "must bear certification label in red lettering", exc := ["approved by FAA prior to May 24, 2016"], refs := [⟨UsLaw.Cfr.T14.«s121.574», "e", some 20⟩], quote := "Bears a label on the exterior" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/v/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/v/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/v/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/v/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/v/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/v/F", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/v/G", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/v/H", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/v/I", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/v/J", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/v/K", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/v/L", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/v/M", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/v/N", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/v/O", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/v/P", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/v/Q", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/v/R", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/v/S", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/v/T", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/v/U", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/v/V", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/v/W", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/v/X", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "i", some 50⟩, rules := [{ kind := .prohibition, who := "person operating portable oxygen concentrator", what := "occupy an exit seat", refs := [⟨UsLaw.Cfr.T14.«s121.574», "e", some 20⟩], quote := "No person operating a portable oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "ii", some 51⟩, rules := [{ kind := .duty, who := "person operating portable oxygen concentrator", what := "stow and operate device without blocking exits, aisles, or rows", refs := [⟨UsLaw.Cfr.T14.«s121.574», "e", some 20⟩], quote := "device must be stowed under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s121_575 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.575», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "drink alcoholic beverage aboard aircraft unless served by certificate holder", quote := "No person may drink any alcoholic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.575», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.575», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "serve alcoholic beverage to intoxicated-appearing person", refs := [⟨UsLaw.Cfr.T14.«s121.575», "b", some 1⟩], quote := "Appears to be intoxicated;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.575», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "serve alcoholic beverage to escort or escorted person under 49 CFR 1544.221", refs := [⟨UsLaw.Cfr.T14.«s121.575», "b", some 1⟩], quote := "Is escorting a person or being" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.575», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "serve alcoholic beverage to person with accessible deadly weapon", refs := [⟨UsLaw.Cfr.T14.«s121.575», "b", some 1⟩], quote := "Has a deadly or dangerous weapon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.575», "c", some 5⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "allow intoxicated-appearing person to board aircraft", quote := "No certificate holder may allow any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.575», "d", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report refusal to comply with paragraph (a) or disturbance to Administrator", when := "within 5 days after incident", refs := [⟨UsLaw.Cfr.T14.«s121.575», "a", some 0⟩], quote := "report to the Administrator the refusal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_576 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.576»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.576», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide and use means preventing mass items from shifting hazardously", quote := "certificate holder must provide and use" }] }],
    worded := [none] }

noncomputable def c_s121_577 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.577»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.577», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "move on surface, take off, or land with food at passenger seat", quote := "No certificate holder may move an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.577», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "move on surface, take off, or land without trays secured", quote := "unless each food and beverage tray" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.577», "c", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "permit movement on surface, takeoff, or landing unless carts secured", quote := "unless each passenger serving cart is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.577», "d", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "permit movement on surface, takeoff, or landing unless aisle movie screens stowed", quote := "unless each movie screen that extends" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.577», "e", some 4⟩, rules := [{ kind := .duty, who := "passenger", what := "comply with crewmember instructions regarding this section", quote := "Each passenger shall comply with instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_578 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.578»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.578», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.578», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Flight segment", what := "scheduled nonstop flight time between two airports", quote := "Flight segment means scheduled nonstop flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.578», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Sea level equivalent", what := "conditions of 25 °C and 760 mm Hg pressure", quote := "Sea level equivalent refers to conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.578», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.578», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate above FL 320 exceeding 0.25 ppm ozone by volume", exc := ["d", "e"], amt := "0.25 ppm", refs := [⟨UsLaw.Cfr.T14.«s121.578», "b", some 3⟩], quote := "0.25 parts per million by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.578», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate above FL 270 exceeding 0.1 ppm 4-hour average ozone", exc := ["d", "e"], amt := "0.1 ppm", refs := [⟨UsLaw.Cfr.T14.«s121.578», "b", some 3⟩], quote := "0.1 parts per million by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.578», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.578», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "show compliance by atmospheric ozone statistics with at least 84% confidence", amt := "84%", refs := [⟨UsLaw.Cfr.T14.«s121.578», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.578», "c", some 6⟩], quote := "Atmospheric ozone statistics indicate, with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.578», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "show compliance by demonstrating airplane ventilation system maintains ozone limits", refs := [⟨UsLaw.Cfr.T14.«s121.578», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.578», "c", some 6⟩], quote := "airplane ventilation system including any ozone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.578», "d", some 9⟩, rules := [{ kind := .permission, who := "certificate holder", what := "obtain deviation from paragraph (b) by operations specifications amendment", cond := ["circumstances beyond control or burden", "plan acceptable"], refs := [⟨UsLaw.Cfr.T14.«s121.578», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.578», "d/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.578», "d/2", some 11⟩], quote := "obtain an authorization to deviate from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.578», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.578», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.578», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.578», "e/1", some 13⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "exempt from ozone limits when carrying only flight crew and § 121.583 persons", refs := [⟨UsLaw.Cfr.T14.«s121.578», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.578», "e", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.583», "", none⟩], quote := "When the only persons carried are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.578», "e/2", some 14⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "exempt from ozone limits for aircraft scheduled for retirement before 1985", refs := [⟨UsLaw.Cfr.T14.«s121.578», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.578», "e", some 12⟩], quote := "aircraft is scheduled for retirement before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.578», "e/3", some 15⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "exempt from ozone limits for aircraft until re-engined under part 91", refs := [⟨UsLaw.Cfr.T14.«s121.578», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.578», "e", some 12⟩], quote := "scheduled for re-engining under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s121_579 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.579»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Altitudes for takeoff/initial climb and go-around/missed approach", what := "height above airport elevation", refs := [⟨UsLaw.Cfr.T14.«s121.579», "a", some 0⟩], quote := "defined as above the airport elevation." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Altitudes for enroute operations", what := "height above terrain elevation", refs := [⟨UsLaw.Cfr.T14.«s121.579», "a", some 0⟩], quote := "defined as above terrain elevation." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Altitudes for approach", what := "height above touchdown zone elevation unless referenced to DA(H) or MDA", refs := [⟨UsLaw.Cfr.T14.«s121.579», "a", some 0⟩], quote := "defined as above the touchdown zone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "b", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "use autopilot for takeoff or initial climb below specified minimums", refs := [⟨UsLaw.Cfr.T14.«s121.579», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.579», "b/2", some 6⟩], quote := "No person may use an autopilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "c", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "use autopilot enroute below 500 feet or specified limits", amt := "500 feet", refs := [⟨UsLaw.Cfr.T14.«s121.579», "c/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.579», "c/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.579», "c/3", some 10⟩], quote := "No person may use an autopilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/1/i", some 13⟩, rules := [{ kind := .permission, who := "any person", what := "use autopilot at altitude no lower than twice specified loss", cond := ["higher than 50 feet below MDA or DA(H)"], refs := [⟨UsLaw.Cfr.T14.«s121.579», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/1", some 12⟩], quote := "An altitude no lower than twice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/1/ii", some 14⟩, rules := [{ kind := .permission, who := "any person", what := "use autopilot no lower than 50 feet above AFM altitude loss", cond := ["conditions in (A) through (C) met"], refs := [⟨UsLaw.Cfr.T14.«s121.579», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/1/ii/A", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/1/ii/B", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/1/ii/C", some 17⟩], quote := "An altitude no lower than 50" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/1/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/1/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/1/iii", some 18⟩, rules := [{ kind := .permission, who := "any person", what := "use autopilot no lower than higher of AFM loss or 50 ft TDZE", cond := ["conditions in (A) and (B) met"], refs := [⟨UsLaw.Cfr.T14.«s121.579», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/1/iii/A", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/1/iii/B", some 20⟩], quote := "An altitude no lower than the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/1/iii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/1/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/1/iv", some 21⟩, rules := [{ kind := .permission, who := "any person", what := "use autopilot at greater altitude specified by Administrator", refs := [⟨UsLaw.Cfr.T14.«s121.579», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/1", some 12⟩], quote := "A greater altitude specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/2", some 22⟩, rules := [{ kind := .prohibition, who := "any person", what := "use autopilot with approach limitations below specified greater limit", refs := [⟨UsLaw.Cfr.T14.«s121.579», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/2/i", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/2/ii", some 24⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/2/iii", some 25⟩], quote := "greater of—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/3", some 26⟩, rules := [{ kind := .prohibition, who := "any person", what := "use autopilot with zero loss below greater of 50 ft or Administrator limit", amt := "50 feet", refs := [⟨UsLaw.Cfr.T14.«s121.579», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/3/i", some 27⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/3/ii", some 28⟩], quote := "greater of—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/4", some 29⟩, rules := [{ kind := .permission, who := "any person", what := "use autopilot executing coupled go-around or missed approach per paragraph (e)", refs := [⟨UsLaw.Cfr.T14.«s121.579», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.579», "e", some 30⟩], quote := "executing an autopilot coupled go-around or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "e", some 30⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage autopilot during go-around below paragraph (b) minimum engagement altitude", refs := [⟨UsLaw.Cfr.T14.«s121.579», "b", some 4⟩], quote := "No person may engage an autopilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "f", some 31⟩, rules := [{ kind := .exemption, who := "any person", what := "autopilot minimum use altitudes do not apply to approved automatic landing", refs := [⟨UsLaw.Cfr.T14.«s121.579», "d", some 11⟩], quote := "autopilot minimum use altitudes do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s121_580 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.580», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "assault, threaten, intimidate, or interfere with crewmember performing duties", quote := "No person may assault, threaten," }] }],
    worded := [none] }

noncomputable def c_s121_581 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.581», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make flight deck observer seat available to Administrator for inspections", exc := ["c"], quote := "each certificate holder shall make available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.581», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide forward or Administrator-selected observer seat when multiple available", refs := [⟨UsLaw.Cfr.T14.«s121.581», "a", some 0⟩], quote := "forward observer's seat or the observer's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.581», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide forward passenger seat with headset/speaker for Administrator", cond := ["certificated pre-Dec 20, 1995 for <=30 passengers lacking flightdeck seat"], quote := "certificate holder must provide a forward" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_582 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.582», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "have approved means for cabin crew to discreetly notify flightcrew", exc := ["all-cargo operations"], when := "after October 15, 2007", refs := [⟨UsLaw.Cfr.T14.«s121.313», "f", some 5⟩], quote := "certificate holder must have an approved" }] }],
    worded := [none] }

noncomputable def c_s121_583 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.583»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "carry specified persons without passenger-carrying requirements", cond := ["authorized by certificate holder"], refs := [⟨UsLaw.Cfr.T14.«s121.583», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.583», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.583», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.583», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.583», "a/5", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.583», "a/6", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.583», "a/7", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.583», "a/8", some 16⟩], quote := "the following persons, but no others," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a/1", some 1⟩, rules := [{ kind := .definition, who := "crewmember", what := "person who may be carried under paragraph (a)", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩], quote := "A crewmember." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a/2", some 2⟩, rules := [{ kind := .definition, who := "company employee", what := "person who may be carried under paragraph (a)", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩], quote := "A company employee." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a/3", some 3⟩, rules := [{ kind := .definition, who := "official evaluator", what := "inspector or evaluator or NTSB representative performing duties", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩], quote := "who is performing official duties." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a/4/i", some 5⟩, rules := [{ kind := .definition, who := "flight safety person", what := "person necessary for safety of flight", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.583», "a/4", some 4⟩], quote := "The safety of the flight;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a/4/ii", some 6⟩, rules := [{ kind := .definition, who := "animal handler", what := "person necessary for safe handling of animals", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.583», "a/4", some 4⟩], quote := "safe handling of animals;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a/4/iii", some 7⟩, rules := [{ kind := .definition, who := "hazardous material handler", what := "person necessary for handling hazardous materials", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.583», "a/4", some 4⟩], quote := "safe handling of hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a/4/iv", some 8⟩, rules := [{ kind := .definition, who := "cargo security guard", what := "person necessary for security of valuable cargo", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.583», "a/4", some 4⟩], quote := "security of valuable or confidential" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a/4/v", some 9⟩, rules := [{ kind := .definition, who := "cargo preservation person", what := "person necessary for preservation of fragile cargo", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.583», "a/4", some 4⟩], quote := "preservation of fragile or perishable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a/4/vi", some 10⟩, rules := [{ kind := .definition, who := "cargo tester", what := "person necessary for experiments on cargo containers", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.583», "a/4", some 4⟩], quote := "Experiments on, or testing of," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a/4/vii", some 11⟩, rules := [{ kind := .definition, who := "cargo equipment operator", what := "person necessary for operating special cargo equipment", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.583», "a/4", some 4⟩], quote := "operation of special equipment for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a/4/viii", some 12⟩, rules := [{ kind := .definition, who := "outsize cargo handler", what := "person necessary for loading outsize cargo", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.583», "a/4", some 4⟩], quote := "loading or unloading of outsize" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a/5", some 13⟩, rules := [{ kind := .definition, who := "traveling cargo personnel", what := "person under paragraph (a)(4) traveling to assignment", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.583», "a/4", some 4⟩], quote := "when traveling to or from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a/6", some 14⟩, rules := [{ kind := .definition, who := "honor guard", what := "person performing duty as honor guard for US", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩], quote := "duty as an honor guard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a/7", some 15⟩, rules := [{ kind := .definition, who := "military cargo personnel", what := "military courier or supervisor authorized by armed forces", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩], quote := "specifically authorized by the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a/8", some 16⟩, rules := [{ kind := .definition, who := "employee dependent", what := "dependent traveling with employee to outlying station", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩], quote := "A dependent of an employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "b/1", some 18⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane carrying paragraph (a) person", exc := ["person has unobstructed exit access"], refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩], quote := "Each person has unobstructed access" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "b/2", some 19⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane carrying paragraph (a) person", exc := ["pilot can notify of smoking belts"], refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩], quote := "means of notifying each person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "b/3", some 20⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane carrying paragraph (a) person", exc := ["approved non-interfering seat and belt provided"], refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩], quote := "approved seat with an approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "c", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure oral briefing of paragraph (a) persons", when := "before each takeoff", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.583», "c/1", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.583», "c/2", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.583», "c/3", some 24⟩, ⟨UsLaw.Cfr.T14.«s121.583», "c/4", some 25⟩, ⟨UsLaw.Cfr.T14.«s121.583», "c/5", some 26⟩], quote := "ensure that all such persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "c/1", some 22⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "brief paragraph (a) persons on smoking", refs := [⟨UsLaw.Cfr.T14.«s121.583», "c", some 21⟩], quote := "Smoking;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "c/2", some 23⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "brief paragraph (a) persons on seat belts", refs := [⟨UsLaw.Cfr.T14.«s121.583», "c", some 21⟩], quote := "The use of seat belts;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "c/3", some 24⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "brief on emergency exit location and operation", refs := [⟨UsLaw.Cfr.T14.«s121.583», "c", some 21⟩], quote := "location and operation of emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "c/4", some 25⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "brief on oxygen and emergency equipment use", refs := [⟨UsLaw.Cfr.T14.«s121.583», "c", some 21⟩], quote := "use of oxygen and emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "c/5", some 26⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "brief and demonstrate life rafts and preservers", cond := ["extended overwater operations"], refs := [⟨UsLaw.Cfr.T14.«s121.583», "c", some 21⟩], quote := "location of life rafts, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "d", some 27⟩, rules := [{ kind := .duty, who := "certificate holder", what := "incorporate safe carriage procedures into operations manual", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩], quote := "incorporate procedures for the safe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "e", some 28⟩, rules := [{ kind := .power, who := "pilot in command", what := "admit paragraph (a) person to crew compartment", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩], quote := "may authorize a person covered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s121_584 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.584»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.584», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "unlock or open flightdeck door", exc := ["paragraph (a) and (b) requirements met"], when := "from flight initiation through segment end", refs := [⟨UsLaw.Cfr.T14.«s121.584», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.584», "b", some 4⟩], quote := "no person may unlock or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.584», "a", some 0⟩, rules := [{ kind := .duty, who := "person authorized on flightdeck", what := "verify security duress and barrier using audio visual", refs := [⟨UsLaw.Cfr.T14.«s121.584», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.584», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.584», "a/3", some 3⟩], quote := "uses an approved audio procedure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.584», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person authorized on flightdeck", what := "verify area outside flightdeck door is secure", refs := [⟨UsLaw.Cfr.T14.«s121.584», "a", some 0⟩], quote := "area outside the flightdeck door" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.584», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person authorized on flightdeck", what := "verify person outside seeking entry not under duress", refs := [⟨UsLaw.Cfr.T14.«s121.584», "a", some 0⟩], quote := "that person is not under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.584», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person authorized on flightdeck", what := "verify secondary barrier deployed if in flight", refs := [⟨UsLaw.Cfr.T14.«s121.584», "a", some 0⟩], quote := "any installed physical secondary barrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.584», "b", some 4⟩, rules := [{ kind := .power, who := "crewmember in charge on flightdeck", what := "authorize flightdeck door to be unlocked and open", when := "after paragraph (a) requirements accomplished", refs := [⟨UsLaw.Cfr.T14.«s121.584», "a", some 0⟩], quote := "authorizes the door to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_585 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "determine exit seat occupant suitability under this section", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "determine, to the extent necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "a/1/i/A", some 3⟩, rules := [{ kind := .definition, who := "exit seat", what := "each seat having direct access to an exit", refs := [⟨UsLaw.Cfr.T14.«s121.585», "a/1/ii", some 5⟩], quote := "seat having direct access to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "a/1/i/B", some 4⟩, rules := [{ kind := .definition, who := "exit seat", what := "seat in row between exit and first aisle", quote := "from the first seat inboard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "a/1/ii", some 5⟩, rules := [{ kind := .definition, who := "direct access", what := "proceeding directly to exit without entering aisle or obstruction", quote := "without entering an aisle or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "a/2", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make exit seating determinations non-discriminatorily by designated personnel", quote := "in a non-discriminatory manner consistent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "a/3", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "designate exit seats and submit for approval", refs := [⟨UsLaw.Cfr.T14.«s121.585», "n", some 63⟩, ⟨UsLaw.Cfr.T14.«s121.585», "p", some 71⟩], quote := "designate the exit seats for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b", some 8⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "seat person in exit seat", cond := ["likely unable to perform paragraph (d) functions"], refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/2", some 20⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/3", some 21⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/4", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/5", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/6", some 24⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/7", some 25⟩], quote := "No certificate holder may seat" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/1", some 9⟩, rules := [{ kind := .effect, who := "certificate holder", what := "person unable to perform functions due to mobility deficiency", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/1/v", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/1/vi", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/1/vii", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/1/viii", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/1/ix", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/1/x", some 19⟩], quote := "lacks sufficient mobility, strength, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/1/i", some 10⟩, rules := [{ kind := .other, who := "certificate holder", what := "reach emergency exit and slide operating mechanisms", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b/1", some 9⟩], quote := "To reach upward, sideways, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/1/ii", some 11⟩, rules := [{ kind := .other, who := "certificate holder", what := "manipulate emergency exit operating mechanisms", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b/1", some 9⟩], quote := "grasp and push, pull, turn," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/1/iii", some 12⟩, rules := [{ kind := .other, who := "certificate holder", what := "open emergency exits", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b/1", some 9⟩], quote := "open emergency exits;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/1/iv", some 13⟩, rules := [{ kind := .other, who := "certificate holder", what := "lift out and maneuver over-wing window exit doors", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b/1", some 9⟩], quote := "objects the size and weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/1/v", some 14⟩, rules := [{ kind := .other, who := "certificate holder", what := "remove obstructions similar to over-wing exit doors", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b/1", some 9⟩], quote := "remove obstructions similar in size" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/1/vi", some 15⟩, rules := [{ kind := .other, who := "certificate holder", what := "reach the emergency exit expeditiously", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b/1", some 9⟩], quote := "reach the emergency exit expeditiously;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/1/vii", some 16⟩, rules := [{ kind := .other, who := "certificate holder", what := "maintain balance while removing obstructions", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b/1", some 9⟩], quote := "maintain balance while removing obstructions;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/1/viii", some 17⟩, rules := [{ kind := .other, who := "certificate holder", what := "exit expeditiously", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b/1", some 9⟩], quote := "To exit expeditiously;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/1/ix", some 18⟩, rules := [{ kind := .other, who := "certificate holder", what := "stabilize an escape slide after deployment", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b/1", some 9⟩], quote := "stabilize an escape slide after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/1/x", some 19⟩, rules := [{ kind := .other, who := "certificate holder", what := "assist others in getting off escape slide", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b/1", some 9⟩], quote := "assist others in getting off" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/2", some 20⟩, rules := [{ kind := .effect, who := "certificate holder", what := "person under 15 or lacking unassisted capacity disqualified", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "less than 15 years of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/3", some 21⟩, rules := [{ kind := .effect, who := "certificate holder", what := "person unable to understand evacuation instructions disqualified", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b", some 8⟩], quote := "lacks the ability to read" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/4", some 22⟩, rules := [{ kind := .effect, who := "certificate holder", what := "person lacking unassisted visual capacity disqualified", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "lacks sufficient visual capacity to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/5", some 23⟩, rules := [{ kind := .effect, who := "certificate holder", what := "person lacking unassisted aural capacity disqualified", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b", some 8⟩], quote := "lacks sufficient aural capacity to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/6", some 24⟩, rules := [{ kind := .effect, who := "certificate holder", what := "person unable to impart oral information disqualified", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b", some 8⟩], quote := "ability adequately to impart information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/7/i", some 26⟩, rules := [{ kind := .effect, who := "certificate holder", what := "person with condition or responsibilities preventing performance disqualified", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "caring for small children, that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/7/ii", some 27⟩, rules := [{ kind := .effect, who := "certificate holder", what := "person with condition causing harm from performance disqualified", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "cause the person harm if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "c", some 28⟩, rules := [{ kind := .duty, who := "passenger", what := "comply with crew instructions implementing exit seating restrictions", quote := "Each passenger shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include emergency evacuation functions on passenger information cards", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d/1", some 30⟩, ⟨UsLaw.Cfr.T14.«s121.585», "d/2", some 31⟩, ⟨UsLaw.Cfr.T14.«s121.585», "d/3", some 32⟩, ⟨UsLaw.Cfr.T14.«s121.585», "d/4", some 33⟩, ⟨UsLaw.Cfr.T14.«s121.585», "d/5", some 34⟩, ⟨UsLaw.Cfr.T14.«s121.585», "d/6", some 35⟩, ⟨UsLaw.Cfr.T14.«s121.585», "d/7", some 36⟩, ⟨UsLaw.Cfr.T14.«s121.585», "d/8", some 37⟩, ⟨UsLaw.Cfr.T14.«s121.585», "d/9", some 38⟩, ⟨UsLaw.Cfr.T14.«s121.585», "d/10", some 39⟩], quote := "include on passenger information cards," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "d/1", some 30⟩, rules := [{ kind := .other, who := "passenger", what := "locate the emergency exit", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "Locate the emergency exit;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "d/2", some 31⟩, rules := [{ kind := .other, who := "passenger", what := "recognize emergency exit opening mechanism", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "Recognize the emergency exit opening" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "d/3", some 32⟩, rules := [{ kind := .other, who := "passenger", what := "comprehend instructions for operating emergency exit", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "Comprehend the instructions for operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "d/4", some 33⟩, rules := [{ kind := .other, who := "passenger", what := "operate the emergency exit", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "Operate the emergency exit;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "d/5", some 34⟩, rules := [{ kind := .other, who := "passenger", what := "assess whether opening exit increases passenger hazards", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "assess whether opening the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "d/6", some 35⟩, rules := [{ kind := .other, who := "passenger", what := "follow crew directions and hand signals", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "Follow oral directions and hand" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "d/7", some 36⟩, rules := [{ kind := .other, who := "passenger", what := "stow or secure emergency exit door", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "Stow or secure the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "d/8", some 37⟩, rules := [{ kind := .other, who := "passenger", what := "assess, activate, and stabilize escape slide", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "Assess the condition of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "d/9", some 38⟩, rules := [{ kind := .other, who := "passenger", what := "pass expeditiously through emergency exit", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "Pass expeditiously through the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "d/10", some 39⟩, rules := [{ kind := .other, who := "passenger", what := "assess and follow safe path away from exit", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "Assess, select, and follow a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "e/1", some 41⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include primary language criteria and reseating request on cards", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.585», "e/1/i", some 42⟩, ⟨UsLaw.Cfr.T14.«s121.585», "e/1/ii", some 43⟩, ⟨UsLaw.Cfr.T14.«s121.585», "e/1/iii", some 44⟩, ⟨UsLaw.Cfr.T14.«s121.585», "e/1/iv", some 45⟩], quote := "In the primary language in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "e/1/i", some 42⟩, rules := [{ kind := .procedure, who := "passenger", what := "identify for reseating if unable to meet selection criteria", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.585», "e/1", some 41⟩], quote := "Cannot meet the selection criteria" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "e/1/ii", some 43⟩, rules := [{ kind := .procedure, who := "passenger", what := "identify for reseating if nondiscernible condition prevents performance", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.585», "e/1", some 41⟩], quote := "nondiscernible condition that will prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "e/1/iii", some 44⟩, rules := [{ kind := .procedure, who := "passenger", what := "identify for reseating if performance may cause bodily harm", refs := [⟨UsLaw.Cfr.T14.«s121.585», "e/1", some 41⟩], quote := "May suffer bodily harm as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "e/1/iv", some 45⟩, rules := [{ kind := .procedure, who := "passenger", what := "identify for reseating if unwilling to perform functions", refs := [⟨UsLaw.Cfr.T14.«s121.585», "e/1", some 41⟩], quote := "Does not wish to perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "e/2", some 46⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include multilingual request for reseating on cards", quote := "In each language used by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "e/3", some 47⟩, rules := [{ kind := .duty, who := "certificate holder", what := "request reseating if bodily harm may result", refs := [⟨UsLaw.Cfr.T14.«s121.585», "e", some 40⟩], quote := "May suffer bodily harm as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "e/4", some 48⟩, rules := [{ kind := .duty, who := "certificate holder", what := "request reseating if unwilling without requiring reason disclosure", refs := [⟨UsLaw.Cfr.T14.«s121.585», "e", some 40⟩], quote := "not require the passenger to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "f", some 49⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make exit row seating procedures available for public inspection", quote := "make available for inspection by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "g", some 50⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "allow taxi or pushback", exc := ["crewmember verified exit seat occupants capable"], refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "No certificate holder may allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "h", some 51⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include cards, criteria, and functions in passenger briefings", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.585», "e", some 40⟩], quote := "include in its passenger briefings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "h/i", some 52⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include reseating request in passenger briefings", refs := [⟨UsLaw.Cfr.T14.«s121.585», "h/i/1", some 53⟩, ⟨UsLaw.Cfr.T14.«s121.585», "h/i/2", some 54⟩, ⟨UsLaw.Cfr.T14.«s121.585», "h/i/3", some 55⟩, ⟨UsLaw.Cfr.T14.«s121.585», "h/i/4", some 56⟩], quote := "request that a passenger identify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "h/i/1", some 53⟩, rules := [{ kind := .procedure, who := "passenger", what := "request reseating if failing paragraph (b) selection criteria", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.585», "h/i", some 52⟩], quote := "Cannot meet the selection criteria" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "h/i/2", some 54⟩, rules := [{ kind := .procedure, who := "passenger", what := "request reseating if nondiscernible condition prevents performance", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.585», "h/i", some 52⟩], quote := "nondiscernible condition that will prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "h/i/3", some 55⟩, rules := [{ kind := .procedure, who := "passenger", what := "request reseating if performance causes bodily harm", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.585», "h/i", some 52⟩], quote := "May suffer bodily harm as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "h/i/4", some 56⟩, rules := [{ kind := .duty, who := "certificate holder", what := "request reseating if unwilling without requiring reason disclosure", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.585», "h/i", some 52⟩], quote := "not require the passenger to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "j", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "k", some 58⟩, rules := [{ kind := .duty, who := "certificate holder", what := "expeditiously relocate passenger from exit seat", cond := ["passenger unable or requests non-exit seat"], refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "expeditiously relocate the passenger to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "l", some 59⟩, rules := [{ kind := .duty, who := "certificate holder", what := "move willing and able passenger to exit seat", cond := ["non-exit seats fully booked"], quote := "move a passenger who is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "m", some 60⟩, rules := [{ kind := .permission, who := "certificate holder", what := "deny transportation to passenger", cond := ["passenger refuses instructions or only seat is exit seat"], refs := [⟨UsLaw.Cfr.T14.«s121.585», "m/1", some 61⟩, ⟨UsLaw.Cfr.T14.«s121.585», "m/2", some 62⟩], quote := "deny transportation to any passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "m/1", some 61⟩, rules := [{ kind := .other, who := "certificate holder", what := "passenger refuses compliance with exit seating instructions", refs := [⟨UsLaw.Cfr.T14.«s121.585», "m", some 60⟩], quote := "refuses to comply with instructions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "m/2", some 62⟩, rules := [{ kind := .other, who := "certificate holder", what := "only accommodating seat is an exit seat", refs := [⟨UsLaw.Cfr.T14.«s121.585», "m", some 60⟩], quote := "only seat that will physically" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "n", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "n/1", some 64⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish exit seating procedures addressing criteria, functions, and disputes", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.585», "n/1/i", some 65⟩, ⟨UsLaw.Cfr.T14.«s121.585», "n/1/ii", some 66⟩, ⟨UsLaw.Cfr.T14.«s121.585», "n/1/iii", some 67⟩, ⟨UsLaw.Cfr.T14.«s121.585», "n/1/iv", some 68⟩], quote := "Establish procedures that address:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "n/1/i", some 65⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "address paragraph (b) criteria in procedures", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.585», "n/1", some 64⟩], quote := "criteria listed in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "n/1/ii", some 66⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "address paragraph (d) functions in procedures", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.585», "n/1", some 64⟩], quote := "functions listed in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "n/1/iii", some 67⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "address information, cards, briefings, assignments, and denials", refs := [⟨UsLaw.Cfr.T14.«s121.585», "n/1", some 64⟩], quote := "requirements for airport information, passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "n/1/iv", some 68⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "address dispute resolution and employee contact in procedures", refs := [⟨UsLaw.Cfr.T14.«s121.585», "n/1", some 64⟩], quote := "How to resolve disputes arising" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "n/2", some 69⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit procedures for preliminary review and approval", refs := [⟨UsLaw.Cfr.T14.«s121.585», "n", some 63⟩], quote := "Submit their procedures for preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "o", some 70⟩, rules := [{ kind := .duty, who := "certificate holder", what := "assign seats prior to boarding consistent with criteria", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "assign seats prior to boarding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "p", some 71⟩, rules := [{ kind := .effect, who := "certificate holder's procedures", what := "effective only upon final approval by Executive Director", refs := [⟨UsLaw.Cfr.T14.«s121.585», "n", some 63⟩], quote := "will not become effective until" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s121_586 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.586»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.586», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "refuse transportation based on passenger needing emergency assistance", exc := ["procedures established and passenger noncompliant or uncarriable"], refs := [⟨UsLaw.Cfr.T14.«s121.586», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.586», "a/2", some 2⟩], quote := "No certificate holder may refuse" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.586», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "establish procedures for carrying passengers needing exit assistance", refs := [⟨UsLaw.Cfr.T14.«s121.586», "a", some 0⟩], quote := "established procedures (including reasonable notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.586», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.586», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "certificate holder", what := "passenger fails notice requirements in procedures", refs := [⟨UsLaw.Cfr.T14.«s121.586», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.586», "a/2", some 2⟩], quote := "fails to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.586», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "certificate holder", what := "passenger cannot be carried under procedures", refs := [⟨UsLaw.Cfr.T14.«s121.586», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.586», "a/2", some 2⟩], quote := "cannot be carried in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.586», "b", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide copy of established procedures to Flight Standards office", refs := [⟨UsLaw.Cfr.T14.«s121.586», "a/1", some 1⟩], quote := "provide the responsible Flight Standards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.586», "c", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "revise procedures upon Administrator notice", refs := [⟨UsLaw.Cfr.T14.«s121.586», "a/1", some 1⟩], quote := "make those revisions in its" },
        { kind := .right, who := "certificate holder", what := "petition to reconsider revision notice with stay", when := "within 30 days after notice", refs := [⟨UsLaw.Cfr.T14.«s121.586», "a/1", some 1⟩], quote := "file a petition to reconsider" },
        { kind := .power, who := "Administrator", what := "require emergency revision effective without stay", quote := "require a change effective without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.586», "d", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make procedures available to public at each airport", refs := [⟨UsLaw.Cfr.T14.«s121.586», "a/1", some 1⟩], quote := "make available to the public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_587 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.587»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.587», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure flightcrew compartment door is closed and locked", exc := ["paragraph (b) applies"], when := "at all times aircraft operated", refs := [⟨UsLaw.Cfr.T14.«s121.587», "b", some 1⟩], quote := "door separating the flightcrew compartment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.587», "b", some 1⟩, rules := [{ kind := .exemption, who := "pilot in command", what := "door lock requirement does not apply", when := "necessary for authorized access under FAA procedures", refs := [⟨UsLaw.Cfr.T14.«s121.587», "a", some 0⟩], quote := "do not apply at any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_589 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.589»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.589», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "allow boarding of carry-on baggage", exc := ["baggage scanned per approved program"], quote := "No certificate holder may allow" },
        { kind := .prohibition, who := "passenger", what := "board airplane", cond := ["carry-on baggage exceeds allowance"], quote := "no passenger may board an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.589», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "allow passenger entry doors closed for taxi", exc := ["crewmember verified baggage stowed properly"], refs := [⟨UsLaw.Cfr.T14.«s121.589», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.285», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.285», "d", some 16⟩], quote := "allow all passenger entry doors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.589», "c", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "allow takeoff or landing", exc := ["each baggage article stowed per requirements"], refs := [⟨UsLaw.Cfr.T14.«s121.589», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.589», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.589», "c/3", some 5⟩], quote := "allow an airplane to take" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.589», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "stow baggage in suitable placarded closet or compartment", refs := [⟨UsLaw.Cfr.T14.«s121.589», "c", some 2⟩], quote := "suitable closet or baggage or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.589», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "stow baggage as provided in § 121.285(c) and (d)", refs := [⟨UsLaw.Cfr.T14.«s121.589», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.285», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.285», "d", some 16⟩], quote := "As provided in § 121.285" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.589», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "stow baggage under passenger seat", refs := [⟨UsLaw.Cfr.T14.«s121.589», "c", some 2⟩], quote := "Under a passenger seat." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.589», "d", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "place baggage in overhead rack | except: articles of loose clothing", exc := ["rack has approved restraining devices or doors"], quote := "may not be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.589», "e", some 7⟩, rules := [{ kind := .duty, who := "passenger", what := "comply with crewmember carry-on baggage instructions", refs := [⟨UsLaw.Cfr.T14.«s121.589», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.589», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.589», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.589», "d", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.589», "g", some 9⟩], quote := "Each passenger must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.589», "f", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "fit seats with forward and sideward baggage restraining means", quote := "fitted with a means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.589», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.589», "g/1", some 10⟩, rules := [{ kind := .permission, who := "blind individual", what := "stow flexible cane flat under connected same-row seats", cond := ["cane does not protrude into aisle"], refs := [⟨UsLaw.Cfr.T14.«s121.589», "g", some 9⟩], quote := "Under any series of connected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.589», "g/2", some 11⟩, rules := [{ kind := .permission, who := "blind individual", what := "stow flexible cane flat between nonemergency window seat and fuselage", refs := [⟨UsLaw.Cfr.T14.«s121.589», "g", some 9⟩], quote := "Between a nonemergency exit window" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.589», "g/3", some 12⟩, rules := [{ kind := .permission, who := "blind individual", what := "stow flexible cane flat beneath two nonemergency window seats", refs := [⟨UsLaw.Cfr.T14.«s121.589», "g", some 9⟩], quote := "Beneath any two nonemergency exit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.589», "g/4", some 13⟩, rules := [{ kind := .permission, who := "blind individual", what := "stow flexible cane via Administrator-approved method", refs := [⟨UsLaw.Cfr.T14.«s121.589», "g", some 9⟩], quote := "In accordance with any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s121_590 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "a", some 0⟩, rules := [{ kind := .prohibition, who := "air carrier or pilot", what := "operate airplane at uncertificated US land airport", exc := ["certificated under part 139", "authorized under 49 USC 44706c"], refs := [⟨UsLaw.Usc.T49.«s44706», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.590», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.590», "c", some 4⟩], quote := "no air carrier and no pilot being" },
        { kind := .prohibition, who := "air carrier or pilot", what := "operate at certificated airport not classified for airplane or operation", cond := ["required to operate at certificated airport"], quote := "the air carrier and the pilot may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "b/1", some 2⟩, rules := [{ kind := .permission, who := "air carrier and pilot", what := "designate and use uncertificated airport as required alternate airport", quote := "may designate and use as a required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "b/2", some 3⟩, rules := [{ kind := .permission, who := "air carrier and pilot", what := "operate 10-30 seat airplane at uncertificated small carrier land airport", when := "until December 9, 2005", refs := [⟨UsLaw.Cfr.T14.«s139.5», "", none⟩], quote := "may operate an airplane designed for more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "c/1", some 5⟩, rules := [{ kind := .permission, who := "air carrier and pilot", what := "operate airplane at US Government airport meeting equivalent part 139 standards", quote := "may operate an airplane at an airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "c/2", some 6⟩, rules := [{ kind := .permission, who := "air carrier and pilot", what := "operate airplane at US Government airport meeting equivalent classification requirements", quote := "Airport classification requirements under part 139" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "d/1", some 8⟩, rules := [{ kind := .permission, who := "air carrier, commercial operator, pilot", what := "operate at uncertificated land airport adequate for proposed operation", cond := ["conducting non-domestic, non-flag, non-supplemental passenger operation"], quote := "may operate at a land airport not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "d/2/i", some 10⟩, rules := [{ kind := .prohibition, who := "pilot", what := "takeoff or land passenger airplane at night without wind determination", exc := ["wind determined from illuminated indicator, comms, observations"], quote := "the pilot may not take off from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "d/2/ii", some 11⟩, rules := [{ kind := .prohibition, who := "pilot", what := "takeoff or land passenger airplane at night without runway lights", exc := ["limits clearly shown by marker lights"], quote := "limits of the area to be used" },
        { kind := .duty, who := "person", what := "obtain Administrator authorization to use flare pots or lanterns", cond := ["area marked by flare pots or lanterns"], quote := "their use must be authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "e/1", some 13⟩, rules := [{ kind := .permission, who := "commercial operator and pilot", what := "operate airplane at US Government airport meeting equivalent safety standards", quote := "may operate an airplane at an airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "e/2", some 14⟩, rules := [{ kind := .permission, who := "commercial operator and pilot", what := "operate airplane at US Government airport meeting equivalent classification requirements", quote := "Airport classification requirements under part 139" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "f", some 15⟩, rules := [{ kind := .definition, who := "Domestic type operation", what := "domestic operation with specified passenger-seat airplanes", quote := "Domestic type operation means any domestic operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "f/2", some 17⟩, rules := [{ kind := .definition, who := "Flag type operation", what := "flag operation conducted with specified passenger-seat airplanes", quote := "Flag type operation means any flag operation" },
        { kind := .definition, who := "Supplemental type operation", what := "supplemental non-cargo operation with 31+ passenger seats airplane", quote := "Supplemental type operation means any supplemental operation" },
        { kind := .definition, who := "United States", what := "States, District of Columbia, and territories and possessions", quote := "United States means the States of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s121_591 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.591», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes dispatching and flight release rules", quote := "This subpart prescribes dispatching rules for" }] }],
    worded := [none] }

noncomputable def c_s121_593 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.593»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.593», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "start flight without aircraft dispatcher authorization", exc := ["intermediate landing in release and under 1 hour"], quote := "no person may start a flight unless" }] }],
    worded := [none] }

noncomputable def c_s121_595 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.595», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "start flag operation flight without aircraft dispatcher authorization", quote := "No person may start a flight unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.595», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "continue flight from intermediate airport after 6 hours without redispatch", cond := ["airplane on ground more than six hours"], quote := "No person may continue a flight from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_597 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.597»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.597», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "start flight following flight without operational control authorization", quote := "No person may start a flight under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.597», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "start flight without executed flight release setting conditions", quote := "No person may start a flight unless" },
        { kind := .prohibition, who := "pilot in command", what := "sign flight release without belief flight can be safe", quote := "pilot in command may sign the flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.597», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "continue flight from intermediate airport after 6 hours without release", cond := ["aircraft on ground more than six hours"], quote := "No person may continue a flight from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_599 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.599»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.599», "a", some 0⟩, rules := [{ kind := .prohibition, who := "aircraft dispatcher", what := "release domestic or flag flight unless thoroughly familiar with weather", quote := "No aircraft dispatcher may release a flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.599», "b", some 1⟩, rules := [{ kind := .prohibition, who := "pilot in command", what := "begin supplemental flight unless thoroughly familiar with weather", quote := "No pilot in command may begin a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_601 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.601», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft dispatcher", what := "provide pilot current reports on airport and navigation conditions", quote := "aircraft dispatcher shall provide the pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.601», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft dispatcher", what := "provide pilot weather reports and forecasts before flight begins", when := "before beginning a flight", quote := "Before beginning a flight, the aircraft dispatcher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.601», "c", some 2⟩, rules := [{ kind := .duty, who := "aircraft dispatcher", what := "provide pilot additional meteorological and facility irregularity information en route", when := "during a flight", quote := "During a flight, the aircraft dispatcher shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_603 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.603», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "obtain current reports on airport conditions and navigation facilities", when := "before beginning a flight", quote := "Before beginning a flight, each pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.603», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot in command", what := "obtain additional weather and facility information during flight", when := "during a flight", quote := "During a flight, the pilot in command" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_605 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.605», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "dispatch or release airplane unless airworthy and equipped per 121.303", refs := [⟨UsLaw.Cfr.T14.«s121.303», "", none⟩], quote := "No person may dispatch or release an" }] }],
    worded := [none] }

noncomputable def c_s121_607 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.607», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "dispatch airplane unless required communication and navigation facilities operate satisfactorily", exc := ["flag operations exception under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s121.607», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.99», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.103», "", none⟩], quote := "no person may dispatch an airplane over" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.607», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "dispatch airplane outside US if equal communication/navigation facilities operating", cond := ["required facilities unavailable for technical or outside reasons"], refs := [⟨UsLaw.Cfr.T14.«s121.99», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.103», "", none⟩], quote := "certificate holder may dispatch an airplane over" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_609 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.609», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "release aircraft unless required communication and navigation facilities operate satisfactorily", refs := [⟨UsLaw.Cfr.T14.«s121.121», "", none⟩], quote := "No person may release an aircraft over" }] }],
    worded := [none] }

noncomputable def c_s121_611 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.611», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "dispatch or release aircraft for VFR unless ceiling/visibility meet minimums", quote := "No person may dispatch or release an" }] }],
    worded := [none] }

noncomputable def c_s121_613 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.613», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "dispatch or release under IFR/over-the-top unless arrival weather meets minimums", exc := ["provided in § 121.615"], refs := [⟨UsLaw.Cfr.T14.«s121.615», "", none⟩], quote := "Except as provided in § 121.615, no" }] }],
    worded := [none] }

noncomputable def c_s121_615 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.615», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "dispatch or release extended overwater flight unless arrival weather meets minimums", quote := "No person may dispatch or release an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.615», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct extended overwater operations under IFR", exc := ["showing that operating under IFR not necessary"], quote := "Each certificate holder conducting a flag or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.615», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct other overwater operations under IFR if Administrator determines necessary", cond := ["Administrator determines IFR necessary for safety"], quote := "conduct other overwater operations under IFR if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.615», "d", some 3⟩, rules := [{ kind := .effect, who := "certificate holder's operations specifications", what := "specify VFR extended overwater authorization and IFR overwater requirement", quote := "Each authorization to conduct extended overwater operations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_617 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.617», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.617», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "dispatch or release 2-engine aircraft below takeoff minimums without alternate", cond := ["takeoff airport weather below landing minimums"], amt := "within 1 hour normal cruising speed", quote := "no person may dispatch or release an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.617», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "dispatch or release 3+ engine aircraft below takeoff minimums without alternate", cond := ["takeoff airport weather below landing minimums"], amt := "within 2 hours normal cruising speed", quote := "Aircraft having three or more engines. Not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.617», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "ensure takeoff alternate airport weather meets operations specifications", refs := [⟨UsLaw.Cfr.T14.«s121.617», "a", some 0⟩], quote := "alternate airport weather conditions must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.617», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "dispatch or release aircraft without listing required alternate airport", quote := "No person may dispatch or release an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_619 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.619», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "dispatch airplane under IFR or over-the-top without listing destination alternate", exc := ["destination ceiling >= 2000ft and visibility >= 3mi"], amt := "at least 1 alternate airport", quote := "No person may dispatch an airplane under" },
        { kind := .duty, who := "person", what := "designate at least one additional alternate airport", cond := ["destination and first alternate forecast weather marginal"], amt := "at least 1 additional alternate", quote := "When the weather conditions forecast for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.619», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.619», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.619», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "ensure destination alternate airport weather meets § 121.625 requirements", refs := [⟨UsLaw.Cfr.T14.«s121.619», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.625», "", none⟩], quote := "weather conditions at the alternate airport must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.619», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "dispatch flight without listing each required alternate airport in release", quote := "No person may dispatch a flight unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_621 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.621», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "dispatch airplane under IFR or over-the-top without listing destination alternate", exc := ["flight <=6hr meeting weather criteria", "or fuel per 121.641b/645c"], amt := "at least 1 alternate airport", refs := [⟨UsLaw.Cfr.T14.«s121.621», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.621», "a/2", some 5⟩], quote := "No person may dispatch an airplane under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.621», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.621», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.621», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.621», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.621», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.621», "b", some 6⟩, rules := [{ kind := .duty, who := "person", what := "ensure destination alternate airport weather meets operations specifications requirements", refs := [⟨UsLaw.Cfr.T14.«s121.621», "a", some 0⟩], quote := "weather conditions at the alternate airport must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.621», "c", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "dispatch flight without listing each required alternate airport in release", quote := "No person may dispatch a flight unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_623 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.623», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "list at least one alternate destination airport in flight release", exc := ["exception in paragraph (b) applies"], amt := "at least 1 alternate airport", refs := [⟨UsLaw.Cfr.T14.«s121.623», "b", some 1⟩], quote := "each person releasing an aircraft for operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.623», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "alternate airport need not be designated for certain overseas routes", cond := ["carrying enough fuel per §§ 121.643 and 121.645"], refs := [⟨UsLaw.Cfr.T14.«s121.643», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.645», "", none⟩], quote := "An alternate airport need not be designated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.623», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "ensure alternate airport weather meets operations specifications requirements", refs := [⟨UsLaw.Cfr.T14.«s121.623», "a", some 0⟩], quote := "weather requirements at the alternate airport must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.623», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "release flight without listing each required alternate airport in release", quote := "No person may release a flight unless" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_624 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.624», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "dispatch or release airplane for ETOPS without sufficient ETOPS alternates listed", quote := "No person may dispatch or release an" },
        { kind := .duty, who := "certificate holder", what := "consider all adequate airports within authorized ETOPS diversion time", quote := "certificate holder must consider all adequate airports" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.624», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "list airport as ETOPS Alternate unless weather and field safe", refs := [⟨UsLaw.Cfr.T14.«s121.624», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.624», "b/2", some 3⟩], quote := "No person may list an airport as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.624», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.624», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.624», "c", some 4⟩, rules := [{ kind := .duty, who := "person", what := "ensure en route weather at ETOPS Alternates meets § 121.631(c)", refs := [⟨UsLaw.Cfr.T14.«s121.631», "c", some 2⟩], quote := "weather conditions at each ETOPS Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.624», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "list airport as ETOPS Alternate unless meeting § 121.97(b)(1)(ii) protection", refs := [⟨UsLaw.Cfr.T14.«s121.97», "b/1/ii", some 4⟩], quote := "No person may list an airport as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_625 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.625», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "list alternate airport unless weather reports indicate conditions at/above minima", exc := ["provided in § 121.624 for ETOPS Alternate Airports"], refs := [⟨UsLaw.Cfr.T14.«s121.624», "", none⟩], quote := "no person may list an airport as" }] }],
    worded := [none] }

noncomputable def c_s121_627 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.627», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pilot in command", what := "allow flight to continue if unable to be completed safely", exc := ["pilot in command opines no safer procedure exists"], refs := [⟨UsLaw.Cfr.T14.«s121.557», "", none⟩], quote := "No pilot in command may allow a" },
        { kind := .effect, who := "continuation toward airport", what := "constitutes an emergency situation as set forth in § 121.557", cond := ["pilot opines continuation toward airport has no safer procedure"], refs := [⟨UsLaw.Cfr.T14.«s121.557», "", none⟩], quote := "continuation toward that airport is an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.627», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot in command", what := "comply with approved manual procedures for inoperative equipment en route", cond := ["required instrument or equipment becomes inoperative en route"], quote := "pilot in command shall comply with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_628 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.628», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "takeoff airplane with inoperable instruments or equipment installed", exc := ["conditions (1) through (5) are met"], refs := [⟨UsLaw.Cfr.T14.«s121.628», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.628», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.628», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.628», "a/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.628», "a/5", some 7⟩], quote := "No person may take off an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.628», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.628», "a/2", some 2⟩, rules := [{ kind := .power, who := "responsible Flight Standards office", what := "issue operations specifications authorizing operations under approved MEL", quote := "responsible Flight Standards office has issued the" },
        { kind := .duty, who := "certificate holder", what := "provide flight crew direct access to MEL information before flight", quote := "flight crew shall have direct access at" },
        { kind := .effect, who := "approved Minimum Equipment List", what := "constitutes approved change to type design without recertification", cond := ["authorized by operations specifications"], quote := "approved Minimum Equipment List, as authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.628», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.628», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "person", what := "prepare approved MEL in accordance with limitations in paragraph (b)", refs := [⟨UsLaw.Cfr.T14.«s121.628», "b", some 8⟩], quote := "Be prepared in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.628», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "approved Minimum Equipment List", what := "provide for operation of airplane with certain inoperable equipment", quote := "Provide for the operation of the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.628», "a/4", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make records of inoperable instruments and MEL information available to pilot", quote := "Records identifying the inoperable instruments and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.628», "a/5", some 7⟩, rules := [{ kind := .duty, who := "person", what := "operate airplane under applicable conditions in MEL and operations specifications", quote := "airplane is operated under all applicable conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.628», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.628», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "include type airworthiness essential instruments/equipment in MEL", quote := "Instruments and equipment that are either specifically" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.628», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "include airworthiness directive required instruments/equipment in MEL", exc := ["airworthiness directive provides otherwise"], quote := "Instruments and equipment required by an airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.628», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "include part 121 specific operation instruments/equipment in MEL", quote := "Instruments and equipment required for specific operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.628», "c", some 12⟩, rules := [{ kind := .permission, who := "person", what := "operate airplane with inoperable equipment under special flight permit", refs := [⟨UsLaw.Cfr.T14.«s121.628», "b/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.628», "b/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s21.197», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.199», "", none⟩], quote := "airplane with inoperable instruments or equipment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s121_629 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispatch, release, operate en route, or land", cond := ["icing conditions expected or met adversely affecting safety"], quote := "No person may dispatch or release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off aircraft with frost, ice, snow adhering", exc := ["authorized by Administrator under wing fuel tanks"], quote := "No person may take off an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispatch, release, or take off aircraft", cond := ["frost, ice, or snow reasonably expected to adhere"], exc := ["approved ground deicing/anti-icing program complied with"], quote := "no person may dispatch, release, or take off" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe determination of adhering conditions and procedure need", quote := "How the certificate holder determines" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe who decides ground deicing/anti-icing operational procedures", quote := "Who is responsible for deciding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe procedures for implementing ground deicing/anti-icing procedures", quote := "The procedures for implementing ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe operational positions' duties for getting aircraft safely airborne", quote := "The specific duties and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/2", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide initial and recurrent training, testing, qualification", quote := "Initial and annual recurrent ground training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "cover use of holdover times", quote := "The use of holdover times." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "cover aircraft deicing/anti-icing procedures, inspections, and checks", quote := "Aircraft deicing/anti-icing procedures, including inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "cover communications procedures", quote := "Communications procedures." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/2/iv", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "cover aircraft surface contamination and critical areas", quote := "Aircraft surface contamination (i.e., adherence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/2/v", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "cover types and characteristics of deicing/anti-icing fluids", quote := "Types and characteristics of deicing/anti-icing fluids." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/2/vi", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "cover cold weather preflight inspection procedures", quote := "Cold weather preflight inspection procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/2/vii", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "cover techniques for recognizing contamination on aircraft", quote := "Techniques for recognizing contamination on the aircraft." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/3", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include holdover timetables and procedures in program", quote := "The certificate holder's holdover timetables" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/3/i", some 17⟩, rules := [{ kind := .permission, who := "person", what := "take off after exceeding holdover time", cond := ["pretakeoff contamination check confirms critical surfaces free"], quote := "A pretakeoff contamination check, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/3/ii", some 18⟩, rules := [{ kind := .permission, who := "person", what := "take off after exceeding holdover time", cond := ["alternate approved procedure determines critical surfaces free"], quote := "It is otherwise determined by an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/3/iii", some 19⟩, rules := [{ kind := .permission, who := "person", what := "take off after exceeding holdover time", cond := ["surfaces redeiced and new holdover time determined"], quote := "The wings, control surfaces, and other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/4", some 20⟩, rules := [{ kind := .duty, who := "person", what := "conduct pretakeoff contamination check within 5 minutes", quote := "It must be conducted within five" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "d", some 21⟩, rules := [{ kind := .permission, who := "certificate holder", what := "operate without program if operations specifications require 5-minute check", quote := "A certificate holder may continue to operate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s121_631 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.631», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "specify regular, provisional, or refueling airport as destination", quote := "A certificate holder may specify any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.631», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not allow flight to continue unless alternate weather at/above minimums", refs := [⟨UsLaw.Cfr.T14.«s121.639», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.647», "", none⟩], quote := "No person may allow a flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.631», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.631», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not allow flight beyond ETOPS Entry Point", exc := ["ETOPS Alternate Airport weather forecast at/above operating minima"], refs := [⟨UsLaw.Cfr.T14.«s121.624», "", none⟩], quote := "the weather conditions at each ETOPS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.631», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not allow flight beyond ETOPS Entry Point", exc := ["ETOPS alternates reviewed and crew advised of changes"], quote := "All ETOPS Alternate Airports within the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.631», "d", some 5⟩, rules := [{ kind := .permission, who := "person", what := "amend dispatch or release to add ETOPS Alternate Airport", quote := "the dispatch or flight release may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.631», "e", some 6⟩, rules := [{ kind := .duty, who := "pilot in command or dispatcher", what := "update flight plan by company communications before ETOPS Entry Point", quote := "Before the ETOPS Entry Point, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.631», "f", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not change destination or alternate en route", exc := ["airport authorized and applicable requirements met"], refs := [⟨UsLaw.Cfr.T14.«s121.173», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.593», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.661», "", none⟩], quote := "No person may change an original" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.631», "g", some 8⟩, rules := [{ kind := .duty, who := "person", what := "record en route amendment of dispatch or flight release", quote := "Each person who amends a dispatch" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_633 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.633», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not list ETOPS alternate exceeding limiting system time minus 15 minutes", when := "ETOPS up to 180 minutes", quote := "no person may list an airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.633», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.633», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not list ETOPS alternate exceeding fire suppression time minus 15 minutes", exc := ["paragraph (c) applies"], when := "ETOPS beyond 180 minutes", quote := "at the all engine operating cruise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.633», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not list ETOPS alternate exceeding limiting ETOPS system time", when := "ETOPS beyond 180 minutes", quote := "at the one-engine-inoperative cruise speed, corrected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.633», "c", some 4⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "need not meet paragraph (b)(1) until February 15, 2013", when := "until February 15, 2013", quote := "certificate holder need not meet paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_635 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.635», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispatch airplane to or from refueling or provisional airport", exc := ["regular airport dispatch and facility requirements met"], scope := "domestic and flag operations", quote := "No person may dispatch an airplane" }] }],
    worded := [none] }

noncomputable def c_s121_637 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.637»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.637», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.637», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not take off from unlisted airport", exc := ["airport and related facilities are adequate"], scope := "domestic and flag operations", quote := "The airport and related facilities are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.637», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not take off from unlisted airport", exc := ["able to comply with airplane operating limitations"], scope := "domestic and flag operations", quote := "He can comply with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.637», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not take off from unlisted airport", exc := ["dispatched according to regular dispatching rules"], scope := "domestic and flag operations", quote := "The airplane has been dispatched according" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.637», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.637», "a/4/i", some 5⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not take off from unlisted airport", exc := ["US airport weather meets part 97 or prescribed minimums"], scope := "domestic and flag operations; United States", quote := "The weather minimums for takeoff prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.637», "a/4/ii", some 6⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not take off from unlisted airport", exc := ["non-US airport weather meets foreign or prescribed minimums"], scope := "domestic and flag operations; outside United States", quote := "The weather minimums for takeoff prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.637», "b", some 7⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not take off from alternate airport", exc := ["weather meets alternate airport minimums in operations specifications"], scope := "domestic and flag operations", quote := "No pilot may take off from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_639 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.639»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.639», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.639», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispatch or take off without fuel to destination", scope := "domestic operations", quote := "To fly to the airport to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.639», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispatch or take off without fuel to most distant alternate", scope := "domestic operations", quote := "to fly to and land at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.639», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispatch or take off without 45 or 30 minutes reserve", amt := "45 minutes / 30 minutes", scope := "domestic operations", quote := "Thereafter, to fly for 45 minutes" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s121_641 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.641», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.641», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispatch or take off without fuel to destination", scope := "flag operations", quote := "To fly to and land at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.641», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispatch or take off without fuel to most distant alternate", scope := "flag operations", quote := "to fly to and land at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.641», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispatch or take off without reserve fuel", amt := "30 minutes + 15% or 90 minutes", scope := "flag operations", quote := "Thereafter, to fly for 30 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.641», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispatch without fuel to destination plus three hours reserve", cond := ["no alternate specified"], amt := "3 hours", scope := "flag operations", refs := [⟨UsLaw.Cfr.T14.«s121.621», "a/2", some 5⟩], quote := "No person may dispatch a nonturbine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_643 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.643», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.643», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not release or take off without fuel to destination", scope := "supplemental operations", quote := "To fly to and land at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.643», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not release or take off without fuel to alternate", scope := "supplemental operations", quote := "to fly to and land at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.643», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not release or take off without 45 or 30 minutes reserve", amt := "45 minutes / 30 minutes", scope := "supplemental operations", quote := "Thereafter, to fly for 45 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.643», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "carry fuel to destination, alternate, plus 30min+15% or 90min reserve", cond := ["flight not within contiguous United States"], amt := "30 minutes + 15% or 90 minutes", scope := "supplemental operations", quote := "it must carry enough fuel to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.643», "c", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not release airplane without fuel to destination plus three hours reserve", cond := ["alternate is not specified"], amt := "3 hours", scope := "supplemental operations", refs := [⟨UsLaw.Cfr.T14.«s121.623», "b", some 1⟩], quote := "No person may release a nonturbine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_645 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.645», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use fuel requirements of § 121.639", scope := "flag operations within 48 states and DC", refs := [⟨UsLaw.Cfr.T14.«s121.639», "", none⟩], quote := "Any flag operation within the 48" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.645», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.645», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not release or take off without fuel to destination", exc := ["authorized in operations specifications"], scope := "flag or supplemental outside 48 states and DC", quote := "To fly to and land at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.645», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not release or take off without 10% flight time fuel", exc := ["authorized in operations specifications"], amt := "10 percent", scope := "flag or supplemental outside 48 states and DC", quote := "to fly for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.645», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not release or take off without fuel to most distant alternate", exc := ["authorized in operations specifications"], scope := "flag or supplemental outside 48 states and DC", quote := "to fly to and land at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.645», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not release or take off without 30 minutes holding fuel", exc := ["authorized in operations specifications"], amt := "30 minutes", scope := "flag or supplemental outside 48 states and DC", quote := "to fly for 30 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.645», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not release airplane without fuel to destination plus two hours reserve", cond := ["alternate is not specified"], amt := "2 hours", scope := "flag or supplemental outside 48 states and DC", refs := [⟨UsLaw.Cfr.T14.«s121.621», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.623», "b", some 1⟩], quote := "No person may release a turbine-engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.645», "d", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "amend operations specifications to require additional fuel", scope := "flag or supplemental operations", quote := "The Administrator may amend the operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.645», "e", some 8⟩, rules := [{ kind := .effect, who := "certificate holder", what := "apply fuel requirements of § 121.643", scope := "supplemental operations within 48 states and DC", refs := [⟨UsLaw.Cfr.T14.«s121.643», "", none⟩], quote := "For a supplemental operation within the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_646 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.646»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispatch or release without fuel meeting § 121.645(b)", cond := ["over 90 minutes from Adequate Airport"], refs := [⟨UsLaw.Cfr.T14.«s121.645», "b", some 1⟩], quote := "The airplane has enough fuel to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispatch or release without fuel to Adequate Airport after decompression", cond := ["over 90 minutes from Adequate Airport"], refs := [⟨UsLaw.Cfr.T14.«s121.333», "", none⟩], quote := "The airplane has enough fuel to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person dispatching or releasing airplane", what := "account for rapid decompression at most critical point", scope := "flag and supplemental operations", refs := [⟨UsLaw.Cfr.T14.«s121.646», "a", some 0⟩], quote := "Assuming a rapid decompression at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person dispatching or releasing airplane", what := "account for descent complying with oxygen supply requirements of § 121.333", scope := "flag and supplemental operations", refs := [⟨UsLaw.Cfr.T14.«s121.646», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.333», "", none⟩], quote := "Assuming a descent to a safe altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person dispatching or releasing airplane", what := "consider expected wind and other weather conditions", scope := "flag and supplemental operations", refs := [⟨UsLaw.Cfr.T14.«s121.646», "a", some 0⟩], quote := "Considering expected wind and other weather" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispatch or release without fuel to hold 15 minutes and land", cond := ["over 90 minutes from Adequate Airport"], amt := "15 minutes", quote := "The airplane has enough fuel to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "carry greater amount of decompression/engine failure fuel", refs := [⟨UsLaw.Cfr.T14.«s121.333», "", none⟩], quote := "The airplane must carry the greater" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "b/1/i/A", some 10⟩, rules := [{ kind := .duty, who := "airplane", what := "carry fuel sufficient for rapid decompression and descent", scope := "ETOPS flights", refs := [⟨UsLaw.Cfr.T14.«s121.646», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.333», "", none⟩], quote := "Fuel sufficient to fly to an ETOPS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "b/1/i/B", some 11⟩, rules := [{ kind := .duty, who := "airplane", what := "carry fuel sufficient for decompression, simultaneous engine failure, and descent", scope := "ETOPS flights", refs := [⟨UsLaw.Cfr.T14.«s121.646», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.333», "", none⟩], quote := "rapid decompression and a simultaneous engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "b/1/i/C", some 12⟩, rules := [{ kind := .duty, who := "airplane", what := "carry fuel sufficient for engine failure and descent", scope := "ETOPS flights", refs := [⟨UsLaw.Cfr.T14.«s121.646», "b", some 7⟩], quote := "engine failure at the most critical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "b/1/ii", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "increase forecast wind speed by 5% or carry 5% reserve", amt := "5 percent", quote := "In calculating the amount of fuel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "b/1/iii", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "carry greater amount of icing diversion fuel", quote := "In calculating the amount of fuel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "b/1/iii/A", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure airplane carries fuel burned during 10 percent of forecast icing", scope := "ETOPS diversion fuel calculation", refs := [⟨UsLaw.Cfr.T14.«s121.646», "b", some 7⟩], quote := "Fuel that would be burned as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "b/1/iii/B", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure airplane carries anti-ice fuel for entire forecast icing time", scope := "ETOPS diversion fuel calculation", refs := [⟨UsLaw.Cfr.T14.«s121.646», "b", some 7⟩], quote := "Fuel that would be used for engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "b/1/iv", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "carry 5% additional fuel for engine deterioration", exc := ["in-service deterioration monitoring program in place"], amt := "5 percent", quote := "In calculating the amount of fuel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "b/2", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "carry fuel to hold 15 minutes, approach, and land", amt := "15 minutes", quote := "In addition to the fuel required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "b/3", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "account for APU fuel consumption during flight phases", cond := ["APU is required power source"], quote := "If an APU is a required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s121_647 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.647»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.647», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.647», "a", some 0⟩, rules := [{ kind := .duty, who := "person computing fuel", what := "consider wind and other weather conditions forecast", quote := "Wind and other weather conditions forecast." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.647», "b", some 1⟩, rules := [{ kind := .duty, who := "person computing fuel", what := "consider anticipated traffic delays", quote := "Anticipated traffic delays." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.647», "c", some 2⟩, rules := [{ kind := .duty, who := "person computing fuel", what := "consider one instrument approach and missed approach", quote := "One instrument approach and possible missed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.647», "d", some 3⟩, rules := [{ kind := .duty, who := "person computing fuel", what := "consider other conditions delaying landing and exclude unusable fuel", quote := "Any other conditions that may delay" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s121_431, c_s121_432, c_s121_433, c_s121_434, c_s121_435, c_s121_436, c_s121_438, c_s121_439, c_s121_440, c_s121_441, c_s121_443, c_s121_445, c_s121_453, c_s121_461, c_s121_463, c_s121_465, c_s121_467, c_s121_470, c_s121_471, c_s121_473, c_s121_480, c_s121_481, c_s121_483, c_s121_485, c_s121_487, c_s121_489, c_s121_491, c_s121_493, c_s121_495, c_s121_500, c_s121_503, c_s121_505, c_s121_507, c_s121_509, c_s121_511, c_s121_513, c_s121_515, c_s121_517, c_s121_519, c_s121_521, c_s121_523, c_s121_525, c_s121_527, c_s121_531, c_s121_533, c_s121_535, c_s121_537, c_s121_538, c_s121_539, c_s121_541, c_s121_542, c_s121_543, c_s121_544, c_s121_545, c_s121_547, c_s121_548, c_s121_548a, c_s121_549, c_s121_550, c_s121_551, c_s121_553, c_s121_555, c_s121_557, c_s121_559, c_s121_561, c_s121_563, c_s121_565, c_s121_567, c_s121_569, c_s121_570, c_s121_571, c_s121_573, c_s121_574, c_s121_575, c_s121_576, c_s121_577, c_s121_578, c_s121_579, c_s121_580, c_s121_581, c_s121_582, c_s121_583, c_s121_584, c_s121_585, c_s121_586, c_s121_587, c_s121_589, c_s121_590, c_s121_591, c_s121_593, c_s121_595, c_s121_597, c_s121_599, c_s121_601, c_s121_603, c_s121_605, c_s121_607, c_s121_609, c_s121_611, c_s121_613, c_s121_615, c_s121_617, c_s121_619, c_s121_621, c_s121_623, c_s121_624, c_s121_625, c_s121_627, c_s121_628, c_s121_629, c_s121_631, c_s121_633, c_s121_635, c_s121_637, c_s121_639, c_s121_641, c_s121_643, c_s121_645, c_s121_646, c_s121_647]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s121_431, c_s121_432, c_s121_433, c_s121_434, c_s121_435, c_s121_436, c_s121_438, c_s121_439, c_s121_440, c_s121_441, c_s121_443, c_s121_445, c_s121_453, c_s121_461, c_s121_463, c_s121_465, c_s121_467, c_s121_470, c_s121_471, c_s121_473, c_s121_480, c_s121_481, c_s121_483, c_s121_485, c_s121_487, c_s121_489, c_s121_491, c_s121_493, c_s121_495, c_s121_500, c_s121_503].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s121_505, c_s121_507, c_s121_509, c_s121_511, c_s121_513, c_s121_515, c_s121_517, c_s121_519, c_s121_521, c_s121_523, c_s121_525, c_s121_527, c_s121_531, c_s121_533, c_s121_535, c_s121_537, c_s121_538, c_s121_539, c_s121_541, c_s121_542, c_s121_543, c_s121_544, c_s121_545, c_s121_547, c_s121_548, c_s121_548a, c_s121_549, c_s121_550, c_s121_551, c_s121_553, c_s121_555, c_s121_557, c_s121_559, c_s121_561, c_s121_563, c_s121_565, c_s121_567, c_s121_569, c_s121_570, c_s121_571, c_s121_573, c_s121_574, c_s121_575, c_s121_576, c_s121_577, c_s121_578, c_s121_579, c_s121_580, c_s121_581, c_s121_582, c_s121_583].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s121_584, c_s121_585, c_s121_586, c_s121_587, c_s121_589, c_s121_590, c_s121_591, c_s121_593, c_s121_595, c_s121_597, c_s121_599, c_s121_601, c_s121_603, c_s121_605, c_s121_607, c_s121_609, c_s121_611, c_s121_613, c_s121_615, c_s121_617, c_s121_619, c_s121_621, c_s121_623, c_s121_624, c_s121_625, c_s121_627, c_s121_628, c_s121_629, c_s121_631, c_s121_633, c_s121_635, c_s121_637, c_s121_639, c_s121_641, c_s121_643, c_s121_645, c_s121_646, c_s121_647].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N6
