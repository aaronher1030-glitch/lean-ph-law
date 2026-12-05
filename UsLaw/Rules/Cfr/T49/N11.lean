import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S13
import UsLaw.Cfr.T49.S14
import UsLaw.Cfr.T49.S16
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S4
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T6.S0

namespace UsLaw.Rules.Cfr.T49.N11
open UsLaw

noncomputable def c_s217_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s217.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s217.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to standard gage track operations on general system", exc := ["exempted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s217.3», "b", some 1⟩], quote := "applies to railroads that operate trains or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "railroad operating only inside installation not on general system", what := "this part", quote := "operates only on track inside an installation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "urban rapid transit operations not connected with general system", what := "this part", quote := "Rapid transit operations in an urban area" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s217_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s217.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s217.4», "", none⟩, rules := [{ kind := .definition, who := "Associate Administrator for Safety", what := "Associate Administrator for Safety of FRA or designated delegate", quote := "Associate Administrator for Safety means the Associate" },
        { kind := .definition, who := "Class I, Class II, and Class III", what := "meaning assigned by regulations of Interstate Commerce Commission", quote := "Class I, Class II, and Class III" },
        { kind := .definition, who := "Division headquarters", what := "location designated by railroad where high-level operating manager offices", quote := "Division headquarters means the location designated by" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "FRA means the Federal Railroad Administration." },
        { kind := .definition, who := "Qualified", what := "person who successfully completed required instruction, training, and examination programs", quote := "Qualified means that a person has successfully" },
        { kind := .definition, who := "System headquarters", what := "location designated by railroad as general office for system", quote := "System headquarters means the location designated by" }] }],
    worded := [none] }

noncomputable def c_s217_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s217.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s217.5», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for violating or causing violation of part", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "is subject to a civil penalty of" },
        { kind := .penalty, who := "individual", what := "civil penalty assessed only for willful violations", quote := "Penalties may be assessed against individuals only" },
        { kind := .penalty, who := "person", what := "aggravated maximum civil penalty per violation", cond := ["grossly negligent violation, repeated pattern, or death/injury"], refs := [⟨UsLaw.Cfr.T49.«s217.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s217.5», "a/2", some 2⟩], quote := "penalty not to exceed the aggravated maximum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.5», "b", some 3⟩, rules := [{ kind := .effect, who := "continuing violation", what := "each day constitutes a separate offense", quote := "Each day a violation continues shall constitute" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s217_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s217.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s217.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Class I, Class II, or commuter railroad commencing after November 21, 1994", what := "file code of operating rules, timetables, and instructions", when := "before commencing operations", quote := "shall file with the Administrator one copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Class I, Class II, Amtrak, or commuter railroad", what := "file amendments, new timetables, and special instructions", when := "within 30 days after issuance", quote := "shall file each new amendment to its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Class III railroad or other covered railroad", what := "keep copy of rules, timetables, and amendments at system headquarters", quote := "shall keep one copy of its current" },
        { kind := .duty, who := "Class III railroad or other covered railroad", what := "make operating records available for FRA inspection and copying", when := "during normal business hours", quote := "shall make such records available to representatives" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s217_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s217.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "periodically conduct operational tests and inspections", refs := [⟨UsLaw.Cfr.T49.«s217.9», "c", some 13⟩], quote := "shall periodically conduct operational tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "railroad testing officer", what := "be qualified on operating rules under § 217.11", when := "beginning January 1, 2009", refs := [⟨UsLaw.Cfr.T49.«s217.11», "", none⟩], quote := "Be qualified on the railroad's operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "railroad testing officer", what := "be qualified on operational testing and inspection program requirements", when := "beginning January 1, 2009", quote := "Be qualified on the operational testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "railroad testing officer", what := "receive appropriate field training on authorized operational tests", when := "beginning January 1, 2009", quote := "Receive appropriate field training, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "railroad testing officer", what := "conduct operational tests and inspections under railroad's program", when := "beginning January 1, 2009", quote := "Conduct operational tests and inspections in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "b/2", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "retain testing officer qualification records and provide to FRA", when := "beginning January 1, 2009", quote := "Written records documenting qualification of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "b/3", some 8⟩, rules := [{ kind := .duty, who := "passenger railroad", what := "adopt and comply with random selection procedure for recordings", cond := ["utilizes inward-facing image or in-cab audio"], refs := [⟨UsLaw.Cfr.T49.«s217.9», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s217.9», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s217.9», "b/3/iii", some 11⟩], quote := "adopt and comply with a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "passenger railroad", what := "establish objective, neutral criteria for random selection", quote := "Establish objective, neutral criteria to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "b/3/ii", some 10⟩, rules := [{ kind := .prohibition, who := "passenger railroad", what := "not permit subjective factors or discretion in employee selection", quote := "Not permit subjective factors to play" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "passenger railroad", what := "perform test using recordings within 72 hours of tour", exc := ["investigating accidents/incidents or safety/criminal violations"], amt := "72 hours", quote := "Require that any operational test or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "b/4", some 12⟩, rules := [{ kind := .power, who := "FRA", what := "review and disapprove passenger railroad recording procedure for cause", refs := [⟨UsLaw.Cfr.T49.«s217.9», "b/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s217.9», "h", some 40⟩], quote := "FRA may review a passenger railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "c", some 13⟩, rules := [{ kind := .duty, who := "every railroad", what := "have written program of operational tests and inspections", when := "new railroads within 30 days", quote := "Every railroad shall have a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "c/1", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "provide for testing under operating conditions emphasizing accident-causing rules", refs := [⟨UsLaw.Cfr.T49.«s217.9», "e", some 24⟩, ⟨UsLaw.Cfr.T49.«s217.9», "f", some 33⟩], quote := "Provide for operational testing and inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "c/2", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "require minimum annual tests covering part 218 subpart F", quote := "Require a minimum number of tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "c/3", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "describe each type of test, means, and procedures", quote := "Describe each type of operational test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "c/4", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "state purpose of each operational test and inspection", quote := "State the purpose of each type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "c/5", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "state frequency of each operational test and inspection", quote := "State, according to operating divisions where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "c/6", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "identify responsible officers by name, title, and division/system", quote := "identify the officer(s) by name, job" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "c/7", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "include schedule making program fully operative within 210 days", amt := "210 days", quote := "Include a schedule for making the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "d/1", some 22⟩, rules := [{ kind := .duty, who := "each railroad", what := "keep, retain for one calendar year, and provide test records", amt := "1 calendar year", quote := "Each railroad to which this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "d/2", some 23⟩, rules := [{ kind := .duty, who := "each railroad", what := "retain program and amendments for three calendar years and provide", amt := "3 calendar years", refs := [⟨UsLaw.Cfr.T49.«s217.9», "a", some 0⟩], quote := "Each railroad shall retain one copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "e/1", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct periodic reviews, analyses, and retain copies", exc := ["under 400,000 work hours", "passenger railroad under (e)(2)"], refs := [⟨UsLaw.Cfr.T49.«s217.9», "e/1/i", some 26⟩, ⟨UsLaw.Cfr.T49.«s217.9», "e/1/ii", some 27⟩, ⟨UsLaw.Cfr.T49.«s217.9», "e/2", some 28⟩], quote := "conduct periodic reviews and analyses as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "e/1/i", some 26⟩, rules := [{ kind := .duty, who := "designated officer", what := "conduct written quarterly review within 30 days and adjust", amt := "30 days", quote := "conduct a written quarterly review of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "e/1/ii", some 27⟩, rules := [{ kind := .duty, who := "designated officer", what := "conduct review on six-month basis within 60 days", amt := "60 days", quote := "conduct a review of the program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "e/2", some 28⟩, rules := [{ kind := .duty, who := "designated officer", what := "conduct reviews and analyses semi-annually within 30 days", amt := "30 days", scope := "National Railroad Passenger Corporation and commuter railroads", refs := [⟨UsLaw.Cfr.T49.«s217.9», "e/2/i", some 29⟩, ⟨UsLaw.Cfr.T49.«s217.9», "e/2/ii", some 30⟩, ⟨UsLaw.Cfr.T49.«s217.9», "e/2/iii", some 31⟩], quote := "conduct periodic reviews and analyses as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "e/2/i", some 29⟩, rules := [{ kind := .duty, who := "designated officer", what := "review testing data to determine testing officer compliance", refs := [⟨UsLaw.Cfr.T49.«s217.9», "c", some 13⟩], quote := "operational testing and inspection data for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "e/2/ii", some 30⟩, rules := [{ kind := .duty, who := "designated officer", what := "review safety data, identify rules, and adjust tests", quote := "identify the relevant operating rules related" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "e/2/iii", some 31⟩, rules := [{ kind := .duty, who := "designated officer", what := "review implementation from system perspective", quote := "Implementation of the program of operational" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "e/3", some 32⟩, rules := [{ kind := .duty, who := "railroad", what := "retain periodic review records for one year and provide", amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s217.9», "e/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s217.9», "e/2", some 28⟩], quote := "The records of periodic reviews required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "f", some 33⟩, rules := [{ kind := .duty, who := "each railroad", what := "retain annual summary before March 1 for three years", exc := ["under 400,000 employee work hours annually"], amt := "3 calendar years", refs := [⟨UsLaw.Cfr.T49.«s217.9», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s217.9», "c", some 13⟩], quote := "Before March 1 of each calendar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "g", some 34⟩, rules := [{ kind := .permission, who := "each railroad", what := "retain prescribed information by electronic recordkeeping", cond := ["conditions (1) through (5) are met"], refs := [⟨UsLaw.Cfr.T49.«s217.9», "g/1", some 35⟩, ⟨UsLaw.Cfr.T49.«s217.9», "g/2", some 36⟩, ⟨UsLaw.Cfr.T49.«s217.9», "g/3", some 37⟩, ⟨UsLaw.Cfr.T49.«s217.9», "g/4", some 38⟩, ⟨UsLaw.Cfr.T49.«s217.9», "g/5", some 39⟩], quote := "authorized to retain by electronic recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "g/1", some 35⟩, rules := [{ kind := .duty, who := "railroad", what := "limit accessibility and identify individuals who have access", quote := "adequately limits and controls accessibility to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "g/2", some 36⟩, rules := [{ kind := .duty, who := "railroad", what := "have terminal at system headquarters and each division headquarters", quote := "has a terminal at the system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "g/3", some 37⟩, rules := [{ kind := .duty, who := "railroad", what := "equip terminal with computer and facsimile or printer", quote := "Each such terminal has a computer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "g/4", some 38⟩, rules := [{ kind := .duty, who := "railroad", what := "designate representative authorized to authenticate retrieved electronic records", quote := "has a designated representative who is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "g/5", some 39⟩, rules := [{ kind := .duty, who := "railroad", what := "provide FRA immediate access and printouts upon request", quote := "provides representatives of the FRA with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "h", some 40⟩, rules := [{ kind := .power, who := "Associate Administrator for Safety", what := "disapprove program in writing for cause stated", refs := [⟨UsLaw.Cfr.T49.«s217.9», "h/1", some 41⟩, ⟨UsLaw.Cfr.T49.«s217.9», "h/2", some 44⟩], quote := "Associate Administrator for Safety may, for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "h/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "h/1/i", some 42⟩, rules := [{ kind := .right, who := "railroad", what := "amend program and submit to Associate Administrator within 35 days", cond := ["program disapproved under (h)"], amt := "35 days", quote := "Amend its program and submit it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "h/1/ii", some 43⟩, rules := [{ kind := .right, who := "railroad", what := "provide written response supporting program within 35 days", cond := ["program disapproved under (h)"], amt := "35 days", quote := "Provide a written response in support" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "h/2", some 44⟩, rules := [{ kind := .effect, who := "failure to submit program with revisions", what := "considered failure to implement program under this part", quote := "considered a failure to implement a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s218_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.1», "", none⟩, rules := [{ kind := .permission, who := "each railroad", what := "prescribe additional or more stringent requirements in operating rules", quote := "Each railroad may prescribe additional or" }] }],
    worded := [none] }

noncomputable def c_s218_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.101», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "adopt and comply with operating rule complying with section", quote := "Each railroad shall adopt and comply" },
        { kind := .effect, who := "violator of complying operating rule", what := "considered to have violated requirements of this section", quote := "shall be considered to have violated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.101», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not leave equipment fouling connecting track", exc := ["standing on main, siding, lead, or industry track properly lined"], refs := [⟨UsLaw.Cfr.T49.«s218.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s218.101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s218.101», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s218.101», "b/4", some 5⟩], quote := "shall not be left where it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.101», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.101», "c", some 6⟩, rules := [{ kind := .duty, who := "each railroad", what := "implement procedures to identify clearance points and close clearance locations", quote := "Each railroad shall implement procedures that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s218_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each railroad", what := "adopt and comply with operating rule complying with section", quote := "Each railroad shall adopt and comply" },
        { kind := .effect, who := "violator of complying operating rule", what := "considered to have violated requirements of this section", quote := "shall be considered to have violated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each railroad", what := "specify minimum requirements necessary for adequate job briefing", quote := "Each railroad shall specify minimum requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.103», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.103», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employee operating or verifying switch", what := "conduct job briefings before work, upon plan change, and at completion", quote := "Conduct job briefings, before work is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.103», "b/2", some 5⟩, rules := [{ kind := .duty, who := "employee operating or verifying switch", what := "be qualified on railroad operating rules relating to switch operation", quote := "Be qualified on the railroad's operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.103», "b/3", some 6⟩, rules := [{ kind := .duty, who := "employee operating or verifying switch", what := "be individually responsible for position of switch in use", quote := "Be individually responsible for the position" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.103», "b/4", some 7⟩, rules := [{ kind := .duty, who := "employee operating or verifying switch", what := "visually determine switches properly lined and not fouled", quote := "Visually determine that switches are properly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.103», "b/5", some 8⟩, rules := [{ kind := .duty, who := "employee operating or verifying switch", what := "visually determine points fit properly and target corresponds", quote := "Visually determine that the points fit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.103», "b/6", some 9⟩, rules := [{ kind := .duty, who := "employee operating or verifying switch", what := "ensure switch secured from unintentional movement before movements", when := "after operating switch", quote := "ensure that the switch is secured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.103», "b/7", some 10⟩, rules := [{ kind := .duty, who := "employee operating or verifying switch", what := "ensure switch not operated while equipment fouls, stands, or moves over", quote := "Ensure that a switch is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.103», "b/8", some 11⟩, rules := [{ kind := .duty, who := "employee operating or verifying switch", what := "ensure switch locked, hooked, or latched when not in use", when := "after operating switch", quote := "ensure that when not in use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.103», "c", some 12⟩, rules := [{ kind := .prohibition, who := "train crew", what := "not foul track until switches lined, or clear, or authorized", refs := [⟨UsLaw.Cfr.T49.«s218.103», "c", some 12⟩], quote := "equipment shall not foul a track" },
        { kind := .prohibition, who := "person", what := "not foul track or operate switch when conflicting movement approaches", quote := "track shall not be fouled or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.103», "d", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "not line switch away until equipment passes clearance point", when := "equipment entered track", quote := "switch to that track shall not" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s218_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.105», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "adopt and comply with operating rule complying with section", quote := "Each railroad shall adopt and comply" },
        { kind := .effect, who := "violator of complying operating rule", what := "considered to have violated requirements of this section", quote := "shall be considered to have violated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.105», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "designate normal position of hand-operated main track switch in writing", quote := "normal position of a hand-operated main" },
        { kind := .duty, who := "person operating switch", what := "line and lock main track switch in normal position", exc := ["dispatcher directs otherwise", "or switch in charge of specified person"], refs := [⟨UsLaw.Cfr.T49.«s218.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s218.105», "b/2", some 3⟩], quote := "switch shall be lined and locked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.105», "c/1", some 5⟩, rules := [{ kind := .duty, who := "all crewmembers", what := "have verbal communication to confirm position of switch", when := "before leaving location where switch was operated", quote := "all crewmembers shall have verbal communication" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.105», "c/2", some 6⟩, rules := [{ kind := .duty, who := "employee receiving permission to occupy limits", what := "report position of operated switches upon authority expiration", refs := [⟨UsLaw.Cfr.T49.«s214.321», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.323», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.325», "", none⟩], quote := "such employee receiving permission to occupy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.105», "d", some 7⟩, rules := [{ kind := .duty, who := "employee releasing limits", what := "report switch restored to normal and locked", exc := ["dispatcher directs reverse position locked"], when := "before releasing non-signaled main track limits", refs := [⟨UsLaw.Cfr.T49.«s218.105», "d/1", some 8⟩], quote := "shall report to the train dispatcher" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.105», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.105», "d/2", some 9⟩, rules := [{ kind := .duty, who := "train dispatcher", what := "repeat reported switch position and ask whether correct", cond := ["report of switch position is correct"], quote := "train dispatcher shall repeat the reported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.105», "d/3", some 10⟩, rules := [{ kind := .duty, who := "employee releasing limits", what := "confirm to train dispatcher that repeated information is correct", quote := "confirm to the train dispatcher that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s218_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.107», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "adopt and comply with operating rule complying with section", quote := "Each railroad shall adopt and comply" },
        { kind := .effect, who := "violator of complying operating rule", what := "considered to have violated requirements of this section", quote := "shall be considered to have violated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.107», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating switches", what := "properly line both switches before beginning crossover movement", quote := "Both hand-operated switches of a crossover" },
        { kind := .prohibition, who := "person operating switches", what := "not restore either switch to normal until movement completed", quote := "crossover movement shall be completed before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.107», "c", some 2⟩, rules := [{ kind := .duty, who := "employee operating switch", what := "leave hand-operated crossover switches in corresponding position", exc := ["blue signal, inaccessible track, TCS switch testing, or switching"], refs := [⟨UsLaw.Cfr.T49.«s218.107», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s218.107», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s218.107», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s218.107», "c/4", some 6⟩], quote := "switches shall be left in corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.107», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.107», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.107», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.107», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s218_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each railroad", what := "adopt and comply with operating rule complying with section", quote := "Each railroad shall adopt and comply" },
        { kind := .effect, who := "violator of complying operating rule", what := "considered to have violated requirements of this section", quote := "shall be considered to have violated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each railroad", what := "specify minimum requirements necessary for adequate job briefing", quote := "Each railroad shall specify minimum requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.109», "b/1", some 4⟩, rules := [{ kind := .effect, who := "fixed derails", what := "normal position is derailing position", exc := ["subpart B or operating rules provide otherwise"], quote := "normal position of fixed derails is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.109», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person in charge", what := "keep fixed derails in derailing position", exc := ["subpart B exception applies or changed to permit movement"], refs := [⟨UsLaw.Cfr.T49.«s218.109», "b/1", some 4⟩], quote := "Fixed derails shall be kept in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.109», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "train crew", what := "not make movement over fixed derail in derailing position", quote := "Movement must not be made over" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.109», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.109», "c/1", some 8⟩, rules := [{ kind := .duty, who := "employee operating or verifying derail", what := "conduct job briefings before work, upon plan change, and at completion", quote := "Conduct job briefings, before work is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.109», "c/2", some 9⟩, rules := [{ kind := .duty, who := "employee operating or verifying derail", what := "be qualified on railroad operating rules relating to derail", quote := "Be qualified on the railroad's operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.109», "c/3", some 10⟩, rules := [{ kind := .duty, who := "employee operating or verifying derail", what := "be individually responsible for position of derail in use", quote := "Be individually responsible for the position" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.109», "c/4", some 11⟩, rules := [{ kind := .duty, who := "employee operating or verifying derail", what := "determine that target corresponds with derail position", quote := "Determine that the target, if so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.109», "c/5", some 12⟩, rules := [{ kind := .duty, who := "employee operating or verifying derail", what := "determine derail secured by lever, lock, hook, and testing", refs := [⟨UsLaw.Cfr.T49.«s218.109», "c/5/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s218.109», "c/5/ii", some 14⟩, ⟨UsLaw.Cfr.T49.«s218.109», "c/5/iii", some 15⟩], quote := "Determine that the derail is secured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.109», "c/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.109», "c/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.109», "c/5/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.109», "c/6", some 16⟩, rules := [{ kind := .duty, who := "employee operating or verifying derail", what := "ensure derails locked, hooked, or latched in normal position", when := "not in use", quote := "Ensure that when not in use" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s218_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.11», "", none⟩, rules := [{ kind := .effect, who := "operating rules", what := "subject to part 217 provisions", quote := "shall be subject to the provisions" }] }],
    worded := [none] }

noncomputable def c_s218_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.121», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "ensure each train is adequately staffed with safe safeguards", quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.121», "b", some 1⟩, rules := [{ kind := .other, who := "subpart", what := "prescribes minimum crew size requirements and second crewmember moving location", quote := "prescribes minimum requirements for the size" },
        { kind := .permission, who := "each railroad", what := "prescribe additional or more stringent requirements", scope := "operating rules, timetables, instructions", quote := "Each railroad may prescribe additional or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.121», "c", some 2⟩, rules := [{ kind := .exemption, who := "train operation", what := "subpart requirements not applicable", cond := ["controlled by remote control operator"], refs := [⟨UsLaw.Cfr.T49.«s229.5», "", none⟩], quote := "requirements in this subpart are not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s218_123 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.123», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "comply with requirements of this subpart", quote := "Each railroad shall comply with the" },
        { kind := .permission, who := "each railroad", what := "adopt rules or practices consistent with subpart", quote := "may adopt its own rules or" },
        { kind := .effect, who := "violator of implementing rule or practice", what := "considered to have violated requirements of this subpart", refs := [⟨UsLaw.Cfr.T49.«s218.9», "", none⟩], quote := "shall be considered to have violated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.123», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "assign minimum of two crewmembers to each train", exc := ["exception provided in this subpart applies"], quote := "each train shall be assigned a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.123», "c", some 2⟩, rules := [{ kind := .definition, who := "loaded car", what := "tank car containing residue of hazardous material is not loaded car", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "is not considered a loaded car" },
        { kind := .effect, who := "§§ 218.125 and 218.127", what := "exceptions not applicable", cond := ["HHFT, 20+ specified hazmat cars, or RSSM car"], refs := [⟨UsLaw.Cfr.T49.«s218.125», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.127», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.129», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.123», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s218.123», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s218.123», "c/3", some 5⟩], quote := "exceptions in §§ 218.125 and 218.127" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.123», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.123», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.123», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.123», "d", some 6⟩, rules := [{ kind := .permission, who := "train crewmember not operating train", what := "be located outside operating cab of controlling locomotive when moving", cond := ["on train", "direct communication", "performs duties", "complies with law"], refs := [⟨UsLaw.Cfr.T49.«s218.123», "d/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s218.123», "d/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s218.123», "d/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s218.123», "d/4", some 10⟩], quote := "may be located anywhere outside of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.123», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.123», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.123», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.123», "d/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s218_125 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.125», "", none⟩, rules := [{ kind := .exemption, who := "passenger and tourist train operations", what := "subpart requirements not applicable", cond := ["one-person crew meeting paragraph (a), (b), (c), (d), or (e)"], refs := [⟨UsLaw.Cfr.T49.«s218.125», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s218.125», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s218.125», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s218.125», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s218.125», "e", some 9⟩], quote := "requirements in this subpart are not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.125», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.125», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.125», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.125», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.125», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.125», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.125», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.125», "e", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s218_127 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.127», "", none⟩, rules := [{ kind := .exemption, who := "freight train operations", what := "subpart requirements not applicable", cond := ["one-person crew meeting paragraph (a) conditions"], refs := [⟨UsLaw.Cfr.T49.«s218.127», "a", some 0⟩], quote := "requirements in this subpart are not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.127», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.127», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.127», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.127», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.127», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.127», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.127», "b", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s218_129 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a", some 0⟩, rules := [{ kind := .exemption, who := "a railroad", what := "not comply with requirements in this section", refs := [⟨UsLaw.Cfr.T49.«s218.125», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.127», "", none⟩], quote := "not required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Class II or III railroad", what := "continue operating with one-person train crew", cond := ["established for two years before June 10, 2024", "legacy freight operation", "refs: /us/cfr/t49/s218.123/c, a/1/i, a/1/ii"], quote := "may continue to operate with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/1/i/A", some 3⟩, rules := [{ kind := .procedure, who := "railroad", what := "provide FRA with written notice", when := "no later than September 6, 2024", refs := [⟨UsLaw.Cfr.T49.«s218.129», "b", some 19⟩], quote := "Provides FRA with written notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with additional operating rule requirements", when := "no later than September 6, 2024", refs := [⟨UsLaw.Cfr.T49.«s218.129», "c/1", some 35⟩, ⟨UsLaw.Cfr.T49.«s218.129», "c/2", some 46⟩], quote := "Complies with the additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with alerter requirements", when := "no later than June 9, 2026", refs := [⟨UsLaw.Cfr.T49.«s218.129», "c/3", some 51⟩], quote := "complies with the additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/2/i", some 7⟩, rules := [{ kind := .procedure, who := "Class II or III freight railroad", what := "provide FRA with written notice", cond := ["initiating one-person crew freight operation", "unless: transporting hazardous materials"], when := "before commencing operation", refs := [⟨UsLaw.Cfr.T49.«s218.123», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s218.129», "b", some 19⟩], quote := "Provide FRA with written notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Class II or III freight railroad", what := "comply with additional operating rule and alerter requirements", cond := ["initiating one-person crew freight operation", "unless: transporting hazardous materials"], refs := [⟨UsLaw.Cfr.T49.«s218.123», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s218.129», "c", some 34⟩], quote := "Comply with the additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "limit work train to not exceed 4,000 trailing tons", cond := ["continuing or initiating one-person work train"], quote := "Limit this type of non-revenue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with operating rule requirements", cond := ["continuing or initiating one-person work train"], when := "no later than September 6, 2024", refs := [⟨UsLaw.Cfr.T49.«s218.129», "c/1", some 35⟩, ⟨UsLaw.Cfr.T49.«s218.129», "c/2", some 46⟩], quote := "comply with the additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/3/iii", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with alerter requirements", cond := ["continuing or initiating one-person work train"], when := "no later than June 9, 2026", refs := [⟨UsLaw.Cfr.T49.«s218.129», "c/3", some 51⟩], quote := "comply with the additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/4/i", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with operating rule requirements", cond := ["continuing or initiating one-person helper service"], when := "no later than September 6, 2024", refs := [⟨UsLaw.Cfr.T49.«s218.129», "c/1", some 35⟩, ⟨UsLaw.Cfr.T49.«s218.129», "c/2", some 46⟩], quote := "comply with the additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/4/ii", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with alerter requirements", cond := ["continuing or initiating one-person helper service"], when := "no later than June 9, 2026", refs := [⟨UsLaw.Cfr.T49.«s218.129», "c/3", some 51⟩], quote := "comply with the additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/5/i", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with operating rule requirements", cond := ["continuing or initiating one-person lite locomotive", "unless: MU locomotive operation"], when := "no later than September 6, 2024", refs := [⟨UsLaw.Cfr.T49.«s218.129», "c/1", some 35⟩, ⟨UsLaw.Cfr.T49.«s218.129», "c/2", some 46⟩], quote := "comply with the additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/5/ii", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with alerter requirements", cond := ["continuing or initiating one-person lite locomotive", "unless: MU locomotive operation"], when := "no later than June 9, 2026", refs := [⟨UsLaw.Cfr.T49.«s218.129», "c/3", some 51⟩], quote := "comply with the additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "b", some 19⟩, rules := [{ kind := .procedure, who := "railroad", what := "submit written notice by email to FRAOPCERTPROG@dot.gov", refs := [⟨UsLaw.Cfr.T49.«s218.129», "b/1", some 20⟩, ⟨UsLaw.Cfr.T49.«s218.129», "b/2", some 21⟩, ⟨UsLaw.Cfr.T49.«s218.129», "b/3", some 22⟩, ⟨UsLaw.Cfr.T49.«s218.129», "b/4", some 23⟩, ⟨UsLaw.Cfr.T49.«s218.129», "b/5", some 24⟩, ⟨UsLaw.Cfr.T49.«s218.129», "b/6", some 25⟩, ⟨UsLaw.Cfr.T49.«s218.129», "b/7", some 26⟩, ⟨UsLaw.Cfr.T49.«s218.129», "b/8", some 27⟩, ⟨UsLaw.Cfr.T49.«s218.129», "b/9", some 28⟩, ⟨UsLaw.Cfr.T49.«s218.129», "b/10", some 29⟩, ⟨UsLaw.Cfr.T49.«s218.129», "b/11", some 30⟩, ⟨UsLaw.Cfr.T49.«s218.129», "b/12", some 31⟩, ⟨UsLaw.Cfr.T49.«s218.129», "b/13", some 32⟩, ⟨UsLaw.Cfr.T49.«s218.129», "b/14", some 33⟩], quote := "written notice shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "b/1", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "include contact info of primary persons in notice", quote := "The name, title, address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "b/2", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "include operation location and legacy supporting documents", refs := [⟨UsLaw.Cfr.T49.«s218.129», "a/1", some 1⟩], quote := "The location of the operation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "b/3", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "include track classes, control systems, and crossing list", quote := "The class(es) of track operated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "b/4", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "include locations of steep grade tracks in notice", quote := "The locations of any track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "b/5", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "include maximum authorized speed in notice", quote := "The maximum authorized speed of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "b/6", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "include average miles and hours per tour", quote := "The approximate average number of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "b/7", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "include train count, frequency, cars, and tonnage", quote := "The number and frequency of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "b/8", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "include hazardous materials authorization and percentage", quote := "Whether the one-person train crew" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "b/9", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "include any limitations on one-person crew", quote := "Whether any limitations are placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "b/10", some 29⟩, rules := [{ kind := .duty, who := "railroad", what := "include information regarding other operations on track", quote := "Information regarding other operations traveling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "b/11", some 30⟩, rules := [{ kind := .duty, who := "railroad", what := "include detailed description of substitute technology", quote := "A detailed description of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "b/12", some 31⟩, rules := [{ kind := .duty, who := "railroad", what := "include copy of rules unique to one-person crews", quote := "A copy of any railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "b/13", some 32⟩, rules := [{ kind := .duty, who := "railroad", what := "include accident and incident data for legacy operation", refs := [⟨UsLaw.Cfr.T49.«s218.129», "a/1", some 1⟩], quote := "five (5) years of accident" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "b/14", some 33⟩, rules := [{ kind := .duty, who := "railroad", what := "include protections in lieu of second crewmember", quote := "Any other information describing protections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/1", some 35⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with mitigation operating rule", refs := [⟨UsLaw.Cfr.T49.«s218.129», "c/1/i", some 36⟩, ⟨UsLaw.Cfr.T49.«s218.129», "c/1/ii", some 43⟩], quote := "Adopt and comply with an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/1/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/1/i/A", some 37⟩, rules := [{ kind := .duty, who := "railroad", what := "address hazardous material releases in operating rule", quote := "An accidental or non-accidental release" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/1/i/B", some 38⟩, rules := [{ kind := .duty, who := "railroad", what := "address accidents and incidents in operating rule", quote := "An accident/incident regardless of whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/1/i/C", some 39⟩, rules := [{ kind := .duty, who := "railroad", what := "address grade crossing unblocking in operating rule", quote := "A request from an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/1/i/D", some 40⟩, rules := [{ kind := .duty, who := "railroad", what := "address train or equipment derailments in operating rule", quote := "A train or on-track equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/1/i/E", some 41⟩, rules := [{ kind := .duty, who := "railroad", what := "address disabled trains in operating rule", quote := "A disabled train; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/1/i/F", some 42⟩, rules := [{ kind := .duty, who := "railroad", what := "address crewmember incapacitation in operating rule", quote := "An illness, injury, or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/1/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/1/ii/A", some 44⟩, rules := [{ kind := .duty, who := "railroad", what := "describe roles and responsibilities in operating rule", refs := [⟨UsLaw.Cfr.T49.«s218.129», "c/1/i", some 36⟩], quote := "Describe the role and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/1/ii/B", some 45⟩, rules := [{ kind := .duty, who := "railroad", what := "describe logistics and expected response times", quote := "Describe any logistics and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/2", some 46⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with communications operating rule", refs := [⟨UsLaw.Cfr.T49.«s218.129», "c/2/i", some 47⟩, ⟨UsLaw.Cfr.T49.«s218.129», "c/2/ii", some 48⟩, ⟨UsLaw.Cfr.T49.«s218.129», "c/2/iii", some 49⟩, ⟨UsLaw.Cfr.T49.«s218.129», "c/2/iv", some 50⟩], quote := "Adopt and comply with an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/2/i", some 47⟩, rules := [{ kind := .duty, who := "railroad", what := "require working radio or wireless communications on locomotive", refs := [⟨UsLaw.Cfr.T49.«s220.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s220.9», "", none⟩], quote := "have a working radio or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/2/ii", some 48⟩, rules := [{ kind := .duty, who := "dispatcher or operator", what := "confirm train stopped before radio transmission of directive", refs := [⟨UsLaw.Cfr.T49.«s220.61», "", none⟩], quote := "confirm with a one-person train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/2/iii", some 49⟩, rules := [{ kind := .duty, who := "one-person train crewmember", what := "contact railroad employee before anticipated loss of communication", exc := ["monitoring technology or protocol established"], quote := "must contact a railroad employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/2/iv", some 50⟩, rules := [{ kind := .duty, who := "railroad", what := "establish procedures for search-and-rescue if communication lost", quote := "Procedures that establish when search-and-rescue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/3", some 51⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with alerter operating rule", refs := [⟨UsLaw.Cfr.T49.«s218.129», "c/3/i", some 52⟩, ⟨UsLaw.Cfr.T49.«s218.129», "c/3/ii", some 53⟩], quote := "Adopt and comply with an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/3/i", some 52⟩, rules := [{ kind := .duty, who := "railroad", what := "equip controlling locomotive with functioning alerter", refs := [⟨UsLaw.Cfr.T49.«s229.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.140», "", none⟩], quote := "equipped with a functioning alerter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/3/ii", some 53⟩, rules := [{ kind := .duty, who := "one-person train crewmember", what := "test alerter before departure from initial terminal", quote := "test that alerter to confirm" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s218_131 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "operate one-person train crew without special approval", exc := ["permitted under §§ 218.125 through 218.129", "permitted under a/2"], refs := [⟨UsLaw.Cfr.T49.«s218.125», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.127», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.129», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.131», "a/2", some 2⟩], quote := "No railroad may operate a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "a/2", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "continue operation pending FRA special approval decision", cond := ["established before June 10, 2024", "a/2/i", "a/2/ii", "a/2/iii"], refs := [⟨UsLaw.Cfr.T49.«s218.131», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s218.131», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s218.131», "a/2/iii", some 5⟩], quote := "may continue the operation in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "railroad", what := "submit notice to FRAOPCERTPROG@dot.gov", when := "no later than June 24, 2024", quote := "submits a written notice by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "eliminate, mitigate, or address safety hazards found", quote := "eliminates, mitigates, or otherwise addresses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "railroad", what := "submit special approval petition", when := "no later than August 7, 2024", refs := [⟨UsLaw.Cfr.T49.«s218.131», "b", some 10⟩], quote := "submits its special approval petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "a/3", some 6⟩, rules := [{ kind := .duty, who := "freight railroad", what := "receive FRA special approval and comply with operating rules", refs := [⟨UsLaw.Cfr.T49.«s218.129», "c", some 34⟩], quote := "must receive FRA's special approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "a/4", some 7⟩, rules := [{ kind := .duty, who := "passenger railroad", what := "receive FRA special approval and meet emergency plan requirements", refs := [⟨UsLaw.Cfr.T49.«s218.131», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s218.131», "a/4/ii", some 9⟩], quote := "Each passenger railroad seeking to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "passenger railroad", what := "have approved emergency preparedness plan under part 239", quote := "approved passenger train emergency preparedness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "a/4/ii", some 9⟩, rules := [{ kind := .permission, who := "passenger railroad", what := "petition for waiver and special approval in same filing", quote := "petition FRA for both a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "include required safety information in petition", refs := [⟨UsLaw.Cfr.T49.«s218.131», "b/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s218.131», "b/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s218.131», "b/3", some 13⟩, ⟨UsLaw.Cfr.T49.«s218.131», "b/4", some 14⟩, ⟨UsLaw.Cfr.T49.«s218.131», "b/5", some 15⟩, ⟨UsLaw.Cfr.T49.«s218.131», "b/6", some 16⟩, ⟨UsLaw.Cfr.T49.«s218.131», "b/7", some 17⟩, ⟨UsLaw.Cfr.T49.«s218.131», "b/8", some 18⟩, ⟨UsLaw.Cfr.T49.«s218.131», "b/9", some 19⟩, ⟨UsLaw.Cfr.T49.«s218.131», "b/10", some 20⟩, ⟨UsLaw.Cfr.T49.«s218.131», "b/11", some 21⟩, ⟨UsLaw.Cfr.T49.«s218.131», "b/12", some 22⟩, ⟨UsLaw.Cfr.T49.«s218.131», "b/13", some 23⟩, ⟨UsLaw.Cfr.T49.«s218.131», "b/14", some 24⟩, ⟨UsLaw.Cfr.T49.«s218.131», "b/15", some 25⟩, ⟨UsLaw.Cfr.T49.«s218.131», "b/16", some 26⟩], quote := "must contain sufficient information for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b/1", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "include contact information in petition", quote := "The name, title, address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b/2", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "include specific location and terrain characteristics", quote := "The location of the operation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b/3", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "include track class, control systems, and crossings", quote := "The class(es) of track to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b/4", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "include track locations with steep average grades", quote := "The locations of any track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b/5", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "include maximum authorized speed in petition", quote := "The maximum authorized speed of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b/6", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "include projected average crew hours and miles", quote := "The approximate average number of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b/7", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "include maximum number of cars and tonnage", quote := "The maximum number of cars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b/8", some 18⟩, rules := [{ kind := .duty, who := "petitioner", what := "state whether seeking approval to transport hazardous materials", refs := [⟨UsLaw.Cfr.T49.«s218.123», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "Whether the railroad is seeking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b/9", some 19⟩, rules := [{ kind := .duty, who := "petitioner", what := "state whether limitations will be placed on crew", quote := "Whether any limitations will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b/10", some 20⟩, rules := [{ kind := .duty, who := "petitioner", what := "include information regarding other traffic on tracks", quote := "Information regarding other operations that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b/11", some 21⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe technology used to support or replace second crewmember", quote := "A detailed description of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b/12", some 22⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit rules unique to one-person crew operations", quote := "A copy of any railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b/13", some 23⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit operating rule complying with mitigation requirements", refs := [⟨UsLaw.Cfr.T49.«s218.129», "c/1", some 35⟩], quote := "A copy of a railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b/14", some 24⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit five years accident and incident data", refs := [⟨UsLaw.Cfr.T49.«s218.131», "b/2", some 12⟩], quote := "Five (5) years of accident" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b/15", some 25⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit risk assessment meeting section 218.133 requirements", refs := [⟨UsLaw.Cfr.T49.«s218.133», "", none⟩], quote := "A risk assessment of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b/16", some 26⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit protections in lieu of second crewmember", quote := "Any other information describing protections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "c", some 27⟩, rules := [{ kind := .power, who := "FRA", what := "request additional information deemed necessary", quote := "FRA may request any additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s218_133 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.133», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "submit risk assessment meeting specified requirements", refs := [⟨UsLaw.Cfr.T49.«s218.133», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s218.133», "a/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s218.133», "a/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s218.133», "a/4", some 11⟩], quote := "A risk assessment submitted under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "list and describe all functions, duties, and tasks", refs := [⟨UsLaw.Cfr.T49.«s218.133», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s218.133», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s218.133», "a/1/iii", some 4⟩], quote := "Contain a list and descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.133», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "describe functions to prepare train for operation", quote := "To prepare a train for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.133», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "describe functions to operate a train", quote := "To operate a train (including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.133», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "describe functions to ensure safety once stopped", quote := "To ensure safety once a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.133», "a/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "describe allocation of functions, duties, and tasks", quote := "Describe the allocation of all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.133», "a/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "contain risk-based hazard analysis for operation", refs := [⟨UsLaw.Cfr.T49.«s218.133», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s218.133», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s218.133», "a/3/iii", some 9⟩, ⟨UsLaw.Cfr.T49.«s218.133», "a/3/iv", some 10⟩], quote := "Contain a risk-based hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.133», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "identify new hazards and changes to existing hazards", quote := "Identify any new hazards, changes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.133», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "calculate risk assessing severity and likelihood of mishap", quote := "Calculate and/or update each risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.133», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "recalculate each risk mitigated under paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T49.«s218.133», "a/4", some 11⟩], quote := "Recalculate each risk mitigated in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.133», "a/3/iv", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "provide statement and evidence operation is as safe", quote := "Provide a statement with supporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.133», "a/4", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "contain mitigation plan documenting design and timeline", refs := [⟨UsLaw.Cfr.T49.«s218.133», "a/4/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s218.133», "a/4/ii", some 13⟩], quote := "Contain a mitigation plan that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.133», "a/4/i", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "consider system design, equipment reliability, and degraded states", quote := "The design of the system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.133», "a/4/ii", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "consider human factors, skills, environment, and impairments", quote := "The human factors associated with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.133», "b", some 14⟩, rules := [{ kind := .permission, who := "railroad", what := "petition Associate Administrator for Safety for alternative methodologies", quote := "A railroad may petition the" },
        { kind := .power, who := "Associate Administrator for Safety", what := "approve alternative risk assessment methodologies after notice and comment", quote := "Associate Administrator for Safety may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s218_135 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.135», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad submitting a petition under § 218.131", what := "send petition by email to FRAOPCERTPROG@dot.gov", refs := [⟨UsLaw.Cfr.T49.«s218.131», "", none⟩], quote := "Each railroad submitting a petition under" },
        { kind := .duty, who := "FRA", what := "make petition publicly available at https://www.regulations.gov", quote := "FRA will make the petition publicly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.135», "b", some 1⟩, rules := [{ kind := .duty, who := "FRA", what := "publish notice in Federal Register concerning each petition", refs := [⟨UsLaw.Cfr.T49.«s218.131», "", none⟩], quote := "FRA will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.135», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "comment on the petition", when := "within 60 days of publication", refs := [⟨UsLaw.Cfr.T49.«s218.135», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s218.135», "b", some 1⟩], quote := "any person may comment on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.135», "c/1", some 3⟩, rules := [{ kind := .duty, who := "comment", what := "provide all relevant information and data supporting position", quote := "Each comment shall provide all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.135», "c/2", some 4⟩, rules := [{ kind := .duty, who := "comment", what := "be submitted through https://www.regulations.gov to docket", refs := [⟨UsLaw.Cfr.T49.«s218.135», "b", some 1⟩], quote := "Each comment shall be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.135», "d/1", some 6⟩, rules := [{ kind := .duty, who := "FRA", what := "conduct hearing on petition under part 211", cond := ["Administrator finds it necessary or desirable"], quote := "FRA will conduct a hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.135», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "implement petition", exc := ["approved"], quote := "A petition must not be implemented" },
        { kind := .duty, who := "FRA", what := "grant petition", cond := ["petition complies with § 218.131", "safe as or safer than two-person crew"], refs := [⟨UsLaw.Cfr.T49.«s218.131», "", none⟩], quote := "FRA will grant the petition, normally" },
        { kind := .effect, who := "petition", what := "remain pending for decision", cond := ["neither granted nor denied within 120 days"], quote := "petition remains pending for decision" },
        { kind := .power, who := "FRA", what := "attach special conditions to approval of petition", quote := "FRA may attach special conditions to" },
        { kind := .power, who := "FRA", what := "reopen consideration of petition for cause stated", when := "following approval of petition", quote := "FRA may reopen consideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.135», "d/3", some 8⟩, rules := [{ kind := .duty, who := "FRA", what := "deny petition", cond := ["petition noncompliant or not as safe or safer"], quote := "FRA will deny the petition, normally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.135», "d/4", some 9⟩, rules := [{ kind := .duty, who := "FRA", what := "send written notice of decision and publish in docket", when := "FRA decides, reopens, or closes reopened petition", quote := "FRA will send written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.135», "e/1", some 11⟩, rules := [{ kind := .duty, who := "railroad intending material modification", what := "submit modification description and risk assessment to FRAOPCERTPROG@dot.gov", when := "at least 60 days before proposed implementation", refs := [⟨UsLaw.Cfr.T49.«s218.133», "", none⟩], quote := "shall submit a description of how" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.135», "e/1/i", some 12⟩, rules := [{ kind := .definition, who := "material modification", what := "change to operations, infrastructure, technology affecting safety", scope := "e", refs := [⟨UsLaw.Cfr.T49.«s218.135», "e/1", some 11⟩], quote := "To a railroad's operations, infrastructure, locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.135», "e/1/ii", some 13⟩, rules := [{ kind := .definition, who := "material modification", what := "change affecting assumptions underlying approved risk assessment", scope := "e", refs := [⟨UsLaw.Cfr.T49.«s218.135», "e/1", some 11⟩], quote := "That would affect the assumptions underlying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.135», "e/1/iii", some 14⟩, rules := [{ kind := .definition, who := "material modification", what := "change affecting assumptions underlying risk calculations or mitigations", scope := "e", refs := [⟨UsLaw.Cfr.T49.«s218.135», "e/1", some 11⟩], quote := "That would affect the assumptions underlying the risk assessment's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.135», "e/2", some 15⟩, rules := [{ kind := .duty, who := "FRA", what := "send written notice of decision and publish in docket", when := "FRA decides on material modification", refs := [⟨UsLaw.Cfr.T49.«s218.135», "a", some 0⟩], quote := "FRA will send written notice of" },
        { kind := .power, who := "FRA", what := "reopen petition, deny modification, or grant modification with conditions", quote := "FRA may reopen consideration of a" },
        { kind := .prohibition, who := "person", what := "implement material modification", exc := ["approved"], quote := "A material modification must not be" },
        { kind := .effect, who := "petition", what := "remain pending for decision", cond := ["modification neither granted nor denied within 60 days"], quote := "petition remains pending for decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s218_137 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad receiving special approval for one-person crew", what := "prepare annual report of one-person crew operation", refs := [⟨UsLaw.Cfr.T49.«s218.137», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s218.137», "c", some 18⟩], quote := "shall prepare an annual report, which" },
        { kind := .duty, who := "railroad", what := "submit annual report to FRAOPCERTPROG@dot.gov", when := "no later than March 31 of following year", quote := "shall be submitted no later than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "annual report", what := "include total reportable accidents/incidents with crossing, state, cause subtotals", quote := "FRA-reportable accidents/incidents under part 225" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "annual report", what := "include total FRA-reportable employee fatalities", quote := "FRA-reportable employee fatalities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "annual report", what := "include total FRA-reportable employee injuries", quote := "FRA-reportable employee injuries" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "annual report", what := "include total trespasser fatalities at highway-rail grade crossing", quote := "Trespasser fatalities at a highway-rail grade" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "annual report", what := "include total trespasser injuries at highway-rail grade crossing", quote := "Trespasser injuries at a highway-rail grade" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "annual report", what := "include total passenger fatalities at highway-rail grade crossing", quote := "Passenger fatalities at a highway-rail grade" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "annual report", what := "include total passenger injuries at highway-rail grade crossing", quote := "Passenger injuries at a highway-rail grade" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b/1/viii", some 10⟩, rules := [{ kind := .duty, who := "annual report", what := "include noncompliance instances with rules applicable only to one-person crew", quote := "Instances where a railroad employee did" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b/1/ix", some 11⟩, rules := [{ kind := .duty, who := "annual report", what := "include certification revocation instances and subtotals by certification type", quote := "Instances where a one-person train crewmember" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b/1/x", some 12⟩, rules := [{ kind := .duty, who := "annual report", what := "include accountable rail equipment accidents/incidents under part 225", quote := "Accountable rail equipment accidents/incidents under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b/1/xi", some 13⟩, rules := [{ kind := .duty, who := "annual report", what := "include instances required to comply with operating rule under § 218.131(b)(13)", refs := [⟨UsLaw.Cfr.T49.«s218.131», "b/13", some 23⟩], quote := "Instances when the railroad was required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b/1/xii", some 14⟩, rules := [{ kind := .duty, who := "annual report", what := "include instances of unexpected loss of communication with crew", quote := "Instances when a dispatcher, operator, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b/1/xiii", some 15⟩, rules := [{ kind := .duty, who := "annual report", what := "include employee hours worked", quote := "Employee hours worked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b/1/xiv", some 16⟩, rules := [{ kind := .duty, who := "annual report", what := "include train miles", quote := "Train miles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b/2", some 17⟩, rules := [{ kind := .duty, who := "annual report", what := "identify each instance by date, location, and factual description", refs := [⟨UsLaw.Cfr.T49.«s218.137», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s218.137», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s218.137», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T49.«s218.137», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T49.«s218.137», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T49.«s218.137», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T49.«s218.137», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T49.«s218.137», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T49.«s218.137», "b/1/ix", some 11⟩, ⟨UsLaw.Cfr.T49.«s218.137», "b/1/x", some 12⟩, ⟨UsLaw.Cfr.T49.«s218.137», "b/1/xi", some 13⟩, ⟨UsLaw.Cfr.T49.«s218.137», "b/1/xii", some 14⟩], quote := "must clearly identify each instance by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "c", some 18⟩, rules := [{ kind := .duty, who := "annual report", what := "include confirmation that risk assessment remains unchanged and without modifications", quote := "must also include written confirmation that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "c/1", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "submit new or updated risk assessment with annual report", cond := ["risk assessment calculation or assumption changes"], refs := [⟨UsLaw.Cfr.T49.«s218.133», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.135», "", none⟩], quote := "a new or updated risk assessment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "c/2", some 20⟩, rules := [{ kind := .duty, who := "new or updated risk assessment", what := "include plan and schedule for mitigations for new hazards", refs := [⟨UsLaw.Cfr.T49.«s218.137», "c", some 18⟩], quote := "must include a written plan and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "d", some 21⟩, rules := [{ kind := .duty, who := "FRA", what := "review and respond to annual report submission", when := "by September 30 of submission year", refs := [⟨UsLaw.Cfr.T49.«s218.137», "a", some 0⟩], quote := "FRA will review and respond to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "d/1", some 22⟩, rules := [{ kind := .permission, who := "FRA", what := "include advice or recommendations in response", quote := "FRA's response may include advice or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "d/2", some 23⟩, rules := [{ kind := .power, who := "FRA", what := "reopen consideration of petition under § 218.135", cond := ["report suggests noncompliance or operation unsafe"], refs := [⟨UsLaw.Cfr.T49.«s218.135», "", none⟩], quote := "FRA may reopen consideration of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s218_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.21», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes minimum requirements protecting employees working on rolling equipment", quote := "This subpart prescribes minimum requirements for" }] }],
    worded := [none] }

noncomputable def c_s218_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.22», "a", some 0⟩, rules := [{ kind := .effect, who := "utility employee", what := "subject to Hours of Service Act and parts 217, 219, 228", quote := "shall be subject to the Hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "utility employee", what := "perform service as member of more than one crew concurrently", quote := "shall perform service as a member" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.22», "c", some 2⟩, rules := [{ kind := .permission, who := "utility employee", what := "serve as crew member without subpart B protection", cond := ["c/1", "c/2", "c/3", "c/4", "c/5"], refs := [⟨UsLaw.Cfr.T49.«s218.22», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s218.22», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s218.22», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s218.22», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s218.22», "c/5", some 7⟩], quote := "A utility employee may be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.22», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.22», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.22», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.22», "c/4", some 6⟩, rules := [{ kind := .duty, who := "designated crew member", what := "provide notice to crew of utility employee presence before duties", quote := "designated crew member shall provide notice" },
        { kind := .duty, who := "designated crew member", what := "advise utility employee authorized to work", when := "all crew members acknowledged notice", quote := "designated crew member shall advise the" },
        { kind := .duty, who := "train or yard crew", what := "maintain communication ensuring each member understands duties", quote := "communication shall be maintained in such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.22», "c/5", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "provide blue signal protection to utility employee", exc := ["performing listed functions"], refs := [⟨UsLaw.Cfr.T49.«s218.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.30», "", none⟩], quote := "utility employee working on, under, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.22», "d", some 8⟩, rules := [{ kind := .duty, who := "utility employee", what := "notify designated crew member", when := "ceased train work and not on equipment", quote := "utility employee shall notify the designated" },
        { kind := .duty, who := "designated crew member", what := "provide notice to crew that utility employee is being released", when := "notified utility employee ceased work", quote := "designated crew member shall then provide" },
        { kind := .duty, who := "designated crew member", what := "notify utility employee released from crew", when := "each crew member acknowledged release notice", quote := "designated crew member shall then notify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.22», "e", some 9⟩, rules := [{ kind := .procedure, who := "utility employee and designated crew member", what := "conduct required communications by direct contact radio or equivalent telecommunication", refs := [⟨UsLaw.Cfr.T49.«s218.22», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s218.22», "d", some 8⟩], quote := "Communications required by § 218.22(c)(4) and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.22», "f", some 10⟩, rules := [{ kind := .prohibition, who := "railroad", what := "attach more than three utility employees to one crew concurrently", quote := "No more than three utility employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.22», "g", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "provide blue signal protection to unassigned employee working with rolling equipment", refs := [⟨UsLaw.Cfr.T49.«s218.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.30», "", none⟩], quote := "is a worker required to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.22», "h", some 12⟩, rules := [{ kind := .effect, who := "section", what := "does not affect alternative protection in § 221.16", refs := [⟨UsLaw.Cfr.T49.«s221.16», "", none⟩], quote := "Nothing in this section shall affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s218_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.23», "a", some 0⟩, rules := [{ kind := .effect, who := "Blue signals", what := "signify workers are on under or between rolling equipment", refs := [⟨UsLaw.Cfr.T49.«s218.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.29», "", none⟩], quote := "Blue signals displayed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.23», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "couple to equipment displayed with blue signals", quote := "The equipment may not be coupled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.23», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "move equipment displayed with blue signals", exc := ["provided for in § 218.29"], refs := [⟨UsLaw.Cfr.T49.«s218.29», "", none⟩], quote := "The equipment may not be moved," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.23», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "place rolling equipment on same track reducing blue signal view", exc := ["provided for in § 218.29(a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T49.«s218.29», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s218.29», "b", some 9⟩, ⟨UsLaw.Cfr.T49.«s218.29», "c", some 14⟩], quote := "Other rolling equipment may not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.23», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "rolling equipment", what := "pass displayed blue signal", quote := "Rolling equipment may not pass a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.23», "b", some 5⟩, rules := [{ kind := .duty, who := "craft or group of workers", what := "display blue signals prior to going on under between equipment", refs := [⟨UsLaw.Cfr.T49.«s218.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.29», "", none⟩], quote := "Blue signals must be displayed in" },
        { kind := .permission, who := "craft or group of workers", what := "remove blue signals", cond := ["displayed them"], quote := "may only be removed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s218_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "engineer", what := "perform duties on under between rolling equipment without blue signal protection", exc := ["duties listed in § 218.22(c)(5) and required protections provided"], refs := [⟨UsLaw.Cfr.T49.«s218.22», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s218.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.29», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s218.24», "a/2", some 4⟩], quote := "An engineer working alone as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "locomotive engineer", what := "couple each locomotive or stop with at least 50-foot separation", quote := "Each locomotive in the locomotive engineer's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.24», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.24», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.24», "a/2", some 4⟩, rules := [{ kind := .duty, who := "one-member crew", what := "secure controlling locomotive in specified manner before leaving unattended", refs := [⟨UsLaw.Cfr.T49.«s218.24», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s218.24», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T49.«s218.24», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T49.«s218.24», "a/2/iv", some 8⟩, ⟨UsLaw.Cfr.T49.«s218.24», "a/2/v", some 9⟩, ⟨UsLaw.Cfr.T49.«s218.24», "a/2/vi", some 10⟩, ⟨UsLaw.Cfr.T49.«s218.24», "a/2/vii", some 11⟩], quote := "Before a controlling locomotive is left" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.24», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.24», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.24», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.24», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.24», "a/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.24», "a/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.24», "a/2/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.24», "b", some 12⟩, rules := [{ kind := .duty, who := "single engineer", what := "communicate directly with crew of train to be assisted", when := "assisting another train or yard crew", quote := "a single engineer must communicate directly," },
        { kind := .duty, who := "assisting and assisted train crews", what := "notify each other in advance of all equipment moves", quote := "The crews of both trains must" },
        { kind := .duty, who := "assisted train crew", what := "inform single engineer train is secured against movement", when := "prior to attachment or detachment", quote := "crew of the train to be" },
        { kind := .prohibition, who := "assisted train crew", what := "move train or permit train to move until authorized", quote := "must not move the train or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s218_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.25», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "display blue signal at each end of rolling equipment", when := "workers are on under or between rolling equipment on main track", quote := "A blue signal must be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.25», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "attach blue signal to controlling locomotive visible to controls operator", cond := ["rolling equipment includes locomotive"], when := "workers on under between equipment on main track", quote := "blue signal must be attached to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.25», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "notify engineman and take effective protective measures", cond := ["emergency repair on main track and blue signals unavailable"], quote := "the engineman or operator must be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s218_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.27», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "display blue signal at or near each manual switch providing access", when := "workers on under between equipment on non-main track", quote := "A blue signal must be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.27», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "line switch against movement to track and lock with locking device", when := "workers on under between equipment on non-main track", quote := "Each manually operated switch providing access" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.27», "c", some 2⟩, rules := [{ kind := .duty, who := "person in charge of workers", what := "notify operator of remotely controlled switch and receive lining confirmation", when := "workers on under between equipment on non-main track", refs := [⟨UsLaw.Cfr.T49.«s218.30», "", none⟩], quote := "person in charge of the workers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.27», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "line crossover switches against movement and protect access switch", cond := ["protected equipment on track equipped with crossovers"], refs := [⟨UsLaw.Cfr.T49.«s218.27», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s218.27», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s218.27», "c", some 2⟩], quote := "both switches of each crossover must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.27», "e", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "attach blue signal to controlling locomotive visible to operator", cond := ["rolling equipment includes locomotive"], when := "workers on under between equipment on non-main track", quote := "blue signal must be attached to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s218_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "", none⟩, rules := [{ kind := .permission, who := "railroad", what := "use specified alternate methods for blue signal protection", refs := [⟨UsLaw.Cfr.T49.«s218.27», "", none⟩], quote := "the following methods for blue signal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "display blue signal at or near entrance/departure switches", when := "workers on rolling equipment in locomotive servicing", quote := "A blue signal must be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "line entrance/departure switches against movement and lock", when := "workers on rolling equipment in locomotive servicing", quote := "Each switch providing entrance to or departure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "attach blue signal to each controlling locomotive visibly", when := "workers on rolling equipment in locomotive servicing", quote := "A blue signal must be attached" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "a/4", some 4⟩, rules := [{ kind := .effect, who := "derail", what := "fulfill manually operated switch requirements", cond := ["area speed restricted to at most 5 mph", "positioned at least 50 feet away", "locked in derailing position", "blue signal displayed at derail"], amt := "5 mph, 50 feet", refs := [⟨UsLaw.Cfr.T49.«s218.29», "a/2", some 2⟩], quote := "will fulfill the requirements of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "a/5", some 5⟩, rules := [{ kind := .permission, who := "railroad", what := "move locomotive onto servicing track after entrance switch signal removed", quote := "A locomotive may be moved onto" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "a/6", some 6⟩, rules := [{ kind := .permission, who := "railroad", what := "move locomotive off servicing track after designated signals removed", quote := "A locomotive may be moved off" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "a/7", some 7⟩, rules := [{ kind := .permission, who := "authorized employee", what := "reposition protected locomotive within area under direction", cond := ["blue signal removed and workers notified"], quote := "locomotive protected by blue signals may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "a/8", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "restore blue signal protection immediately after locomotive clears switch", refs := [⟨UsLaw.Cfr.T49.«s218.29», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s218.29», "a/6", some 6⟩], quote := "must be restored immediately after the locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "b/1", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "display blue signal at or near entrance/departure switches", when := "workers on rolling equipment in car shop", quote := "A blue signal must be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "b/2", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "line entrance/departure switches against movement and lock", when := "workers on rolling equipment in car shop", quote := "Each switch providing entrance to or departure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "b/3", some 12⟩, rules := [{ kind := .effect, who := "derail", what := "fulfill manually operated switch requirements", cond := ["area speed restricted to at most 5 mph", "positioned at least 50 feet away", "locked in derailing position", "blue signal displayed at derail"], amt := "5 mph, 50 feet", refs := [⟨UsLaw.Cfr.T49.«s218.29», "a/2", some 2⟩], quote := "will fulfill the requirements of a manually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "b/4", some 13⟩, rules := [{ kind := .permission, who := "authorized employee", what := "use car mover to reposition rolling equipment under direction", cond := ["workers on affected track notified"], when := "workers on rolling equipment in car shop", quote := "car mover may be used to reposition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "c/1", some 15⟩, rules := [{ kind := .effect, who := "derail", what := "fulfill manually operated switch requirements", cond := ["positioned at least 150 feet from equipment"], exc := ["paragraph (a) or (b) applies"], amt := "150 feet", scope := "track other than main track", refs := [⟨UsLaw.Cfr.T49.«s218.29», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s218.29», "b", some 9⟩], quote := "will fulfill the requirements of a manually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "c/2", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "lock derail in derailing position and display blue signal", exc := ["paragraph (a) or (b) applies"], scope := "track other than main track", refs := [⟨UsLaw.Cfr.T49.«s218.29», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s218.29», "b", some 9⟩], quote := "Each derail must be locked in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "d", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "notify engineman or operator and take effective protective measures", cond := ["emergency repair work on locomotive/coupled cars", "blue signals not available"], quote := "engineman or operator at the controls of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s218_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to railroads operating rolling equipment on standard gage", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T49.«s218.3», "b", some 1⟩], quote := "this part applies to railroads that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "railroad operating only inside installation not part of general system", what := "exempt from this part", quote := "operates only on track inside an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "rapid transit operations in urban area not connected to general system", what := "exempt from this part", quote := "Rapid transit operations in an urban" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s218_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.30», "a", some 0⟩, rules := [{ kind := .duty, who := "remotely controlled switch operator", what := "line switch against movement and apply locking device before informing employee", refs := [⟨UsLaw.Cfr.T49.«s218.27», "c", some 2⟩], quote := "he must line each remotely controlled switch" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "remotely controlled switch operator", what := "remove locking device", exc := ["informed by person in charge it is safe"], quote := "The operator may not remove the locking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.30», "c", some 2⟩, rules := [{ kind := .duty, who := "remotely controlled switch operator", what := "maintain written record of each notification for 15 days", amt := "15 days", refs := [⟨UsLaw.Cfr.T49.«s218.30», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s218.30», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s218.30», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s218.30», "c/4", some 6⟩], quote := "The operator must maintain for 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.30», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.30», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.30», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.30», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s218_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.31», "", none⟩, rules := [{ kind := .purpose, who := "railroad", what := "subpart prescribes minimum operating rule requirements for operating employee protection", quote := "This subpart prescribes minimum operating rule requirements" }] }],
    worded := [none] }

noncomputable def c_s218_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.35», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "designate yard limits by signs and timetable or instructions", refs := [⟨UsLaw.Cfr.T49.«s218.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s218.35», "a/2", some 2⟩], quote := "yard limits must be designated by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.35», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.35», "b/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "provide required protection upon failure to clear designated class trains", refs := [⟨UsLaw.Cfr.T49.«s218.37», "", none⟩], quote := "protection must be provided as § 218.37" },
        { kind := .exemption, who := "railroad", what := "protection prescribed by § 218.37 is not required", cond := ["yard limit main tracks governed by block signals"], refs := [⟨UsLaw.Cfr.T49.«s218.37», "", none⟩], quote := "protection as prescribed by § 218.37 is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.35», "b/2", some 5⟩, rules := [{ kind := .duty, who := "train or engine", what := "move prepared to stop within half vision range up to 20 mph", exc := ["designated class train", "main track known clear by signals"], amt := "20 mph", scope := "yard limits", quote := "must move prepared to stop within onehalf" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.35», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "railroad", what := "make movements against current of traffic on main tracks", exc := ["authorized and protected by train order/official", "under (b)(2) operating restrictions"], scope := "yard limits", refs := [⟨UsLaw.Cfr.T49.«s218.35», "b/2", some 5⟩], quote := "movements against the current of traffic on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.35», "c", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "designate class of trains having superiority within yard limits", refs := [⟨UsLaw.Cfr.T49.«s218.35», "b", some 3⟩], quote := "Each railroad shall designate in the operating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s218_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.37», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "crew member", what := "drop lighted fusees at intervals when moving at half authorized speed", cond := ["train moving at less than half speed"], scope := "main track", quote := "flag protection against following trains on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.37», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "crew member", what := "consider track/weather factors and be governed accordingly using fusees", cond := ["train moving at over half authorized speed"], scope := "main track", quote := "crew members responsible for providing protection will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.37», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "crew member", what := "go back prescribed distance, display fusee, and protect stopped train", when := "train stops on main track", quote := "flag protection against following trains on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.37», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "forward crew member", what := "protect front of train against opposing movements when required", cond := ["required by railroad's operating rules"], quote := "forward crew member with flagman's signals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.37», "a/1/v", some 6⟩, rules := [{ kind := .prohibition, who := "crew member", what := "permit other duties to interfere with train protection", when := "providing flag protection", quote := "he must not permit other duties to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.37», "a/2", some 7⟩, rules := [{ kind := .exemption, who := "crew member", what := "flag protection against following trains is not required", cond := ["rear protected by 2 signals, absolute block, interlocking, order, or single train"], refs := [⟨UsLaw.Cfr.T49.«s218.37», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s218.37», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T49.«s218.37», "a/2/iii", some 10⟩, ⟨UsLaw.Cfr.T49.«s218.37», "a/2/iv", some 11⟩, ⟨UsLaw.Cfr.T49.«s218.37», "a/2/v", some 12⟩], quote := "Flag protection against following trains on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.37», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.37», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.37», "a/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.37», "a/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.37», "a/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.37», "b", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "designate specific flag protection distance by timetable or instruction", quote := "Each railroad shall designate by timetable or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.37», "c", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "provide alternate operating procedures assuring full protection", cond := ["use of fusees prohibited by fire regulation"], quote := "each railroad operating within that jurisdiction shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s218_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.39», "a", some 0⟩, rules := [{ kind := .duty, who := "train or engine service employee", what := "notify remotely controlled switch operator before going between rolling equipment", when := "coupling air hose or adjusting coupling device", quote := "operator of any remotely controlled switch that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.39», "b", some 1⟩, rules := [{ kind := .duty, who := "remotely controlled switch operator", what := "line switch against movement and apply locking device upon notification", quote := "the operator of such remotely controlled switch" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.39», "c", some 2⟩, rules := [{ kind := .duty, who := "remotely controlled switch operator", what := "notify employee of protection and maintain locking until notified complete", quote := "The operator shall then notify the employee" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s218_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.4», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt state laws on same subject matter", exc := ["local hazard rule meeting statutory criteria"], refs := [⟨UsLaw.Usc.T49.«s20106», "", none⟩], quote := "issuance of the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s218_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.41», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty for failure to comply with hump operating rule", refs := [⟨UsLaw.Cfr.T49.«s218.39», "", none⟩], quote := "is subject to a penalty" }] }],
    worded := [none] }

noncomputable def c_s218_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.5», "", none⟩, rules := [{ kind := .definition, who := "Absolute block", what := "block where no train enters while occupied", quote := "Absolute block means a block" },
        { kind := .definition, who := "Associate Administrator for Safety", what := "FRA Associate Administrator for Railroad Safety or delegate", quote := "Associate Administrator for Safety means" },
        { kind := .definition, who := "Blue signal", what := "distinguishable blue flag or light", quote := "Blue signal means a clearly" },
        { kind := .definition, who := "Camp car", what := "on-track vehicle used to house rail employees", quote := "Camp car means any on-track" },
        { kind := .definition, who := "Car shop repair track area", what := "tracks where rolling equipment testing repair is under mechanical department", quote := "Car shop repair track area means" },
        { kind := .definition, who := "Controlling locomotive", what := "locomotive having only controls over functions for locomotives", quote := "Controlling locomotive means a locomotive arranged" },
        { kind := .definition, who := "Designated crew member", what := "individual designated as contact between crew and utility employee", quote := "Designated crew member means an individual" },
        { kind := .definition, who := "Flagman's signals", what := "red flag by day white light at night fusees", quote := "" },
        { kind := .definition, who := "FTA", what := "Federal Transit Administration", quote := "" },
        { kind := .definition, who := "Group of workers", what := "two or more workers assigned to work together communicating", quote := "" },
        { kind := .definition, who := "Hazard", what := "condition that could lead to unplanned harmful event", quote := "" },
        { kind := .definition, who := "Helper service train operation", what := "locomotive used to assist train with failure or insufficient tractive force", quote := "" },
        { kind := .definition, who := "Interlocking limits", what := "tracks between opposing home signals of interlocking", quote := "" },
        { kind := .definition, who := "Lite locomotive train operation", what := "locomotive consist unattached or attached only to caboose", quote := "" },
        { kind := .definition, who := "Locomotive", what := "self-propelled unit designed for moving rolling equipment", quote := "" },
        { kind := .definition, who := "Locomotive, MU", what := "rail rolling equipment self-propelled intended to transport public", quote := "" },
        { kind := .definition, who := "Locomotive servicing track area", what := "tracks where locomotive servicing is under mechanical department", quote := "" },
        { kind := .definition, who := "Main track", what := "track extending through yards or between stations under timetable orders signals", quote := "" },
        { kind := .definition, who := "Mishap", what := "event or condition resulting in accident or incident", quote := "" },
        { kind := .definition, who := "One-person train crew", what := "train crew operating with specified single assigned person configurations", quote := "" },
        { kind := .definition, who := "One-person train crewmember", what := "single assigned person traveling in operating cab when moving", quote := "" },
        { kind := .definition, who := "Risk", what := "combination of expected probability and consequence of hazard", quote := "" },
        { kind := .definition, who := "Risk assessment", what := "process of determining level of risk for one-person operations", quote := "" },
        { kind := .definition, who := "Rolling equipment", what := "locomotives, railroad cars, and coupled locomotives and cars", quote := "" },
        { kind := .definition, who := "Switch providing access", what := "switch which if traversed permits coupling to protected equipment", quote := "" },
        { kind := .definition, who := "Switching service or switching operation", what := "specified car handling classifying assembling moving activities", quote := "" },
        { kind := .definition, who := "Tourist train operation", what := "tourist, scenic, historic, or excursion train operation", quote := "" },
        { kind := .definition, who := "Tourist train operation that is not part of the general railroad system of transportation", what := "tourist scenic historic excursion operation conducted exclusively on dedicated track", quote := "" },
        { kind := .definition, who := "Trailing tons", what := "gross weight sum of cars and unpowered locomotives", quote := "" },
        { kind := .definition, who := "Train", what := "locomotives coupled with or without cars excluding switching service", quote := "" },
        { kind := .definition, who := "Train or yard crew", what := "railroad employees assigned controlling locomotive meeting specified criteria", refs := [⟨UsLaw.Cfr.T49.«s217.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s217.11», "", none⟩], quote := "" },
        { kind := .definition, who := "Unit freight train", what := "freight train composed of cars carrying single commodity", quote := "" },
        { kind := .definition, who := "Utility employee", what := "employee temporarily assigned to crew assisting car classification train operation", refs := [⟨UsLaw.Cfr.T49.«s218.22», "", none⟩], quote := "" },
        { kind := .definition, who := "Worker", what := "employee assigned to inspect test repair service rolling equipment components", refs := [⟨UsLaw.Cfr.T49.«s218.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s221.16», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Effective locking device", what := "vandal resistant device", refs := [⟨UsLaw.Cfr.T49.«s218.5», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s218.5», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s218.5», "3", some 2⟩], quote := "Vandal resistant;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.5», "2", some 1⟩, rules := [{ kind := .definition, who := "Effective locking device", what := "tamper resistant device", refs := [⟨UsLaw.Cfr.T49.«s218.5», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s218.5», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s218.5», "3", some 2⟩], quote := "Tamper resistant; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.5», "3", some 2⟩, rules := [{ kind := .definition, who := "Effective locking device", what := "device lockable only by protected employee class craft group", refs := [⟨UsLaw.Cfr.T49.«s218.5», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s218.5», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s218.5», "3", some 2⟩], quote := "Capable of being locked and unlocked" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s218_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.51», "a", some 0⟩, rules := [{ kind := .purpose, who := "railroad", what := "prevent accidents resulting from disabled safety devices", quote := "The purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.51», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "intervention with safety devices is permitted under specified sections", refs := [⟨UsLaw.Cfr.T49.«s218.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s218.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s218.51», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s236.566», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.567», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.61», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.9», "b", some 15⟩], quote := "This subpart does not prohibit intervention with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.51», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s218_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.53», "a", some 0⟩, rules := [{ kind := .purpose, who := "railroad", what := "establishes standards of conduct regarding locomotive safety devices", refs := [⟨UsLaw.Cfr.T49.«s218.53», "c", some 2⟩], quote := "This subpart establishes standards of conduct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.53», "b", some 1⟩, rules := [{ kind := .definition, who := "disable", what := "unlawfully render incapable of action or materially impair functioning", quote := "Disable means to unlawfully render a device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.53», "c", some 2⟩, rules := [{ kind := .definition, who := "safety device", what := "locomotive equipment assuring engineer alertness or recording operations data", quote := "Safety Device means any locomotive-mounted equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.53», "d", some 3⟩, rules := [{ kind := .exemption, who := "freight locomotive", what := "§§ 218.59 and 218.61 do not apply to image/audio recorders", refs := [⟨UsLaw.Cfr.T49.«s218.59», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.61», "", none⟩], quote := "The provisions in §§ 218.59 and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s218_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.55», "", none⟩, rules := [{ kind := .penalty, who := "individual", what := "civil penalty and disqualification for willfully disabling safety device", quote := "is subject to a civil penalty" }] }],
    worded := [none] }

noncomputable def c_s218_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.57», "", none⟩, rules := [{ kind := .penalty, who := "individual", what := "civil penalty and disqualification for knowingly operating train with disabled device", quote := "is subject to a civil penalty" }] }],
    worded := [none] }

noncomputable def c_s218_59 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.59», "", none⟩, rules := [{ kind := .penalty, who := "railroad", what := "civil penalty for operating train equipped with disabled safety device", quote := "is subject to a civil penalty" }] }],
    worded := [none] }

noncomputable def c_s218_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.61», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "temporarily render safety device incapable or materially impaired", cond := ["action taken under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T49.«s218.61», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s218.61», "c", some 6⟩], quote := "lawful to temporarily render a safety device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.61», "b", some 1⟩, rules := [{ kind := .permission, who := "railroad", what := "deactivate alertness or incapacitation safety device under specified conditions", refs := [⟨UsLaw.Cfr.T49.«s218.61», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s218.61», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s218.61», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s218.61», "b/4", some 5⟩], quote := "device to assure that the operator is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.61», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.61», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.61», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.61», "c", some 6⟩, rules := [{ kind := .permission, who := "railroad", what := "deactivate data or image recording devices only under specified regulations", refs := [⟨UsLaw.Cfr.T49.«s229.135», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.136», "", none⟩], quote := "device to record data concerning the operation" },
        { kind := .exemption, who := "freight locomotive", what := "section does not apply to image recording devices installed thereon", scope := "freight locomotives", quote := "This section does not apply to inward-" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s218_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.7», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad", what := "petition FRA for waiver of compliance with this part", quote := "A railroad may petition the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file waiver petition containing information required by part 211", quote := "Each petition for a waiver under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.7», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "grant waiver subject to conditions deemed necessary", cond := ["in public interest", "consistent with railroad safety"], quote := "he may grant the waiver subject" },
        { kind := .duty, who := "Administrator", what := "publish notice of waiver granted and reasons in Federal Register", quote := "Notice of each waiver granted, including" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s218_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.71», "", none⟩, rules := [{ kind := .purpose, who := "railroad", what := "prescribes minimum requirements governing protection of camp cars housing employees", quote := "This subpart prescribes minimum requirements governing" },
        { kind := .exemption, who := "camp cars", what := "subpart does not apply to camp cars while in train", quote := "The rule does not apply to such" }] }],
    worded := [none] }

noncomputable def c_s218_73 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.73», "a", some 0⟩, rules := [{ kind := .effect, who := "warning signal", what := "signify that employees are in or around camp cars", refs := [⟨UsLaw.Cfr.T49.«s218.75», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.77», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.79», "", none⟩], quote := "signify that employees are in, around, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.73», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "move camp cars for coupling or to another location", when := "warning signals displayed", quote := "The camp cars may not be moved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.73», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "place rolling equipment to reduce or block view of signal", when := "warning signals displayed", quote := "Rolling equipment may not be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.73», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "rolling equipment", what := "pass a warning signal", when := "warning signals displayed", quote := "Rolling equipment may not pass a warning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.73», "b", some 4⟩, rules := [{ kind := .duty, who := "designated occupant", what := "display warning signal as soon as cars placed on track", refs := [⟨UsLaw.Cfr.T49.«s218.75», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.79», "", none⟩], quote := "displayed by a designated occupant of the" },
        { kind := .permission, who := "designated occupant", what := "remove warning signals prior to moving cars to another location", refs := [⟨UsLaw.Cfr.T49.«s218.75», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.79», "", none⟩], quote := "signals may only be removed by those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s218_75 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.75», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "display warning signal at or near each switch providing access", when := "camp cars parked on track", quote := "warning signal shall be displayed at or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.75», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge of camp car occupants", what := "immediately notify person responsible for directing train movements", when := "camp cars requiring protection are on track", quote := "person in charge of the camp car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.75», "c", some 2⟩, rules := [{ kind := .duty, who := "train movement director", what := "alert affected personnel to presence of camp cars upon notification", quote := "take appropriate action to alert affected personnel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.75», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "line switch against movement, lock, and spike", scope := "manually operated switches accessing camp car track", quote := "Each manually operating switch providing access to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.75», "e", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "protect remotely controlled switch in accordance with § 218.77", refs := [⟨UsLaw.Cfr.T49.«s218.77», "", none⟩], quote := "remotely controlled switch providing access to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s218_77 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.77», "a", some 0⟩, rules := [{ kind := .duty, who := "remotely controlled switch operator", what := "line switch against movement and lock before informing person in charge", quote := "he shall line such switch against movement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.77», "b", some 1⟩, rules := [{ kind := .prohibition, who := "remotely controlled switch operator", what := "remove locking device", exc := ["informed by person in charge protection is unneeded"], quote := "operator may not remove the locking device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.77», "c", some 2⟩, rules := [{ kind := .duty, who := "remotely controlled switch operator", what := "maintain written record of notification for 15 days", amt := "15 days", refs := [⟨UsLaw.Cfr.T49.«s218.77», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s218.77», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s218.77», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s218.77», "c/4", some 6⟩], quote := "operator shall maintain for 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.77», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.77», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.77», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.77», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.77», "d", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "position locked derail at least 150 feet away and display signal", amt := "150 feet", scope := "occupied camp cars parked on main track", quote := "When occupied camp cars are parked on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s218_79 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.79», "", none⟩, rules := [{ kind := .permission, who := "railroad", what := "use alternative methods of camp car protection", refs := [⟨UsLaw.Cfr.T49.«s218.75», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.77», "", none⟩], quote := "the following methods of protection may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.79», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.79», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "display warning signal at or near each access switch", scope := "occupied camp cars on track other than main", quote := "warning signal must be displayed at or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.79», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "line entrance/departure switches against movement and lock", scope := "occupied camp cars on track other than main", quote := "Each switch providing entrance to or departure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.79», "a/3", some 3⟩, rules := [{ kind := .effect, who := "derail", what := "fulfill manually operated switch requirements", cond := ["area speed restricted to at most 5 mph", "positioned at least 50 feet away", "locked in derailing position", "warning signal displayed"], amt := "5 mph, 50 feet", refs := [⟨UsLaw.Cfr.T49.«s218.79», "a/2", some 2⟩], quote := "will fulfill the requirements of a manually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.79», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.79», "b/1", some 5⟩, rules := [{ kind := .effect, who := "derail", what := "fulfill manually operated switch requirements", cond := ["positioned at least 150 feet from equipment"], exc := ["paragraph (a) applies"], amt := "150 feet", scope := "track other than main track", refs := [⟨UsLaw.Cfr.T49.«s218.79», "a", some 0⟩], quote := "will fulfill the requirements of a manually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.79», "b/2", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "lock derail in derailing position and display warning signal", exc := ["paragraph (a) applies"], scope := "track other than main track", refs := [⟨UsLaw.Cfr.T49.«s218.79», "a", some 0⟩], quote := "Each derail must be locked in a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s218_80 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.80», "", none⟩, rules := [{ kind := .prohibition, who := "railroad", what := "hump or flat switch occupied camp cars", exc := ["coupled to a locomotive"], quote := "Occupied cars may not be humped or" }] }],
    worded := [none] }

noncomputable def c_s218_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.9», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty per violation", cond := ["violates or causes violation of this part"], amt := "between minimum and ordinary maximum CMP", quote := "is subject to a civil penalty" },
        { kind := .penalty, who := "individual", what := "civil penalty per violation", cond := ["willful violation"], amt := "between minimum and ordinary maximum CMP", quote := "penalties may be assessed against individuals" },
        { kind := .penalty, who := "person", what := "civil penalty up to aggravated maximum CMP per violation", cond := ["grossly negligent or pattern created imminent hazard", "or death or injury occurred"], amt := "<= aggravated maximum CMP", refs := [⟨UsLaw.Cfr.T49.«s218.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s218.9», "a/2", some 2⟩], quote := "penalty not to exceed the aggravated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.9», "b", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "entity of any type covered under 49 U.S.C. 21301", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "“Person” means an entity of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.9», "c", some 4⟩, rules := [{ kind := .effect, who := "violation", what := "each day violation continues constitutes separate offense", quote := "Each day a violation continues shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s218_91 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.91», "a", some 0⟩, rules := [{ kind := .purpose, who := "railroad", what := "prevent accidents from mishandling equipment, switches, and derails", quote := "The purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.91», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "prescribe minimum operating rule requirements for handling equipment and switches", quote := "This subpart prescribes minimum operating rule requirements" },
        { kind := .permission, who := "railroad", what := "prescribe additional or more stringent requirements in operating rules", quote := "Each railroad may prescribe additional or more" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s218_93 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.93», "", none⟩, rules := [{ kind := .definition, who := "Clearance point", what := "location near turnout beyond which passage on adjacent tracks unsafe", quote := "Clearance point means the location" },
        { kind := .duty, who := "railroad", what := "accommodate person riding side of car at clearance point", cond := ["operating rules permit riding side of car"], quote := "a clearance point shall accommodate" },
        { kind := .definition, who := "Correspondence of crossover switches", what := "both switches lined for crossover or both for straight tracks", quote := "Correspondence of crossover switches means" },
        { kind := .definition, who := "Crossover", what := "connection between two adjacent tracks consisting of two switches", quote := "Crossover means, for purposes" },
        { kind := .definition, who := "Departure track", what := "classification yard track where rolling equipment is placed for outgoing movement", quote := "Departure track means a track located" },
        { kind := .definition, who := "Employee", what := "individual engaged or compensated by railroad or contractor performing subpart duties", quote := "Employee means an individual who is" },
        { kind := .definition, who := "Foul or fouling a track", what := "equipment located between clearance point and switch points", quote := "Foul or fouling a track means" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "FRA means the Federal Railroad" },
        { kind := .definition, who := "Hand-operated switch", what := "switch operated by manual manipulation excluding protected push button or radio", quote := "Hand-operated switch means any type" },
        { kind := .definition, who := "Highway-rail grade crossing", what := "at-grade roadway crossing identified by inventory number or marked by signs", quote := "Highway-rail grade crossing means" },
        { kind := .definition, who := "Industry track", what := "switching track or tracks serving commercial industry other than railroad", quote := "Industry track means a switching track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.93», "1", some 0⟩, rules := [{ kind := .definition, who := "Locomotive", what := "on-track equipment with propelling motors designed for moving other equipment", refs := [⟨UsLaw.Cfr.T49.«s218.93», "", none⟩], quote := "With one or more propelling motors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.93», "2", some 1⟩, rules := [{ kind := .definition, who := "Locomotive", what := "on-track equipment with propelling motors to carry freight or passenger traffic", refs := [⟨UsLaw.Cfr.T49.«s218.93», "", none⟩], quote := "With one or more propelling motors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.93», "3", some 2⟩, rules := [{ kind := .definition, who := "Locomotive", what := "on-track equipment without propelling motors but with control stands", refs := [⟨UsLaw.Cfr.T49.«s218.93», "", none⟩], quote := "Without propelling motors but with one" },
        { kind := .definition, who := "Pedestrian crossing", what := "separate designated sidewalk or pathway where pedestrians cross tracks", quote := "Pedestrian crossing means a separate" },
        { kind := .effect, who := "sidewalk crossing", what := "deemed part of highway-rail grade crossing and not pedestrian crossing", cond := ["contiguous with or adjacent to grade crossing"], quote := "Sidewalk crossings contiguous with, or separate" },
        { kind := .definition, who := "Qualified", what := "completed all required instruction, training, and examination programs", quote := "Qualified means that a person has" },
        { kind := .definition, who := "Remote control operator", what := "locomotive engineer certified by railroad to operate remote control locomotives", refs := [⟨UsLaw.Cfr.T49.«s240.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.107», "", none⟩], quote := "Remote control operator means a locomotive" },
        { kind := .definition, who := "Remote control zone", what := "tracks within defined limits designated where remote control locomotives operate unassigned", quote := "Remote control zone means one or" },
        { kind := .definition, who := "Roadway maintenance activity", what := "work limited to duties prescribed for roadway worker in section", refs := [⟨UsLaw.Cfr.T49.«s218.93», "", none⟩], quote := "Roadway maintenance activity means any" },
        { kind := .definition, who := "Roadway worker", what := "employee whose duties include inspection, construction, maintenance, or repair of track", refs := [⟨UsLaw.Cfr.T49.«s214.7», "", none⟩], quote := "Roadway worker means any employee" },
        { kind := .definition, who := "Roadway worker in charge", what := "roadway worker qualified for establishing on-track safety for groups", refs := [⟨UsLaw.Cfr.T49.«s214.353», "", none⟩], quote := "Roadway worker in charge means" },
        { kind := .definition, who := "Siding", what := "auxiliary track adjacent and connected to main track for meeting/passing", quote := "Siding means an auxiliary track" },
        { kind := .definition, who := "Signaled siding", what := "siding within TCS territory or interlocking limits authorized by signal", quote := "Signaled siding means a siding within" },
        { kind := .definition, who := "Switchtender", what := "qualified employee assigned to handle switches at specific location", quote := "Switchtender means a qualified employee" },
        { kind := .definition, who := "Track is clear", what := "unoccupied, specified crossings protected, switches lined, and room sufficient", refs := [⟨UsLaw.Cfr.T49.«s218.93», "3/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s218.93», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s218.93», "3/iii", some 5⟩, ⟨UsLaw.Cfr.T49.«s218.93», "4", some 7⟩], quote := "Track is clear means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.93», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.93», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.93», "3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.93», "4", some 7⟩, rules := [{ kind := .definition, who := "Yard access crossing", what := "private grade crossing in yard open to public or non-employees", quote := "Yard access crossing means a private" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7] }

noncomputable def c_s218_95 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain written program of instruction, training, and examination", quote := "each railroad shall maintain a written" },
        { kind := .permission, who := "railroad", what := "consolidate instruction, training, or examination with program under § 217.11", cond := ["all requirements of this subpart are satisfied"], refs := [⟨UsLaw.Cfr.T49.«s217.11», "", none⟩], quote := "a railroad may consolidate any portion" },
        { kind := .effect, who := "employee", what := "considered qualified", cond := ["successfully completes all instruction, training, and examination"], quote := "shall be considered qualified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "address requirements of subpart and noncompliance consequences in written program", quote := "program of instruction, training, and examination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "include procedures addressing qualifying employees in necessary technology in program", quote := "shall include procedures addressing how" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "a/3", some 8⟩, rules := [{ kind := .duty, who := "employee performing subpart duties", what := "be initially qualified prior to July 1, 2009", when := "prior to July 1, 2009", quote := "shall be initially qualified prior to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "a/4", some 9⟩, rules := [{ kind := .prohibition, who := "employee", what := "perform work requiring compliance unless qualified within previous three years", when := "beginning July 1, 2009", quote := "no employee shall perform work" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "a/5", some 10⟩, rules := [{ kind := .duty, who := "records of completion", what := "document qualification of employees under this subpart", quote := "records of successful completion of instruction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "b", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "retain records of completion for three calendar years after applicable year", amt := "3 calendar years", quote := "shall be retained at its system" },
        { kind := .duty, who := "railroad", what := "make records available to FRA representatives during normal business hours", quote := "made available to representatives of the" },
        { kind := .power, who := "railroad", what := "retain program or records by electronic recordkeeping under §§ 217.9(g), 217.11(c)", refs := [⟨UsLaw.Cfr.T49.«s217.9», "g", some 34⟩, ⟨UsLaw.Cfr.T49.«s217.11», "c", some 7⟩], quote := "is authorized to retain a program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "c", some 12⟩, rules := [{ kind := .power, who := "Associate Administrator for Safety", what := "disapprove program for cause stated", quote := "may, for cause stated, disapprove" },
        { kind := .duty, who := "Associate Administrator for Safety", what := "make notification of disapproval in writing and specify basis", cond := ["Associate Administrator disapproves program"], quote := "Notification of such disapproval shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "c/1", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "amend program and submit it or provide written response", cond := ["Associate Administrator for Safety disapproves program"], when := "within 35 days from written notification", refs := [⟨UsLaw.Cfr.T49.«s218.95», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s218.95», "c/1/ii", some 15⟩], quote := "The railroad has 35 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "c/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "Associate Administrator for Safety", what := "inform railroad of FRA's final decision in writing", cond := ["railroad provides written response in support"], quote := "who informs the railroad of FRA's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "c/2", some 16⟩, rules := [{ kind := .effect, who := "failure to submit revisions", what := "considered failure to implement program under this part", quote := "will be considered a failure to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s218_97 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "inform railroad or employer upon good faith violation determination", quote := "An employee shall inform the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad or employer", what := "train and ensure compliance by employees with subpart", quote := "Each railroad or employer is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad or employer", what := "adopt and implement written good faith challenge procedures", quote := "Each railroad or employer shall adopt" },
        { kind := .duty, who := "written procedures", what := "provide prompt and equitable resolution of challenges", quote := "written procedures shall provide for prompt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "b/2", some 3⟩, rules := [{ kind := .duty, who := "written procedures", what := "indicate good faith challenge does not abridge rights or remedies", refs := [⟨UsLaw.Usc.T29.«s651», "", none⟩, ⟨UsLaw.Usc.T6.«s1142», "", none⟩, ⟨UsLaw.Usc.T49.«s20109», "", none⟩], quote := "written procedures required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad or employer", what := "instruct each affected employee on written procedures under § 217.11", refs := [⟨UsLaw.Cfr.T49.«s217.11», "", none⟩], quote := "Each affected employee shall be instructed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad or employer", what := "provide copy of current written procedures to each affected employee", quote := "A copy of the current written" },
        { kind := .duty, who := "railroad or employer", what := "make written procedures available for FRA inspection and copying", quote := "made available for inspection and copying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "c/1", some 7⟩, rules := [{ kind := .duty, who := "written procedures", what := "grant each employee right to challenge directive violating subpart", quote := "Grant each employee the right to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "c/2", some 8⟩, rules := [{ kind := .duty, who := "written procedures", what := "provide railroad shall not require compliance until challenge resolved", quote := "Provide that the railroad or employer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "c/3", some 9⟩, rules := [{ kind := .duty, who := "written procedures", what := "provide railroad may require challenging employee to perform unrelated tasks", quote := "Provide that the railroad or employer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "c/4", some 10⟩, rules := [{ kind := .duty, who := "written procedures", what := "provide employer may direct other employee to perform challenged task", refs := [⟨UsLaw.Cfr.T49.«s218.97», "c/4", some 10⟩], quote := "Provide that the railroad or employer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "c/5", some 11⟩, rules := [{ kind := .duty, who := "written procedures", what := "provide options for resolving challenges", refs := [⟨UsLaw.Cfr.T49.«s218.97», "c/5/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s218.97», "c/5/ii", some 13⟩, ⟨UsLaw.Cfr.T49.«s218.97», "c/5/iii", some 14⟩, ⟨UsLaw.Cfr.T49.«s218.97», "c/5/iv", some 15⟩], quote := "Provide that a challenge may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "c/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "c/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "c/5/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "c/5/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "d/1", some 17⟩, rules := [{ kind := .duty, who := "written procedures", what := "provide immediate review by railroad officer, excluding person issuing directive", exc := ["railroad has less than 400,000 annual hours"], refs := [⟨UsLaw.Cfr.T49.«s218.97», "d/1/i", some 18⟩, ⟨UsLaw.Cfr.T49.«s218.97», "d/1/ii", some 19⟩], quote := "Provide for immediate review by at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "d/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "d/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "d/2", some 20⟩, rules := [{ kind := .duty, who := "written procedures", what := "provide officer explains anti-retaliation protections if directive confirmed", refs := [⟨UsLaw.Cfr.T49.«s218.97», "d/2", some 20⟩], quote := "Provide that if the officer making" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "d/3", some 21⟩, rules := [{ kind := .duty, who := "written procedures", what := "provide employee opportunity to document protest and retain copy", when := "before tour of duty is complete", quote := "Provide that the employee be afforded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "d/4", some 22⟩, rules := [{ kind := .duty, who := "written procedures", what := "provide employee right to further review within 30 days", amt := "30 days", quote := "Provide that the employee, upon written" },
        { kind := .duty, who := "designated railroad officer", what := "make verification decision in writing to employee", quote := "The verification decision shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "e/1", some 24⟩, rules := [{ kind := .duty, who := "employer or railroad", what := "retain copy of written procedures at system and division headquarters", quote := "A copy of the written procedures" },
        { kind := .duty, who := "employer or railroad", what := "make written procedures available to FRA for inspection and copying", quote := "made available to representatives of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "e/2", some 25⟩, rules := [{ kind := .duty, who := "employer or railroad", what := "retain verification decision for at least one calendar year", amt := "1 calendar year", refs := [⟨UsLaw.Cfr.T49.«s218.97», "d/4", some 22⟩], quote := "shall be retained at the employer" },
        { kind := .duty, who := "employer or railroad", what := "make verification decision available to FRA for inspection and copying", quote := "made available to representatives of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "e/3", some 26⟩, rules := [{ kind := .power, who := "employer or railroad", what := "retain prescribed information by electronic recordkeeping under § 217.9(g)(1)-(5)", refs := [⟨UsLaw.Cfr.T49.«s217.9», "g/1", some 35⟩], quote := "is authorized to retain by electronic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s218_99 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each railroad", what := "adopt and comply with operating rule complying with section", quote := "Each railroad shall adopt and comply" },
        { kind := .effect, who := "violator of complying operating rule", what := "considered to have violated requirements of this section", quote := "shall be considered to have violated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "rolling equipment", what := "section does not apply to free rolling equipment during kicking, humping, dropping", cond := ["intentionally shoved to roll without power"], quote := "do not apply to rolling equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not shove or push rolling equipment before engineer is briefed", quote := "Rolling equipment shall not be shoved" },
        { kind := .duty, who := "person directing move", what := "include communication means and point protection in job briefing", quote := "The job briefing shall include" },
        { kind := .prohibition, who := "employee directing movement", what := "not engage in task unrelated to oversight of movement", when := "during shoving or pushing movement", quote := "shall not engage in any task" },
        { kind := .duty, who := "crewmember or other qualified employee", what := "provide point protection by determining track clear and giving signals", when := "rolling equipment or lite train is shoved", refs := [⟨UsLaw.Cfr.T49.«s218.99», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s218.99», "b/3/ii", some 8⟩], quote := "point protection shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "crewmember or other qualified employee", what := "determine track clear with monitored cameras or other technology", cond := ["technology provides equivalent protection"], quote := "may be made with the aid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "crewmember or other qualified employee", what := "provide point protection by giving signals or instructions", when := "rolling equipment or lite locomotive train pushed", quote := "Giving signals or instructions necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "c", some 9⟩, rules := [{ kind := .effect, who := "remote control movements", what := "considered shoving or pushing movements", exc := ["operator on leading end visually determines conditions"], quote := "All remote control movements are considered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "remote control operator", what := "visually determine direction equipment moves", exc := ["crewmember visually determines and confirms"], when := "initiating remote control movement", refs := [⟨UsLaw.Cfr.T49.«s218.99», "c/1/ii", some 12⟩], quote := "operator shall visually determine the direction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "member of crew", what := "visually determine direction equipment moves and confirm with operator", exc := ["operator visually determines"], when := "initiating remote control movement", refs := [⟨UsLaw.Cfr.T49.«s218.99», "c/1/i", some 11⟩], quote := "crew shall visually determine the direction" },
        { kind := .duty, who := "person operating movement", what := "immediately stop movement", cond := ["no confirmation of direction received"], quote := "movement shall be immediately stopped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "c/2", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "demonstrate pull-out protection technology is failsafe or redundant", cond := ["technology relied upon for pull-out protection"], refs := [⟨UsLaw.Cfr.T49.«s218.99», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s218.99», "c/2/ii", some 15⟩], quote := "technology shall be demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "d", some 16⟩, rules := [{ kind := .exemption, who := "person directing movement", what := "need not make new clear track determination prior to movement", cond := ["controlling locomotive on pull-out end", "zone not jointly occupied", "initial determination made by qualifying crew"], when := "after initial clear track determination in remote control zone", refs := [⟨UsLaw.Cfr.T49.«s218.99», "d/1", some 17⟩, ⟨UsLaw.Cfr.T49.«s218.99», "d/2", some 18⟩, ⟨UsLaw.Cfr.T49.«s218.99», "d/3", some 19⟩], quote := "it is not necessary to make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "d/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "d/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "d/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e", some 23⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not comply with paragraphs (b) through (d)", cond := ["push-pull, helper, roadway maintenance, main track, or departure track exception applies"], refs := [⟨UsLaw.Cfr.T49.«s218.99», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s218.99», "c", some 9⟩, ⟨UsLaw.Cfr.T49.«s218.99», "d", some 16⟩, ⟨UsLaw.Cfr.T49.«s218.99», "e/1", some 24⟩, ⟨UsLaw.Cfr.T49.«s218.99», "e/2", some 25⟩, ⟨UsLaw.Cfr.T49.«s218.99», "e/3", some 26⟩, ⟨UsLaw.Cfr.T49.«s218.99», "e/4", some 27⟩, ⟨UsLaw.Cfr.T49.«s218.99», "e/5", some 41⟩], quote := "does not need to comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/4/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/4/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/4/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/4/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/4/iii", some 32⟩, rules := [{ kind := .prohibition, who := "train crew", what := "not shove into or within yard, restricted, drawbridge, or work limits", scope := "main track or signaled siding", quote := "Movement shall not be made into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/4/iv", some 33⟩, rules := [{ kind := .prohibition, who := "train crew", what := "not enter or foul grade or pedestrian crossing", exc := ["gates lowered", "employee stationed", "or flashing lights with clear track at under 15 mph"], scope := "main track or signaled siding", refs := [⟨UsLaw.Cfr.T49.«s218.99», "e/4/iv/A", some 34⟩, ⟨UsLaw.Cfr.T49.«s218.99», "e/4/iv/B", some 35⟩, ⟨UsLaw.Cfr.T49.«s218.99», "e/4/iv/C", some 36⟩], quote := "Movement shall not enter or foul" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/4/iv/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/4/iv/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/4/iv/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/4/v", some 37⟩, rules := [{ kind := .prohibition, who := "train crew", what := "not move into or within interlocking or controlled point limits", exc := ["signal above restricting", "observed occupying circuit", "within train length"], scope := "main track or signaled siding", refs := [⟨UsLaw.Cfr.T49.«s218.99», "e/4/v/A", some 38⟩, ⟨UsLaw.Cfr.T49.«s218.99», "e/4/v/B", some 39⟩, ⟨UsLaw.Cfr.T49.«s218.99», "e/4/v/C", some 40⟩], quote := "Movement shall not be made into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/4/v/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/4/v/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/4/v/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/5/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/5/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/5/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/5/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/5/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/5/vi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/5/vii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/5/viii", some 49⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s219_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "prevent accidents from railroad employee impairment", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1», "b", some 1⟩, rules := [{ kind := .establishment, who := "FRA", what := "prescribe minimum Federal safety standards for alcohol and drug control", quote := "This part prescribes minimum Federal safety" },
        { kind := .permission, who := "railroad", what := "adopt and enforce additional non-inconsistent requirements", quote := "does not restrict a railroad from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s219_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.10», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating requirement", what := "civil penalty per violation", refs := [⟨UsLaw.Cfr.T49.«s219.5», "", none⟩], quote := "is subject to a civil penalty" },
        { kind := .penalty, who := "individual", what := "civil penalty assessed only for willful violations", quote := "may be assessed against individuals only" },
        { kind := .penalty, who := "violator", what := "aggravated maximum civil penalty assessed", cond := ["imminent hazard created or death/injury occurred"], refs := [⟨UsLaw.Cfr.T49.«s219.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s219.10», "a/2", some 2⟩], quote := "penalty not to exceed the aggravated maximum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.10», "b", some 3⟩, rules := [{ kind := .effect, who := "railroad", what := "each day violation continues constitutes separate offense", quote := "Each day a violation continues constitutes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s219_1001 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.1001», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulated employees", what := "help prevent adverse effects of drug and alcohol abuse", quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1001», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt, publish, and implement self-referral program", quote := "railroad must adopt, publish, and implement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1001», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt, publish, and implement co-worker referral program", quote := "railroad must adopt, publish, and implement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1001», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1001», "c/1", some 5⟩, rules := [{ kind := .permission, who := "railroad", what := "adopt, publish, and implement non-peer referral program", quote := "railroad may adopt, publish, and implement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1001», "c/2", some 6⟩, rules := [{ kind := .permission, who := "railroad", what := "adopt, publish, and implement alternate program meeting 219.1003 or 219.1007", refs := [⟨UsLaw.Cfr.T49.«s219.1003», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.1007», "", none⟩], quote := "railroad may adopt, publish, and implement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1001», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1001», "d/1", some 8⟩, rules := [{ kind := .effect, who := "this subpart", what := "not require compensation during restricted referral program period", quote := "Nothing in this subpart may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1001», "d/2", some 9⟩, rules := [{ kind := .effect, who := "this subpart", what := "not require adherence to referral program when avoiding imminent detection", quote := "Nothing in this subpart may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1001», "d/3", some 10⟩, rules := [{ kind := .effect, who := "this subpart", what := "not interfere with subpart D reasonable suspicion testing requirements", quote := "Nothing in this subpart may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1001», "d/4", some 11⟩, rules := [{ kind := .effect, who := "this subpart", what := "not interfere with 219.104(d) responsive action requirements", refs := [⟨UsLaw.Cfr.T49.«s219.104», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s219.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.102», "", none⟩], quote := "Nothing in this subpart may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1001», "d/5", some 12⟩, rules := [{ kind := .effect, who := "this subpart", what := "not limit railroad discretion to discipline for rule violations or offenses", exc := ["this subpart specifically provides"], quote := "Nothing in this subpart may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s219_1003 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "a", some 0⟩, rules := [{ kind := .duty, who := "referral program", what := "specify allowances, conditions, and procedures for referrals", quote := "referral program must specify the allowances" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "identify designated DAC contacts and timing expectations for self-referral", refs := [⟨UsLaw.Cfr.T49.«s219.1005», "", none⟩], quote := "railroad must identify one or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "a/2", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "accept co-worker referral only if alleging employee unsafe or in violation", quote := "railroad may accept a referral under" },
        { kind := .duty, who := "regulated employee", what := "waive charge investigation and contact DAC within reasonable period", quote := "employee must waive investigation of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "a/3", some 3⟩, rules := [{ kind := .permission, who := "railroad", what := "remove employee under non-peer referral only if confirmed unsafe or violating", quote := "railroad may remove a regulated employee" },
        { kind := .duty, who := "regulated employee", what := "waive charge investigation and contact DAC within reasonable period", quote := "employee must waive investigation of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "b", some 4⟩, rules := [{ kind := .right, who := "regulated employee", what := "maintain employment relationship with railroad", cond := ["seeks assistance or is referred", "completes DAC specified program"], refs := [⟨UsLaw.Cfr.T49.«s219.1003», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s219.1003», "b/2", some 6⟩], quote := "regulated employee who is affected by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "c", some 7⟩, rules := [{ kind := .effect, who := "regulated employee", what := "relationship disposition is subject to normal employment action", cond := ["does not seek assistance or fails cooperating"], quote := "disposition of the employee's relationship with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "d/1", some 9⟩, rules := [{ kind := .duty, who := "DAC", what := "evaluate regulated employee entering referral program", quote := "DAC acceptable to the railroad must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "d/2", some 10⟩, rules := [{ kind := .duty, who := "DAC", what := "meet applicable state standards and comply with this subpart", quote := "DAC must meet any applicable state" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "d/3", some 11⟩, rules := [{ kind := .duty, who := "DAC", what := "determine appropriate level of care to resolve abuse problems", quote := "DAC must determine the appropriate level" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "e", some 12⟩, rules := [{ kind := .duty, who := "referral program", what := "stipulate active disorder employee cannot perform regulated service", quote := "referral program must stipulate that a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "f", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "treat employee referral and subsequent handling as confidential", exc := ["paragraph (l) applies"], refs := [⟨UsLaw.Cfr.T49.«s219.1003», "l", some 23⟩], quote := "railroad must treat a regulated employee's" },
        { kind := .prohibition, who := "personnel", what := "access identities in referral programs", exc := ["personnel administer railroad referral programs"], quote := "Only personnel who administer the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "g", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "grant employee minimum leave of absence recommended by DAC", quote := "railroad must grant a regulated employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "h/1", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "return employee to service upon DAC recommendation", exc := ["219.1001(d)(4) or 219.1005 provides otherwise"], refs := [⟨UsLaw.Cfr.T49.«s219.1001», "d/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s219.1005», "", none⟩], quote := "railroad must return an regulated employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "h/2", some 17⟩, rules := [{ kind := .power, who := "DAC", what := "determine appropriate number and frequency of follow-up tests", quote := "DAC determines the appropriate number and" },
        { kind := .power, who := "railroad", what := "determine dates of follow-up testing", quote := "railroad determines the dates of testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "h/3", some 18⟩, rules := [{ kind := .permission, who := "railroad", what := "condition return to service on completing return-to-service medical evaluation", quote := "railroad may condition an employee's return" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "h/4", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "return employee to service within five working days of notification", exc := ["employee has disqualifying medical condition"], amt := "5 working days", quote := "railroad must return an employee to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "i", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "change DAC evaluation or recommendations for assistance", exc := ["DAC who conducted initial evaluation"], quote := "No person—whether an employing railroad, managed" },
        { kind := .power, who := "DAC", what := "modify initial evaluation and follow-up recommendations based on information", quote := "DAC who made the initial evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "j", some 21⟩, rules := [{ kind := .duty, who := "referral program", what := "state confidentiality is waived if employee refuses recommended program", cond := ["certified locomotive engineer, certified conductor, or certification candidate"], refs := [⟨UsLaw.Cfr.T49.«s240.119», "g", some 28⟩, ⟨UsLaw.Cfr.T49.«s242.115», "g", some 28⟩], quote := "referral program must state that confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "k", some 22⟩, rules := [{ kind := .permission, who := "railroad", what := "begin investigation if employee does not contact DAC within limits", quote := "railroad may begin an investigation to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "l", some 23⟩, rules := [{ kind := .duty, who := "DAC", what := "complete evaluation within 10 working days of employee contact", amt := "10 working days", quote := "DAC's evaluation must be completed within" },
        { kind := .duty, who := "DAC", what := "complete multiple evaluations within 20 working days", cond := ["employee needs more than one evaluation"], amt := "20 working days", quote := "evaluations must be completed within 20" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "m", some 24⟩, rules := [{ kind := .prohibition, who := "referral program", what := "establish follow-up exceeding 24 months beyond initial removal", exc := ["entry involved substantiated part 219 violation"], amt := "24 months", quote := "follow-up treatment, care, or testing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s219_1005 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.1005», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1005», "a", some 0⟩, rules := [{ kind := .permission, who := "referral program", what := "provide rule of confidentiality is waived", cond := ["affected labor organization approves", "condition in (a)(1) or (a)(2) met"], refs := [⟨UsLaw.Cfr.T49.«s219.1005», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s219.1005», "a/2", some 2⟩], quote := "program may provide that the rule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1005», "b", some 3⟩, rules := [{ kind := .permission, who := "referral program", what := "require return-to-service medical examination for reinstatement", cond := ["affected labor organization approves"], quote := "program may require successful completion of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1005», "c", some 4⟩, rules := [{ kind := .permission, who := "referral program", what := "exclude regulated employee previously assisted under substantially consistent program", cond := ["affected labor organization approves"], quote := "program may provide that it does" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1005», "d", some 5⟩, rules := [{ kind := .permission, who := "referral program", what := "require reporting during non-duty hours or while unimpaired", cond := ["affected labor organization approves"], refs := [⟨UsLaw.Cfr.T49.«s219.1005», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s219.1005», "d/2", some 7⟩], quote := "program may provide that, in order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1005», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1005», "d/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s219_1007 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.1007», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad", what := "develop, publish, and implement alternate programs meeting 219.1001 standards", cond := ["written concurrence of recognized employee representatives"], refs := [⟨UsLaw.Cfr.T49.«s219.1001», "", none⟩], quote := "railroad is permitted to develop, publish" },
        { kind := .permission, who := "railroad or labor organization", what := "adopt programs affording more favorable conditions to troubled employees", refs := [⟨UsLaw.Cfr.T49.«s219.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.102», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.103», "", none⟩], quote := "Nothing in this subpart restricts a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1007», "b", some 1⟩, rules := [{ kind := .duty, who := "agreement or document", what := "make express reference to this subpart and intent of alternate program", quote := "agreement or other document must make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1007», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "file concurrence document and alternate program with FRA Program Manager", refs := [⟨UsLaw.Cfr.T49.«s219.1007», "b", some 1⟩], quote := "railroad must file the agreement or" },
        { kind := .power, who := "FRA", what := "approve alternate program based on meeting 219.1001 objectives", refs := [⟨UsLaw.Cfr.T49.«s219.1001», "", none⟩], quote := "FRA will base its approval on" },
        { kind := .duty, who := "railroad", what := "file notice with FRA 30 days before amending alternate policy", amt := "30 days", quote := "railroad must file a notice with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1007», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "implement 219.1001 programs for employees not covered by alternate program", refs := [⟨UsLaw.Cfr.T49.«s219.1001», "", none⟩], quote := "This section does not excuse a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1007», "e", some 4⟩, rules := [{ kind := .power, who := "FRA", what := "inspect aggregate data of railroad prevention and rehabilitation programs", refs := [⟨UsLaw.Cfr.T49.«s219.105», "c", some 5⟩], quote := "FRA has the authority to inspect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s219_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.101», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "regulated employee", what := "not use or possess alcohol or controlled substance", cond := ["on duty", "subject to regulated service"], exc := ["/us/cfr/t49/s219.103"], refs := [⟨UsLaw.Cfr.T49.«s219.103», "", none⟩], quote := "No regulated employee may use or possess" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.101», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "regulated employee", what := "not report for or remain on duty", cond := ["under influence of or impaired by alcohol"], exc := ["/us/cfr/t49/s219.103"], refs := [⟨UsLaw.Cfr.T49.«s219.103», "", none⟩], quote := "Under the influence of or impaired" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.101», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "regulated employee", what := "not report for or remain on duty", cond := ["alcohol concentration 0.04 or more"], exc := ["/us/cfr/t49/s219.103"], refs := [⟨UsLaw.Cfr.T49.«s219.103», "", none⟩], quote := "Having 0.04 or more alcohol concentration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.101», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "regulated employee", what := "not report for or remain on duty", cond := ["under influence of any controlled substance"], exc := ["/us/cfr/t49/s219.103"], refs := [⟨UsLaw.Cfr.T49.«s219.103», "", none⟩], quote := "Under the influence of or impaired" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.101», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "regulated employee", what := "not use alcohol for lesser specified period", exc := ["/us/cfr/t49/s219.103"], refs := [⟨UsLaw.Cfr.T49.«s219.103», "", none⟩], quote := "No regulated employee may use alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.101», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.101», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.101», "a/4/i", some 10⟩, rules := [{ kind := .prohibition, who := "regulated employee", what := "not perform regulated service until duty period", cond := ["alcohol concentration 0.02 to under 0.04"], when := "minimum 8 hours after test", quote := "No regulated employee tested under the provisions" },
        { kind := .prohibition, who := "railroad", what := "not permit regulated employee to perform service", cond := ["alcohol concentration 0.02 to under 0.04"], when := "minimum 8 hours after test", quote := "nor may a railroad permit the regulated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.101», "a/4/ii", some 11⟩, rules := [{ kind := .permission, who := "railroad", what := "take further action under independent company authority", cond := ["test result 0.02 to under 0.04"], quote := "Nothing in this section prohibits a railroad" },
        { kind := .effect, who := "test result of 0.02 to under 0.04", what := "not a violation and cannot decertify", quote := "is not a violation of this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.101», "a/5", some 12⟩, rules := [{ kind := .effect, who := "test result below 0.02", what := "is negative and not evidence of misuse", quote := "the test is negative and is not" },
        { kind := .prohibition, who := "railroad", what := "not use test result below 0.02", quote := "A railroad may not use a Federal" },
        { kind := .permission, who := "railroad", what := "compel cooperation in other fluid testing", cond := ["independent basis exists"], quote := "A railroad may take further action to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.101», "b", some 13⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "defined by § 219.5", refs := [⟨UsLaw.Cfr.T49.«s219.5», "", none⟩], quote := "“Controlled substance” is defined by § 219.5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.101», "c", some 14⟩, rules := [{ kind := .effect, who := "this section", what := "not restrict railroad prohibiting alcohol or drugs", quote := "Nothing in this section restricts a railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.101», "d", some 15⟩, rules := [{ kind := .effect, who := "this section", what := "not prohibit unopened alcohol in private vehicle", quote := "This section may not be construed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s219_102 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.102», "", none⟩, rules := [{ kind := .prohibition, who := "regulated employee", what := "not use controlled substance at any time", exc := ["/us/cfr/t49/s219.103"], refs := [⟨UsLaw.Cfr.T49.«s219.103», "", none⟩], quote := "No regulated employee may use a controlled" }] }],
    worded := [none] }

noncomputable def c_s219_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.103», "a", some 0⟩, rules := [{ kind := .exemption, who := "this subpart", what := "not prohibit prescribed controlled substance use", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T49.«s219.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s219.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s219.103», "a/3", some 3⟩], quote := "This subpart does not prohibit the use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.103», "b", some 4⟩, rules := [{ kind := .effect, who := "this subpart", what := "not restrict discretion requiring therapeutic drug notification", quote := "This subpart does not restrict any discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s219_104 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "immediately remove employee from regulated service", cond := ["employee violated § 219.101 or § 219.102"], refs := [⟨UsLaw.Cfr.T49.«s219.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.102», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.104», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s219.104», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s219.104», "d", some 10⟩], quote := "railroad must immediately remove the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "immediately remove employee from regulated service", cond := ["employee refuses required specimen"], refs := [⟨UsLaw.Cfr.T49.«s219.104», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s219.104», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s219.104», "d", some 10⟩], quote := "railroad must immediately remove the regulated employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.104», "b", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "provide written notice of removal reason", when := "before or upon removing employee", quote := "railroad must provide written notice to the" },
        { kind := .permission, who := "railroad", what := "provide initial verbal notice", cond := ["provides follow-up written notice as soon possible"], quote := "railroad may provide a regulated employee with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.104», "c/1", some 5⟩, rules := [{ kind := .right, who := "regulated employee", what := "demand prompt post-suspension hearing", cond := ["employee denies test or evidence validity"], exc := ["e/5"], refs := [⟨UsLaw.Cfr.T49.«s219.104», "e/5", some 17⟩, ⟨UsLaw.Cfr.T49.«s219.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.102», "", none⟩], quote := "employee may demand and must be provided" },
        { kind := .duty, who := "railroad", what := "provide opportunity for prompt post-suspension hearing", cond := ["employee denies test or evidence validity"], exc := ["e/5"], refs := [⟨UsLaw.Cfr.T49.«s219.104», "e/5", some 17⟩], quote := "must be provided an opportunity for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.104», "c/2", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "convene hearing within period specified in agreement", refs := [⟨UsLaw.Cfr.T49.«s219.104», "c/1", some 5⟩], quote := "hearing must be convened within the period" },
        { kind := .right, who := "regulated employee", what := "demand hearing within 10 days of suspension", cond := ["no collective bargaining agreement provision"], amt := "10 days", quote := "employee may demand that the hearing be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.104», "c/3", some 7⟩, rules := [{ kind := .effect, who := "conforming post-suspension proceeding", what := "satisfies procedural requirements of paragraph c", refs := [⟨UsLaw.Cfr.T49.«s219.104», "c/1", some 5⟩], quote := "satisfies the procedural requirements of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.104», "c/4", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "not abridge procedural rights under agreement or law", quote := "nothing in this part may be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.104», "c/5", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "not restrict discretion treating denial as waiver", quote := "Nothing in this part restricts the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.104», "d", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with SAP evaluations and return-to-duty requirements", quote := "railroad must comply with the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.104», "d/1", some 11⟩, rules := [{ kind := .permission, who := "railroad", what := "conduct return-to-duty tests under part 40 or authority", cond := ["post-accident test positive for non-listed drug"], refs := [⟨UsLaw.Cfr.T49.«s40.5», "", none⟩], quote := "railroad may conduct the employee's return-to-duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.104», "e/1", some 13⟩, rules := [{ kind := .exemption, who := "this section", what := "does not apply to non-part testing actions", quote := "This section does not apply to actions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.104», "e/2", some 14⟩, rules := [{ kind := .exemption, who := "this section", what := "does not apply to tests under 0.04", amt := "0.04", quote := "does not apply to Federal alcohol tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.104», "e/3", some 15⟩, rules := [{ kind := .exemption, who := "this section", what := "does not apply to off-duty DUI convictions", quote := "does not apply to a locomotive engineer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.104», "e/4", some 16⟩, rules := [{ kind := .exemption, who := "this section", what := "does not apply to applicant withdrawing application", quote := "does not apply to an applicant who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.104», "e/5", some 17⟩, rules := [{ kind := .exemption, who := "paragraph (c) of this section", what := "does not apply to positive pre-employment applicants", refs := [⟨UsLaw.Cfr.T49.«s219.104», "c/1", some 5⟩], quote := "does not apply to an applicant who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.104», "e/6", some 18⟩, rules := [{ kind := .duty, who := "DOT-regulated employer", what := "apply paragraph d when hiring applicant", refs := [⟨UsLaw.Cfr.T49.«s219.104», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s40.25», "j", some 17⟩], quote := "paragraph (d) of this section applies to" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s219_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not permit employee on duty with knowledge", cond := ["in violation of § 219.101 or § 219.102"], refs := [⟨UsLaw.Cfr.T49.«s219.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.102», "", none⟩], quote := "railroad may not, with actual knowledge," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.105», "b", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "exercise due diligence to assure compliance", refs := [⟨UsLaw.Cfr.T49.«s219.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.102», "", none⟩], quote := "railroad must exercise due diligence to assure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.105», "c", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "design programs not to undermine part", quote := "programs and policies must be designed and" },
        { kind := .duty, who := "railroad", what := "make records available for FRA review", when := "upon FRA request", quote := "railroad must make available for FRA review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.105», "d", some 6⟩, rules := [{ kind := .duty, who := "railroad supervisors", what := "conduct and record Rule G employee observations", when := "each year", quote := "railroad's supervisors must conduct and record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s219_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.107», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "withdraw employee from regulated service for 9 months", cond := ["employee refuses required specimen"], amt := "9 months", quote := "must be withdrawn from regulated service for" },
        { kind := .effect, who := "employee providing adulterated or substituted specimen", what := "deemed to have refused specimen", quote := "is deemed to have refused to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.107», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide written notice of withdrawal reason", when := "before or upon withdrawing employee", refs := [⟨UsLaw.Cfr.T49.«s219.104», "c", some 4⟩], quote := "railroad must provide written notice to the" },
        { kind := .permission, who := "railroad", what := "provide initial verbal notice", cond := ["provides follow-up written notice as soon possible"], quote := "railroad may provide a regulated employee with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.107», "c", some 2⟩, rules := [{ kind := .prohibition, who := "railroad with notice", what := "not permit employee to perform regulated service", when := "during period of withdrawal", quote := "railroad with notice of such withdrawal must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.107», "d", some 3⟩, rules := [{ kind := .effect, who := "withdrawal requirement", what := "does not limit discretion to impose sanctions", amt := "9 months", quote := "does not limit any discretion on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.107», "e", some 4⟩, rules := [{ kind := .permission, who := "railroad", what := "permit employee to return to regulated service", when := "upon expiration of nine month period", refs := [⟨UsLaw.Cfr.T49.«s219.104», "d", some 10⟩], quote := "railroad may permit an employee to return" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s219_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulated employee", what := "deemed to have consented to required testing", quote := "deemed to have consented to testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated employee", what := "be on duty and subject to service during testing", exc := ["pre-employment testing under subpart F"], quote := "must be on duty and subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "b/1", some 4⟩, rules := [{ kind := .duty, who := "regulated employee", what := "participate in testing required under this part", quote := "Each regulated employee must participate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "b/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "accord necessary medical treatment priority over testing specimens", cond := ["employee suffers substantiated medical emergency"], quote := "necessary medical treatment must be accorded priority" },
        { kind := .permission, who := "railroad", what := "require employee to substantiate emergency with outside documentation", quote := "may require an employee to substantiate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "b/3", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "being absent without leave considered refusal to test", cond := ["failure to remain available after accident"], quote := "is considered a refusal to participate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "c", some 7⟩, rules := [{ kind := .effect, who := "regulated employee", what := "deemed to have consented to release of records/specimens", cond := ["tested and taken to medical facility"], refs := [⟨UsLaw.Cfr.T49.«s219.11», "c/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s219.11», "c/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s219.11», "c/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s219.11», "c/4", some 11⟩], quote := "deemed to have consented to the release" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "d", some 12⟩, rules := [{ kind := .duty, who := "person tested under subpart C", what := "evidence consent promptly if required by medical facility", cond := ["requested by railroad or medical facility"], quote := "shall, if requested by a representative" },
        { kind := .right, who := "regulated employee", what := "not required to waive rights or liability for negligence", quote := "not required to execute any document" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "e/1", some 14⟩, rules := [{ kind := .duty, who := "regulated employee", what := "cease duties and proceed to testing site immediately", cond := ["notified of selection for testing"], quote := "must cease to perform his or her" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "e/2", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure employee absence for testing does not affect safety", quote := "must ensure that the absence of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "e/3", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "use physical coercion or deprivation of liberty for testing", quote := "Nothing in this part may be construed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "f", some 17⟩, rules := [{ kind := .effect, who := "deceased employee", what := "deemed to have consented to specimen removal", cond := ["employee dies within 12 hours of accident"], when := "within 12 hours of that accident", quote := "deemed to have consented to the removal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "g", some 18⟩, rules := [{ kind := .duty, who := "supervisor of regulated employees", what := "be trained in alcohol and drug influence signs", exc := ["working supervisor who is co-worker"], refs := [⟨UsLaw.Cfr.T49.«s219.5», "", none⟩], quote := "must be trained in the signs and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "h", some 19⟩, rules := [{ kind := .prohibition, who := "railroad", what := "perform additional testing on specimens provided under this part", quote := "no such testing may be performed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.11», "h/i", some 20⟩, rules := [{ kind := .permission, who := "foreign railroad", what := "conduct required testing in home country complying with part", quote := "may conduct such tests in its home" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s219_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.12», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "perform subpart C and D testing despite hours-of-service", quote := "is not excused from performing alcohol" },
        { kind := .duty, who := "railroad", what := "report excess service to FRA", refs := [⟨UsLaw.Cfr.T49.«s219.203», "d", some 21⟩, ⟨UsLaw.Cfr.T49.«s219.305», "", none⟩], quote := "must still report any excess service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.12», "b", some 1⟩, rules := [{ kind := .permission, who := "railroad", what := "perform subpart E testing violating hours-of-service laws", quote := "may perform alcohol or drug testing authorized" },
        { kind := .duty, who := "railroad", what := "report excess service to FRA", refs := [⟨UsLaw.Cfr.T49.«s219.407», "", none⟩], quote := "railroad must still report any excess service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.12», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "schedule subpart G tests within hours-of-service limitations", quote := "railroad must schedule random alcohol and drug" },
        { kind := .duty, who := "railroad", what := "complete random test if direct observation collection required", refs := [⟨UsLaw.Cfr.T49.«s219.12», "c", some 2⟩], quote := "random test must be completed regardless" },
        { kind := .prohibition, who := "railroad", what := "place employee on duty solely for random testing", quote := "may not place a regulated employee on-duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.12», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "schedule follow-up tests within hours-of-service limitations", refs := [⟨UsLaw.Cfr.T49.«s219.104», "", none⟩], quote := "railroad must schedule follow-up tests under" },
        { kind := .permission, who := "railroad", what := "place employee on duty to conduct follow-up tests", exc := ["alcohol test without complete abstinence requirement"], refs := [⟨UsLaw.Cfr.T49.«s40.303», "b", some 1⟩], quote := "no prohibition against the railroad placing an" },
        { kind := .duty, who := "railroad", what := "maintain and provide documentation justifying placement on duty", quote := "must maintain documentation establishing the need" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s219_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.17», "a", some 0⟩, rules := [{ kind := .effect, who := "FRA power", what := "FRA power to conduct investigations unrestricted", refs := [⟨UsLaw.Usc.T49.«s20107», "", none⟩, ⟨UsLaw.Usc.T49.«s20108», "", none⟩, ⟨UsLaw.Usc.T49.«s20111», "", none⟩, ⟨UsLaw.Usc.T49.«s20112», "", none⟩], quote := "Restricts the power of FRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.17», "b", some 1⟩, rules := [{ kind := .effect, who := "private right of action", what := "no private right of action created under part", quote := "Creates a private right of action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.17», "c", some 2⟩, rules := [{ kind := .effect, who := "State criminal law", what := "state sanctions for reckless conduct remain unaffected", quote := "Impacts provisions of State criminal law" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s219_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct FRA post-accident toxicological tests", cond := ["event involves circumstances in a/1 through a/5"], exc := ["b"], refs := [⟨UsLaw.Cfr.T49.«s219.201», "b", some 18⟩, ⟨UsLaw.Cfr.T49.«s219.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s219.201», "a/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s219.201», "a/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s219.201», "a/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s219.201», "a/5", some 12⟩], quote := "FRA post-accident toxicological tests must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/5/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/5/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "a/5/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "b", some 18⟩, rules := [{ kind := .exemption, who := "testing requirement", what := "no test required for crossing collision or natural cause", exc := ["a/5"], refs := [⟨UsLaw.Cfr.T49.«s219.201», "a/5", some 12⟩], quote := "no test may be required in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "c/1/i", some 21⟩, rules := [{ kind := .duty, who := "responding railroad representative", what := "determine if event requires testing under a", refs := [⟨UsLaw.Cfr.T49.«s219.201», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s219.201», "b", some 18⟩], quote := "railroad representative responding to the scene of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "c/1/ii", some 22⟩, rules := [{ kind := .prohibition, who := "person directly involved in accident", what := "not make determinations required by this section", quote := "may not be a person directly involved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "c/1/iii", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "provide report describing non-responding representative testing decision", when := "within 72 hours of request", refs := [⟨UsLaw.Cfr.T49.«s219.201», "c/1/i", some 21⟩], quote := "railroad must provide a report describing any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "c/1/iv", some 24⟩, rules := [{ kind := .duty, who := "persons not at scene estimating damage", what := "base damage estimates on on-scene physical descriptions", quote := "must be based on descriptions of specific" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "c/1/v", some 25⟩, rules := [{ kind := .permission, who := "host railroad", what := "rely upon passenger railroad damage estimates", quote := "host railroad may rely upon the damage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "c/2", some 26⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not require blood or urine specimens without determinations", refs := [⟨UsLaw.Cfr.T49.«s219.201», "c/1/i", some 21⟩], quote := "railroad must not require an employee to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "c/3", some 27⟩, rules := [{ kind := .effect, who := "railroad", what := "not in violation if representative errs in good faith", quote := "railroad is not in violation of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "c/4", some 28⟩, rules := [{ kind := .effect, who := "accident with reasonable inquiry and good faith", what := "deemed a qualifying event for analysis and reporting", refs := [⟨UsLaw.Cfr.T49.«s219.201», "a", some 0⟩], quote := "is deemed a qualifying event for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.201», "c/5", some 29⟩, rules := [{ kind := .duty, who := "FRA", what := "direct laboratory to destroy specimens and withhold results", cond := ["event determined not a qualifying event"], quote := "FRA directs its designated laboratory to destroy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s219_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated employee", what := "cooperate in providing specimens", scope := "/us/cfr/t49/pt219/spC", quote := "must cooperate in the provision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated employee", what := "provide blood and urine specimens", when := "after qualifying event", refs := [⟨UsLaw.Cfr.T49.«s219.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.203», "", none⟩], quote := "must provide blood and urine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "a/2", some 2⟩, rules := [{ kind := .effect, who := "remains of on-duty employee", what := "testing required", cond := ["dies within 12 hours of event"], refs := [⟨UsLaw.Cfr.T49.«s219.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.201», "", none⟩], quote := "Testing of the remains of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "assigned crew member", what := "submit to post-accident toxicological testing", cond := ["event is major train accident"], refs := [⟨UsLaw.Cfr.T49.«s219.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s219.201», "a/1", some 1⟩], quote := "must be subjected to post-accident" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "surviving regulated employee", what := "undergo testing", cond := ["railroad determines employee played a role"], refs := [⟨UsLaw.Cfr.T49.«s219.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s219.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s219.201», "", none⟩], quote := "must be tested if a" },
        { kind := .duty, who := "railroad representative", what := "consider immediately available information", refs := [⟨UsLaw.Cfr.T49.«s219.201», "", none⟩], quote := "railroad representative must consider any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "a/4", some 6⟩, rules := [{ kind := .effect, who := "remains of on-duty employee", what := "subject to post-accident toxicological testing", cond := ["fatal train incident occurs"], refs := [⟨UsLaw.Cfr.T49.«s219.201», "a/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s219.5», "", none⟩], quote := "always subject to post-accident toxicological" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "a/5/i", some 8⟩, rules := [{ kind := .effect, who := "regulated employee", what := "subject to testing", cond := ["interfered with grade crossing system", "actions contributed to event"], refs := [⟨UsLaw.Cfr.T49.«s219.201», "a/5/i", some 13⟩], quote := "only a regulated employee who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "a/5/ii", some 9⟩, rules := [{ kind := .effect, who := "regulated employee", what := "subject to testing", cond := ["failed required flagging duty", "actions contributed to event"], refs := [⟨UsLaw.Cfr.T49.«s219.201», "a/5/ii", some 14⟩], quote := "only a regulated employee who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "a/5/iii", some 10⟩, rules := [{ kind := .effect, who := "regulated employee", what := "subject to testing", cond := ["failed flagger duties", "actions contributed to event"], refs := [⟨UsLaw.Cfr.T49.«s219.201», "a/5/iii", some 15⟩, ⟨UsLaw.Cfr.T49.«s234.5», "", none⟩], quote := "only a regulated employee who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "a/5/iv", some 11⟩, rules := [{ kind := .effect, who := "remains of fatally-injured employee", what := "subject to testing", refs := [⟨UsLaw.Cfr.T49.«s219.201», "a/5/iv", some 16⟩, ⟨UsLaw.Cfr.T49.«s219.5», "", none⟩], quote := "only the remains of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "a/5/v", some 12⟩, rules := [{ kind := .effect, who := "regulated employee", what := "subject to testing", cond := ["violated rule", "actions contributed to event"], refs := [⟨UsLaw.Cfr.T49.«s219.201», "a/5/v", some 17⟩], quote := "only a regulated employee who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "a/6", some 13⟩, rules := [{ kind := .duty, who := "railroad representative", what := "exclude regulated employee from testing", cond := ["railroad determines employee had no role"], exc := ["a/6/i", "a/6/ii"], refs := [⟨UsLaw.Cfr.T49.«s219.201», "a/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s219.201», "", none⟩], quote := "must be excluded from testing" },
        { kind := .duty, who := "railroad representative", what := "consider immediately available information", refs := [⟨UsLaw.Cfr.T49.«s219.201», "", none⟩], quote := "railroad representative must consider any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "a/6/i", some 14⟩, rules := [{ kind := .exemption, who := "assigned crew member", what := "testing exception unavailable", cond := ["event meets major train accident criteria"], refs := [⟨UsLaw.Cfr.T49.«s219.203», "a/6", some 13⟩, ⟨UsLaw.Cfr.T49.«s219.201», "a/1", some 1⟩], quote := "This exception is not available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "a/6/ii", some 15⟩, rules := [{ kind := .exemption, who := "on-duty employee", what := "testing exception unavailable", cond := ["employee fatally injured in qualifying event"], refs := [⟨UsLaw.Cfr.T49.«s219.203», "a/6", some 13⟩], quote := "This exception is not available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "b/1", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "take practicable steps ensuring specimen provision", scope := "/us/cfr/t49/pt219/spC", quote := "must take all practicable steps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "b/2", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "take practicable steps ensuring fatal testing", scope := "/us/cfr/t49/pt219/spC", quote := "must take all practicable steps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "b/3", some 19⟩, rules := [{ kind := .effect, who := "FRA toxicological testing", what := "takes priority over state or local testing", scope := "/us/cfr/t49/pt219/spC", quote := "takes priority over toxicological testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "c", some 20⟩, rules := [{ kind := .permission, who := "railroad", what := "require breath testing for alcohol", exc := ["e/4"], quote := "railroad may also require an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "d/1", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "make reasonable effort to assure timely specimens", quote := "must make every reasonable effort" },
        { kind := .duty, who := "railroad", what := "collect specimens as soon as practicable", cond := ["not collected within four hours"], quote := "must be collected as soon" },
        { kind := .duty, who := "railroad", what := "notify FRA Program Manager immediately", cond := ["specimen not collected within four hours"], quote := "railroad must immediately notify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "d/2", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "utilize other employees where practical", quote := "railroad must utilize other employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "d/3", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "consider passenger safety and convenience", quote := "railroad must consider the safety" },
        { kind := .duty, who := "railroad", what := "call relief crew as soon as possible", quote := "relief crew must be called" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "d/4", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "retain regulated employee in duty status", refs := [⟨UsLaw.Cfr.T49.«s219.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.203», "", none⟩], quote := "must be retained in duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "e/1", some 27⟩, rules := [{ kind := .prohibition, who := "railroad", what := "recall released regulated employee for testing", exc := ["e/2"], scope := "/us/cfr/t49/pt219/spC", quote := "may not be recalled for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "e/2", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "recall and place employee on duty", cond := ["e/2/i", "e/2/ii"], quote := "must immediately recall and place" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "e/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "e/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "e/3", some 31⟩, rules := [{ kind := .duty, who := "railroad", what := "recall regulated employee for drug testing", cond := ["e/2"], exc := ["over 24 hours have passed"], quote := "must be recalled for post-accident" },
        { kind := .prohibition, who := "railroad", what := "recall employee for testing", cond := ["over 24 hours have passed"], quote := "may not be recalled for" },
        { kind := .duty, who := "railroad", what := "place recalled employee on duty", quote := "must be placed on duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "e/4", some 32⟩, rules := [{ kind := .duty, who := "railroad", what := "collect urine and blood specimens", refs := [⟨UsLaw.Cfr.T49.«s219.203», "e", some 26⟩], quote := "Urine and blood specimens must" },
        { kind := .effect, who := "specimens", what := "tested for drugs only", cond := ["employee left railroad property before recall"], quote := "specimens must be tested for" },
        { kind := .prohibition, who := "railroad", what := "require recalled employee to provide breath", exc := ["employee remained on property", "company policy prohibits alcohol"], quote := "railroad is prohibited from requiring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "e/5", some 33⟩, rules := [{ kind := .duty, who := "railroad", what := "document attempts to contact employee", refs := [⟨UsLaw.Cfr.T49.«s219.203», "e", some 26⟩], quote := "railroad must document its attempts" },
        { kind := .duty, who := "railroad", what := "contact FRA and prepare narrative report", cond := ["unable to obtain specimens within 24 hours"], refs := [⟨UsLaw.Cfr.T49.«s219.203», "d/1", some 22⟩], quote := "railroad must contact FRA and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "f/1", some 35⟩, rules := [{ kind := .duty, who := "railroad", what := "transport employee to independent medical facility", exc := ["Federal breath testing for alcohol"], quote := "employee must be transported to" },
        { kind := .prohibition, who := "person", what := "draw blood", exc := ["qualified professional or supervised qualified technician"], quote := "blood may be drawn only" },
        { kind := .permission, who := "contracted collector", what := "collect specimens at medical facility", cond := ["medical facility does not object", "collector is qualified"], quote := "collector contracted by a railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "f/2", some 36⟩, rules := [{ kind := .duty, who := "railroad", what := "ask treating facility to obtain specimens", cond := ["employee has been injured"], quote := "railroad must ask the treating" },
        { kind := .permission, who := "medical facility", what := "collect urine from already catheterized employee", cond := ["employee is injured"], quote := "Urine may be collected from" },
        { kind := .prohibition, who := "person", what := "catheterize employee solely for testing specimen", scope := "/us/cfr/t49/pt219/spC", quote := "employee may not be catheterized" },
        { kind := .effect, who := "regulated employee", what := "deemed to have consented to toxicological testing", refs := [⟨UsLaw.Cfr.T49.«s219.11», "a", some 0⟩], quote := "deemed to have consented to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "g/1", some 38⟩, rules := [{ kind := .duty, who := "railroad", what := "reference subpart requirements and kit instructions", scope := "/us/cfr/t49/pt219/spC", quote := "railroad must, as necessary, make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "g/2", some 39⟩, rules := [{ kind := .duty, who := "railroad", what := "notify NRC duty officer immediately", cond := ["unconscious employee", "medical facility declines specimens"], scope := "/us/cfr/t49/pt219/spC", quote := "railroad must immediately notify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.203», "h", some 40⟩, rules := [{ kind := .other, who := "medical professional", what := "blood drawing health discretion not limited", scope := "/us/cfr/t49/pt219/spC", quote := "Nothing in this subpart may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 38, some 39, some 40] }

noncomputable def c_s219_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.205», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "handle specimens consistent with subpart and kit", scope := "/us/cfr/t49/pt219/spC", quote := "must be obtained, marked, preserved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.205», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad representative", what := "complete Form FRA 6180.73", quote := "railroad representative must complete the" },
        { kind := .duty, who := "regulated employee", what := "cooperate in completing Form FRA F 6180.74", quote := "employee subject to testing must" },
        { kind := .duty, who := "railroad representative", what := "ask medical facility to complete Form 6180.74", quote := "railroad representative must ask an" },
        { kind := .duty, who := "railroad representative", what := "forward Form 6180.73 in shipping kit", quote := "Form 6180.73 must be forwarded" },
        { kind := .duty, who := "railroad representative", what := "forward Form 6180.74 for each employee", quote := "Form 6180.74 must be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.205», "c/1", some 3⟩, rules := [{ kind := .power, who := "FRA", what := "make standard shipping kits available", scope := "/us/cfr/t49/pt219/spC", quote := "FRA makes available for purchase" },
        { kind := .duty, who := "person", what := "place specimens in kit and prepare shipment", quote := "Specimens must be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.205», "c/2", some 4⟩, rules := [{ kind := .permission, who := "railroad", what := "order standard shipping kits", quote := "Standard shipping kits may be" },
        { kind := .prohibition, who := "other railroad", what := "order post-mortem shipping kit", quote := "post-mortem kit may not be" },
        { kind := .duty, who := "smaller railroad", what := "advise NRC of post-mortem kit need", cond := ["fatality to on-duty employee"], quote := "railroad should advise the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.205», "d", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "ship specimens by prepaid air express", when := "as soon as possible", quote := "Specimens must be shipped as" },
        { kind := .duty, who := "railroad", what := "hold specimens in secure refrigerator", cond := ["air express delivery services suspended"], quote := "specimens must be held in" },
        { kind := .prohibition, who := "person", what := "hold specimens for more than 72 hours", quote := "In no circumstances may specimens" },
        { kind := .duty, who := "railroad", what := "ask facility to transfer kit to courier", cond := ["express courier pickup is available"], quote := "railroad must ask the medical" },
        { kind := .duty, who := "railroad", what := "promptly transport kit to air express point", cond := ["courier pickup not available or assured"], quote := "railroad must promptly transport the" },
        { kind := .duty, who := "railroad", what := "maintain and document secure chain of custody", quote := "railroad must maintain and document" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.205», "e", some 6⟩, rules := [{ kind := .prohibition, who := "entity", what := "open sealed specimen kit or box", exc := ["FRA post-accident toxicological testing laboratory"], quote := "no entity other than FRA's" },
        { kind := .duty, who := "railroad", what := "record and send error discovered after sealing", quote := "railroad or medical facility must" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s219_206 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.206», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "make breath test results available to FRA", scope := "/us/cfr/t49/pt219/spC", quote := "Documentation of breath test results" }] }],
    worded := [none] }

noncomputable def c_s219_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.207», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "obtain fluid and tissue specimens from remains", refs := [⟨UsLaw.Cfr.T49.«s219.201», "", none⟩], quote := "specimens must be obtained from" },
        { kind := .duty, who := "railroad", what := "notify local authority immediately", quote := "railroad must immediately notify the" },
        { kind := .duty, who := "railroad", what := "seek assistance of custodian of remains", cond := ["custodian is not local authority"], quote := "railroad must also seek the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.207», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "notify NRC duty officer immediately", cond := ["local authority or custodian declines"], refs := [⟨UsLaw.Cfr.T49.«s219.207», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s219.207», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s219.207», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s219.207», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s219.207», "b/5", some 6⟩], quote := "railroad must immediately notify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.207», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.207», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.207», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.207», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.207», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.207», "c", some 7⟩, rules := [{ kind := .power, who := "qualified professional", what := "remove required specimens from remains", refs := [⟨UsLaw.Usc.T49.«s20107», "", none⟩, ⟨UsLaw.Usc.T49.«s20108», "", none⟩], quote := "authorized to remove the required" },
        { kind := .permission, who := "qualified professional", what := "rely upon railroad or FRA representations", quote := "qualified professional may rely upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.207», "d", some 8⟩, rules := [{ kind := .other, who := "shipping kit instructions", what := "specify fluid and tissue specimens required", quote := "instructions included inside the shipping" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s219_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide prompt telephonic notification of events", refs := [⟨UsLaw.Cfr.T49.«s219.209», "a/2", some 2⟩], quote := "provide prompt telephonic notification summarizing" },
        { kind := .duty, who := "railroad", what := "notify NRC and FRA immediately", refs := [⟨UsLaw.Cfr.T49.«s219.209», "a/2", some 2⟩], quote := "Notification must immediately be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.209», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.209», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.209», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.209», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.209», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.209», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.209», "b", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "notify FRA Program Manager immediately", cond := ["unable to obtain specimen"], scope := "/us/cfr/t49/pt219/spC", quote := "railroad must immediately notify the" },
        { kind := .duty, who := "railroad", what := "provide narrative written report", cond := ["unable to obtain specimen"], quote := "railroad must also provide a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s219_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.211», "a", some 0⟩, rules := [{ kind := .procedure, who := "FRA", what := "analyze specimens under protocols specified by FRA", quote := "Specimens are analyzed for alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.211», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad's Medical Review Officer and the employee", what := "receive reported post-accident toxicological testing results", quote := "reported to the railroad's Medical Review Officer" },
        { kind := .duty, who := "MRO and railroad", what := "treat test results and information confidentially", exc := ["publicly disclosed by FRA or NTSB"], quote := "must treat the test results" },
        { kind := .prohibition, who := "employer", what := "temporarily remove employee from regulated service before MRO verification", quote := "prohibited from temporarily removing an employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.211», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad's Medical Review Officer", what := "review positive test for medications claiming use", refs := [⟨UsLaw.Cfr.T49.«s219.103», "", none⟩], quote := "must be reviewed by the railroad's" },
        { kind := .duty, who := "MRO", what := "report review results by email promptly to FRA", quote := "must promptly report the results" },
        { kind := .prohibition, who := "MRO", what := "disclose underlying physical condition to FRA", exc := ["specifically requested by FRA in writing"], quote := "may not disclose to FRA the underlying" },
        { kind := .effect, who := "FRA", what := "not be bound by MRO determination", quote := "The FRA is not bound" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.211», "d", some 3⟩, rules := [{ kind := .duty, who := "FRA", what := "treat test results as confidential and withhold disclosure", exc := ["necessary to consider in accident investigation"], refs := [⟨UsLaw.Cfr.T49.«s219.103», "", none⟩], quote := "treats test results indicating medical use" },
        { kind := .permission, who := "FRA", what := "provide testing results and documentation to NTSB", quote := "FRA may provide results of testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.211», "e", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "respond within 45 days of receipt of results", when := "within 45 days of receipt", quote := "An employee may respond within 45" },
        { kind := .power, who := "FRA", what := "decide whether to honor employee request to withhold", quote := "FRA will decide whether to honor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.211», "f/1", some 6⟩, rules := [{ kind := .effect, who := "statement of pharmacological significance", what := "not be construed as finding of probable cause", quote := "No such statement may be construed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.211», "f/2", some 7⟩, rules := [{ kind := .effect, who := "toxicology report", what := "be part of accident report subject to limitation", exc := ["post-accident test results for non-controlled substances"], refs := [⟨UsLaw.Usc.T49.«s20903», "", none⟩], quote := "toxicology report is a part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.211», "g/1", some 9⟩, rules := [{ kind := .effect, who := "CBA maximum period provision", what := "be tolled during interval between accident and result notification", quote := "may not be deemed to run" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.211», "g/2", some 10⟩, rules := [{ kind := .effect, who := "provision", what := "not excuse railroad from obligation to timely charge", quote := "may not be construed to excuse" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.211», "g/3", some 11⟩, rules := [{ kind := .effect, who := "provision", what := "not authorize holding employee out of service pending results", quote := "does not authorize holding any employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.211», "h", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "retain each specimen for required period", exc := ["provided in § 219.201"], refs := [⟨UsLaw.Cfr.T49.«s219.201», "", none⟩], quote := "is retained for not less than" },
        { kind := .permission, who := "FRA", what := "make post-mortem specimens available to NTSB on request", quote := "Post-mortem specimens may be made available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.211», "h/i", some 13⟩, rules := [{ kind := .permission, who := "employee", what := "request retest of PAT testing specimen", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s40.3», "", none⟩], quote := "employee may, within 60 days" },
        { kind := .duty, who := "FRA", what := "identify qualified referee laboratory and report corroborative result", cond := ["referee laboratory detects levels above LOD"], refs := [⟨UsLaw.Cfr.T49.«s40.3», "", none⟩], quote := "FRA will identify and select" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s219_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.213», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "withdraw employee refusing testing from regulated service for 9 months", refs := [⟨UsLaw.Cfr.T49.«s219.107», "", none⟩], quote := "must be withdrawn from regulated service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.213», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide written notice and hearing opportunity to employee", when := "prior to or upon withdrawing employee", refs := [⟨UsLaw.Cfr.T49.«s219.104», "d", some 10⟩], quote := "railroad must provide written notice" },
        { kind := .right, who := "employee", what := "entitled to procedural protection set out in § 219.104(d)", refs := [⟨UsLaw.Cfr.T49.«s219.104», "d", some 10⟩], quote := "employee is entitled to the procedural" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.213», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing", what := "determine whether employee refused to submit to testing", refs := [⟨UsLaw.Cfr.T49.«s219.213», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s219.213», "c/2", some 4⟩], quote := "hearing required by this section must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.213», "c/1", some 3⟩, rules := [{ kind := .duty, who := "hearing official", what := "consider whether railroad made good faith determination of accident", quote := "Whether the railroad made a good faith" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.213», "c/2", some 4⟩, rules := [{ kind := .duty, who := "hearing official", what := "consider whether blood test refusal was in good faith", cond := ["blood test was refused on health ground"], quote := "whether such refusal was made in good" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s219_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide clear written notice of test and authority", quote := "must provide clear and unequivocal written notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use DOT testing form for non-Federal or post-accident", exc := ["post-accident breath alcohol testing per § 219.203(c)"], refs := [⟨UsLaw.Cfr.T49.«s219.203», "c", some 20⟩], quote := "Use of the mandated DOT alcohol or" },
        { kind := .prohibition, who := "person", what := "use FRA post-accident form for non-subpart C testing", quote := "Use of the approved FRA post-accident toxicological" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "c", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "publish and distribute educational materials to regulated employees", exc := ["applicant refusing test or failing pre-employment test"], refs := [⟨UsLaw.Cfr.T49.«s219.23», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s219.23», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s219.23», "c/2", some 8⟩], quote := "must develop and publish educational materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "d", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "include specified minimum content in educational materials", refs := [⟨UsLaw.Cfr.T49.«s219.23», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s219.23», "d/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s219.23», "d/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s219.23», "d/3", some 12⟩, ⟨UsLaw.Cfr.T49.«s219.23», "d/4", some 13⟩, ⟨UsLaw.Cfr.T49.«s219.23», "d/5", some 14⟩, ⟨UsLaw.Cfr.T49.«s219.23», "d/6", some 15⟩, ⟨UsLaw.Cfr.T49.«s219.23», "d/7", some 16⟩, ⟨UsLaw.Cfr.T49.«s219.23», "d/8", some 17⟩, ⟨UsLaw.Cfr.T49.«s219.23», "d/9", some 18⟩, ⟨UsLaw.Cfr.T49.«s219.23», "d/10", some 19⟩, ⟨UsLaw.Cfr.T49.«s219.23», "d/11", some 20⟩, ⟨UsLaw.Cfr.T49.«s219.23», "d/12", some 21⟩], quote := "must, at a minimum, include clear" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "d/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "d/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "d/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "d/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "d/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "d/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "d/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.23», "e", some 22⟩, rules := [{ kind := .permission, who := "railroad", what := "include additional company authority policies in educational materials", quote := "may also include information on additional" },
        { kind := .duty, who := "railroad", what := "clearly describe company policies as based on independent authority", quote := "must be clearly and obviously described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s219_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.25», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "check prior drug and alcohol records of direct employees", when := "before employee performs regulated service first time", refs := [⟨UsLaw.Cfr.T49.«s40.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.701», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s219.701», "b", some 1⟩], quote := "must therefore comply with § 40.25" },
        { kind := .exemption, who := "railroad", what := "not required to check contractor employee testing records", quote := "not required to check the alcohol and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.25», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with certification rules on 60-month drug/alcohol violations", refs := [⟨UsLaw.Cfr.T49.«s240.119», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s242.115», "e", some 7⟩], quote := "railroad must comply with the requirements in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s219_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all railroads and contractors", exc := ["a/1", "a/2", "a/3", "c", "d"], refs := [⟨UsLaw.Cfr.T49.«s219.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s219.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s219.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s219.3», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s219.3», "d", some 12⟩], quote := "applies to all railroads and contractors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "plant railroads", what := "exempt from this part", refs := [⟨UsLaw.Cfr.T49.«s219.5», "", none⟩], quote := "Railroads that operate only on track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "tourist, scenic, historic, or excursion operations", what := "exempt from this part", refs := [⟨UsLaw.Cfr.T49.«s219.5», "", none⟩], quote := "Tourist, scenic, historic, or excursion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.3», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "rapid transit operations in urban area", what := "exempt from this part", cond := ["not connected to general railroad system"], quote := "Rapid transit operations in an urban" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.3», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "small railroad", what := "exempt from subparts E, G, and K", quote := "Subparts E, G, and K" },
        { kind := .prohibition, who := "small railroad", what := "perform Federal requirements authorized by subparts E, G, and K", quote := "small railroad may not perform the" },
        { kind := .definition, who := "small railroad", what := "railroad meeting employee count and joint operation criteria", refs := [⟨UsLaw.Cfr.T49.«s219.3», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s219.3», "c/1/ii", some 8⟩], quote := "small railroad means a railroad that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.3», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.3», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.3», "c/2", some 9⟩, rules := [{ kind := .effect, who := "employee performing only MOW or MECH activities", what := "not counted toward total covered employees", refs := [⟨UsLaw.Cfr.T49.«s219.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.3», "c/1/i", some 7⟩], quote := "does not count towards a railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.3», "c/3", some 10⟩, rules := [{ kind := .exemption, who := "contractor performing MOW or MECH exclusively for small railroads", what := "exempt from subparts E, G, and K", quote := "also qualifies for the small railroad" },
        { kind := .effect, who := "contractor performing MOW or MECH for non-excepted railroad", what := "not excepted from subparts E, G, and K", quote := "contractor is not excepted if it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.3», "c/4", some 11⟩, rules := [{ kind := .duty, who := "contractor and non-qualifying railroad", what := "share responsibility for ensuring contractor compliance", quote := "responsibility for ensuring that the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.3», "d/1", some 13⟩, rules := [{ kind := .exemption, who := "foreign railroad operations outside United States", what := "exempt from this part", quote := "does not apply to the operations" },
        { kind := .duty, who := "foreign railroad", what := "conduct post-accident toxicological or reasonable suspicion testing", scope := "operations within United States", quote := "required to conduct post-accident toxicological" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.3», "d/2", some 14⟩, rules := [{ kind := .exemption, who := "employee of foreign railroad", what := "exempt from subparts F, G, and K", cond := ["d/2/i", "d/2/ii"], refs := [⟨UsLaw.Cfr.T49.«s219.3», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s219.3», "d/2/ii", some 16⟩], quote := "Subparts F, G, and K" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.3», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.3», "d/2/ii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s219_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.301», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "require regulated employee to submit to breath alcohol test", cond := ["reasonable suspicion employee violated subpart B alcohol prohibition"], quote := "Each railroad must require a regulated" },
        { kind := .exemption, who := "railroad", what := "not required to conduct Federal alcohol test for possession", quote := "Federal reasonable suspicion alcohol test is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.301», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "require regulated employee to submit to drug test", cond := ["reasonable suspicion employee violated subpart B drug prohibitions"], quote := "Each railroad must require a regulated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.301», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with § 219.303 for reasonable suspicion observations", refs := [⟨UsLaw.Cfr.T49.«s219.303», "", none⟩], quote := "observations made under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.301», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "accord necessary medical treatment priority over specimen provision", refs := [⟨UsLaw.Cfr.T49.«s219.11», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s219.305», "", none⟩], quote := "medical treatment must be accorded priority" },
        { kind := .duty, who := "railroad", what := "complete reasonable suspicion testing if within eight-hour limit", when := "employee's condition is stabilized", refs := [⟨UsLaw.Cfr.T49.«s219.305», "", none⟩], quote := "testing must be completed if within" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s219_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.303», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible railroad supervisor", what := "make alcohol observations and not conduct the testing", refs := [⟨UsLaw.Cfr.T49.«s219.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.11», "g", some 18⟩], quote := "required observations must be made by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.303», "b", some 1⟩, rules := [{ kind := .duty, who := "two responsible railroad supervisors", what := "make drug test observations pursuant to specified communication rules", refs := [⟨UsLaw.Cfr.T49.«s219.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.11», "g", some 18⟩], quote := "required observations must be made by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.303», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "not authorize holding employee out of service pending analysis", quote := "does not authorize holding any employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.303», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain written documentation describing observed signs and symptoms promptly", quote := "railroad must maintain written documentation that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s219_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.305», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct testing promptly following observations", quote := "testing under this subpart must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.305», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "prepare and maintain record of reasons test not administered", cond := ["test not administered within two hours"], when := "within two hours following determination", quote := "railroad must prepare and maintain on" },
        { kind := .duty, who := "railroad", what := "cease test attempts and record reasons", cond := ["test not administered within eight hours"], when := "within eight hours of determination", quote := "railroad must cease attempts to administer" },
        { kind := .duty, who := "railroad", what := "submit required records upon request of FRA Program Manager", quote := "records required by this section must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.305», "c", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "test regulated employee who has been released from duty", quote := "regulated employee may not be tested" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s219_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign railroad", what := "petition FRA for recognition of foreign workplace testing program", quote := "foreign railroad may petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petition", what := "document foreign program contains equivalents to subparts B, F, G, K", quote := "petition must document that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "FRA Associate Administrator for Safety", what := "impose conditions deemed necessary", quote := "may impose conditions deemed necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "foreign railroad", what := "comply with specified provisions or recognized program standards", when := "upon FRA recognition", refs := [⟨UsLaw.Cfr.T49.«s219.4», "", none⟩], quote := "foreign railroad must comply with either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "foreign railroad", what := "comply with subparts A, B, C, D, I, and J", quote := "foreign railroad must comply with subparts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "c/1", some 7⟩, rules := [{ kind := .duty, who := "petition", what := "contain contact details of primary person", refs := [⟨UsLaw.Cfr.T49.«s219.4», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "c/2", some 8⟩, rules := [{ kind := .duty, who := "petition", what := "contain foreign program requirements to be considered", refs := [⟨UsLaw.Cfr.T49.«s219.4», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "c/3", some 9⟩, rules := [{ kind := .duty, who := "petition", what := "contain appropriate data or records for equivalence determination", refs := [⟨UsLaw.Cfr.T49.«s219.4», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "d", some 10⟩, rules := [{ kind := .duty, who := "FRA", what := "publish notice in Federal Register concerning each petition", refs := [⟨UsLaw.Cfr.T49.«s219.4», "c", some 6⟩], quote := "FRA will publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "e", some 11⟩, rules := [{ kind := .permission, who := "any person", what := "comment on petition", when := "within 30 days of notice publication", refs := [⟨UsLaw.Cfr.T49.«s219.4», "c", some 6⟩], quote := "any person may comment on the petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "e/1", some 12⟩, rules := [{ kind := .duty, who := "commenter", what := "state specific basis and concise statement of interest", quote := "comment shall set forth specifically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "e/2", some 13⟩, rules := [{ kind := .permission, who := "commenter", what := "submit comment by one specified method", refs := [⟨UsLaw.Cfr.T49.«s219.4», "e/2/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s219.4», "e/2/ii", some 15⟩, ⟨UsLaw.Cfr.T49.«s219.4», "e/2/iii", some 16⟩, ⟨UsLaw.Cfr.T49.«s219.4», "e/2/iv", some 17⟩], quote := "may submit a comment and related material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "e/2/i", some 14⟩, rules := [{ kind := .procedure, who := "commenter", what := "submit comment via Federal eRulemaking Portal", quote := "Federal eRulemaking Portal: http://www.regulations.gov" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "e/2/ii", some 15⟩, rules := [{ kind := .procedure, who := "commenter", what := "submit comment via fax", quote := "Fax. 1-202-493-2251" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "e/2/iii", some 16⟩, rules := [{ kind := .procedure, who := "commenter", what := "submit comment via mail", quote := "Mail. U.S. Department of Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "e/2/iv", some 17⟩, rules := [{ kind := .procedure, who := "commenter", what := "submit comment via hand delivery", quote := "Hand delivery. Room W12-140" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "e/3", some 18⟩, rules := [{ kind := .duty, who := "commenter", what := "certify copy of comment was served on petitioner", quote := "commenter shall certify that a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "f/1", some 20⟩, rules := [{ kind := .effect, who := "foreign railroad", what := "petition is granted", cond := ["petition complies and program is compatible"], quote := "petition will be granted, normally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "f/2", some 21⟩, rules := [{ kind := .effect, who := "foreign railroad", what := "petition is denied", cond := ["petition noncompliant or program incompatible"], quote := "petition will be denied, normally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "f/3", some 22⟩, rules := [{ kind := .duty, who := "FRA", what := "send written notice to petitioner and interested parties", when := "FRA grants, denies, or reopens petition", quote := "written notice is sent to the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.4», "g", some 23⟩, rules := [{ kind := .duty, who := "foreign railroad", what := "maintain letter on file indicating election to extend program elements", cond := ["program has been recognized"], quote := "foreign railroad shall maintain a letter" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s219_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.401», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad", what := "elect to conduct Federal reasonable cause testing", refs := [⟨UsLaw.Cfr.T49.«s219.403», "", none⟩], quote := "Each railroad may, at its own" },
        { kind := .duty, who := "railroad", what := "use only Federal authority and provide notifications", cond := ["railroad chooses to conduct Federal reasonable cause testing"], refs := [⟨UsLaw.Cfr.T49.«s219.403», "", none⟩], quote := "railroad must use only Federal authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.401», "b", some 1⟩, rules := [{ kind := .power, who := "railroad", what := "require regulated employee to cooperate with testing", cond := ["railroad elects reasonable cause testing under this subpart"], refs := [⟨UsLaw.Cfr.T49.«s219.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.102», "", none⟩], quote := "railroad may, under the conditions specified" },
        { kind := .prohibition, who := "railroad", what := "require employee testing under subpart unless reasonable cause exists", quote := "railroad may not require an employee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s219_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "complete decision process before testing and document per § 219.405", refs := [⟨UsLaw.Cfr.T49.«s219.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b", some 1⟩], quote := "decision process regarding whether reasonable cause" },
        { kind := .prohibition, who := "railroad", what := "use bases other than paragraph (b) rule violations", refs := [⟨UsLaw.Cfr.T49.«s219.403», "b", some 1⟩], quote := "may only use the rule violations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "a", some 0⟩, rules := [{ kind := .definition, who := "reasonable cause", what := "regulated employee involved in reportable accident with supervisor belief", refs := [⟨UsLaw.Cfr.T49.«s219.5», "", none⟩], quote := "A regulated employee has been involved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b", some 1⟩, rules := [{ kind := .definition, who := "reasonable cause", what := "regulated employee directly involved in enumerated rule violation or error", refs := [⟨UsLaw.Cfr.T49.«s219.403», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/5", some 11⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/6", some 12⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/7", some 13⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/8", some 14⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/9", some 15⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/10", some 16⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/11", some 17⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/12", some 18⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/13", some 19⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/14", some 20⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/15", some 21⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/16", some 22⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/17", some 23⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/18", some 24⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/19", some 25⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/20", some 26⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/21", some 27⟩, ⟨UsLaw.Cfr.T49.«s219.403», "b/22", some 28⟩], quote := "directly involved in one or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "movement noncompliance involving unauthorized track occupancy", quote := "Occupancy of a block or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "movement noncompliance involving failure to clear a track", quote := "Failure to clear a track to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "movement noncompliance involving unauthorized grade crossing movement", quote := "Moving across a railroad crossing at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "movement noncompliance involving passing restrictive signal without stopping", quote := "Passing an absolute restrictive signal or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/1/v", some 7⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "movement noncompliance resulting in positive train control enforcement", quote := "Failure to take appropriate action, resulting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/2", some 8⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "failure to protect on-track equipment", quote := "Failure to protect on-track equipment, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/3", some 9⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "operating on-track equipment exceeding speed by 10 mph or 50%", quote := "Operation of a train or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/4", some 10⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "improper alignment or operation of a switch", quote := "Alignment of a switch in violation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/5", some 11⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "failure to restore and secure main track switch", quote := "Failure to restore and secure a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/6", some 12⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "failure to apply brakes or stop short of derail", quote := "Failure to apply brakes or stop" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/7", some 13⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "failure to secure required hand brakes", quote := "Failure to secure a hand brake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/8", some 14⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "entering crossover improperly or premature switch restoration", quote := "Entering a crossover before both switches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/9", some 15⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "failure to provide point protection during shoving movement", quote := "Failure to provide point protection by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/10", some 16⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "improper dispatching directive or route failing proper protection", quote := "issuance of a mandatory directive or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/11", some 17⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "interference with normal functioning of grade crossing signal system", quote := "Interference with the normal functioning of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/12", some 18⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "failure to perform stop-and-flag duties after signal malfunction", quote := "Failure to perform stop-and-flag duties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/13", some 19⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "failure of machine operator resulting in collision", quote := "Failure of a machine operator that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/14", some 20⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "failure of roadway worker-in-charge to notify affected employees", quote := "Failure of a roadway worker-in-charge to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/15", some 21⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "failure of flagman or watchman/lookout to notify of approaching train", quote := "Failure of a flagman or watchman/lookout" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/16", some 22⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "failure to ascertain on-track safety provision before fouling track", quote := "Failure to ascertain that provision was" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/17", some 23⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "improper use of individual train detection in manual interlocking", quote := "Improper use of individual train detection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/18", some 24⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "failure to apply three point protection resulting in injury", quote := "Failure to apply three point protection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/19", some 25⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "failure to display blue signals per §§ 218.25-218.30", refs := [⟨UsLaw.Cfr.T49.«s218.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.30», "", none⟩], quote := "Failure to display blue signals in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/20", some 26⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "failure to perform required brake test pursuant to rules", quote := "Failure to perform a required brake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/21", some 27⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "failure to comply with safety device tampering prohibitions", quote := "Failure to comply with prohibitions against" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.403», "b/22", some 28⟩, rules := [{ kind := .definition, who := "railroad or FRA rule violation", what := "failure to have derailing device in position and locked", refs := [⟨UsLaw.Cfr.T49.«s218.109», "", none⟩], quote := "Failure to have a derailing device" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s219_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.405», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain written documentation describing basis for reasonable cause test", quote := "Each railroad must maintain written documentation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.405», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "include required details in written documentation for test", quote := "documentation must include the type of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s219_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.407», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct testing promptly following observations", quote := "testing under this subpart must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.407», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain record of reasons test not conducted within two hours", cond := ["test not administered within two hours"], when := "within two hours following observations", quote := "railroad must prepare and maintain on" },
        { kind := .duty, who := "railroad", what := "cease test attempts and record reasons", cond := ["test not administered within eight hours"], when := "within eight hours of event", quote := "railroad must cease attempts to administer" },
        { kind := .duty, who := "railroad", what := "submit required records upon request of FRA Program Manager", quote := "records required by this section must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.407», "c", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "test regulated employee released from duty", quote := "regulated employee may not be tested" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s219_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.409», "a", some 0⟩, rules := [{ kind := .exemption, who := "railroad", what := "reasonable cause testing authority does not apply to post-accident events", quote := "authority conferred by this subpart does" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.409», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "not authorize holding employee out of service pending analysis", quote := "does not authorize holding an employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.409», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "consider involvement of each crewmember when determining reasonable cause", quote := "railroad must consider the involvement of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s219_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.5», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Federal Railroad Administration or delegate", quote := "" },
        { kind := .definition, who := "Associate Administrator", what := "Associate Administrator for Railroad Safety or delegate", quote := "" },
        { kind := .definition, who := "Category of regulated employee", what := "broad class of covered service, maintenance-of-way, or mechanical employees", refs := [⟨UsLaw.Cfr.T49.«s219.625», "", none⟩], quote := "" },
        { kind := .definition, who := "Class I, Class II, and Class III", what := "meaning assigned by regulations of Surface Transportation Board", quote := "" },
        { kind := .definition, who := "Contractor", what := "contractor or subcontractor performing functions for railroad", quote := "" },
        { kind := .definition, who := "Controlled substance", what := "meaning assigned by 21 U.S.C. 802, including Schedules I-V substances", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "" },
        { kind := .definition, who := "Covered employee", what := "employee performing or subject to covered service under hours of service laws", refs := [⟨UsLaw.Usc.T49.«s21101», "", none⟩, ⟨UsLaw.Usc.T49.«s21104», "", none⟩, ⟨UsLaw.Usc.T49.«s21105», "", none⟩, ⟨UsLaw.Usc.T49.«s21106», "", none⟩], quote := "" },
        { kind := .definition, who := "Covered service", what := "service as train, dispatching service, or signal employee", refs := [⟨UsLaw.Usc.T49.«s21101», "", none⟩], quote := "" },
        { kind := .definition, who := "Cross-border operation", what := "rail operation that crosses into US from Canada or Mexico", quote := "" },
        { kind := .definition, who := "Domestic railroad", what := "railroad that is incorporated in the United States", quote := "" },
        { kind := .definition, who := "DOT Agency", what := "agency of DOT administering alcohol or controlled substance testing regulations", quote := "" },
        { kind := .definition, who := "DOT, The Department, or DOT agency", what := "all DOT agencies including designated administrations and OST or designees", quote := "" },
        { kind := .definition, who := "DOT-regulated employee", what := "person designated in DOT agency regulation as subject to testing", quote := "" },
        { kind := .definition, who := "DOT safety-sensitive duties or DOT-safety sensitive functions", what := "functions or duties designated by DOT agency triggering testing requirements", quote := "" },
        { kind := .definition, who := "Drug", what := "any substance other than alcohol having known mind- or function-altering effects", quote := "" },
        { kind := .definition, who := "Drug and Alcohol Counselor or DAC", what := "person meeting credentialing and qualification requirements in § 242.7", refs := [⟨UsLaw.Cfr.T49.«s242.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Employee", what := "individual performing activities for railroad, contractor, or subcontractor", quote := "" },
        { kind := .definition, who := "Evacuation", what := "mandatory or voluntary relocation of non-employee to avoid hazardous material exposure", quote := "" },
        { kind := .definition, who := "Flagman or Flagger", what := "person designated by railroad to direct or restrict train movement", quote := "" },
        { kind := .definition, who := "Foreign railroad", what := "railroad that is incorporated outside the United States", quote := "" },
        { kind := .definition, who := "Fouling a track", what := "placement of individual or equipment where it could be struck", quote := "" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration, United States Department of Transportation", quote := "" },
        { kind := .definition, who := "FRA representative", what := "Associate Administrator, Chief Counsel, delegates, qualified State inspector, or oversight contractor", quote := "" },
        { kind := .definition, who := "Hazardous material", what := "commodity designated as hazardous material by part 172", quote := "" },
        { kind := .definition, who := "Maintenance-of-way employee or MOW employee", what := "roadway worker as defined in § 214.7", refs := [⟨UsLaw.Cfr.T49.«s214.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Medical facility", what := "facility where post-accident toxicological specimens are collected and medical needs attended", quote := "" },
        { kind := .definition, who := "Medical practitioner", what := "physician or dentist licensed or authorized to practice by state", quote := "" },
        { kind := .definition, who := "Non-controlled substance", what := "substance not currently regulated under 21 U.S.C. 801-971 or 21 CFR 1308", quote := "" },
        { kind := .definition, who := "Non-peer", what := "supervisor other than co-worker, labor organization representative, or family member", quote := "" },
        { kind := .definition, who := "NTSB", what := "National Transportation Safety Board", quote := "" },
        { kind := .definition, who := "On-track or fouling equipment", what := "railroad equipment positioned on rails or fouling track", quote := "" },
        { kind := .definition, who := "Other impact accident", what := "accident involving contact between on-track or fouling equipment not otherwise classified", quote := "" },
        { kind := .definition, who := "Passenger train", what := "train transporting persons in passenger, commuter, excursion, or recreational service", quote := "" },
        { kind := .definition, who := "Person", what := "entity of any type covered under 49 U.S.C. 21301", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "" },
        { kind := .definition, who := "Plant railroad", what := "plant or installation using own locomotive to switch cars for own processes", quote := "" },
        { kind := .definition, who := "Positive rate for random drug testing", what := "sum of verified positives and refusals divided by total random tests", quote := "" },
        { kind := .definition, who := "Possess", what := "have on one's person, personal effects, or under control", quote := "" },
        { kind := .definition, who := "Railroad", what := "nonhighway ground transportation on rails or electromagnetic guideways, and provider", quote := "" },
        { kind := .definition, who := "Railroad property damage or damage to railroad property", what := "damage to on-track equipment, signals, track, track structure, or roadbed", refs := [⟨UsLaw.Cfr.T49.«s225.21», "", none⟩], quote := "" },
        { kind := .definition, who := "Raking collision", what := "collision between parts or lading on adjacent track or with structure", quote := "" },
        { kind := .definition, who := "Regulated employee", what := "covered, maintenance-of-way, or mechanical employee performing regulated service", quote := "" },
        { kind := .definition, who := "Regulated service", what := "activities making covered, maintenance-of-way, or mechanical employee subject to part", quote := "" },
        { kind := .definition, who := "Reportable injury", what := "injury reportable under part 225 excluding § 225.5 covered data", refs := [⟨UsLaw.Cfr.T49.«s225.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Reporting threshold", what := "amount specified in § 225.19(e), as adjusted per appendix B", refs := [⟨UsLaw.Cfr.T49.«s225.19», "e", some 27⟩], quote := "" },
        { kind := .definition, who := "Responsible railroad supervisor", what := "responsible line supervisor or superior official in authority over employees tested", quote := "" },
        { kind := .definition, who := "Rolling equipment", what := "locomotives, railroad cars, or coupled locomotives and cars", quote := "" },
        { kind := .definition, who := "Side collision", what := "collision when consist strikes side of another consist at turnout", quote := "" },
        { kind := .definition, who := "State", what := "State of United States of America or District of Columbia", quote := "" },
        { kind := .definition, who := "Supervisory employee", what := "officer, agent, or non-co-worker employee supervising or monitoring employees", quote := "" },
        { kind := .definition, who := "Tourist, scenic, historic, or excursion operations that are not part of the general railroad system of transportation", what := "operation conducted only on track used exclusively for that purpose", quote := "" },
        { kind := .definition, who := "Train accident", what := "rail equipment accident described in § 225.19(c) exceeding reporting threshold", refs := [⟨UsLaw.Cfr.T49.«s225.19», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s225.19», "e", some 27⟩], quote := "" },
        { kind := .definition, who := "Train incident", what := "operation of equipment resulting in casualty without property damage exceeding threshold", quote := "" },
        { kind := .definition, who := "United States", what := "all of the States", quote := "" },
        { kind := .definition, who := "Violation rate for random alcohol testing", what := "random alcohol confirmed 0.04+ results and refusals divided by screening tests", quote := "" },
        { kind := .duty, who := "watchman/lookout", what := "provide visual and auditory warning of approaching trains or equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Highway-rail grade crossing", what := "location where public highway, road, street, or private roadway crosses tracks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.5», "2", some 1⟩, rules := [{ kind := .definition, who := "Highway-rail grade crossing", what := "pathway dedicated for non-vehicular traffic authorized to cross tracks at grade", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.5», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Impact accident", what := "train accident consisting of head-on or rear-end collision between on-track equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.5», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Impact accident", what := "train accident consisting of side, derailment, raking, switching, or other impact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.5», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "Impact accident", what := "train accident consisting of impact with deliberately-placed obstruction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.5», "2/iv", some 5⟩, rules := [{ kind := .definition, who := "Impact accident", what := "train accident consisting of impact with railroad equipment fouling track", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.5», "3", some 7⟩, rules := [{ kind := .effect, who := "minimal joint operations necessary for interchange", what := "distance on shared track does not exceed 3 miles", cond := ["speed does not exceed 20 mph", "stopping within half vision range"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.5», "4", some 8⟩, rules := [{ kind := .effect, who := "minimal joint operations necessary for interchange", what := "operations into another yard are solely for interchange track movements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.5», "4/i", some 9⟩, rules := [{ kind := .exemption, who := "train crew member", what := "exempt from definition of mechanical employee for operated movement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.5», "4/ii", some 10⟩, rules := [{ kind := .exemption, who := "servicing employee", what := "exempt from definition of mechanical employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.5», "4/ii/A", some 11⟩, rules := [{ kind := .exemption, who := "cleaning/supplying employee", what := "exempt from definition of mechanical employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.5», "4/ii/B", some 12⟩, rules := [{ kind := .exemption, who := "locomotive servicer", what := "exempt from definition of mechanical employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.5», "4/ii/C", some 13⟩, rules := [{ kind := .exemption, who := "lading checker", what := "exempt from definition of mechanical employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.5», "4/ii/D", some 14⟩, rules := [{ kind := .exemption, who := "cargo handler", what := "exempt from definition of mechanical employee", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s219_501 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.501», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure individual undergoes drug testing under DOT regulations", when := "before performing regulated service first time", quote := "ensure that the individual undergoes testing" },
        { kind := .prohibition, who := "railroad", what := "allow direct employee to perform regulated service", exc := ["railroad conducted DOT pre-employment drug test without misuse"], quote := "No railroad may allow a direct" },
        { kind := .duty, who := "regulated employee", what := "have negative DOT pre-employment drug test for each railroad", scope := "direct employment relationship", quote := "must have a negative DOT pre-employment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.501», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure contractor employee has negative pre-employment drug test on file", quote := "Each railroad must ensure that each" },
        { kind := .duty, who := "railroad", what := "maintain documentation verifying contractor employee negative drug test on file", quote := "must also maintain documentation indicating that" },
        { kind := .exemption, who := "contractor employee", what := "not need pre-employment test for each railroad", cond := ["performs regulated service for multiple railroads"], quote := "does not need to have a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.501», "c", some 2⟩, rules := [{ kind := .effect, who := "FRA", what := "accept negative test under another DOT agency regulations", cond := ["railroad conducted DOT pre-employment test for applicant"], quote := "FRA will accept the result of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.501», "d", some 3⟩, rules := [{ kind := .definition, who := "regulated employee", what := "applicant for pre-employment testing only", scope := "subpart H tests under this subpart", quote := "regulated employee includes an applicant for" },
        { kind := .prohibition, who := "railroad", what := "maintain record of declination", cond := ["applicant declines test and withdraws before process commences"], quote := "no record may be maintained of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.501», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.501», "e/1/i", some 6⟩, rules := [{ kind := .exemption, who := "covered employee of qualifying small railroad", what := "exempt from pre-employment drug testing requirements", cond := ["performing regulated service before June 12, 2017"], refs := [⟨UsLaw.Cfr.T49.«s219.3», "c", some 5⟩], quote := "covered employees of railroads qualifying for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.501», "e/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "maintenance-of-way employee", what := "exempt from pre-employment drug testing requirements", cond := ["performing regulated service before June 12, 2017"], quote := "Maintenance-of-way employees who were performing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.501», "e/1/iii", some 8⟩, rules := [{ kind := .exemption, who := "MECH employee", what := "exempt from pre-employment drug testing requirements", cond := ["performing regulated service before March 4, 2022"], quote := "MECH employees who were performing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.501», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.501», "e/2/i", some 10⟩, rules := [{ kind := .duty, who := "exempted covered or maintenance-of-way employee", what := "have negative pre-employment drug test", when := "on or after June 12, 2017; before performing service for new railroad", refs := [⟨UsLaw.Cfr.T49.«s219.501», "e/1", some 5⟩], quote := "must have a negative pre-employment drug" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.501», "e/2/ii", some 11⟩, rules := [{ kind := .duty, who := "exempted MECH employee", what := "have negative pre-employment drug test", when := "on or after March 4, 2022; before performing service for new railroad", refs := [⟨UsLaw.Cfr.T49.«s219.501», "e/1", some 5⟩], quote := "On or after March 4, 2022" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.501», "f", some 12⟩, rules := [{ kind := .duty, who := "railroad, contractor, or subcontractor", what := "comply with 49 CFR 40.25 via records check on MOW or MECH employees", when := "before employee first performs regulated service", refs := [⟨UsLaw.Cfr.T49.«s40.25», "", none⟩], quote := "must comply with 49 CFR 40.25" },
        { kind := .prohibition, who := "employee", what := "perform regulated service after 30 days from first service date", exc := ["information obtained or good faith effort documented"], quote := "An employee may not perform regulated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s219_502 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.502», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad", what := "conduct pre-employment alcohol testing under this part", quote := "may, but is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct pre-employment alcohol test before first performance of regulated service", cond := ["railroad conducts pre-employment alcohol testing"], quote := "must conduct a pre-employment alcohol test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "treat all employees performing regulated service the same", cond := ["railroad conducts pre-employment alcohol testing"], quote := "must treat all employees performing regulated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.502», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct pre-employment tests after contingent offer of employment or transfer", cond := ["railroad conducts pre-employment alcohol testing"], quote := "must conduct the pre-employment tests after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.502», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct all pre-employment alcohol tests using part 40 procedures", cond := ["railroad conducts pre-employment alcohol testing"], quote := "using the alcohol testing procedures of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.502», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "railroad", what := "allow employee to perform regulated service", cond := ["test indicates alcohol concentration 0.04 or greater"], exc := ["completed return-to-duty process under § 219.104(d)"], refs := [⟨UsLaw.Cfr.T49.«s219.104», "d", some 10⟩], quote := "may not allow him or her" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.502», "b", some 6⟩, rules := [{ kind := .definition, who := "regulated employee", what := "applicant for pre-employment testing only", scope := "subpart H tests under this subpart", quote := "regulated employee includes an applicant for" },
        { kind := .prohibition, who := "railroad", what := "maintain record of declination", cond := ["applicant declines testing before testing process commences"], quote := "no record may be maintained of" },
        { kind := .procedure, who := "railroad", what := "determine alcohol test commencement according to § 40.243(a)", refs := [⟨UsLaw.Cfr.T49.«s40.243», "a", some 0⟩], quote := "must be made according to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s219_503 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.503», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "provide for medical review of drug test results under part 40", quote := "must provide for medical review of" },
        { kind := .duty, who := "railroad", what := "notify applicant in writing of positive, adulteration, substitution, or refusal", quote := "must also notify the applicant in" },
        { kind := .duty, who := "railroad", what := "maintain and retain test records confidentially under subpart J", exc := ["applicant withdrew application before testing commenced"], quote := "Records must be maintained confidentially and" }] }],
    worded := [none] }

noncomputable def c_s219_505 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.505», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "perform regulated service for any railroad", cond := ["tested positive or refused pre-employment testing"], exc := ["completed return-to-duty process under § 219.104(d)"], refs := [⟨UsLaw.Cfr.T49.«s219.104», "d", some 10⟩], quote := "may not perform regulated service for" },
        { kind := .prohibition, who := "applicant", what := "perform DOT safety-sensitive functions for any DOT-regulated employer", cond := ["tested positive or refused pre-employment testing"], exc := ["completed return-to-duty process under § 219.104(d)"], refs := [⟨UsLaw.Cfr.T49.«s219.104», "d", some 10⟩], quote := "may also not perform DOT safety-sensitive" },
        { kind := .effect, who := "applicant", what := "creates no right to have subsequent application considered", quote := "does not create any right on" },
        { kind := .permission, who := "railroad", what := "entertain subsequent employment application from applicant", quote := "nor does it restrict the discretion" }] }],
    worded := [none] }

noncomputable def c_s219_601 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote safety by deterring drug misuse and alcohol abuse", quote := "The purpose of random alcohol and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.601», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure regulated employee subject to random testing selection", when := "whenever employee performs regulated service", quote := "must ensure that a regulated employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.601», "c", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "incorporate contractor employee or volunteer into multiple random testing programs", cond := ["c/1 or c/2 holds"], refs := [⟨UsLaw.Cfr.T49.«s219.601», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s219.601», "c/2", some 4⟩], quote := "may be incorporated into the random" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.601», "c/1", some 3⟩, rules := [{ kind := .other, who := "contractor employee or volunteer", what := "not already part of accepted subpart-compliant random testing program", refs := [⟨UsLaw.Cfr.T49.«s219.609», "", none⟩], quote := "is not already part of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.601», "c/2", some 4⟩, rules := [{ kind := .other, who := "railroad", what := "unable to verify individual is part of acceptable compliant program", quote := "is unable to verify that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.601», "d/1", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure testing rate matches agency regulating over 50 percent functions", cond := ["employee performs functions for multiple DOT agencies"], quote := "must ensure that the employee is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.601», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "railroad", what := "include regulated employee in more than one DOT random pool", quote := "may not include a regulated employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s219_603 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.603», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "design and implement random testing program without advance warning", quote := "must ensure that its FRA random" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.603», "b", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "have selection bias, appearance of bias, or avoidance opportunity", quote := "may not have a selection bias" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.603», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "submit random testing plan addressing all regulated employees to FRA", refs := [⟨UsLaw.Cfr.T49.«s219.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.605», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.607», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.609», "", none⟩], quote := "must submit for FRA approval a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.603», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "construct and maintain random testing pools under § 219.611", refs := [⟨UsLaw.Cfr.T49.«s219.611», "", none⟩], quote := "must construct and maintain random testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.603», "e", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct random testing selections under § 219.613", refs := [⟨UsLaw.Cfr.T49.«s219.613», "", none⟩], quote := "must conduct random testing selections in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.603», "f", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "perform random testing collections under § 219.615", refs := [⟨UsLaw.Cfr.T49.«s219.615», "", none⟩], quote := "must perform random testing collections in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.603», "g", some 6⟩, rules := [{ kind := .duty, who := "railroad and regulated employees", what := "cooperate with and participate in random testing under § 219.617", refs := [⟨UsLaw.Cfr.T49.«s219.617», "", none⟩], quote := "must cooperate with and participate in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.603», "h", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "handle positive tests and refusals under § 219.619", refs := [⟨UsLaw.Cfr.T49.«s219.619», "", none⟩], quote := "must handle positive random tests and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.603», "i", some 8⟩, rules := [{ kind := .permission, who := "railroad", what := "use service agent under § 219.621", refs := [⟨UsLaw.Cfr.T49.«s219.621», "", none⟩], quote := "may use a service agent to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.603», "j", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain records under § 219.623", refs := [⟨UsLaw.Cfr.T49.«s219.623», "", none⟩], quote := "must maintain records required by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s219_605 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "submit random testing plan by email to FRA", refs := [⟨UsLaw.Cfr.T49.«s219.607», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.609», "", none⟩], quote := "must submit for review and approval" },
        { kind := .duty, who := "railroad commencing start-up", what := "submit random testing plan", when := "at least 30 days before commencing operations", quote := "must submit its plan no later" },
        { kind := .duty, who := "railroad losing small railroad exception", what := "submit random testing plan", when := "within 30 days of becoming subject", refs := [⟨UsLaw.Cfr.T49.«s219.3», "", none⟩], quote := "must submit its plan no later than 30 days after" },
        { kind := .prohibition, who := "railroad", what := "implement plan or substantive amendment before FRA approval", quote := "may not implement a Federal random" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.605», "a/2", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "submit separate plans, single combined plan, or amend plan", refs := [⟨UsLaw.Cfr.T49.«s219.5», "", none⟩], quote := "A railroad may submit separate random" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.605», "b", some 3⟩, rules := [{ kind := .duty, who := "FRA", what := "notify railroad in writing whether plan is approved", quote := "FRA will notify a railroad in" },
        { kind := .duty, who := "FRA", what := "inform railroad of non-approval with explanations of required revisions", cond := ["plan not approved"], quote := "FRA will inform the railroad of" },
        { kind := .duty, who := "railroad", what := "resubmit plan with required revisions within 30 days of notice", cond := ["plan not approved"], quote := "must resubmit its plan with the" },
        { kind := .effect, who := "railroad", what := "failure to resubmit with revisions is failure to submit plan", quote := "will be a failure to submit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.605», "c", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "implement random testing plan within 30 days of FRA approval", quote := "must implement its random testing plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.605», "d/1", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "submit substantive plan amendment at least 30 days before effective date", quote := "must submit to FRA a substantive" },
        { kind := .prohibition, who := "railroad", what := "implement substantive amendment before FRA approval", quote := "may not implement any substantive amendment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.605», "d/2", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "provide non-substantive plan amendment in writing to FRA before effective date", quote := "must provide a non-substantive amendment" },
        { kind := .exemption, who := "railroad", what := "pre-approval not required for non-substantive plan amendments", quote := "FRA pre-approval is not required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.605», "e", some 8⟩, rules := [{ kind := .exemption, who := "railroad", what := "not required to resubmit plan approved before March 4, 2022", exc := ["plan must be amended to comply with subpart"], quote := "not required to resubmit a random" },
        { kind := .duty, who := "railroad", what := "submit plans incorporating new categories for approval", when := "at least 60 days after March 4, 2022", quote := "must submit new plans, combined plans" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s219_607 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "submit and implement random testing plan complying with this subpart", quote := "must address and comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "b", some 1⟩, rules := [{ kind := .permission, who := "railroad, contractor, or service agent", what := "complete, modify, and submit plan based on FRA model plan", quote := "may complete, modify if necessary, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "c/1", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "include total number of covered employees, contractor employees, and volunteers", scope := "random testing plan", quote := "Total number of covered employees, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "c/2", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "include total number of maintenance-of-way employees, contractors, and volunteers", scope := "random testing plan", quote := "Total number of maintenance-of-way employees, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "c/3", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "include total number of mechanical employees, contractors, and volunteers", scope := "random testing plan", quote := "Total number of mechanical employees, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "c/4", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "include names and contact information of regulated service contractors", scope := "random testing plan", quote := "Names of any contractors who perform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "c/5", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "include method ensuring contractor employees and volunteers subject to subpart", scope := "random testing plan", refs := [⟨UsLaw.Cfr.T49.«s219.609», "", none⟩], quote := "Method used to ensure that any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "c/6", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "include name, address, and contact info for DER and alternates", scope := "random testing plan", quote := "Name, address, and contact information for the railroad's Designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "c/7", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "include name, address, and contact info for service providers", scope := "random testing plan", quote := "Name, address, and contact information for any service providers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "c/8", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "include number of pools and proposed general pool entry assignments", scope := "random testing plan", quote := "Number of random testing pools and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "c/9", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "include target random testing rates meeting or exceeding minimum rates", scope := "random testing plan", quote := "Target random testing rates meeting or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "c/10", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "include method used to make random selections with detailed description", scope := "random testing plan", quote := "Method used to make random selections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "c/11", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "include selection units for each pool and whether selected for drugs, alcohol, or both", scope := "random testing plan", quote := "Selection unit(s) for each random pool" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "c/12", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "include circumstances under which alternate selections will be tested", scope := "random testing plan", refs := [⟨UsLaw.Cfr.T49.«s219.613», "", none⟩], quote := "If a railroad makes alternate selections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "c/13", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "include frequency of random selections", scope := "random testing plan", quote := "Frequency of random selections (e.g., monthly)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "c/14", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "include designated testing window in random testing plan", scope := "random testing plan", refs := [⟨UsLaw.Cfr.T49.«s219.603», "", none⟩], quote := "Designated testing window. A designated testing" },
        { kind := .effect, who := "selection", what := "uncollected selections become inactive after designated testing window ends", quote := "selections for that designated testing window" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.607», "c/15", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "include description of employee notification method for random testing", scope := "random testing plan", quote := "Description of how the railroad will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s219_609 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.609», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "demonstrate in plan that contractor employees and volunteers are subject to testing", quote := "must demonstrate that all of its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.609», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "railroad", what := "directly include contractor personnel in own plan and ensure testing", quote := "Directly including regulated service contractor employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.609», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "railroad", what := "indicate contractor personnel are part of compliant program with addenda", quote := "Indicating in its random testing plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.609», "b", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "include sufficient detail in plan and addenda documenting compliance", quote := "must contain sufficient detail to fully" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.609», "c", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure non-railroad program tests contractor personnel under this subpart", quote := "remains responsible for ensuring that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.609», "d", some 5⟩, rules := [{ kind := .permission, who := "FRA", what := "accept contractor or service agent plans as part of railroad plan approval", quote := "but may accept them as part" },
        { kind := .effect, who := "FRA", what := "does not pre-approve contractor or service agent random testing plans", quote := "FRA does not pre-approve contractor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s219_611 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.611», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure random testing pools include all regulated employees performing service", exc := ["employee is part of accepted compliant non-railroad program"], quote := "must ensure that its random testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.611», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "clearly indicate who will be tested when entry is selected", quote := "must clearly indicate who will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.611», "b/1", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "use names, ID numbers, train symbols, or job assignments as entries", quote := "Pool entries may be employee names" },
        { kind := .duty, who := "railroad", what := "ensure all entries in single pool are of consistent sizes and types", quote := "all the entries in a single" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.611», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "allow field manager or supervisor discretion over who is tested", quote := "must not allow a field manager" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.611», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "construct and maintain entries giving all regulated employees equal chance", quote := "must be constructed and maintained so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.611», "c", some 5⟩, rules := [{ kind := .prohibition, who := "railroad", what := "maintain random testing pool with less than four pool entries", quote := "may not maintain a random testing" },
        { kind := .prohibition, who := "railroad", what := "use placeholder pool entries", quote := "Placeholder pool entries (entries that do" },
        { kind := .procedure, who := "railroad or contractor", what := "incorporate employees into pool with over four entries", cond := ["has less than four regulated employees"], quote := "can comply with this requirement by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.611», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "railroad", what := "place individual not subject to DOT testing in pool with regulated employee", quote := "may not be placed in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.611», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "railroad", what := "include regulated employee in more than one DOT random testing pool", quote := "may not include a regulated employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.611», "d/3", some 9⟩, rules := [{ kind := .permission, who := "railroad", what := "place regulated employee in pool with other DOT agency employees", cond := ["all entries tested at highest minimum rate of any member"], quote := "may be placed in a random" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.611», "d/4", some 10⟩, rules := [{ kind := .exemption, who := "railroad", what := "not required to place employee in separate drug and alcohol pools", quote := "does not have to be placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.611», "d/5", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "incorporate regulated employee into pool as soon as possible", when := "after hire or first transfer into service", quote := "must be incorporated into a random" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.611», "e/1", some 13⟩, rules := [{ kind := .prohibition, who := "railroad", what := "place person in pool for selection period when not expected to serve", quote := "may not place a person in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.611», "e/2", some 14⟩, rules := [{ kind := .effect, who := "railroad employee", what := "de minimis safety concern not required in random testing program", cond := ["performs regulated service on average less than quarterly"], quote := "is a de minimis safety concern" },
        { kind := .duty, who := "railroad", what := "place de minimis employees in separate pool from regular employees", cond := ["railroad chooses to random test de minimis employees"], quote := "must place them in a separate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.611», "e/3", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "make good faith effort to determine frequency and evaluate likelihood of service", quote := "must make a good faith effort" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.611», "f", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "update pool entries at least monthly and ensure pools are complete", quote := "Pool entries must be updated at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.611», "g", some 17⟩, rules := [{ kind := .permission, who := "railroad", what := "maintain more than one random testing pool", cond := ["program not adversely impacted and selections meet subpart requirements"], quote := "A railroad may maintain more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s219_613 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.613», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "ensure equal chance of selection for random testing", quote := "must ensure that each regulated employee" },
        { kind := .prohibition, who := "a railroad", what := "alter employee's selection chance by weighting entry or pool", quote := "may not increase or decrease" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.613», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each railroad", what := "use selection method acceptable to FRA", refs := [⟨UsLaw.Cfr.T49.«s219.613», "b", some 1⟩], quote := "must use a selection method" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.613», "b/2", some 3⟩, rules := [{ kind := .duty, who := "selection method", what := "be bias-free and employ neutral criteria for equal chance", quote := "must be free of bias" },
        { kind := .prohibition, who := "selection method", what := "utilize subjective factors to manipulate or control selections", quote := "may not utilize subjective factors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.613», "b/3", some 4⟩, rules := [{ kind := .duty, who := "randomness of selection method", what := "be verifiable", quote := "randomness of a selection method must" },
        { kind := .duty, who := "each railroad", what := "retain randomness records at least two years", refs := [⟨UsLaw.Cfr.T49.«s219.623», "", none⟩], quote := "retained for not less than two" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.613», "c/1", some 6⟩, rules := [{ kind := .duty, who := "each railroad", what := "distribute tests reasonably and meet minimum annual rates", refs := [⟨UsLaw.Cfr.T49.«s219.625», "", none⟩], quote := "distribute random tests reasonably throughout" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.613», "c/2", some 7⟩, rules := [{ kind := .duty, who := "each railroad", what := "continually monitor workforce changes for required tests", quote := "must continually monitor changes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.613», "d", some 8⟩, rules := [{ kind := .duty, who := "each railroad", what := "select at least one entry per pool quarterly", quote := "must select at least one entry" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.613», "e", some 9⟩, rules := [{ kind := .duty, who := "each selection draw", what := "identify who will be subject to random testing", quote := "must identify who will be subject" },
        { kind := .prohibition, who := "a railroad", what := "discard selection draw without acceptable explanation", quote := "cannot discard a selection draw without" },
        { kind := .duty, who := "a railroad", what := "document and retain records for discarded draws", refs := [⟨UsLaw.Cfr.T49.«s219.623», "", none⟩], quote := "must document and retain records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.613», "f", some 10⟩, rules := [{ kind := .permission, who := "a railroad", what := "increase selections in subsequent period to meet rate", cond := ["unable to complete collection for each selection"], quote := "may increase the number of selections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.613», "g", some 11⟩, rules := [{ kind := .duty, who := "each railroad", what := "capture and maintain pool snapshot at selection time", refs := [⟨UsLaw.Cfr.T49.«s219.613», "g", some 11⟩], quote := "capture and maintain an electronic or" },
        { kind := .prohibition, who := "a railroad", what := "re-create pool entries from records after selection", quote := "must not re-create pool entries" },
        { kind := .duty, who := "the railroad", what := "maintain pool snapshot for two years", refs := [⟨UsLaw.Cfr.T49.«s219.613», "g", some 11⟩], quote := "maintain this snapshot for a period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.613», "h", some 12⟩, rules := [{ kind := .duty, who := "each railroad", what := "test multi-agency employee at applicable primary rate", quote := "must ensure that each regulated employee" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s219_615 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.615», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "complete sufficient collections to meet minimum annual rates", refs := [⟨UsLaw.Cfr.T49.«s219.625», "", none⟩], quote := "complete a sufficient number of random" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.615», "b", some 1⟩, rules := [{ kind := .duty, who := "each railroad", what := "complete collection within approved designated testing window", quote := "must complete the collection for a" },
        { kind := .effect, who := "uncollected selections", what := "become invalid and not subject to random testing", when := "designated testing window has closed", quote := "are no longer valid and may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.615», "c/1", some 3⟩, rules := [{ kind := .permission, who := "regulated employee", what := "be subject to random testing", cond := ["on duty and performing regulated service"], quote := "may be subject to random testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.615», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each railroad", what := "conduct unannounced collections spread reasonably and unpredictably", quote := "collections must be unannounced and spread" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.615», "c/3", some 5⟩, rules := [{ kind := .duty, who := "random alcohol test collections", what := "be performed unpredictably at shift start and end", amt := ">= 10% shift start, >= 10% shift end", quote := "performed unpredictably and in sufficient numbers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.615», "c/4", some 6⟩, rules := [{ kind := .permission, who := "a railroad", what := "conduct drug and alcohol collections separately", cond := ["collections finish by shift end", "employee not informed of later collection"], quote := "may conduct these tests separately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.615», "d", some 7⟩, rules := [{ kind := .permission, who := "a railroad", what := "schedule collection during window under approved plan", quote := "may schedule each random test collection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.615», "d/1", some 8⟩, rules := [{ kind := .permission, who := "a railroad", what := "schedule collection based on availability and logistics", refs := [⟨UsLaw.Cfr.T49.«s219.615», "d", some 7⟩], quote := "may schedule a collection based on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.615», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "a railroad", what := "deliberately target or protect employee or crew via scheduling", cond := ["selected pool entry lacks employee name"], quote := "may not use its scheduling discretion" },
        { kind := .prohibition, who := "railroad field supervisory personnel", what := "choose or change collection times to alter who tests", exc := ["otherwise approved in random testing plan"], quote := "may not use discretion to choose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.615», "e/1", some 11⟩, rules := [{ kind := .permission, who := "a railroad", what := "notify employee of random testing", cond := ["during duty tour of collection", "advance notice reasonably necessary"], quote := "may notify a regulated employee that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.615», "e/2", some 12⟩, rules := [{ kind := .duty, who := "a railroad", what := "begin collection within two hours of notification", exc := ["railroad has acceptable reason for delay"], quote := "Each collection must begin within two" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.615», "e/3", some 13⟩, rules := [{ kind := .duty, who := "a railroad", what := "inform regulated employee of random testing upon notification", refs := [⟨UsLaw.Cfr.T49.«s40.73», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.241», "", none⟩], quote := "must inform each regulated employee that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.615», "f", some 14⟩, rules := [{ kind := .duty, who := "a railroad", what := "use due diligence to complete collections and document exceptions", exc := ["railroad has acceptable explanation"], quote := "must use due diligence to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.615», "g/1", some 16⟩, rules := [{ kind := .duty, who := "a railroad", what := "immediately terminate collection uncompleted within hours-of-service limitations", exc := ["provided by paragraph (g)(2)"], refs := [⟨UsLaw.Cfr.T49.«s219.615», "g/2", some 17⟩], quote := "must immediately terminate a random collection" },
        { kind := .prohibition, who := "a railroad", what := "reschedule collection terminated for hours-of-service limitations", exc := ["provided by paragraph (g)(2)"], refs := [⟨UsLaw.Cfr.T49.«s219.615», "g/2", some 17⟩], quote := "may not reschedule it if the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.615», "g/2", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "proceed with directly observed collection until completed", cond := ["direct observation required under 49 CFR 40.67"], refs := [⟨UsLaw.Cfr.T49.«s40.67», "", none⟩], quote := "directly observed collection must immediately proceed" },
        { kind := .duty, who := "a railroad", what := "submit excess service report", cond := ["completion causes employee to exceed hours limitations"], quote := "must submit an excess service report" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s219_617 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.617», "a/1", some 1⟩, rules := [{ kind := .duty, who := "a railroad", what := "require selected regulated employee to cooperate in testing", refs := [⟨UsLaw.Cfr.T49.«s219.617», "a", some 0⟩], quote := "require a regulated employee selected for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.617», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the railroad", what := "ensure notified employee immediately ceases service and proceeds safely", cond := ["performing regulated service at notification"], quote := "must ensure that the employee immediately" },
        { kind := .duty, who := "a railroad", what := "ensure employee absence does not adversely affect safety", quote := "ensure that the absence of an" },
        { kind := .prohibition, who := "the railroad", what := "return employee to service before testing is complete", quote := "may not be returned to regulated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.617», "a/3", some 3⟩, rules := [{ kind := .permission, who := "a railroad", what := "excuse notified employee from testing", cond := ["employee substantiates superseding medical emergency"], quote := "may excuse a regulated employee who" },
        { kind := .definition, who := "medical emergency", what := "acute medical condition requiring immediate emergency care", quote := "defined in this part as an" },
        { kind := .duty, who := "the employee", what := "provide verifiable documentation of emergency situation", cond := ["seeking exclusion from random testing"], quote := "employee must provide verifiable documentation of" },
        { kind := .prohibition, who := "a railroad", what := "test excused employee under same random selection", quote := "may not test an employee who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.617», "b/1", some 5⟩, rules := [{ kind := .duty, who := "a regulated employee", what := "cooperate and proceed to site upon selection notification", quote := "must cooperate with the selection and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.617», "b/2", some 6⟩, rules := [{ kind := .duty, who := "a regulated employee", what := "fully cooperate, provide specimens, and complete paperwork", refs := [⟨UsLaw.Cfr.T49.«s219.617», "b", some 4⟩], quote := "must fully cooperate and comply with" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s219_619 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.619», "", none⟩, rules := [{ kind := .effect, who := "procedures in § 219.104", what := "govern handling of verified positives and refusals", refs := [⟨UsLaw.Cfr.T49.«s219.104», "", none⟩], quote := "Section 219.104 contains the procedures" },
        { kind := .effect, who := "responsive action under § 219.104", what := "not stayed pending split specimen result or challenge", refs := [⟨UsLaw.Cfr.T49.«s219.104», "", none⟩], quote := "is not stayed pending the result" }] }],
    worded := [none] }

noncomputable def c_s219_621 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.621», "a", some 0⟩, rules := [{ kind := .permission, who := "a railroad", what := "use service agent for permitted random testing roles", quote := "may use a service agent (such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.621», "b", some 1⟩, rules := [{ kind := .prohibition, who := "a railroad", what := "use service agent to notify employee of selection", quote := "may not use a service agent" },
        { kind := .duty, who := "employer", what := "notify regulated employee of random testing selection", quote := "must otherwise be notified of the" },
        { kind := .prohibition, who := "a service agent", what := "perform roles reserved to employer under 49 CFR 40.355", refs := [⟨UsLaw.Cfr.T49.«s40.355», "", none⟩], quote := "may also not perform any role" },
        { kind := .definition, who := "employer", what := "railroad or contractor performing railroad-accepted testing", scope := "this subpart", refs := [⟨UsLaw.Cfr.T49.«s219.621», "b", some 1⟩], quote := "defined as a railroad or a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.621», "c", some 2⟩, rules := [{ kind := .effect, who := "a railroad", what := "is primarily responsible for random testing compliance", quote := "primarily responsible for compliance with the" },
        { kind := .power, who := "FRA", what := "bring enforcement action against railroad, agents, contractors, employees", quote := "reserves the right to bring an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.621», "d", some 3⟩, rules := [{ kind := .permission, who := "a railroad", what := "calculate testing numbers individually or across C/TPA pool", cond := ["conducting testing through C/TPA"], quote := "number of employees required to be" },
        { kind := .duty, who := "selections from combined railroad pools", what := "meet or exceed highest applicable minimum annual percentage", quote := "must meet or exceed the highest" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s219_623 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.623», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "maintain random testing records at least two years", refs := [⟨UsLaw.Cfr.T49.«s219.901», "", none⟩], quote := "required to maintain records related to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.623», "b", some 1⟩, rules := [{ kind := .duty, who := "contractors and service agents", what := "provide records upon request by railroad or FRA", quote := "must provide records required by this" },
        { kind := .effect, who := "a railroad", what := "remains responsible for maintaining compliance records", quote := "remains responsible for maintaining records demonstrating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s219_625 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.625», "a", some 0⟩, rules := [{ kind := .duty, who := "the Administrator", what := "annually publish notice announcing minimum random testing rates", when := "each year", refs := [⟨UsLaw.Cfr.T49.«s219.800», "", none⟩], quote := "Administrator publishes a Federal Register notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.625», "b", some 1⟩, rules := [{ kind := .power, who := "the Administrator", what := "consider quality, obtain extra reports, or modify calculations", quote := "Administrator may consider the quality and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.625», "c", some 2⟩, rules := [{ kind := .establishment, who := "the Administrator", what := "initial testing rate of 50% drugs and 25% alcohol", amt := "50% drugs, 25% alcohol", quote := "established an initial minimum annual random" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.625», "c/1", some 3⟩, rules := [{ kind := .effect, who := "initial testing rates", what := "amendable after compiling two consecutive years of MIS data", refs := [⟨UsLaw.Cfr.T49.«s219.625», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s219.625», "e", some 9⟩], quote := "subject to amendment by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.625», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the Administrator", what := "determine separate rates for added category for three years", quote := "Administrator will determine separate minimum annual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.625», "c/3", some 5⟩, rules := [{ kind := .power, who := "the Administrator", what := "combine categories into single determination after identical rates", when := "testing rates identical for two consecutive years", quote := "Administrator may move to combine categories" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.625», "d", some 6⟩, rules := [{ kind := .power, who := "the Administrator", what := "set industry minimum annual drug testing rate", amt := "50 percent or 25 percent", quote := "Administrator may set the minimum annual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.625», "d/1", some 7⟩, rules := [{ kind := .power, who := "the Administrator", what := "lower drug testing rate from 50% to 25%", cond := ["two consecutive years show positive rate < 1.0%"], amt := "25%", quote := "Administrator may lower the rate to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.625», "d/2", some 8⟩, rules := [{ kind := .duty, who := "the Administrator", what := "increase drug testing rate from 25% to 50%", cond := ["MIS data for any year shows positive rate >= 1.0%"], amt := "50%", quote := "Administrator will increase the minimum annual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.625», "e", some 9⟩, rules := [{ kind := .power, who := "the Administrator", what := "set industry minimum annual alcohol testing rate", amt := "50%, 25%, or 10%", quote := "Administrator may set the minimum annual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.625», "e/1", some 10⟩, rules := [{ kind := .power, who := "the Administrator", what := "lower alcohol testing rate to 10 percent", cond := ["two years show violation rate < 0.5%"], amt := "10%", quote := "Administrator may lower this rate to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.625», "e/2", some 11⟩, rules := [{ kind := .power, who := "the Administrator", what := "lower alcohol testing rate from 50% to 25%", cond := ["two years show rate >= 0.5% and < 1.0%"], amt := "25%", quote := "Administrator may lower the rate to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.625», "e/3", some 12⟩, rules := [{ kind := .duty, who := "the Administrator", what := "increase random alcohol testing rate from 25% to 50%", cond := ["alcohol violation rate >= 0.5% and < 1.0%"], amt := "50%", quote := "Administrator will increase the minimum annual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.625», "e/4", some 13⟩, rules := [{ kind := .duty, who := "the Administrator", what := "increase random alcohol rate to 50%", cond := ["rate is 10% or 25% and violation rate >= 1.0%"], amt := "50%", quote := "Administrator will increase the minimum annual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s219_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.7», "a", some 0⟩, rules := [{ kind := .right, who := "person subject to this part", what := "petition FRA for waiver of compliance", quote := "may petition the FRA for a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.7», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition per part 211 and comply with § 40.21", refs := [⟨UsLaw.Cfr.T49.«s40.21», "", none⟩], quote := "must be filed in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.7», "c", some 2⟩, rules := [{ kind := .power, who := "FRA Administrator", what := "grant waiver subject to necessary conditions", cond := ["waiver in public interest and consistent with safety"], quote := "may grant the waiver subject to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.7», "d", some 3⟩, rules := [{ kind := .exemption, who := "employee of foreign railroad", what := "subparts E, F, and G do not apply", cond := ["railroad requested waiver by August 10, 2004", "reporting point outside US"], refs := [⟨UsLaw.Cfr.T49.«s219.7», "d", some 3⟩], quote := "shall not apply to train or dispatching" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.7», "e", some 4⟩, rules := [{ kind := .duty, who := "foreign railroad", what := "file waiver petition at least 90 days before operation", cond := ["new cross-border operation exceeds 10 miles"], when := "not later than 90 days before commencing", quote := "must file a petition not later than" },
        { kind := .effect, who := "cross-border crew assignments", what := "subject to subparts E, F, and G pending grant", cond := ["no action taken on petition within 90 days"], quote := "will be subject to subparts E, F" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s219_701 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.701», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct drug testing in compliance with 49 CFR part 40", quote := "must be conducted in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.701», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct alcohol testing in compliance with 49 CFR part 40", quote := "must be conducted in compliance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s219_800 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.800», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad with >= 400,000 employee hours", what := "submit annual MIS report to FRA by March 15", when := "by March 15 of each year", amt := "400,000 employee hours", quote := "must submit to FRA by March" },
        { kind := .definition, who := "employees of the railroad", what := "individuals performing service, including railroad employees and contractor employees", quote := "includes individuals who perform service for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.800», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "use MIS form and instructions under 49 CFR part 40", refs := [⟨UsLaw.Cfr.T49.«s40.25», "", none⟩], quote := "must use the Management Information System" },
        { kind := .permission, who := "railroad", what := "use electronic version of MIS form provided by DOT", quote := "may also use the electronic version" },
        { kind := .power, who := "the Administrator", what := "designate non-hard-copy submission means for MIS form", quote := "Administrator may designate means (e.g., electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.800», "c", some 2⟩, rules := [{ kind := .duty, who := "each railroad", what := "ensure accuracy and timeliness of each submitted report", quote := "shall ensure the accuracy and timeliness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.800», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "count multi-agency employee only under primary testing agency", quote := "count the employee only on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.800», "e", some 4⟩, rules := [{ kind := .permission, who := "a service agent", what := "prepare MIS report on behalf of a railroad", quote := "service agent (e.g., a consortium/third party" },
        { kind := .duty, who := "railroad official", what := "certify accuracy and completeness of MIS report", quote := "railroad official (e.g., a designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.800», "f", some 5⟩, rules := [{ kind := .duty, who := "railroad required to submit MIS report", what := "submit separate reports for covered, MOW, and MECH employees", quote := "must submit separate reports for covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.800», "g/1", some 7⟩, rules := [{ kind := .exemption, who := "contractor", what := "subpart does not apply", cond := ["performs regulated service exclusively for railroads < 400,000 hours"], amt := "400,000 hours", quote := "subpart does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.800», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.800», "g/2/i", some 9⟩, rules := [{ kind := .duty, who := "railroad with >= 400,000 annual work hours", what := "comply regarding integrated contractor employees", amt := "400,000 hours", quote := "must comply with this subpart regarding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.800», "g/2/ii", some 10⟩, rules := [{ kind := .duty, who := "contractor with >= 200 regulated employees", what := "comply with subpart if establishing independent testing program", cond := ["contractor performs service for qualifying railroad"], amt := "200 or more regulated employees", refs := [⟨UsLaw.Cfr.T49.«s219.800», "g/2", some 8⟩], quote := "contractor must comply with this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s219_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.9», "a", some 0⟩, rules := [{ kind := .duty, who := "person performing required function", what := "perform function in accordance with this part", refs := [⟨UsLaw.Cfr.T49.«s219.5», "", none⟩], quote := "shall perform that function in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "affected employee", what := "be responsive to host railroad direction consistent with part", cond := ["in case of joint operations"], quote := "must be responsive to direction" },
        { kind := .effect, who := "host railroad", what := "has primary responsibility for compliance with subparts C, D, E", cond := ["in case of joint operations"], quote := "primary responsibility for compliance with subparts" },
        { kind := .power, who := "FRA", what := "bring enforcement action against host, employer, or both", quote := "reserves the right to bring an enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "other railroad in joint operations", what := "make necessary witnesses and documents available on reasonable basis", cond := ["employee tested and subject to adverse action"], quote := "must be made available to the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.9», "c", some 4⟩, rules := [{ kind := .duty, who := "independent contractor or entity", what := "comply with same responsibilities as a railroad", refs := [⟨UsLaw.Cfr.T49.«s219.9», "a", some 0⟩], quote := "has the same responsibilities as a railroad" },
        { kind := .duty, who := "railroad and contracting entity", what := "clearly spell out compliance responsibility in contract or document", quote := "must be clearly spelled out in the contract" },
        { kind := .power, who := "FRA", what := "hold railroad and entity jointly and severally liable", cond := ["absence of clear delineation of responsibility"], quote := "may hold the railroad and the other entity" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s219_901 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "keep prevention program records in secure location with controlled access", quote := "railroad must also maintain alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain records under 40.333(a)(4) for two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T49.«s40.333», "a/4", some 9⟩], quote := "railroad must maintain for two years" },
        { kind := .permission, who := "railroad", what := "maintain legible scanned or electronic copies for second year", amt := "1 year", quote := "railroad may maintain legible and accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "b/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain employee test result records for minimum five years", amt := "5 years", quote := "railroad must maintain the following records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "b/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain copy of annual program report for five years", cond := ["required to submit report under 219.800(a)"], amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s219.800», "a", some 0⟩], quote := "railroad must maintain the following records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain collection logbooks for minimum two years", cond := ["used"], amt := "2 years", quote := "Collection logbooks, if used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain random selection documents for minimum two years", amt := "2 years", quote := "Documents relating to the random selection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain reasonable suspicion and cause test decision documents for two years", amt := "2 years", quote := "Documents generated in connection with decisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c/1/iv", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain post-accident test decision documents for minimum two years", amt := "2 years", quote := "Documents generated in connection with decisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c/1/v", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain inability to provide specimen medical explanation documents for two years", amt := "2 years", quote := "Documents verifying the existence of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain copy of alcohol test form for minimum two years", amt := "2 years", quote := "railroad's copy of the alcohol test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain drug test custody and control form for two years", amt := "2 years", quote := "railroad's copy of the drug" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c/2/iii", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain refusal to test documents for minimum two years", amt := "2 years", quote := "Documents related to any regulated employee's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c/2/iv", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain test dispute documents for minimum two years", amt := "2 years", quote := "Documents a regulated employee presented to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c/3", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain records of other part violations for two years", amt := "2 years", quote := "Records related to other violations of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c/4/i", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain abuse awareness materials and policy copy for two years", amt := "2 years", quote := "Materials on alcohol and drug abuse" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c/4/ii", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain compliance documentation for 219.23 for minimum two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T49.«s219.23», "", none⟩], quote := "Documentation of compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.901», "c/4/iii", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain supervisor training documentation for minimum two years", amt := "2 years", quote := "Documentation of training (including attendance records" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s219_903 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.903», "a", some 0⟩, rules := [{ kind := .procedure, who := "railroad", what := "release employee records in accordance with part 40 and this section", refs := [⟨UsLaw.Cfr.T49.«s219.901», "", none⟩], quote := "Release of regulated employee information contained" },
        { kind := .effect, who := "body fluid drug testing records", what := "consider equivalent to breath alcohol testing records for this section", scope := "/us/cfr/t49/s219.903", quote := "body fluid drug testing records are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.903», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "grant access to facilities to DOT Secretary or regulatory DOT agency", quote := "Each railroad must grant access to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.903», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "make available copies of test results and program information upon request", when := "requested by Secretary or regulatory DOT agency", quote := "Each railroad must make available copies" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.1», "", none⟩, rules := [{ kind := .purpose, who := "DOT OSDBU STLP", what := "provide guaranteed short-term loans to DBEs and SDBs", quote := "purpose of the DOT OSDBU STLP" }] }],
    worded := [none] }

noncomputable def c_s22_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "be a for-profit entity", scope := "STLP loan guarantee eligibility", quote := "Be a for-profit entity;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "have an eligible transportation-related contract", scope := "STLP loan guarantee eligibility", quote := "Have an eligible transportation-related contract;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "demonstrate eligible use for desired credit", scope := "STLP loan guarantee eligibility", quote := "Demonstrate an eligible use for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "be established business with industry experience", scope := "STLP loan guarantee eligibility", quote := "Be an established business with experience" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "be certified DBE or SBA eligible certification", scope := "STLP loan guarantee eligibility", quote := "Be certified as a DBE or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "be current on all tax liabilities", scope := "STLP loan guarantee eligibility", quote := "Be current on all federal, state," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.11», "b", some 7⟩, rules := [{ kind := .definition, who := "eligible contract", what := "transportation contract held with DOT or grantees", quote := "Any fully-executed transportation-related contract, subcontract," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.11», "c", some 8⟩, rules := [{ kind := .effect, who := "borrower", what := "eligible for STLP participation up to five years", amt := "5 years", quote := "A borrower is eligible for participation" },
        { kind := .duty, who := "borrower", what := "demonstrate continued eligibility and submit application package", quote := "The borrower has to demonstrate its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.11», "c/1", some 9⟩, rules := [{ kind := .power, who := "OSDBU Director", what := "determine continued eligibility exceeding five-year limit", refs := [⟨UsLaw.Cfr.T49.«s22.11», "c", some 8⟩], quote := "will be determined on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.11», "c/1/i", some 10⟩, rules := [{ kind := .power, who := "OSDBU Director", what := "reduce STLP loan guarantee", refs := [⟨UsLaw.Cfr.T49.«s22.11», "c/1", some 9⟩], quote := "STLP loan guarantee may be reduced;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.11», "c/1/ii", some 11⟩, rules := [{ kind := .power, who := "OSDBU Director", what := "increase STLP loan interest rate", refs := [⟨UsLaw.Cfr.T49.«s22.11», "c/1", some 9⟩], quote := "STLP loan interest rate may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.11», "c/2", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "bring non-compliance to immediate attention of parties", cond := ["borrower becomes ineligible during loan term"], refs := [⟨UsLaw.Cfr.T49.«s22.11», "a", some 0⟩], quote := "failure to comply with a specific" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.11», "c/3", some 13⟩, rules := [{ kind := .effect, who := "borrower ineligibility", what := "may result in guarantee termination", quote := "Borrower ineligibility may result in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s22_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "a", some 0⟩, rules := [{ kind := .effect, who := "STLP loan", what := "maximum face amount not to exceed $750,000", exc := ["increased amount authorized by OSDBU Director"], amt := "$750,000", quote := "maximum face amount for an individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "provide variable interest rate on STLP loans", quote := "All STLP loans shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "STLP loan base rate", what := "prime rate on first business day of month", quote := "base rate guideline for STLP loans" },
        { kind := .permission, who := "Participating Lender", what := "increase base rate by allowable percentage points", quote := "Participating Lender may increase the base" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interest rate change", what := "first change allowed first day of following month", quote := "first change may occur on the" },
        { kind := .prohibition, who := "Participating Lender", what := "change interest rate more than monthly", quote := "Subsequent interest rate changes may occur" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "c", some 4⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "set up STLP loan as revolving credit", quote := "STLP loan shall be set up" },
        { kind := .duty, who := "Participating Lender", what := "provide written notice of activation date", quote := "Participating Lenders are required to provide" },
        { kind := .effect, who := "Federal guarantee term", what := "commences on activation date", quote := "term of the Federal guarantee of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "d", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "make interest payments monthly", quote := "Interest payments must be made monthly." },
        { kind := .effect, who := "loan principal", what := "repaid from approved accounts receivable via joint payee", quote := "principal of the loan is repaid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "e", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "use STLP loans for short-term working capital", quote := "STLP loans must be used to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "e/1", some 7⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use proceeds for long term working capital", quote := "Proceeds may not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use proceeds to repay delinquent trust/escrow taxes", quote := "To repay delinquent State or Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "e/3", some 9⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use proceeds for distributions to owners or partners", quote := "To provide funds for the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "e/4", some 10⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use proceeds to retire short or long-term debt", quote := "To retire short or long-term debt." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "f", some 11⟩, rules := [{ kind := .penalty, who := "borrower", what := "non-renewal of STLP loan", cond := ["loan used for non-consistent purposes"], quote := "Non-compliance by the DBE in using" },
        { kind := .penalty, who := "Participating Lender", what := "forfeiture of guarantee on ineligible principal advances", cond := ["loan used for non-consistent purposes"], quote := "forfeiture of the STLP loan guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "g", some 12⟩, rules := [{ kind := .effect, who := "STLP funds", what := "released only upon submission and verification of invoice", quote := "STLP funds may only be released" },
        { kind := .duty, who := "Participating Lender", what := "verify invoice accuracy prior to advancing funds", quote := "Participating Lender must verify the accuracy" },
        { kind := .prohibition, who := "Participating Lender", what := "advance more than 85% of approved invoice", amt := "85%", quote := "No more than 85% of an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "g/1", some 13⟩, rules := [{ kind := .procedure, who := "Participating Lender", what := "disburse funds within 3 business days of approval", when := "within 3 business days", quote := "Disbursement of STLP funds to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "g/2", some 14⟩, rules := [{ kind := .procedure, who := "Participating Lender", what := "disburse funds by electronic funds transfer", quote := "disbursement should be made by electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "g/3", some 15⟩, rules := [{ kind := .permission, who := "Participating Lender", what := "use wire transfers", cond := ["ACH unavailable or same day required"], quote := "Wire transfers can be used if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "g/4", some 16⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "use two-party joint payee check system", exc := ["prior written approval by DOT OSDBU"], quote := "two-party payee check system is required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "h", some 17⟩, rules := [{ kind := .duty, who := "owners", what := "personally guarantee STLP loan", cond := ["owning at least 20% interest"], amt := "20%", quote := "Individuals who own at least a" },
        { kind := .power, who := "DOT OSDBU", what := "require other appropriate guarantees for loan", quote := "DOT OSDBU, in its discretion and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "i", some 18⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "secure advances with assignment of contract proceeds", quote := "All advances under the STLP loan" },
        { kind := .duty, who := "Participating Lender", what := "have first lien on assigned accounts receivable", quote := "Participating Lender must have first lien" },
        { kind := .power, who := "Participating Lender", what := "request additional collateral", quote := "Participating Lender and/or DOT OSDBU may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.13», "j", some 19⟩, rules := [{ kind := .power, who := "Participating Lender", what := "require assignment of key person life insurance", quote := "assignment of existing life insurance policies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s22_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "borrower", what := "be delinquent on Federal, State, or municipality debt", quote := "borrower must not be delinquent on" },
        { kind := .prohibition, who := "borrower principals", what := "be delinquent on Federal, State, or municipality debt", quote := "none of the principals and/or owners" },
        { kind := .duty, who := "borrower", what := "acknowledge debt status in writing in application", quote := "borrower must acknowledge its status in" },
        { kind := .duty, who := "Participating Lender and DOT OSDBU", what := "verify borrower status via credit reports and databases", quote := "Participating Lenders and the DOT OSDBU" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Participating Lender and DOT OSDBU", what := "suspend request consideration", cond := ["delinquencies determined during application"], quote := "consideration of the request must be" },
        { kind := .duty, who := "Participating Lender and DOT OSDBU", what := "decline loan request", cond := ["delinquency cannot be resolved reasonably"], quote := "loan request must be declined." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.17», "", none⟩, rules := [{ kind := .duty, who := "loan recipient 50% owner", what := "certify child support delinquency not over 60 days", amt := "50% interest, 60 days", refs := [⟨UsLaw.Cfr.T49.«s22.17», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s22.17», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s22.17», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s22.17», "d", some 3⟩], quote := "Any holder of 50% or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.17», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.17», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s217_3, c_s217_4, c_s217_5, c_s217_7, c_s217_9, c_s218_1, c_s218_101, c_s218_103, c_s218_105, c_s218_107, c_s218_109, c_s218_11, c_s218_121, c_s218_123, c_s218_125, c_s218_127, c_s218_129, c_s218_131, c_s218_133, c_s218_135, c_s218_137, c_s218_21, c_s218_22, c_s218_23, c_s218_24, c_s218_25, c_s218_27, c_s218_29, c_s218_3, c_s218_30, c_s218_31, c_s218_35, c_s218_37, c_s218_39, c_s218_4, c_s218_41, c_s218_5, c_s218_51, c_s218_53, c_s218_55, c_s218_57, c_s218_59, c_s218_61, c_s218_7, c_s218_71, c_s218_73, c_s218_75, c_s218_77, c_s218_79, c_s218_80, c_s218_9, c_s218_91, c_s218_93, c_s218_95, c_s218_97, c_s218_99, c_s219_1, c_s219_10, c_s219_1001, c_s219_1003, c_s219_1005, c_s219_1007, c_s219_101, c_s219_102, c_s219_103, c_s219_104, c_s219_105, c_s219_107, c_s219_11, c_s219_12, c_s219_17, c_s219_201, c_s219_203, c_s219_205, c_s219_206, c_s219_207, c_s219_209, c_s219_211, c_s219_213, c_s219_23, c_s219_25, c_s219_3, c_s219_301, c_s219_303, c_s219_305, c_s219_4, c_s219_401, c_s219_403, c_s219_405, c_s219_407, c_s219_409, c_s219_5, c_s219_501, c_s219_502, c_s219_503, c_s219_505, c_s219_601, c_s219_603, c_s219_605, c_s219_607, c_s219_609, c_s219_611, c_s219_613, c_s219_615, c_s219_617, c_s219_619, c_s219_621, c_s219_623, c_s219_625, c_s219_7, c_s219_701, c_s219_800, c_s219_9, c_s219_901, c_s219_903, c_s22_1, c_s22_11, c_s22_13, c_s22_15, c_s22_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s217_3, c_s217_4, c_s217_5, c_s217_7, c_s217_9, c_s218_1, c_s218_101, c_s218_103, c_s218_105, c_s218_107, c_s218_109, c_s218_11, c_s218_121, c_s218_123, c_s218_125, c_s218_127, c_s218_129, c_s218_131, c_s218_133, c_s218_135, c_s218_137, c_s218_21, c_s218_22, c_s218_23, c_s218_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s218_25, c_s218_27, c_s218_29, c_s218_3, c_s218_30, c_s218_31, c_s218_35, c_s218_37, c_s218_39, c_s218_4, c_s218_41, c_s218_5, c_s218_51, c_s218_53, c_s218_55, c_s218_57, c_s218_59, c_s218_61, c_s218_7, c_s218_71, c_s218_73, c_s218_75, c_s218_77, c_s218_79, c_s218_80, c_s218_9, c_s218_91, c_s218_93, c_s218_95, c_s218_97, c_s218_99, c_s219_1, c_s219_10, c_s219_1001, c_s219_1003, c_s219_1005, c_s219_1007, c_s219_101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s219_102, c_s219_103, c_s219_104, c_s219_105, c_s219_107, c_s219_11, c_s219_12, c_s219_17, c_s219_201, c_s219_203, c_s219_205, c_s219_206, c_s219_207, c_s219_209, c_s219_211, c_s219_213, c_s219_23, c_s219_25, c_s219_3, c_s219_301, c_s219_303, c_s219_305, c_s219_4, c_s219_401, c_s219_403, c_s219_405, c_s219_407, c_s219_409, c_s219_5, c_s219_501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s219_502, c_s219_503, c_s219_505, c_s219_601, c_s219_603, c_s219_605, c_s219_607, c_s219_609, c_s219_611, c_s219_613, c_s219_615, c_s219_617, c_s219_619, c_s219_621, c_s219_623, c_s219_625, c_s219_7, c_s219_701, c_s219_800, c_s219_9, c_s219_901, c_s219_903, c_s22_1, c_s22_11, c_s22_13, c_s22_15, c_s22_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N11
