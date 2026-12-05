import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S14

namespace UsLaw.Rules.Cfr.T30.N15
open UsLaw

noncomputable def c_s75_352 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "a", some 0⟩, rules := [{ kind := .duty, who := "AMS operator", what := "notify appropriate personnel promptly", when := "signal received at surface", refs := [⟨UsLaw.Cfr.T30.«s75.352», "a", some 0⟩], quote := "AMS operator must promptly notify appropriate personnel" },
        { kind := .duty, who := "AMS operator", what := "identify activated sensors", when := "signal received at surface", refs := [⟨UsLaw.Cfr.T30.«s75.352», "a", some 0⟩], quote := "sensor(s) that are activated must be identified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate personnel", what := "initiate investigation to determine cause and take required actions", when := "upon notification of signal", refs := [⟨UsLaw.Cfr.T30.«s75.352», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.352», "d", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.352», "e", some 6⟩], quote := "promptly initiate an investigation to determine the cause" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "c/1", some 3⟩, rules := [{ kind := .duty, who := "appropriate personnel", what := "notify miners in affected working sections and specified locations", exc := ["cause known not to be hazard"], refs := [⟨UsLaw.Cfr.T30.«s75.352», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.1502», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.340», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.340», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.350», "d", some 15⟩], quote := "Appropriate personnel must notify miners in affected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "c/2", some 4⟩, rules := [{ kind := .duty, who := "personnel in affected areas", what := "withdraw promptly to safe location identified in instruction", exc := ["cause known not a hazard", "assigned other duties under § 75.1502"], refs := [⟨UsLaw.Cfr.T30.«s75.352», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.1502», "", none⟩], quote := "must be withdrawn promptly to a safe location" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "d", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "initiate investigation and take actions required under § 75.323", cond := ["methane sensor alert or alarm signal"], refs := [⟨UsLaw.Cfr.T30.«s75.323», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.323», "d/1/ii", some 18⟩], quote := "investigation must be initiated to determine the cause" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "e", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "take immediate action to return system to proper operation", cond := ["fire detection components malfunction or inoperative"], refs := [⟨UsLaw.Cfr.T30.«s75.352», "e", some 6⟩], quote := "immediate action must be taken to return the system" },
        { kind := .permission, who := "mine operator", what := "continue operation of belt", cond := ["fire detection malfunction repairs", "conditions met"], refs := [⟨UsLaw.Cfr.T30.«s75.352», "e/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.352», "e/2", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.352», "e/3", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.352», "e/4", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.352», "e/5", some 11⟩, ⟨UsLaw.Cfr.T30.«s75.352», "e/6", some 12⟩, ⟨UsLaw.Cfr.T30.«s75.352», "e/7", some 13⟩], quote := "operation of the belt may continue if the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "e/1", some 7⟩, rules := [{ kind := .duty, who := "trained person", what := "continuously monitor for CO or smoke at inoperative sensor", cond := ["one AMS sensor malfunctions or inoperative"], refs := [⟨UsLaw.Cfr.T30.«s75.352», "e", some 6⟩], quote := "trained person must continuously monitor for carbon monoxide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "e/2", some 8⟩, rules := [{ kind := .duty, who := "trained person", what := "patrol and continuously monitor or monitor at each inoperative sensor", cond := ["two or more adjacent AMS sensors malfunction"], refs := [⟨UsLaw.Cfr.T30.«s75.352», "e", some 6⟩], quote := "trained person(s) must patrol and continuously monitor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "e/3", some 9⟩, rules := [{ kind := .duty, who := "trained persons", what := "patrol and continuously monitor affected areas traveled each hour", cond := ["complete AMS malfunctions or becomes inoperative"], refs := [⟨UsLaw.Cfr.T30.«s75.352», "e", some 6⟩], quote := "trained persons must patrol and continuously monitor for carbon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "e/4", some 10⟩, rules := [{ kind := .duty, who := "trained person", what := "maintain two-way voice communication and report contaminant levels", refs := [⟨UsLaw.Cfr.T30.«s75.352», "e", some 6⟩], quote := "have two-way voice communication capabilities with the AMS" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "e/5", some 11⟩, rules := [{ kind := .duty, who := "trained person", what := "report immediately alert or alarm level contaminant concentrations", exc := ["contaminant source known not hazard"], refs := [⟨UsLaw.Cfr.T30.«s75.352», "e", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.351», "i", some 37⟩, ⟨UsLaw.Cfr.T30.«s75.352», "e/7", some 13⟩], quote := "report immediately to the AMS operator any concentration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "e/6", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "use detectors with detectability equal to § 75.351(l)", refs := [⟨UsLaw.Cfr.T30.«s75.352», "e", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.351», "l", some 43⟩], quote := "level of detectability equal to that required of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "e/7", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify alternate detector and alert alarm levels in plan", cond := ["AMS uses sensors other than CO"], refs := [⟨UsLaw.Cfr.T30.«s75.352», "e", some 6⟩], quote := "alternate detector and the alert and alarm levels" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "f", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "take immediate action to return ventilation to proper operation", cond := ["minimum air velocity not maintained"], refs := [⟨UsLaw.Cfr.T30.«s75.350», "b/7", some 12⟩], quote := "immediate action must be taken to return the ventilation" },
        { kind := .permission, who := "mine operator", what := "continue belt operation while trained person patrols and monitors", cond := ["ventilation system being corrected"], refs := [⟨UsLaw.Cfr.T30.«s75.352», "e/3", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.352», "e/4", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.352», "e/5", some 11⟩, ⟨UsLaw.Cfr.T30.«s75.352», "e/6", some 12⟩, ⟨UsLaw.Cfr.T30.«s75.352», "e/7", some 13⟩], quote := "operation of the belt may continue only while" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "g/1", some 16⟩, rules := [{ kind := .duty, who := "AMS", what := "provide visual and audible signal at specified locations", when := "CO reaches alert at both point-feed sensors", refs := [⟨UsLaw.Cfr.T30.«s75.352», "g", some 15⟩], quote := "automatically provide both a visual and audible signal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "g/2", some 17⟩, rules := [{ kind := .duty, who := "AMS", what := "provide visual and audible signal at specified locations", when := "CO reaches alarm at either point-feed sensor", refs := [⟨UsLaw.Cfr.T30.«s75.352», "g", some 15⟩], quote := "automatically provide both a visual and audible signal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s75_360 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certified person", what := "make preshift examination within 3 hours preceding 8-hour interval", exc := ["provided in paragraph (a)(2)"], when := "preceding 8-hour interval where work scheduled", refs := [⟨UsLaw.Cfr.T30.«s75.360», "a/2", some 2⟩], quote := "certified person designated by the operator must make" },
        { kind := .prohibition, who := "person", what := "enter or remain in underground area without completed examination", exc := ["certified examiner"], refs := [⟨UsLaw.Cfr.T30.«s75.360», "a/1", some 1⟩], quote := "No person other than certified examiners may enter" },
        { kind := .duty, who := "operator", what := "establish 8-hour intervals subject to required preshift examinations", refs := [⟨UsLaw.Cfr.T30.«s75.360», "a/1", some 1⟩], quote := "operator must establish 8-hour intervals of time" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "certified pumper", what := "preshift examination prior to entry not required", cond := ["pumper conducts examination and tests before other work"], refs := [⟨UsLaw.Cfr.T30.«s75.360», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.360», "b/11", some 16⟩, ⟨UsLaw.Cfr.T30.«s75.363», "", none⟩], quote := "Preshift examinations of areas where pumpers are scheduled" },
        { kind := .duty, who := "certified pumper", what := "record and retain hazardous conditions and violations found", refs := [⟨UsLaw.Cfr.T30.«s75.363», "", none⟩], quote := "record of all hazardous conditions and violations of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b", some 3⟩, rules := [{ kind := .duty, who := "person conducting preshift examination", what := "examine for hazards and violations, test methane and oxygen", scope := "locations listed in (b)(1) through (10)", refs := [⟨UsLaw.Cfr.T30.«s75.360», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.360», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.360», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.360», "b/4", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.360», "b/5", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.360», "b/6/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.360», "b/6/ii", some 11⟩, ⟨UsLaw.Cfr.T30.«s75.360», "b/7", some 12⟩, ⟨UsLaw.Cfr.T30.«s75.360», "b/8", some 13⟩, ⟨UsLaw.Cfr.T30.«s75.360», "b/9", some 14⟩, ⟨UsLaw.Cfr.T30.«s75.360», "b/10", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.360», "b/11", some 16⟩], quote := "person conducting the preshift examination shall examine for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/6/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/11/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/11/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/11/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/11/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/11/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/11/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "c", some 23⟩, rules := [{ kind := .duty, who := "person conducting preshift examination", what := "determine volume of air entering specified areas", cond := ["work scheduled in areas during oncoming shift"], refs := [⟨UsLaw.Cfr.T30.«s75.360», "c/1", some 24⟩, ⟨UsLaw.Cfr.T30.«s75.360», "c/2", some 25⟩, ⟨UsLaw.Cfr.T30.«s75.360», "c/3", some 26⟩], quote := "determine the volume of air entering each of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "c/2", some 25⟩, rules := [{ kind := .duty, who := "person conducting preshift examination", what := "determine velocity of air at longwall or shortwall face ends", cond := ["work scheduled during oncoming shift"], refs := [⟨UsLaw.Cfr.T30.«s75.360», "c", some 23⟩], quote := "velocity of air at each end of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "c/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "c/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "d", some 29⟩, rules := [{ kind := .duty, who := "person conducting preshift examination", what := "check refuge alternative, seals, mechanisms, compressed oxygen and air", refs := [⟨UsLaw.Cfr.T30.«s75.360», "d", some 29⟩], quote := "person conducting the preshift examination shall check the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "e", some 30⟩, rules := [{ kind := .power, who := "district manager", what := "require operator to examine other mine areas or hazards", refs := [⟨UsLaw.Cfr.T30.«s75.360», "e", some 30⟩], quote := "district manager may require the operator to examine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "f", some 31⟩, rules := [{ kind := .duty, who := "person doing preshift examination", what := "certify examination by initials, date, and time", scope := "working places and areas outby working section", refs := [⟨UsLaw.Cfr.T30.«s75.360», "f", some 31⟩], quote := "certify by initials, date, and the time" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "g", some 32⟩, rules := [{ kind := .duty, who := "certified person or designated person", what := "make surface record of preshift examination before entry", refs := [⟨UsLaw.Cfr.T30.«s75.360», "g", some 32⟩], quote := "record of the results of each preshift examination" },
        { kind := .duty, who := "examiner", what := "verify record by initials and date by end of shift", cond := ["record made by someone other than examiner"], refs := [⟨UsLaw.Cfr.T30.«s75.360», "g", some 32⟩], quote := "examiner shall verify the record by initials and" },
        { kind := .duty, who := "certified person", what := "record action taken to correct hazardous conditions and violations", refs := [⟨UsLaw.Cfr.T30.«s75.360», "g", some 32⟩], quote := "record shall also be made by a certified" },
        { kind := .duty, who := "mine foreman", what := "countersign preshift and corrective action records", when := "by end of next regularly scheduled shift", refs := [⟨UsLaw.Cfr.T30.«s75.360», "g", some 32⟩], quote := "records shall be countersigned by the mine foreman" },
        { kind := .duty, who := "operator", what := "make records in secure book or secure computer system", refs := [⟨UsLaw.Cfr.T30.«s75.360», "g", some 32⟩], quote := "records required by this section shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "h", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "retain records at surface location for at least 1 year", amt := "at least 1 year", refs := [⟨UsLaw.Cfr.T30.«s75.360», "h", some 33⟩], quote := "Records shall be retained at a surface location" },
        { kind := .duty, who := "operator", what := "make records available for inspection", refs := [⟨UsLaw.Cfr.T30.«s75.360», "h", some 33⟩], quote := "shall be made available for inspection by authorized" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s75_361 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.361», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certified person", what := "examine area, test methane, oxygen, and determine air direction", exc := ["certified persons conducting required examinations"], when := "within 3 hours before anyone enters area", refs := [⟨UsLaw.Cfr.T30.«s75.361», "a/2", some 2⟩], quote := "certified person shall examine the area for hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.361», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.361», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.361», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.361», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.361», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.361», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.361», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.361», "b", some 9⟩, rules := [{ kind := .duty, who := "person making supplemental examination", what := "certify examination by initials, date, and time", scope := "working places and areas outby working section", refs := [⟨UsLaw.Cfr.T30.«s75.361», "b", some 9⟩], quote := "certify by initials, date, and the time" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s75_362 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certified person", what := "conduct on-shift examination of working sections and equipment areas", when := "at least once during each shift", refs := [⟨UsLaw.Cfr.T30.«s75.362», "a/3", some 3⟩], quote := "certified person designated by the operator shall conduct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated person", what := "conduct examination and record results regarding respirable dust controls", refs := [⟨UsLaw.Cfr.T30.«s75.362», "a/2", some 2⟩], quote := "conduct an examination and record the results and" },
        { kind := .duty, who := "operator", what := "correct deficiencies in dust controls before production begins or resumes", refs := [⟨UsLaw.Cfr.T30.«s75.362», "a/2", some 2⟩], quote := "Deficiencies in dust controls shall be corrected before" },
        { kind := .exemption, who := "designated person", what := "measurements of velocity, quantity, pressure and flow not required", cond := ["continuous monitoring used and indicates proper function"], refs := [⟨UsLaw.Cfr.T30.«s75.362», "a/2", some 2⟩], quote := "Measurements of the air velocity and quantity, water" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "b", some 10⟩, rules := [{ kind := .duty, who := "certified person", what := "examine belt conveyor haulageway where belt operated", when := "during each shift coal is produced", refs := [⟨UsLaw.Cfr.T30.«s75.362», "a/3", some 3⟩], quote := "certified person shall examine for hazardous conditions and" },
        { kind := .permission, who := "certified person", what := "conduct examination at same time as preshift examination", when := "within 3 hours before oncoming shift", refs := [⟨UsLaw.Cfr.T30.«s75.362», "b", some 10⟩], quote := "examination may be conducted at the same time" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "c", some 11⟩, rules := [{ kind := .duty, who := "persons conducting on-shift examination", what := "determine air volume and velocity at specified locations", refs := [⟨UsLaw.Cfr.T30.«s75.362», "c/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s75.362», "c/2", some 13⟩, ⟨UsLaw.Cfr.T30.«s75.362», "c/3", some 14⟩, ⟨UsLaw.Cfr.T30.«s75.362», "c/4/i", some 16⟩, ⟨UsLaw.Cfr.T30.«s75.362», "c/4/ii", some 17⟩], quote := "Persons conducting the on-shift examination shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "c/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "c/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "d", some 18⟩, rules := [{ kind := .duty, who := "qualified person", what := "test for methane before equipment energized or operated", refs := [⟨UsLaw.Cfr.T30.«s75.362», "d/i", some 19⟩, ⟨UsLaw.Cfr.T30.«s75.362», "d/ii", some 20⟩], quote := "qualified person shall make tests for methane" },
        { kind := .duty, who := "qualified person", what := "test for methane at 20-minute intervals during equipment operation", amt := "20-minute intervals", refs := [⟨UsLaw.Cfr.T30.«s75.362», "d/iii", some 21⟩], quote := "At 20-minute intervals, or more often if" },
        { kind := .duty, who := "qualified person", what := "make methane tests at face from under permanent roof", exc := ["provided in paragraph (d)(3)"], refs := [⟨UsLaw.Cfr.T30.«s75.362», "d", some 18⟩, ⟨UsLaw.Cfr.T30.«s75.362», "i", some 22⟩, ⟨UsLaw.Cfr.T30.«s75.362», "i", some 22⟩], quote := "methane tests shall be made at the face" },
        { kind := .duty, who := "qualified person", what := "conduct methane tests prior to startup if stopped over 20 minutes", when := "mining stopped for more than 20 minutes", refs := [⟨UsLaw.Cfr.T30.«s75.362», "d", some 18⟩], quote := "methane tests shall be conducted prior to the" },
        { kind := .permission, who := "qualified person", what := "test methane by sweeping 16 feet inby permanent roof", cond := ["roof bolting and requirements met"], refs := [⟨UsLaw.Cfr.T30.«s75.362», "i", some 22⟩, ⟨UsLaw.Cfr.T30.«s75.362», "i", some 22⟩], quote := "methane tests may be made by sweeping an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "d/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "d/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "d/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "i", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "equip roof bolting machine with integral ATRS system", cond := ["alternative methane testing method used"], refs := [⟨UsLaw.Cfr.T30.«s75.209», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.362», "d", some 18⟩], quote := "roof bolting machine must be equipped with an" },
        { kind := .duty, who := "operator", what := "equip roof bolting machine with permanently mounted methane monitor", cond := ["alternative methane testing method used"], refs := [⟨UsLaw.Cfr.T30.«s75.342», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.342», "b", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.342», "c", some 11⟩, ⟨UsLaw.Cfr.T30.«s75.362», "d", some 18⟩], quote := "roof bolting machine must have a permanently mounted" },
        { kind := .duty, who := "operator", what := "mount methane monitor sensor near inby end of ATRS", cond := ["alternative methane testing method used"], refs := [⟨UsLaw.Cfr.T30.«s75.362», "d", some 18⟩], quote := "methane monitor sensor must be mounted near the" },
        { kind := .duty, who := "qualified person", what := "make manual methane tests at intervals not exceeding 20 minutes", cond := ["alternative methane testing method used"], amt := "not exceeding 20 minutes", refs := [⟨UsLaw.Cfr.T30.«s75.362», "d", some 18⟩], quote := "Manual methane tests must be made at intervals" },
        { kind := .duty, who := "qualified person", what := "make subsequent tests at face under permanent roof support", cond := ["test made at face under alternative method"], amt := "not exceeding 20 minutes", refs := [⟨UsLaw.Cfr.T30.«s75.362», "d", some 18⟩], quote := "all subsequent methane tests in the same area" },
        { kind := .power, who := "district manager", what := "require minimum air quantity and control placement during bolting", refs := [⟨UsLaw.Cfr.T30.«s75.362», "d", some 18⟩], quote := "district manager may require that the ventilation plan" },
        { kind := .duty, who := "operator", what := "inspect auxiliary fans and tubing frequently", cond := ["auxiliary fans and tubing are used"], refs := [⟨UsLaw.Cfr.T30.«s75.362», "i", some 22⟩], quote := "auxiliary fans and tubing are used, they shall" },
        { kind := .duty, who := "certified person or AMS", what := "test return split of air for methane", when := "each shift coal produced, intervals not exceeding 4 hours", amt := "not exceeding 4 hours", refs := [⟨UsLaw.Cfr.T30.«s75.362», "i", some 22⟩], quote := "tests for methane shall be made by a" },
        { kind := .duty, who := "person conducting belt haulage examination", what := "certify examination by initials, date, and time", refs := [⟨UsLaw.Cfr.T30.«s75.362», "i", some 22⟩], quote := "person conducting the on-shift examination in belt" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "v/i", some 24⟩, rules := [{ kind := .duty, who := "certified person", what := "certify on board at load-out showing dust examination made", refs := [⟨UsLaw.Cfr.T30.«s75.362», "i", some 22⟩], quote := "Certify by initials, date, and time on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "v/ii", some 25⟩, rules := [{ kind := .duty, who := "certified person", what := "verify dust examination record by initials and date", when := "no later than end of shift", refs := [⟨UsLaw.Cfr.T30.«s75.362», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.362», "i", some 22⟩], quote := "Verify, by initials and date, the record" },
        { kind := .duty, who := "mine foreman", what := "countersign dust examination record in secure book or computer", when := "by end of next regularly scheduled shift", refs := [⟨UsLaw.Cfr.T30.«s75.362», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.362», "v/ii", some 25⟩], quote := "mine foreman or equivalent mine official shall countersign" },
        { kind := .duty, who := "operator", what := "retain records at surface for 1 year and provide for inspection", amt := "at least 1 year", refs := [⟨UsLaw.Cfr.T30.«s75.362», "v/ii", some 25⟩], quote := "Records shall be retained at a surface location" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25] }

noncomputable def c_s75_363 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.363», "a", some 0⟩, rules := [{ kind := .duty, who := "mine foreman or certified person", what := "post hazardous condition with a conspicuous danger sign", quote := "shall be posted with a conspicuous danger" },
        { kind := .duty, who := "operator", what := "correct hazardous condition immediately or keep area posted", quote := "shall be corrected immediately or the area" },
        { kind := .duty, who := "operator", what := "withdraw everyone except 104(c) persons to safe area | until: hazardous condition is corrected", cond := ["condition creates an imminent danger"], quote := "everyone except those persons referred to" },
        { kind := .prohibition, who := "anyone", what := "enter posted area", exc := ["designated by operator to correct or evaluate"], quote := "Only persons designated by the operator" },
        { kind := .duty, who := "operator", what := "correct violation of mandatory health or safety standard", when := "found during preshift, supplemental, on-shift, weekly examination", quote := "Any violation of a mandatory health" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.363», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "record hazardous condition and nine mandatory standards violations", when := "by completion of shift", refs := [⟨UsLaw.Cfr.T30.«s75.363», "a", some 0⟩], quote := "A record shall be made of any" },
        { kind := .procedure, who := "operator", what := "keep record in book maintained on surface at mine", refs := [⟨UsLaw.Cfr.T30.«s75.363», "b", some 1⟩], quote := "kept in a book maintained for this" },
        { kind := .exemption, who := "operator", what := "record requirement", when := "shifts with no hazardous conditions or violations", refs := [⟨UsLaw.Cfr.T30.«s75.363», "b", some 1⟩], quote := "record shall not be required for shifts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.363», "c", some 2⟩, rules := [{ kind := .procedure, who := "certified person or designee", what := "make record in secure book or computer system", refs := [⟨UsLaw.Cfr.T30.«s75.363», "b", some 1⟩], quote := "made by the certified person who" },
        { kind := .duty, who := "certified person", what := "verify record by initials and date", cond := ["record made by other person"], when := "by or at end of shift", refs := [⟨UsLaw.Cfr.T30.«s75.363», "b", some 1⟩], quote := "certified person shall verify the record" },
        { kind := .duty, who := "mine foreman or equivalent", what := "countersign records", when := "by end of next regularly scheduled working shift", refs := [⟨UsLaw.Cfr.T30.«s75.363», "b", some 1⟩], quote := "Records shall be countersigned by the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.363», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "retain records at surface location for at least 1 year", amt := "1 year", refs := [⟨UsLaw.Cfr.T30.«s75.363», "b", some 1⟩], quote := "Records shall be retained at a surface" },
        { kind := .duty, who := "operator", what := "make records available for inspection", refs := [⟨UsLaw.Cfr.T30.«s75.363», "b", some 1⟩], quote := "made available for inspection by authorized representatives" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.363», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "review citations and orders with mine examiners", when := "quarterly", quote := "mine operator shall review with mine examiners" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_364 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certified person", what := "examine unsealed worked-out areas where no pillars recovered", when := "at least every 7 days", quote := "At least every 7 days, a certified" },
        { kind := .procedure, who := "operator", what := "include measurement point locations in mine ventilation plan", refs := [⟨UsLaw.Cfr.T30.«s75.364», "a/1", some 1⟩], quote := "locations of measurement points where tests" },
        { kind := .duty, who := "certified person", what := "measure air quantity where air enters and leaves worked-out area", refs := [⟨UsLaw.Cfr.T30.«s75.364», "a/1", some 1⟩], quote := "Air quantity measurements shall also be made" },
        { kind := .permission, who := "district manager", what := "approve alternative method of evaluating ventilation in plan", refs := [⟨UsLaw.Cfr.T30.«s75.364», "a/1", some 1⟩], quote := "alternative method of evaluating the ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "certified person", what := "measure methane, oxygen, air quantity where air enters worked-out area", when := "at least every 7 days", refs := [⟨UsLaw.Cfr.T30.«s75.334», "", none⟩], quote := "Measurements of methane and oxygen concentrations and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "certified person", what := "measure methane, oxygen, air quantity before air enters return split", when := "at least every 7 days", refs := [⟨UsLaw.Cfr.T30.«s75.334», "", none⟩], quote := "Measurements of methane and oxygen concentrations and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "certified person", what := "travel bleeder entry and measure methane, oxygen, air quantities", when := "at least every 7 days", refs := [⟨UsLaw.Cfr.T30.«s75.334», "", none⟩], quote := "At least one entry of each set" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "specify alternative evaluation method in ventilation plan", refs := [⟨UsLaw.Cfr.T30.«s75.364», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.364», "a/2/iii", some 5⟩], quote := "alternative method of evaluation may be specified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "b", some 7⟩, rules := [{ kind := .duty, who := "certified person", what := "examine specified locations for hazardous conditions and violations", when := "at least every 7 days", refs := [⟨UsLaw.Cfr.T30.«s75.364», "b/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.364», "b/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.364», "b/3", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.364», "b/4", some 11⟩, ⟨UsLaw.Cfr.T30.«s75.364», "b/5", some 12⟩, ⟨UsLaw.Cfr.T30.«s75.364», "b/6", some 13⟩, ⟨UsLaw.Cfr.T30.«s75.364», "b/7", some 14⟩, ⟨UsLaw.Cfr.T30.«s75.364», "b/8", some 15⟩], quote := "examination for hazardous conditions and violations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "b/8", some 15⟩, rules := [{ kind := .duty, who := "certified person", what := "identify violations of listed mandatory health or safety standards", when := "during weekly examinations", refs := [⟨UsLaw.Cfr.T30.«s75.364», "b/8/i", some 16⟩, ⟨UsLaw.Cfr.T30.«s75.364», "b/8/ii", some 17⟩, ⟨UsLaw.Cfr.T30.«s75.364», "b/8/iii", some 18⟩, ⟨UsLaw.Cfr.T30.«s75.364», "b/8/iv", some 19⟩, ⟨UsLaw.Cfr.T30.«s75.364», "b/8/v", some 20⟩, ⟨UsLaw.Cfr.T30.«s75.364», "b/8/vi", some 21⟩], quote := "Weekly examinations shall include examinations to identify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "b/8/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "b/8/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "b/8/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "b/8/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "b/8/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "b/8/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "c/1", some 23⟩, rules := [{ kind := .duty, who := "certified person", what := "determine volume of air entering main intakes and intake splits", when := "at least every 7 days", quote := "Determine the volume of air entering the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "c/2", some 24⟩, rules := [{ kind := .duty, who := "certified person", what := "determine air volume and test methane in specified locations", when := "at least every 7 days", quote := "Determine the volume of air and test" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "c/3", some 25⟩, rules := [{ kind := .duty, who := "certified person", what := "test methane in return entry nearest seals after air passes", when := "at least every 7 days", quote := "Test for methane in the return entry" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "d", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "correct hazardous conditions immediately", quote := "Hazardous conditions shall be corrected immediately." },
        { kind := .duty, who := "operator", what := "withdraw everyone except 104(c) persons to safe area | until: hazardous condition is corrected", cond := ["condition creates an imminent danger"], quote := "everyone except those persons referred to in" },
        { kind := .duty, who := "operator", what := "correct violation of nine mandatory health or safety standards", when := "found during weekly examination", quote := "Any violation of the nine mandatory health" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "e", some 27⟩, rules := [{ kind := .permission, who := "operator", what := "conduct weekly examination concurrently with preshift or on-shift examinations", quote := "weekly examination may be conducted at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "f", some 28⟩, rules := [{ kind := .exemption, who := "operator", what := "weekly examination", when := "during 7 day period when no one enters underground", quote := "weekly examination is not required during any" },
        { kind := .prohibition, who := "anyone", what := "enter underground area | except: certified persons making examinations", exc := ["weekly examination completed within previous 7 days"], quote := "Except for certified persons required to make" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "g", some 29⟩, rules := [{ kind := .duty, who := "person making weekly examination", what := "certify examination by initials, date, and time at locations", quote := "person making the weekly examinations shall certify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "h", some 30⟩, rules := [{ kind := .duty, who := "examiner or designee", what := "record results of weekly examination in secure book or system", when := "at completion of shift", refs := [⟨UsLaw.Cfr.T30.«s75.364», "b/8", some 15⟩], quote := "record of the results of each weekly" },
        { kind := .duty, who := "examiner", what := "verify record by initials and date", cond := ["record made by other person"], when := "by or at end of shift", refs := [⟨UsLaw.Cfr.T30.«s75.364», "h", some 30⟩], quote := "examiner shall verify the record by initials" },
        { kind := .duty, who := "mine foreman or equivalent", what := "countersign weekly examination records", when := "by end of next regularly scheduled working shift", refs := [⟨UsLaw.Cfr.T30.«s75.364», "h", some 30⟩], quote := "record shall be countersigned by the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "h/i", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "retain records at surface location for at least 1 year", amt := "1 year", refs := [⟨UsLaw.Cfr.T30.«s75.364», "h", some 30⟩], quote := "Records shall be retained at a surface" },
        { kind := .duty, who := "operator", what := "make weekly examination records available for inspection", refs := [⟨UsLaw.Cfr.T30.«s75.364», "h", some 30⟩], quote := "made available for inspection by authorized representatives" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s75_370 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.370», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "develop and follow district manager approved ventilation plan", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.372», "", none⟩], quote := "operator shall develop and follow a ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.370», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit proposed plan and revisions in writing to district manager", quote := "proposed ventilation plan and any revision to" },
        { kind := .duty, who := "operator", what := "submit fully revised plan consolidating plan and revisions", when := "required in writing by district manager", quote := "operator shall submit a fully revised plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.370», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "notify miners' representative at least 5 days before plan submission", when := "at least 5 days prior to submission", quote := "mine operator shall notify the representative of" },
        { kind := .duty, who := "mine operator", what := "provide copy of plan or revision to miners' representative", cond := ["requested"], when := "at time of notification or submittal", quote := "provide a copy to the representative of" },
        { kind := .duty, who := "operator", what := "make copy of proposed plan and revisions available for inspection", quote := "made available for inspection by the representative" },
        { kind := .duty, who := "operator", what := "post copy of proposed plan or revision on bulletin board | until: approved, withdrawn or denied", when := "at time of submittal", quote := "posted on the mine bulletin board at" },
        { kind := .permission, who := "representative of miners", what := "submit timely comments on proposed plan to district manager", quote := "representative of miners may submit timely comments" },
        { kind := .duty, who := "district manager", what := "provide copy of comments to operator upon request", cond := ["requested"], quote := "copy of these comments shall also be" },
        { kind := .duty, who := "district manager", what := "notify operator in writing of plan approval or denial", quote := "district manager will notify the operator in" },
        { kind := .duty, who := "district manager", what := "send copy of notification to representative of miners", quote := "copy of this notification will be sent" },
        { kind := .duty, who := "district manager", what := "specify deficiencies in writing and provide discussion opportunity", cond := ["district manager denies approval"], quote := "deficiencies of the plan or revision shall" },
        { kind := .prohibition, who := "operator", what := "implement proposed ventilation plan", exc := ["approved by district manager"], quote := "No proposed ventilation plan shall be implemented" },
        { kind := .duty, who := "operator", what := "submit and obtain approval before implementing ventilation change", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩], quote := "submitted to and approved by the district" },
        { kind := .duty, who := "operator", what := "instruct affected persons in provisions before implementing plan", when := "before implementing approved plan or revision", quote := "persons affected by the revision shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.370», "f/1", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "provide approved plan and revisions to miners' representative", cond := ["requested"], when := "following notification of approval", refs := [⟨UsLaw.Cfr.T30.«s75.370», "a/3", some 3⟩], quote := "Provided upon request to the representative of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.370», "f/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "make approved plan and revisions available for inspection", refs := [⟨UsLaw.Cfr.T30.«s75.370», "a/3", some 3⟩], quote := "Made available for inspection by the representative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.370», "f/3", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "post approved plan and revisions on mine bulletin board | until: no longer in effect", when := "within 1 working day following notification", refs := [⟨UsLaw.Cfr.T30.«s75.370», "a/3", some 3⟩], quote := "Posted on the mine bulletin board within" },
        { kind := .duty, who := "authorized representative of Secretary", what := "review ventilation plan every 6 months", when := "every 6 months", quote := "ventilation plan for each mine shall be" }] }],
    worded := [some 1, some 2, some 3, some 9, some 10, some 11] }

noncomputable def c_s75_371 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "contain specified information and additional provisions required by district manager", quote := "The mine ventilation plan shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "a", some 0⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include mine name, company name, ID, and submitter name", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩], quote := "The mine name, company name, mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "b", some 1⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include planned main mine fan stoppages, procedures, and monitoring device", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.311», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.310», "a/4", some 4⟩], quote := "Planned main mine fan stoppages, other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "c", some 2⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include methods of protecting fans, components, and intake air openings", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.310», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.311», "f", some 8⟩], quote := "Methods of protecting main mine fans" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "d", some 3⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include permitted persons, work, and circuits energized with backup fan", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.311», "c", some 5⟩], quote := "Persons that will be permitted to enter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "e", some 4⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include locations and operating conditions of anthracite booster fans", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.302», "", none⟩], quote := "The locations and operating conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "f", some 5⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include section and face ventilation systems, minimum air, and dust descriptions", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩], quote := "Section and face ventilation systems used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "f/1", some 6⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include number, types, location, orientation, pressure, flow of water sprays", refs := [⟨UsLaw.Cfr.T30.«s75.371», "f", some 5⟩], quote := "The number, types, location, orientation, operating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "f/2", some 7⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include maximum distance ventilation controls are installed from working face", refs := [⟨UsLaw.Cfr.T30.«s75.371», "f", some 5⟩], quote := "The maximum distance that ventilation control" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "f/3", some 8⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include procedures for maintaining roof bolter dust collection system", refs := [⟨UsLaw.Cfr.T30.«s75.371», "f", some 5⟩], quote := "Procedures for maintaining the roof bolting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "f/4", some 9⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include recommended best work practices to minimize operator dust exposure", refs := [⟨UsLaw.Cfr.T30.«s75.371», "f", some 5⟩], quote := "Recommended best work practices for equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "g", some 10⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include locations where air quantities must exceed 3,000 cubic feet/minute", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.325», "a/1", some 1⟩], quote := "Locations where the air quantities must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "h", some 11⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include anthracite locations where air quantities must exceed 1,500 cubic feet/minute", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.325», "e/1", some 10⟩], quote := "In anthracite mines, locations where the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "i", some 12⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include other working places/faces maintained air quantities and minimums", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.325», "a/1", some 1⟩], quote := "Working places and working faces other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "j", some 13⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include machine mounted dust collector/diffuser operating volume, screen, procedures", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.325», "a/3", some 3⟩], quote := "The operating volume of machine mounted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "k", some 14⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include exhausting minimum mean entry air velocity if under 60 fpm", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.326», "", none⟩], quote := "The minimum mean entry air velocity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "l", some 15⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include face ventilation control device distances if over 10 feet", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.330», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.330», "b/1/ii", some 4⟩], quote := "The maximum distance if greater than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "m", some 16⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include last open crosscut/pillar line air volume if exceeding 9,000 cfm", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.325», "b", some 4⟩], quote := "The volume of air required in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "n", some 17⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include anthracite crosscut/pillar air volume if exceeding 5,000 cubic feet/minute", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.325», "e/2", some 11⟩], quote := "In anthracite mines, the volume of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "o", some 18⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include separation locations other than third connecting crosscut outby face", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.333», "b/1", some 2⟩], quote := "Locations where separations of intake and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "p", some 19⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include intake air volume to longwall sections if other than 30,000 cfm", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.325», "c", some 5⟩], quote := "The volume of air required at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "q", some 20⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include air velocities on longwall/shortwall face and measurement locations", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.325», "c/2", some 7⟩], quote := "The velocities of air on a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "r", some 21⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include equipment installation/removal minimum air quantity, locations, and controls", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.325», "d", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.325», "g", some 19⟩, ⟨UsLaw.Cfr.T30.«s75.325», "i", some 28⟩], quote := "The minimum quantity of air that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "s", some 22⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include locations and frequency of required extra methane tests", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩], quote := "The locations and frequency of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "t", some 23⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include designated area sampling locations and dust control measures", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s70.209», "", none⟩], quote := "The locations where samples for “designated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "u", some 24⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include methane and dust control systems at dumps, crushers, and haulageways", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩], quote := "The methane and dust control systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "v", some 25⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include trolley haulage entry areas where air velocity exceeds 250 fpm", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.327», "b", some 1⟩], quote := "Areas in trolley haulage entries where" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "w", some 26⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include entries advanced under 20 feet without crosscut requiring line brattice", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.333», "g", some 24⟩], quote := "Locations where entries will be advanced" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "x", some 27⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include description of bleeder system including design", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.334», "", none⟩], quote := "A description of the bleeder system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "y", some 28⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include means for determining effectiveness of bleeder systems", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.334», "c/2", some 8⟩], quote := "The means for determining the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "z", some 29⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include worked-out area measurement locations and bleeder system evaluation methods", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.364», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.364», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.364», "a/2/iv", some 6⟩], quote := "The locations where measurements of methane" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "aa", some 30⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include means for maintaining bleeder entries free of obstructions", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.334», "c/3", some 9⟩], quote := "The means for adequately maintaining bleeder" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "bb", some 31⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include worked-out area ventilation device locations and proposed seal construction", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.334», "c/4", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.334», "e", some 12⟩], quote := "The location of ventilation devices such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "cc", some 32⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include spontaneous combustion detection, protection, and non-bleeder control methods", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.334», "f/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s75.334», "f/2", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.334», "f/3", some 16⟩], quote := "In mines with a demonstrated history" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "dd", some 33⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include horizontal degasification holes over 1,000 feet and vertical holes", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩], quote := "The location of all horizontal degasification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "ee", some 34⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include detailed sketch and safety precautions for methane drainage systems", cond := ["methane drainage systems are used"], refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩], quote := "If methane drainage systems are used," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "ff", some 35⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include seal installation requirements and sampling provisions", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.335», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.336», "", none⟩], quote := "Seal installation requirements provided by §" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "gg", some 36⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include alternative sensing device location if not on shearing machine", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.342», "a/2", some 2⟩], quote := "The alternative location for the additional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "hh", some 37⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include ambient carbon monoxide ppm and determination method where sensors installed", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩], quote := "The ambient level in parts per" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "ii", some 38⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include designated area dust measurement locations in belt entry", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b/3", some 6⟩], quote := "The locations (designated areas) where dust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "jj", some 39⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include locations and approved belt air velocities exceeding or below limits", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.350», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b/7", some 12⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b/8", some 13⟩], quote := "The locations and approved velocities at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "kk", some 40⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include locations where air quantities are measured in belt entries", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b/6", some 11⟩], quote := "The locations where air quantities are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "ll", some 41⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include locations and use of point-feed regulators", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.350», "c", some 14⟩, ⟨UsLaw.Cfr.T30.«s75.350», "d/5", some 20⟩], quote := "The locations and use of point-feed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "mm", some 42⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include diesel-discriminating sensor and additional CO/smoke sensor locations in belt", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩], quote := "The location of any diesel-discriminating sensor," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "nn", some 43⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include length of time delay or other non-fire alarm reduction method", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩], quote := "The length of the time delay" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "oo", some 44⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include reduced alert and alarm settings for carbon monoxide sensors", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.351», "i/2", some 39⟩], quote := "The reduced alert and alarm settings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "pp", some 45⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include alternate detector and associated alert and alarm levels", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.352», "e/7", some 13⟩], quote := "The alternate detector and the alert" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "qq", some 46⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include separation distance from primary escapeway if not to first crosscut", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.380», "g", some 55⟩], quote := "The distance that separation between the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "rr", some 47⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include non-standard anthracite escapeway dimensions and their locations", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.381», "c/4", some 6⟩], quote := "In anthracite mines, the dimensions of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "ss", some 48⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include district-manager-designated areas for CO and NO2 concentration measurements", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s70.1900», "a/4", some 4⟩], quote := "Areas designated by the district manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "tt", some 49⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include section loading point air quantity maintenance location", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.325», "f/2", some 15⟩], quote := "Location where the air quantity will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "uu", some 50⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include required additional minimum air quantity locations for diesel units", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.325», "f/5", some 18⟩], quote := "Any additional location(s) required by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "vv", some 51⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include minimum air quantities where multiple diesel units operate", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.325», "i", some 28⟩], quote := "The minimum air quantities that will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "ww", some 52⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include diesel-powered mining equipment excluded from calculations", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.325», "g", some 19⟩, ⟨UsLaw.Cfr.T30.«s75.325», "h", some 23⟩], quote := "The diesel-powered mining equipment excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "xx", some 53⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include action levels higher than 50 percent", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s70.1900», "c", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.325», "j", some 29⟩], quote := "Action levels higher than the 50" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "yy", some 54⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include locations where primary escapeway-to-belt pressure differential cannot be maintained", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩], quote := "The locations where the pressure differential" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s75_372 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit 3 copies of certified up-to-date mine map to district manager", when := "intervals not exceeding 12 months", amt := "3 copies", refs := [⟨UsLaw.Cfr.T30.«s75.372», "a/2", some 2⟩], quote := "At intervals not exceeding 12 months," },
        { kind := .duty, who := "registered engineer or registered surveyor", what := "certify that the map is accurate", refs := [⟨UsLaw.Cfr.T30.«s75.372», "a/2", some 2⟩], quote := "A registered engineer or a registered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "a/2", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "use map to depict and explain required plan contents", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩], quote := "the map may also be used" },
        { kind := .effect, who := "mine map information", what := "is subject to approval by district manager", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩], quote := "Information shown on the map to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "show mine and company name, ID, legend, and responsible individual", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "The mine name, company name, mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "show all areas of mine including worked-out areas", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "All areas of the mine, including" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "show known workings in same coalbed within 1,000 feet", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.372», "a/1", some 1⟩], quote := "All known mine workings that are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "show known underlying and overlying workings and distance between workings", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "The locations of all known mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/5", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "show known oil and gas wells and drill holes penetrating coalbed", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "The locations of all known oil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/6", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "show fans, backup fans, motors, and fan specifications", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "The locations of all main mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/7", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "show surface mine openings and air direction and quantity at each", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "The locations of all surface mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/8", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "show shaft and slope elevations and dimensions", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "The elevation at the top and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/9", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "show direction of air flow in all underground areas", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "The direction of air flow in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/10", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "show active working sections and four-digit identification number for MMUs", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "The locations of all active working" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/11", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "show location of all escapeways and refuge alternatives", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "The location of all escapeways and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/12", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "show locations of all ventilation controls except temporary working section controls", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "The locations of all ventilation controls," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/13/i", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "show direction and quantity of air entering and leaving each split", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b/13", some 16⟩], quote := "Entering and leaving each split;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/13/ii", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "show air direction and quantity in last open crosscut", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b/13", some 16⟩], quote := "In the last open crosscut of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/13/iii", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "show air direction and quantity at intake end of pillar line", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b/13", some 16⟩], quote := "At the intake end of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/14", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "show 12-month projections of development, controls, bleeders, courses, and escapeways", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "Projections for at least 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/15", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "show locations of existing methane drainage systems", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "The locations of existing methane drainage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/16", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "show locations and type of all required AMS sensors", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "The locations and type of all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/17", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "show contour lines at whole number elevations spaced 10 feet", exc := ["wider spacing is permitted"], refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "Contour lines that pass through whole" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/18", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "show location of proposed seals for each worked-out area", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "The location of proposed seals for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/19", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "show entry height, velocity, and direction near belt flight midpoints", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "The entry height, velocity and direction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/20", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "show location and designation of air courses redesignated from intake to return", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "The location and designation of air" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "c", some 27⟩, rules := [{ kind := .permission, who := "operator", what := "use section 75.1200 map to satisfy ventilation map requirements", cond := ["all section information is contained on map"], refs := [⟨UsLaw.Cfr.T30.«s75.1200», "", none⟩], quote := "The mine map required by §" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s75_373 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.373», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "begin mining operations", exc := ["MSHA notified and completed inspection"], when := "after abandonment or inactivity, before reopening", quote := "mining operations shall not begin until" }] }],
    worded := [none] }

noncomputable def c_s75_380 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "designate at least two separate and distinct escapeways", exc := ["situations addressed in § 75.381, § 75.385, § 75.386"], refs := [⟨UsLaw.Cfr.T30.«s75.381», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.385», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.386», "", none⟩], quote := "at least two separate and distinct travelable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide escapeways from working sections continuous to surface", quote := "Escapeways shall be provided from each working" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "end two required escapeways at common opening", exc := ["multiple compartments separated by noncombustible walls"], quote := "shall not end at a common shaft" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/1", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain escapeway safe to assure passage of anyone", quote := "Maintained in a safe condition to always" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/2", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "clearly mark escapeway route and direction to surface", quote := "Clearly marked to show the route and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/3", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain escapeway height at least 5 feet", amt := ">= 5 ft", quote := "Maintained to at least a height of" },
        { kind := .power, who := "MSHA", what := "require a stretcher test to determine sufficient height", quote := "MSHA may require a stretcher test where" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/4", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain escapeway at least 6 feet wide", amt := ">= 6 ft", quote := "Maintained at least 6 feet wide except" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/4/i", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain escapeway width at least 4 feet", cond := ["necessary supplemental roof support installed"], amt := ">= 4 ft", quote := "shall not be less than 4 feet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/4/ii", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain escapeway width at least 4 feet", cond := ["route passes through doors or ventilation controls"], amt := ">= 4 ft", quote := "shall be at least 4 feet wide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/4/iii", some 10⟩, rules := [{ kind := .power, who := "MSHA", what := "require stretcher test to determine sufficient width", cond := ["alternate escapeway passes through doors or support"], refs := [⟨UsLaw.Cfr.T30.«s75.380», "d/4/iii", some 10⟩], quote := "MSHA may require a stretcher test where" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/4/iv", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain escapeway of sufficient width for quick escape", cond := ["mobile or ongoing longwall equipment necessary"], quote := "escapeways shall be of sufficient width to" },
        { kind := .power, who := "MSHA", what := "require stretcher test to determine sufficient width", cond := ["mobile or ongoing longwall equipment necessary"], refs := [⟨UsLaw.Cfr.T30.«s75.380», "d/4/iv", some 11⟩], quote := "MSHA may require a stretcher test where" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/5", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate escapeway following direct safe route to opening", quote := "Located to follow the most direct, safe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/6", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide ladders, stairways, or ramps over obstructions", quote := "Provided with ladders, stairways, ramps, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/7/i", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "install and maintain lifeline throughout each escapeway", refs := [⟨UsLaw.Cfr.T30.«s75.380», "b", some 1⟩], quote := "Installed and maintained throughout the entire length" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/7/ii", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure lifeline is flame-resistant under part 18", quote := "Flame-resistant in accordance with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/7/iii", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "mark lifeline with reflective material every 25 feet", amt := "25 ft", quote := "Marked with a reflective material every 25" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/7/iv", some 18⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate lifeline for miners to use effectively", quote := "Located in such a manner for miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/7/v", some 19⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip lifeline with directional indicator cone every 100 feet", amt := "<= 100 ft", quote := "Equipped with one directional indicator cone securely" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/7/vi", some 20⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip lifeline with sphere at personnel door intersections", quote := "Equipped with one sphere securely attached to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/7/vii", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip lifeline with two consecutive cones before branch", quote := "Equipped with two securely attached cones, installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/7/vii/A", some 22⟩, rules := [{ kind := .duty, who := "mine operator", what := "mark branch line to SCSR cache with cones", amt := "4 cones", quote := "will be marked with four cones with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/7/vii/B", some 23⟩, rules := [{ kind := .duty, who := "mine operator", what := "mark branch line to refuge with spiraled coil", amt := ">= 8 in", quote := "marked with a rigid spiraled coil at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "e", some 24⟩, rules := [{ kind := .duty, who := "mine operator", what := "adequately protect surface openings against fire, fumes, water", quote := "Surface openings shall be adequately protected to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/1", some 26⟩, rules := [{ kind := .duty, who := "mine operator", what := "designate intake-ventilated escapeway as primary escapeway", quote := "designated as the primary escapeway" },
        { kind := .duty, who := "mine operator", what := "maintain higher ventilation pressure than belt entry", exc := ["district manager approves alternative in ventilation plan"], quote := "shall have a higher ventilation pressure than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/3/i", some 32⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "operate mobile coal-hauling equipment in primary escapeway", exc := ["hauling coal incidental to cleanup or maintenance"], quote := "Mobile equipment hauling coal except for hauling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/3/ii", some 33⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "operate compressors in primary escapeway", exc := ["necessary for maintenance, on equipment, or <5 hp"], amt := "< 5 hp", quote := "Compressors, except—" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/3/ii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/3/ii/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/3/ii/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/3/iii", some 37⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "operate transformer stations, charging stations, rectifiers in escapeway", exc := ["necessary for maintenance, or specified mobile stations"], quote := "Underground transformer stations, battery charging stations, substations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/3/iii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/3/iii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/3/iv", some 40⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "operate water pumps in primary escapeway", exc := ["specified exceptions apply"], refs := [⟨UsLaw.Cfr.T30.«s75.380», "f/3/iv/A", some 41⟩, ⟨UsLaw.Cfr.T30.«s75.380», "f/3/iv/B", some 42⟩, ⟨UsLaw.Cfr.T30.«s75.380», "f/3/iv/C", some 43⟩, ⟨UsLaw.Cfr.T30.«s75.380», "f/3/iv/D", some 44⟩, ⟨UsLaw.Cfr.T30.«s75.380», "f/3/iv/E", some 45⟩, ⟨UsLaw.Cfr.T30.«s75.380», "f/3/iv/F", some 46⟩], quote := "Water pumps, except—" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/3/iv/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/3/iv/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/3/iv/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/3/iv/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/3/iv/E", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/3/iv/F", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/4", some 47⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip mobile equipment in primary escapeway with suppression", exc := ["continuous miners or specified exceptions apply"], refs := [⟨UsLaw.Cfr.T30.«s75.380», "f/5", some 50⟩, ⟨UsLaw.Cfr.T30.«s75.380», "f/6", some 53⟩, ⟨UsLaw.Cfr.T30.«s75.380», "f/7", some 54⟩, ⟨UsLaw.Cfr.T30.«s75.1107-3», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-16», "", none⟩], quote := "shall be equipped with a fire suppression" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/4/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/4/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/5", some 50⟩, rules := [{ kind := .permission, who := "mine operator", what := "operate personnel carriers and small equipment in escapeways", cond := ["equipped with approved suppression or fire extinguishers"], quote := "may be operated in primary escapeways if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/5/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/5/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/6", some 53⟩, rules := [{ kind := .permission, who := "mine operator", what := "operate mobile equipment without fire suppression in escapeway", cond := ["no one inby except equipment operators"], refs := [⟨UsLaw.Cfr.T30.«s75.380», "f/3/i", some 32⟩], quote := "may operate in the primary escapeway if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/7", some 54⟩, rules := [{ kind := .permission, who := "mine operator", what := "operate emergency vehicles in primary escapeway without suppression", refs := [⟨UsLaw.Cfr.T30.«s75.380», "f/3/i", some 32⟩], quote := "may be operated in the primary escapeway" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "g", some 55⟩, rules := [{ kind := .duty, who := "mine operator", what := "separate primary escapeway from belt and trolley entries", exc := ["separation did not exist before 1992-11-15", "ventilation plan approves"], refs := [⟨UsLaw.Cfr.T30.«s75.350», "c", some 14⟩], quote := "primary escapeway must be separated from belt" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "h", some 56⟩, rules := [{ kind := .duty, who := "mine operator", what := "designate and separate alternate escapeway from primary escapeway", quote := "One escapeway shall be designated as the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "i/1", some 58⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide mechanical escape facilities for shaft >50 feet deep", amt := "> 50 ft", quote := "Mechanical escape facilities shall be provided and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "i/2", some 59⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide mechanical escape facilities for slope inclined >9 degrees", amt := "> 9 deg", quote := "Each slope from the coal seam to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "j", some 60⟩, rules := [{ kind := .duty, who := "mine operator", what := "have mechanical escape facilities operational within 30 minutes", when := "within 30 minutes after emergency notification", amt := "30 min", refs := [⟨UsLaw.Cfr.T30.«s75.380», "i", some 57⟩], quote := "mechanical escape facilities provided under paragraph (i)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "k", some 61⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip shaft or slope bottom with signaling means", exc := ["automatically activated hoisting equipment is used"], quote := "shall be equipped with a means of" },
        { kind := .duty, who := "person on surface", what := "assure mechanical escape facilities are operational", when := "signal activated or evacuation necessary", refs := [⟨UsLaw.Cfr.T30.«s75.380», "j", some 60⟩], quote := "the person shall assure that mechanical escape" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "l/1", some 63⟩, rules := [{ kind := .duty, who := "mine operator", what := "install stairways or mechanical escape facilities in shafts", cond := ["shaft is 50 feet or less"], exc := ["shaft is 5 feet or less deep"], amt := "<= 50 ft, <= 5 ft", quote := "Stairways or mechanical escape facilities shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "l/2", some 64⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct stairways of concrete or metal with handrails", amt := "<= 45 deg, >= 2 ft, >= 4 ft, <= 20 ft", quote := "Stairways shall be constructed of concrete or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "l/3", some 65⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct ladders of metal anchored securely", amt := "<= 60 deg", quote := "Ladders shall be constructed of metal, anchored" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "m", some 66⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide travelway preventing slippage in slopes and drifts", exc := ["mechanical escape facilities are installed"], quote := "A travelway designed to prevent slippage shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66] }

noncomputable def c_s75_381 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "designate at least two separate and distinct escapeways", exc := ["as provided in §§ 75.385 and 75.386"], refs := [⟨UsLaw.Cfr.T30.«s75.385», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.386», "", none⟩], quote := "at least two separate and distinct travelable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide escapeways from working section continuous to surface", quote := "Escapeways shall be provided from each working" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "c/1", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain escapeway safe to assure passage of anyone", quote := "Maintained in a safe condition to always" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "c/2", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "clearly mark escapeway route of travel to surface", quote := "Clearly marked to show the route of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "c/3", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide ladders, stairways, or ramps over obstructions", quote := "Provided with ladders, stairways, ramps, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "c/4", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain escapeways at least 4 feet wide by 5 feet high", exc := ["other dimensions approved in ventilation plan"], amt := ">= 4 ft, >= 5 ft", quote := "Maintained at least 4 feet wide by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "c/5/i", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "install and maintain lifeline throughout each escapeway", refs := [⟨UsLaw.Cfr.T30.«s75.381», "b", some 1⟩], quote := "Installed and maintained throughout the entire length" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "c/5/ii", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure lifeline is flame-resistant under part 18", quote := "Flame-resistant in accordance with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "c/5/iii", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "mark lifeline with reflective material every 25 feet", amt := "25 ft", quote := "Marked with a reflective material every 25" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "c/5/iv", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate lifeline for miners to use effectively", quote := "Located in such a manner for miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "c/5/v", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip lifeline with directional cone every 100 feet", amt := "<= 100 ft", quote := "Equipped with one directional indicator cone securely" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "c/5/vi", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip lifeline with sphere at personnel door intersections", quote := "Equipped with one sphere securely attached to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "c/5/vii", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip lifeline with two consecutive cones before branch", quote := "Equipped with two securely attached cones, installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "c/5/vii/A", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "mark branch line to SCSR cache with cones", amt := "4 cones", quote := "will be marked with four cones with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "c/5/vii/B", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "mark branch line to refuge with spiraled coil", amt := ">= 8 in", quote := "marked with a rigid spiraled coil at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "d", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "adequately protect surface openings against fire, fumes, water", quote := "Surface openings shall be adequately protected to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "e", some 18⟩, rules := [{ kind := .duty, who := "mine operator", what := "designate intake-ventilated escapeway as primary escapeway", quote := "designated as the primary escapeway" },
        { kind := .duty, who := "mine operator", what := "maintain higher ventilation pressure than belt entry", exc := ["district manager approves alternative in ventilation plan"], quote := "shall have a higher ventilation pressure than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "f", some 19⟩, rules := [{ kind := .duty, who := "mine operator", what := "designate and separate alternate escapeway from primary escapeway", quote := "One escapeway that shall be designated as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "g/1", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide mechanical escape facilities for primary shaft/slope openings", quote := "Mechanical escape facilities shall be provided—" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "g/2", some 22⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide mechanical escape facilities for slopes in escapeways", exc := ["ladders are installed"], quote := "For slopes that are part of escapeways" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "h", some 23⟩, rules := [{ kind := .duty, who := "mine operator", what := "have mechanical escape facilities operational within 30 minutes", when := "within 30 minutes after emergency notification", amt := "30 min", quote := "mechanical escape facilities shall be operational at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "h/i", some 24⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip primary shaft or slope bottom with signaling", exc := ["automatically activated hoisting equipment is used"], quote := "bottom of each shaft or slope opening" },
        { kind := .duty, who := "person on duty", what := "assure mechanical escape facilities are operational", when := "signal activated or evacuation necessary", refs := [⟨UsLaw.Cfr.T30.«s75.381», "h", some 23⟩], quote := "the person on duty shall assure that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s75_382 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.382», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide overspeed, overwind, and automatic stop controls", quote := "Mechanical escape facilities shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.382», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip facility device with adequate brakes", quote := "Every mechanical escape facility with a platform" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.382», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "examine mechanical escape facilities weekly", when := "weekly", refs := [⟨UsLaw.Cfr.T30.«s75.1400-3», "", none⟩], quote := "Mechanical escape facilities, including automatic elevators, shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.382», "c/1", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "examine headgear, connections, and controls in weekly examination", refs := [⟨UsLaw.Cfr.T30.«s75.382», "c", some 2⟩], quote := "The weekly examination shall include an examination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.382», "c/2", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "run hoist through complete operating cycle weekly", when := "weekly", quote := "At least once each week, the hoist" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.382», "d", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure trained facility operator is always available", exc := ["automatically operated cages, platforms, or elevators"], amt := "30 min", quote := "A person trained to operate the mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.382», "e", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure facility rated capacities match handled loads", quote := "Mechanical escape facilities shall have rated capacities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.382», "f", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip manually-operated facilities with position indicators", quote := "Manually-operated mechanical escape facilities shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.382», "g", some 8⟩, rules := [{ kind := .duty, who := "examiner", what := "certify facility examination by initials, date, and time", refs := [⟨UsLaw.Cfr.T30.«s75.382», "c", some 2⟩], quote := "The person making the examination as required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s75_384 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.384»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.384», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide tailgate travelway following direct safe route", cond := ["escapeways are on headgate side"], refs := [⟨UsLaw.Cfr.T30.«s75.380», "", none⟩], quote := "a travelway shall be provided on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.384», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "clearly mark travelway route of travel", quote := "The route of travel shall be clearly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.384», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.384», "c/1", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "cease work on face if travelway is blocked", when := "roof fall or other blockage occurs", quote := "Work shall cease on the longwall or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.384», "c/2", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "withdraw miners from face to safe area", when := "roof fall or other blockage occurs", quote := "Miners shall be withdrawn from face areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.384», "c/3", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "notify MSHA if travelway is blocked", when := "roof fall or other blockage occurs", quote := "MSHA shall be notified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.384», "d", some 6⟩, rules := [{ kind := .permission, who := "mine operator", what := "resume work on face", when := "after implementing procedures in §§ 75.215 and 75.222", refs := [⟨UsLaw.Cfr.T30.«s75.215», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.222», "", none⟩], quote := "Work may resume on the longwall or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_385 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.385», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "allow over 20 miners underground before connection", amt := "<= 20 miners", quote := "no more than 20 miners at a" },
        { kind := .duty, who := "mine operator", what := "make connection between mine openings as soon as possible", quote := "connections shall be made as soon as" }] }],
    worded := [none] }

noncomputable def c_s75_386 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.386»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.386», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "allow over 20 miners underground during final pillar mining", cond := ["only one mine opening available"], amt := "<= 20 miners", quote := "no more than 20 miners at a" },
        { kind := .duty, who := "mine operator", what := "maintain distance between opening and face at <= 500 feet", cond := ["only one mine opening available"], amt := "<= 500 ft", quote := "distance between the mine opening and working" }] }],
    worded := [none] }

noncomputable def c_s75_388 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.388»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "drill boreholes in advancing working place approaching hazards", exc := ["area has been preshift examined"], refs := [⟨UsLaw.Cfr.T30.«s75.388», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.388», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.388», "a/3", some 3⟩], quote := "Boreholes shall be drilled in each advancing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "b/1", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "drill boreholes into face parallel and <=3 feet to rib", amt := "<= 3 ft", quote := "Into the working face, parallel to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "b/2", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "drill boreholes into face at intervals not exceeding 8 feet", amt := "<= 8 ft", quote := "Into the working face, parallel to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "b/3", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "drill boreholes >=20 feet deep, maintaining >=10 feet advance", amt := ">= 20 ft, >= 10 ft", quote := "At least 20 feet in depth" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "c", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "drill boreholes in ribs of advancing working places", exc := ["alternative drilling plan approved by District Manager"], refs := [⟨UsLaw.Cfr.T30.«s75.388», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.388», "c/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.388», "c/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.388», "c/3", some 11⟩, ⟨UsLaw.Cfr.T30.«s75.388», "g", some 22⟩], quote := "Boreholes shall be drilled in both ribs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "c/1", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "drill rib boreholes at 45 degree angle to advance", amt := "45 deg", quote := "At an angle of 45 degrees to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "c/2", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "drill rib boreholes at least 20 feet in depth", amt := ">= 20 ft", quote := "At least 20 feet in depth;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "c/3", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "drill rib boreholes at intervals not exceeding 8 feet", amt := "<= 8 ft", quote := "At intervals not to exceed 8 feet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "d", some 12⟩, rules := [{ kind := .duty, who := "certified person", what := "determine airflow, pressure differential, gas concentrations, and water", cond := ["borehole penetrates unexaminable area before mining continues"], refs := [⟨UsLaw.Cfr.T30.«s75.388», "d/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s75.388», "d/2", some 14⟩, ⟨UsLaw.Cfr.T30.«s75.388», "d/3", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.388», "d/4", some 16⟩], quote := "a certified person shall, if possible, determine—" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "e", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "plug boreholes with wooden plugs or similar devices", cond := ["specified hazard conditions exist"], exc := ["action taken to dewater or ventilate"], refs := [⟨UsLaw.Cfr.T30.«s75.388», "e/1", some 18⟩, ⟨UsLaw.Cfr.T30.«s75.388», "e/2", some 19⟩, ⟨UsLaw.Cfr.T30.«s75.388», "e/3", some 20⟩], quote := "boreholes shall be plugged with wooden plugs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "f", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "drill boreholes under approved plan near inaccessible mine areas", cond := ["mining within 50 feet of inaccessible area"], amt := "<= 50 ft", quote := "boreholes shall be drilled, as necessary, according" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "g", some 22⟩, rules := [{ kind := .permission, who := "mine operator", what := "use alternative borehole patterns under plan approved by district manager", refs := [⟨UsLaw.Cfr.T30.«s75.388», "b", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.388», "c", some 8⟩], quote := "Alternative borehole patterns that provide the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s75_389 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.389»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.389», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "develop and follow plan for mining into penetrated areas", refs := [⟨UsLaw.Cfr.T30.«s75.388», "", none⟩], quote := "operator shall develop and follow a plan" },
        { kind := .prohibition, who := "anyone", what := "resume mining into penetrated area", exc := ["conditions determined under 75.388 and plan approved"], refs := [⟨UsLaw.Cfr.T30.«s75.388», "", none⟩], quote := "Mining shall not resume into any area" },
        { kind := .duty, who := "operator", what := "post procedures copy near site and explain to miners", quote := "copy of the procedures to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.389», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.389», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include ventilation method, controls, air quantities, velocities in plan", quote := "method of ventilation, ventilation controls, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.389», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include dewatering procedures in plan if water accumulation", quote := "Dewatering procedures to be used if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.389», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include procedures and precautions during mining-through operations", quote := "procedures and precautions to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.389», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.389», "c/1", some 6⟩, rules := [{ kind := .duty, who := "certified person", what := "perform air quality tests at necessary intervals and locations", exc := ["routine operations approved under 75.371(f) and (x)"], when := "before and during mining-through operations", refs := [⟨UsLaw.Cfr.T30.«s75.371», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.371», "x", some 27⟩], quote := "certified person shall perform air quality tests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.389», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit persons other than involved in operations in mine", exc := ["routine operations approved under 75.371(f) and (x)"], when := "during mining-through operations", refs := [⟨UsLaw.Cfr.T30.«s75.371», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.371», "x", some 27⟩], quote := "only persons involved in these operations shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.389», "c/3", some 8⟩, rules := [{ kind := .duty, who := "certified person", what := "determine affected areas are safe before underground entry", exc := ["routine operations approved under 75.371(f) and (x)"], when := "after mining-through", refs := [⟨UsLaw.Cfr.T30.«s75.371», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.371», "x", some 27⟩], quote := "certified person shall determine that the affected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s75_400 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.400», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "clean up coal dust and combustible materials", scope := "active workings or on equipment therein", quote := "shall be cleaned up and not be" },
        { kind := .prohibition, who := "operator", what := "permit accumulation of coal dust and combustible materials", scope := "active workings or on equipment therein", quote := "not be permitted to accumulate in active" }] }],
    worded := [none] }

noncomputable def c_s75_400_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.400-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.400-1», "a", some 0⟩, rules := [{ kind := .definition, who := "coal dust", what := "particles of coal that can pass a No. 20 sieve", quote := "particles of coal that can pass a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.400-1», "b", some 1⟩, rules := [{ kind := .definition, who := "float coal dust", what := "coal dust of coal particles passing No. 200 sieve", quote := "coal dust consisting of particles of coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.400-1», "c", some 2⟩, rules := [{ kind := .definition, who := "loose coal", what := "coal fragments larger in size than coal dust", quote := "coal fragments larger in size than coal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_400_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.400-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.400-2», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "establish and maintain regular cleanup and removal program", quote := "program for regular cleanup and removal" },
        { kind := .duty, who := "operator", what := "make program available to Secretary or authorized representative", quote := "program shall be available to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s75_401 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.401», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "use water, wetting agent, or approved methods for dust", cond := ["underground operations create excessive dust in active workings"], scope := "underground active workings", quote := "shall be used to abate such dust" },
        { kind := .duty, who := "operator", what := "apply water or approved methods to coal dust", scope := "working places ribs, roof, and floor", quote := "shall be applied to coal dust on" }] }],
    worded := [none] }

noncomputable def c_s75_401_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.401-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.401-1», "", none⟩, rules := [{ kind := .definition, who := "excessive amounts of dust", what := "airborne coal and float dust creating potential explosion hazard", quote := "coal and float coal dust in the" }] }],
    worded := [none] }

noncomputable def c_s75_402 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.402», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "rock dust all underground areas within 40 feet faces", exc := ["dust too wet or incombustible", "inaccessible or unsafe", "exception permitted"], scope := "underground areas of a coal mine", quote := "All underground areas of a coal mine" },
        { kind := .duty, who := "operator", what := "rock dust crosscuts less than 40 feet from face", exc := ["dust too wet or incombustible", "inaccessible or unsafe", "exception permitted"], scope := "underground areas of a coal mine", quote := "crosscuts that are less than 40 feet" }] }],
    worded := [none] }

noncomputable def c_s75_402_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.402-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.402-1», "", none⟩, rules := [{ kind := .definition, who := "too wet", what := "dust retains moisture such that squeezed ball exudes water", quote := "sufficient natural moisture is retained by the" }] }],
    worded := [none] }

noncomputable def c_s75_402_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.402-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.402-2», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review exceptions granted under § 75.402", refs := [⟨UsLaw.Cfr.T30.«s75.402», "", none⟩], quote := "Exceptions granted under § 75.402 by the" }] }],
    worded := [none] }

noncomputable def c_s75_403 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.403», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "distribute and maintain rock dust at 80 percent incombustible", cond := ["rock dust is required to be applied"], amt := ">= 80 percent", scope := "top, floor, sides of underground areas", quote := "incombustible content of the combined coal dust" },
        { kind := .effect, who := "incombustible content percentage", what := "increased by 0.4 percent for each 0.1 percent methane", cond := ["methane is present in ventilating current"], amt := "+0.4% per 0.1% CH4", quote := "increased 0.4 percent for each 0.1" }] }],
    worded := [none] }

noncomputable def c_s75_403_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.403-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.403-1», "", none⟩, rules := [{ kind := .effect, who := "incombustible content of dust mixture", what := "moisture in combined dusts is considered part thereof", quote := "Moisture contained in the combined coal dust" }] }],
    worded := [none] }

noncomputable def c_s75_404 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.404», "", none⟩, rules := [{ kind := .exemption, who := "underground anthracite mines", what := "sections 75.401, 75.402, and 75.403 do not apply", refs := [⟨UsLaw.Cfr.T30.«s75.401», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.402», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.403», "", none⟩], quote := "Sections 75.401, 75.402, and 75.403 shall" }] }],
    worded := [none] }

noncomputable def c_s75_500 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.500», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure multiple connection junction or distribution boxes are permissible", when := "on and after March 30, 1971", scope := "inby the last open crosscut", quote := "All junction or distribution boxes used for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.500», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure specified handheld drills, fans, pumps, equipment are permissible", when := "on and after March 30, 1971", scope := "inby the last open crosscut", quote := "All handheld electric drills, blower and exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.500», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure electric face equipment is permissible in gassy mines", when := "on and after March 30, 1971", scope := "inby the last open crosscut", quote := "All electric face equipment which is taken" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.500», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure all other electric face equipment is permissible", exc := ["coal mine referred to in § 75.501"], when := "on and after March 30, 1971", scope := "inby the last crosscut", refs := [⟨UsLaw.Cfr.T30.«s75.501», "", none⟩], quote := "All other electric face equipment which is" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s75_500_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.500-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.500-1», "", none⟩, rules := [{ kind := .definition, who := "other low horsepower electric face equipment", what := "electric equipment under 2250W taken inby last crosscut", exc := ["low horsepower rock dusting equipment"], amt := "<= 2250 watts", refs := [⟨UsLaw.Cfr.T30.«s75.500», "b", some 1⟩], quote := "Other low horsepower electric face equipment designated" }] }],
    worded := [none] }

noncomputable def c_s75_501 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.501», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure all electric face equipment is permissible", exc := ["equipment referred to in § 75.500(b)"], when := "on and after March 30, 1974", scope := "inby the last open crosscut", refs := [⟨UsLaw.Cfr.T30.«s75.500», "b", some 1⟩], quote := "all electric face equipment, other than equipment" }] }],
    worded := [none] }

noncomputable def c_s75_501_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.501-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-1», "", none⟩, rules := [{ kind := .definition, who := "coal seams above the water table", what := "coal seams elevated above river/tributary where drainage naturally occurs", refs := [⟨UsLaw.Cfr.T30.«s75.501», "", none⟩], quote := "coal seams in a mine which are" }] }],
    worded := [none] }

noncomputable def c_s75_501_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.501-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure multiple connection junction or distribution boxes are permissible", when := "on and after March 30, 1971", scope := "inby last open crosscut, above water table", quote := "All junction or distribution boxes used for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure specified drills, fans, pumps, equipment <=2250W are permissible", exc := ["low horsepower rock dusting equipment"], when := "on and after March 30, 1971", amt := "<= 2250 watts", scope := "inby last open crosscut, above water table", quote := "All handheld electric drills, blower and exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-2», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure all electric face equipment is permissible", when := "on and after March 30, 1974", scope := "inby last crosscut, above water table", quote := "all electric face equipment which is taken" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s75_501_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.501-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager in writing prior to new development", cond := ["new opening proposed and operator considers part of mine"], refs := [⟨UsLaw.Cfr.T30.«s75.501», "", none⟩], quote := "operator shall so notify the District Manager" },
        { kind := .power, who := "District Manager", what := "require submission of additional information considered pertinent", quote := "District Manager shall require submission of any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "b", some 7⟩, rules := [{ kind := .power, who := "District Manager", what := "determine whether proposed opening is part of mine", refs := [⟨UsLaw.Cfr.T30.«s75.501-3», "b/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.501-3», "b/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.501-3», "b/3", some 10⟩], quote := "District Manager shall make a determination based" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "b/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "b/3/iv", some 14⟩, rules := [{ kind := .duty, who := "District Manager", what := "notify operator of determination in writing within 30 days", when := "within 30 days of receiving all information", quote := "District Manager shall notify the operator in" },
        { kind := .prohibition, who := "District Manager", what := "give informal notification", quote := "No informal notification shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "c", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "operate new opening as new mine until written notification", refs := [⟨UsLaw.Cfr.T30.«s75.501», "", none⟩], quote := "All new opening(s) shall be operated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "d", some 16⟩, rules := [{ kind := .effect, who := "§ 75.501-3", what := "does not relieve operator from compliance with mandatory standards", scope := "Part 75", refs := [⟨UsLaw.Cfr.T30.«s75.501-3», "", none⟩], quote := "Nothing in this § 75.501-3 shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s75_502 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.502», "", none⟩, rules := [{ kind := .exemption, who := "operator", what := "need not comply with § 75.500(d) or § 75.501", when := "during period specified in permit", refs := [⟨UsLaw.Cfr.T30.«s75.500», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.501», "", none⟩], quote := "operator need not comply with paragraph (d)" }] }],
    worded := [none] }

noncomputable def c_s75_503 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.503», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain in permissible condition all required electric face equipment", refs := [⟨UsLaw.Cfr.T30.«s75.500», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.501», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.504», "", none⟩], quote := "operator of each coal mine shall maintain" }] }],
    worded := [none] }

noncomputable def c_s75_503_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.503-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.503-1», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "complete and file Forms 6-1496 and 6-1496 Supplemental", when := "on or before May 30, 1970", quote := "complete and file Mine Safety and Health" },
        { kind := .duty, who := "operator", what := "list all current, repairing, and standby face equipment", quote := "operator must list all electric face equipment" }] }],
    worded := [none] }

noncomputable def c_s75_504 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.504», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure new, replacement, used, reconditioned, additional equipment is permissible", when := "on and after March 30, 1971", refs := [⟨UsLaw.Cfr.T30.«s75.500», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.501», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.503», "", none⟩], quote := "all new, replacement, used, reconditioned, and" },
        { kind := .duty, who := "operator", what := "put and maintain overhauled electric face equipment in permissible condition", exc := ["Secretary opines equipment or parts not available"], when := "on major overhaul on/after March 30, 1971", quote := "in the event of any major overhaul" }] }],
    worded := [none] }

noncomputable def c_s75_505 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.505», "", none⟩, rules := [{ kind := .duty, who := "coal mine classed gassy", what := "continue to use and maintain permissible electric face equipment", cond := ["classed gassy and required permissible equipment pre-March 1970"], quote := "continue to use such equipment and to" }] }],
    worded := [none] }

noncomputable def c_s75_506 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.506», "a", some 0⟩, rules := [{ kind := .effect, who := "electric-driven mine equipment", what := "permissible only if built under approved schedule and maintained", cond := ["manufactured on or after March 30, 1973"], quote := "will be permissible electric face equipment only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.506», "b", some 1⟩, rules := [{ kind := .effect, who := "electric-driven mine equipment", what := "permissible only if built under approved schedule and maintained", cond := ["manufactured prior to March 30, 1973"], exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T30.«s75.506», "c", some 2⟩], quote := "manufactured prior to March 30, 1973, will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.506», "c", some 2⟩, rules := [{ kind := .effect, who := "listed equipment in Appendix A", what := "permissible only if maintained in permissible condition", quote := "permissible electric face equipment only if they" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.506», "d", some 3⟩, rules := [{ kind := .effect, who := "listed equipment", what := "permissible only if approved under specified rules and permissible", refs := [⟨UsLaw.Cfr.T30.«s75.506», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.506», "d/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.506», "d/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.506», "d/5", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.506», "d/6", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.506», "d/7", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.506», "d/8", some 11⟩, ⟨UsLaw.Cfr.T30.«s75.506», "d/9", some 12⟩, ⟨UsLaw.Cfr.T30.«s75.506», "d/10", some 13⟩], quote := "following equipment will be permissible electric face" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.506», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.506», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.506», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.506», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.506», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.506», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.506», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.506», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.506», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.506», "d/10", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s75_506_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.506-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.506-1», "a", some 0⟩, rules := [{ kind := .effect, who := "electric face equipment", what := "in permissible condition only if maintained to approval schedule", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T30.«s75.506», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.506-1», "b", some 1⟩], quote := "considered to be in permissible condition only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.506-1», "b", some 1⟩, rules := [{ kind := .effect, who := "Appendix A equipment", what := "in permissible condition only if maintained to Schedule 2D", quote := "considered to be in permissible condition only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.506-1», "c", some 2⟩, rules := [{ kind := .effect, who := "Part 75 requirements", what := "supersedes Bureau of Mines schedule requirements", scope := "Part 75", refs := [⟨UsLaw.Cfr.T30.«s75.506-1», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.506-1», "b", some 1⟩], quote := "latter requirements shall be applicable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_507 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.507», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "place power-connection points outby last open crosscut in intake air", exc := ["permissible power connection units are used"], scope := "outby the last open crosscut", quote := "all power-connection points outby the last" }] }],
    worded := [none] }

noncomputable def c_s75_507_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.507-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.507-1», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use only permissible electric equipment in return air outby crosscut", exc := ["provided in paragraphs (b) and (c)"], scope := "return air outby last open crosscut", refs := [⟨UsLaw.Cfr.T30.«s75.507-1», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.507-1», "c", some 2⟩], quote := "All electric equipment, other than power-connection points" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.507-1», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "use nonpermissible electric face equipment in return air outby crosscut", when := "until March 30, 1974", scope := "return air outby last open crosscut", refs := [⟨UsLaw.Cfr.T30.«s75.507-1», "a", some 0⟩], quote := "nonpermissible electric face equipment may be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.507-1», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "use permit-specified nonpermissible equipment in return air outby crosscut", when := "for duration of noncompliance permit", scope := "return air outby last open crosscut", refs := [⟨UsLaw.Cfr.T30.«s75.507-1», "a", some 0⟩], quote := "may be used in return air outby" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_508 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.508», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "show location, electrical rating, and settings on mine map", quote := "shall be shown on a mine map" },
        { kind := .duty, who := "operator", what := "promptly show changes on map when made", quote := "Any changes made in a location, electric" },
        { kind := .duty, who := "operator", what := "make map available to Secretary representative and miners", quote := "map shall be available to an authorized" }] }],
    worded := [none] }

noncomputable def c_s75_508_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.508-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.508-1», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "show track location, rail count, and size on electrical map", cond := ["mine track is used as trolley conductor"], refs := [⟨UsLaw.Cfr.T30.«s75.508», "", none⟩], quote := "location of such track shall be shown" }] }],
    worded := [none] }

noncomputable def c_s75_508_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.508-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.508-2», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "record electrical system changes on map by next workday end", when := "no later than end of next workday", quote := "recorded on the map of such system" }] }],
    worded := [none] }

noncomputable def c_s75_509 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.509», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "deenergize power circuits and electric equipment before work", exc := ["necessary for troubleshooting or testing"], quote := "power circuits and electric equipment shall be" }] }],
    worded := [none] }

noncomputable def c_s75_510 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.510», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "repair energized trolley wires unless trained for electrical work", quote := "Energized trolley wires may be repaired only" },
        { kind := .duty, who := "operator", what := "require person repairing trolley wires to wear approved footwear/gloves", quote := "operator of a mine shall require that" }] }],
    worded := [none] }

noncomputable def c_s75_510_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.510-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.510-1», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "include live repair, hazards, and clothing limitations in training", refs := [⟨UsLaw.Cfr.T30.«s75.510», "", none⟩], quote := "training referred to in § 75.510 must" }] }],
    worded := [none] }

noncomputable def c_s75_511 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.511», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "perform electrical work on distribution circuits or equipment", exc := ["qualified person or trained person directly supervised"], quote := "No electrical work shall be performed on" },
        { kind := .duty, who := "person performing work", what := "lock out and tag disconnecting devices or open and tag", quote := "Disconnecting devices shall be locked out and" },
        { kind := .prohibition, who := "anyone", what := "remove locks or tags", exc := ["installer or person authorized by operator"], quote := "Locks or tags shall be removed only" }] }],
    worded := [none] }

noncomputable def c_s75_511_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.511-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.511-1», "", none⟩, rules := [{ kind := .definition, who := "qualified person", what := "individual meeting requirements of § 75.153", refs := [⟨UsLaw.Cfr.T30.«s75.153», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.511», "", none⟩], quote := "individual must meet the requirements of § 75.153" }] }],
    worded := [none] }

noncomputable def c_s75_512 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.512», "", none⟩, rules := [{ kind := .duty, who := "qualified person", what := "frequently examine, test, and properly maintain all electric equipment", quote := "All electric equipment shall be frequently examined" },
        { kind := .duty, who := "operator", what := "remove electric equipment with potentially dangerous condition from service", when := "potentially dangerous condition is found", quote := "such equipment shall be removed from service" },
        { kind := .duty, who := "operator", what := "keep examination record and make available to Secretary and miners", quote := "record of such examinations shall be kept" }] }],
    worded := [none] }

noncomputable def c_s75_512_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.512-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.512-1», "", none⟩, rules := [{ kind := .definition, who := "qualified person", what := "individual meeting requirements of § 75.153", refs := [⟨UsLaw.Cfr.T30.«s75.153», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.512», "", none⟩], quote := "individual must meet the requirements of § 75.153" }] }],
    worded := [none] }

noncomputable def c_s75_512_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.512-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.512-2», "", none⟩, rules := [{ kind := .duty, who := "qualified person", what := "make examinations and tests under § 75.512 at least weekly", when := "at least weekly", refs := [⟨UsLaw.Cfr.T30.«s75.512», "", none⟩], quote := "examinations and tests required by § 75.512" },
        { kind := .duty, who := "qualified person", what := "examine permissible equipment to verify permissible condition", quote := "Permissible equipment shall be examined to see" }] }],
    worded := [none] }

noncomputable def c_s75_513 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.513», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure conductors have sufficient size, capacity, and heat-resistant construction", quote := "All electric conductors shall be sufficient in" }] }],
    worded := [none] }

noncomputable def c_s75_513_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.513-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.513-1», "", none⟩, rules := [{ kind := .effect, who := "electric conductor", what := "insufficient size if smaller than National Electric Code 1968", refs := [⟨UsLaw.Cfr.T30.«s75.513», "", none⟩], quote := "not of sufficient size to have adequate" },
        { kind := .duty, who := "operator", what := "ensure permissible equipment and trailing cables meet Bureau schedules", quote := "trailing cables that are required to be" }] }],
    worded := [none] }

noncomputable def c_s75_514 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.514», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure conductor connections or splices are efficient with suitable connectors", quote := "connections or splices in conductors shall be" },
        { kind := .duty, who := "operator", what := "reinsulate wire connections or splices to equal original protection", quote := "shall be reinsulated at least to the" }] }],
    worded := [none] }

noncomputable def c_s75_515 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.515», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "route cables into metal frames only through proper fittings", quote := "Cables shall enter metal frames of motors" },
        { kind := .duty, who := "operator", what := "substantially bush frame pass-through holes with insulated bushings", when := "insulated wires other than cables pass through", quote := "holes shall be substantially bushed with insulated" }] }],
    worded := [none] }

noncomputable def c_s75_516 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.516», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "support power wires on well-insulated insulators without combustible contact", exc := ["trailing cables, high-voltage cables, or ground/return wires"], quote := "All power wires (except trailing cables on" }] }],
    worded := [none] }

noncomputable def c_s75_516_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.516-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.516-1», "", none⟩, rules := [{ kind := .definition, who := "well-insulated insulators", what := "well-installed insulators", refs := [⟨UsLaw.Cfr.T30.«s75.516», "", none⟩], quote := "Well-insulated insulators is interpreted to mean well-installed" },
        { kind := .permission, who := "operator", what := "use insulated J-hooks to suspend cables for temporary or permanent installation", amt := "<= 6 months for power cables", quote := "Insulated J-hooks may be used to" }] }],
    worded := [none] }

noncomputable def c_s75_516_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.516-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.516-2», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "support communication wires on insulated hangers or J-hooks", quote := "supported on insulated hangers or insulated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.516-2», "b", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "insulate and support or protect communication cables", refs := [⟨UsLaw.Cfr.T30.«s75.517-1», "", none⟩], quote := "insulated as required by § 75.517-1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.516-2», "c", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "install communication wires and cables opposite trolley wires in track entries", exc := ["cable buried under paragraph (b)"], scope := "track entries", refs := [⟨UsLaw.Cfr.T30.«s75.516-2», "b", some 1⟩], quote := "installed on the side of the" },
        { kind := .duty, who := "coal mine operator", what := "provide additional insulation where communication circuits cross power conductors", quote := "Additional insulation shall be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.516-2», "d", some 3⟩, rules := [{ kind := .definition, who := "communication cable", what := "two or more insulated conductors covered by abrasion-resistant covering", quote := "communication cable means two or more" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_517 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.517», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "adequately insulate and fully protect power wires and cables", exc := ["trolley wires, trolley feeder wires, bare signal wires"], quote := "insulated adequately and fully protected." }] }],
    worded := [none] }

noncomputable def c_s75_517_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.517-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.517-1», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide insulation with dielectric strength at least circuit voltage", when := "installed on or after March 30, 1970", quote := "insulation with a dielectric strength at" }] }],
    worded := [none] }

noncomputable def c_s75_517_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.517-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.517-2», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "file bare power wire insulation plans with District Manager", when := "on or before December 31, 1970", quote := "plans for the insulation of existing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.517-2», "b", some 1⟩, rules := [{ kind := .duty, who := "District Manager", what := "notify operator in writing of approval or required revisions", quote := "notify the operator in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.517-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.517-2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "include company, mine, and official details in plan", quote := "Name and address of the company" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.517-2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "include map of power wires and cables requiring insulation", quote := "Map or diagram indicating location of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.517-2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "include total length of bare power wires requiring insulation", quote := "Total length of bare power wires" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.517-2», "c/4", some 6⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "include schedule for replacement or insulation in plan", quote := "Schedule for the replacement or insulation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.517-2», "c/5", some 7⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "include type of insulation and voltage rating in plan", quote := "Type of insulation to be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.517-2», "d", some 8⟩, rules := [{ kind := .duty, who := "District Manager", what := "follow criteria in approving insulation plans", quote := "guided by the following criteria in" },
        { kind := .power, who := "District Manager", what := "approve non-conforming insulation providing equivalent protection", quote := "may be approved provided the operator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.517-2», "d/1", some 9⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide insulation adequate for applied circuit voltage", quote := "adequate for the applied voltage of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.517-2», "d/2", some 10⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ensure tubing dielectric strength equals circuit voltage and seal joints", cond := ["tubing is used for insulation"], quote := "dielectric strength at least equal to" },
        { kind := .permission, who := "coal mine operator", what := "seal butt ends with moisture resistant insulating tape", cond := ["tubing is used for insulation"], quote := "butt ends may be sealed with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.517-2», "d/3", some 11⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "apply self-adhesive moisture resistant tape half-lapped meeting circuit voltage", cond := ["tape is used for insulation"], quote := "applied half-lapped and one thickness of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s75_518 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.518», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "install automatic circuit-breakers or fuses protecting against overload and shorts", quote := "Automatic circuit-breaking devices or fuses of" },
        { kind := .duty, who := "coal mine operator", what := "provide three-phase motors with overload protection deenergizing all phases", quote := "Three-phase motors on all electric equipment" }] }],
    worded := [none] }

noncomputable def c_s75_518_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.518-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.518-1», "", none⟩, rules := [{ kind := .effect, who := "non-conforming device", what := "fails short circuit and overload protection requirements of § 75.518", exc := ["conforms to National Electric Code, 1968"], refs := [⟨UsLaw.Cfr.T30.«s75.518», "", none⟩], quote := "does not meet the requirement of" },
        { kind := .duty, who := "coal mine operator", what := "comply with Bureau of Mines schedules for permissible equipment", scope := "electric face equipment and trailing cables", quote := "must meet the requirements of the" }] }],
    worded := [none] }

noncomputable def c_s75_518_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.518-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.518-2», "", none⟩, rules := [{ kind := .exemption, who := "coal mine operator", what := "omit separate short circuit or overload protection for incandescent lamps", cond := ["not touching combustibles", "powered from DC/trolley", "within 8 feet"], amt := "<= 8 feet", quote := "need not be provided with separate" }] }],
    worded := [none] }

noncomputable def c_s75_519 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.519», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "install underground disconnecting switches within 500 feet of mine entries", amt := "<= 500 feet", scope := "main power circuits", quote := "disconnecting switches shall be installed underground" }] }],
    worded := [none] }

noncomputable def c_s75_519_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.519-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.519-1», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "install surface disconnecting switch within 500 feet of entry", amt := "<= 500 feet", scope := "main power circuits", refs := [⟨UsLaw.Cfr.T30.«s75.519», "", none⟩], quote := "switch be installed on the surface" },
        { kind := .duty, who := "coal mine operator", what := "install underground disconnecting switch within 500 feet of shaft/borehole", amt := "<= 500 feet", scope := "main power circuits", refs := [⟨UsLaw.Cfr.T30.«s75.519», "", none⟩], quote := "switch be installed underground within 500" }] }],
    worded := [none] }

noncomputable def c_s75_520 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.520», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide electric equipment with safely designed, constructed, installed controls", quote := "provided with switches or other controls" }] }],
    worded := [none] }

noncomputable def c_s75_521 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.521», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "install approved lightning arresters within 100 feet of mine entry", amt := "<= 100 feet", scope := "ungrounded exposed power/phone wires underground", quote := "equipped with suitable lightning arresters of" },
        { kind := .duty, who := "coal mine operator", what := "connect arresters to surface grounding medium separated from neutral grounds", amt := ">= 25 feet", quote := "separated from neutral grounds by a" }] }],
    worded := [none] }

noncomputable def c_s75_522 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.522», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use unapproved lighting device in coal mine", quote := "No device for the purpose of" }] }],
    worded := [none] }

noncomputable def c_s75_522_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.522-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.522-1», "a", some 0⟩, rules := [{ kind := .permission, who := "coal mine operator", what := "use incandescent lamps to illuminate underground areas", exc := ["areas inby the last open crosscut"], quote := "incandescent lamps may be used to" },
        { kind := .duty, who := "coal mine operator", what := "install lamps in weatherproof sockets away from combustibles", scope := "track or belt entry special areas", quote := "installed in weather-proof sockets located in" },
        { kind := .duty, who := "coal mine operator", what := "use substantial construction lamps fitted with glass enclosure", scope := "other illuminated places", quote := "Lamps used in all other places" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.522-1», "b", some 1⟩, rules := [{ kind := .permission, who := "coal mine operator", what := "use glass-enclosed incandescent or fluorescent lamps inside underground structures", exc := ["magazines for explosives and detonators"], scope := "inside underground structures", quote := "fluorescent lamps may be used inside" },
        { kind := .duty, who := "coal mine operator", what := "install underground structure lighting circuits on insulators or in conduit/armor", scope := "inside underground structures", quote := "lighting circuits shall consist of cables" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_523 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.523», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require emergency quick-deenergizing devices on electric face equipment", quote := "may require in any mine that" }] }],
    worded := [none] }

noncomputable def c_s75_523_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.523-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-1», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide emergency quick-deenergizing device for tramming motors", exc := ["cab meeting part requirements", "approved alternate device"], when := "on and after dates in paragraphs (a)(1)-(2)", refs := [⟨UsLaw.Cfr.T30.«s75.523-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.523-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.523-1», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.523-1», "c", some 4⟩], quote := "provided with a device that will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-1», "b", some 3⟩, rules := [{ kind := .exemption, who := "self-propelled electric face equipment", what := "quick-deenergization device requirement", cond := ["equipped with substantially constructed cab"], refs := [⟨UsLaw.Cfr.T30.«s75.523-1», "a", some 0⟩], quote := "shall not be required to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-1», "c", some 4⟩, rules := [{ kind := .permission, who := "coal mine operator", what := "apply to Director of Technical Support for alternate deenergization devices", refs := [⟨UsLaw.Cfr.T30.«s75.523-2», "", none⟩], quote := "may apply to the Director of" },
        { kind := .power, who := "Director of Technical Support", what := "approve alternate deenergization devices if performance is equivalent", refs := [⟨UsLaw.Cfr.T30.«s75.523-2», "", none⟩], quote := "may approve such devices if he" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_523_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.523-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-2», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide tramming motor deenergization by designated switch mechanisms", refs := [⟨UsLaw.Cfr.T30.«s75.523-1», "a", some 0⟩], quote := "shall be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-2», "b", some 4⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "actuate switch by bar/lever accessible from all operating locations", quote := "actuated by a bar or lever" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-2», "c", some 5⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ensure <= 2-inch movement and <= 15-pound force deenergizes motors", amt := "<= 2 inches, <= 15 pounds", quote := "Movement of not more than 2" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_523_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.523-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "equip rubber-tired electric haulage equipment with automatic emergency-parking brakes", exc := ["personnel carriers"], quote := "equipped with automatic emergency-parking brakes in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "b/1", some 6⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ensure automatic emergency-parking brakes activate immediately by deenergization device", refs := [⟨UsLaw.Cfr.T30.«s75.523-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.523-2», "", none⟩], quote := "activated immediately by the emergency deenergization" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "b/2", some 7⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ensure automatic emergency-parking brakes engage within 5.0 seconds of deenergization", amt := "<= 5.0 seconds", quote := "Engage automatically within 5.0 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "b/3", some 8⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ensure brakes stop fully loaded equipment on maximum grade", quote := "fully loaded to a complete stop" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "b/4", some 9⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ensure brakes hold equipment stationary despite leakage or energy exhaustion", quote := "Hold the equipment stationary despite any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "b/5", some 10⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ensure brakes release only by dedicated manual control", quote := "Release only by a manual control" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "c/1", some 12⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide operator compartment control to manually apply brakes without deenergizing", quote := "Apply the brakes manually without deenergizing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "c/2", some 13⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide operator compartment control to release and reengage brakes unenergized", quote := "Release and reengage the brakes without" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "d", some 14⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "equip electric face equipment with parking brake operable from tramming stations", exc := ["covered by paragraph (a)"], when := "on and after November 24, 1989", refs := [⟨UsLaw.Cfr.T30.«s75.523-3», "a", some 0⟩], quote := "equipped with a means incorporated on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "e", some 17⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "apply required brake systems when operator is not at controls", exc := ["during movement of disabled equipment"], refs := [⟨UsLaw.Cfr.T30.«s75.523-3», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.523-3», "d", some 14⟩], quote := "brake systems required by paragraphs (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s75_524 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.524», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ensure current between equipment frames does not exceed one ampere", amt := "<= 1 ampere, 0.1 ohm", quote := "shall not exceed one ampere as" }] }],
    worded := [none] }

noncomputable def c_s75_600 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.600», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "use flame-resistant trailing cables meeting Secretary requirements", quote := "meet the requirements established by the" }] }],
    worded := [none] }

noncomputable def c_s75_600_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.600-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.600-1», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "use trailing cables accepted or approved by MSHA as flame-resistant", quote := "Cables shall be accepted or approved" }] }],
    worded := [none] }

noncomputable def c_s75_601 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.601», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide trailing cable short circuit protection via approved circuit breaker/device", quote := "Short circuit protection for trailing cables" },
        { kind := .duty, who := "coal mine operator", what := "plainly mark and design disconnecting devices to visually show disconnection", quote := "Disconnecting devices used to disconnect power" }] }],
    worded := [none] }

noncomputable def c_s75_601_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.601-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.601-1», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "set trailing cable circuit breakers at or below maximum allowable settings", quote := "set so as not to exceed" },
        { kind := .power, who := "authorized representative of the Secretary", what := "permit higher circuit breaker settings for justified special applications", quote := "higher settings may be permitted by" }] }],
    worded := [none] }

noncomputable def c_s75_601_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.601-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.601-2», "", none⟩, rules := [{ kind := .prohibition, who := "coal mine operator", what := "employ fuses for trailing cable short circuit protection without approval", exc := ["specifically approved by Secretary"], quote := "Fuses shall not be employed to" }] }],
    worded := [none] }

noncomputable def c_s75_601_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.601-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.601-3», "", none⟩, rules := [{ kind := .effect, who := "dual element fuses", what := "meet trailing cable short circuit protection requirements", cond := ["adequate current-interrupting capacity", "ratings do not exceed table"], refs := [⟨UsLaw.Cfr.T30.«s75.601», "", none⟩], quote := "meet the requirements for short circuit" }] }],
    worded := [none] }

noncomputable def c_s75_602 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.602», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide means preventing connection of trailing cable to wrong breaker", cond := ["two or more cables junction to distribution center"], quote := "means shall be provided to assure" }] }],
    worded := [none] }

noncomputable def c_s75_603 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.603», "", none⟩, rules := [{ kind := .permission, who := "coal mine operator", what := "make one temporary splice in trailing cable", amt := "1", quote := "One temporary splice may be made" },
        { kind := .duty, who := "coal mine operator", what := "limit use of temporarily spliced trailing cable to 24 hours", amt := "24 hours", quote := "only be used for the next" },
        { kind := .prohibition, who := "coal mine operator", what := "make temporary splice in trailing cable within 25 feet of machine", exc := ["cable reel equipment"], amt := "25 feet", quote := "No temporary splice shall be made" },
        { kind := .duty, who := "coal mine operator", what := "make temporary splices mechanically strong, well insulated, and workmanlike", quote := "Temporary splices in trailing cables shall" },
        { kind := .prohibition, who := "coal mine operator", what := "use trailing or hand cables with exposed wires or heating/sparking splices", quote := "Trailing cables or hand cables which" },
        { kind := .definition, who := "splice", what := "mechanical joining of one or more severed conductors", quote := "" }] }],
    worded := [none] }

noncomputable def c_s75_604 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.604», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "make permanent splices mechanically strong with adequate conductivity and flexibility", quote := "Mechanically strong with adequate electrical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.604», "b", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "effectively insulate and seal permanent splices against moisture", quote := "Effectively insulated and sealed so as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.604», "c", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "treat permanent splices to provide flame-resistance and outer jacket bonding", quote := "Vulcanized or otherwise treated with suitable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.604», "d", some 3⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "make permanent splices using MSHA-accepted/approved flame-resistant splice kits", quote := "Made using splice kits accepted or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s75_605 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.605», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "clamp trailing cables to machines to protect cables and prevent strain", quote := "Trailing cables shall be clamped to" }] }],
    worded := [none] }

noncomputable def c_s75_606 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.606», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "adequately protect trailing cables against damage from mobile equipment", quote := "adequately protected to prevent damage by" }] }],
    worded := [none] }

noncomputable def c_s75_607 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.607», "", none⟩, rules := [{ kind := .prohibition, who := "coal mine operator", what := "make or break trailing cable or power cable connections under load", scope := "junction boxes", quote := "connections to junction boxes shall not" }] }],
    worded := [none] }

noncomputable def c_s75_700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.700», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "maintain electrical continuity and ground metallic sheaths, armors, and conduits", quote := "All metallic sheaths, armors, and" }] }],
    worded := [none] }

noncomputable def c_s75_700_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.700-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.700-1», "", none⟩, rules := [{ kind := .effect, who := "grounding method", what := "approved in resistance grounded systems", cond := ["solid connection made to neutral conductor"], quote := "approved if a solid connection is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.700-1», "a", some 0⟩, rules := [{ kind := .effect, who := "grounding method", what := "approved in other systems", cond := ["solid connection to low-resistance borehole casing"], quote := "A solid connection to a borehole" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.700-1», "b", some 1⟩, rules := [{ kind := .effect, who := "grounding method", what := "approved in other systems", cond := ["solid connection to low-resistance metal waterlines"], quote := "A solid connection to metal waterlines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.700-1», "c", some 2⟩, rules := [{ kind := .effect, who := "grounding method", what := "approved in other systems", cond := ["solid connection to surface ground field grounding conductor"], quote := "A solid connection to a grounding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.700-1», "d", some 3⟩, rules := [{ kind := .power, who := "authorized representative of the Secretary", what := "approve other grounding methods ensuring no earth potential difference", quote := "Any other method of grounding, approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s75_701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.701», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ground electric equipment metallic enclosures by approved methods", quote := "Metallic frames, casings, and other" }] }],
    worded := [none] }

noncomputable def c_s75_701_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.701-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.701-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.701-1», "a", some 0⟩, rules := [{ kind := .effect, who := "grounding method", what := "approved for ungrounded AC equipment", cond := ["solid connection to feeding grounded metallic sheath, armor, conduit"], quote := "A solid connection between the metallic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.701-1», "b", some 1⟩, rules := [{ kind := .effect, who := "grounding method", what := "approved for ungrounded AC equipment", cond := ["solid connection to low-resistance borehole casing"], quote := "A solid connection to a borehole" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.701-1», "c", some 2⟩, rules := [{ kind := .effect, who := "grounding method", what := "approved for ungrounded AC equipment", cond := ["solid connection to low-resistance metal waterlines"], quote := "A solid connection to metal waterlines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.701-1», "d", some 3⟩, rules := [{ kind := .effect, who := "grounding method", what := "approved for ungrounded AC equipment", cond := ["solid connection to surface low-resistance ground field conductor"], quote := "A solid connection to a grounding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.701-1», "e", some 4⟩, rules := [{ kind := .power, who := "authorized representative of the Secretary", what := "approve other grounding methods ensuring no earth potential difference", quote := "Any other method of grounding, approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_701_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.701-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.701-2», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ground single-phase 110-220V equipment only to transformer grounded center tap", scope := "single-phase 110-220-volt circuits feeding equipment", quote := "only method of grounding that will" }] }],
    worded := [none] }

noncomputable def c_s75_701_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.701-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.701-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.701-3», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "ground enclosures via solid connection to mine track", scope := "/us/cfr/t30/s75.701-3/§", quote := "A solid connection to the mine track" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.701-3», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "ground enclosures via solid connection to grounded power conductor", scope := "/us/cfr/t30/s75.701-3/§", quote := "A solid connection to the grounded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.701-3», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "employ silicon diode grounding", cond := ["installed per § 75.703-3(d)"], scope := "/us/cfr/t30/s75.701-3/§", refs := [⟨UsLaw.Cfr.T30.«s75.703-3», "d", some 3⟩], quote := "Silicon diode grounding; however, this method" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.701-3», "d", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "use any other method approved by authorized representative", scope := "/us/cfr/t30/s75.701-3/§", quote := "Any other method, approved by an" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s75_701_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.701-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.701-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.701-4», "a", some 0⟩, rules := [{ kind := .effect, who := "grounding wire", what := "approved if cross-sectional area at least half power conductor's", cond := ["power conductor is No. 6 A.W.G. or larger"], scope := "/us/cfr/t30/s75.701-4/§", quote := "cross-sectional area (size) of the grounding wire" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.701-4», "b", some 1⟩, rules := [{ kind := .effect, who := "grounding wire", what := "approved if cross-sectional area equals power conductor's area", cond := ["power conductor is less than No. 6 A.W.G."], scope := "/us/cfr/t30/s75.701-4/§", quote := "cross-sectional area (size) of the grounding wire" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s75_701_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.701-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.701-5», "", none⟩, rules := [{ kind := .effect, who := "attachment of grounding wires", what := "approved if separate suitable clamps provide solid connection", quote := "attachment of grounding wires to a mine" }] }],
    worded := [none] }

noncomputable def c_s75_702 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.702», "", none⟩, rules := [{ kind := .power, who := "Secretary or authorized representative", what := "permit methods other than grounding providing no less effective protection", quote := "Methods other than grounding which provide" }] }],
    worded := [none] }

noncomputable def c_s75_702_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.702-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.702-1», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use method other than grounding to ensure against potential difference", exc := ["approved by authorized representative of Secretary"], quote := "no method other than grounding may be" }] }],
    worded := [none] }

noncomputable def c_s75_703 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.703», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "effectively ground frames and enclosures or maintain at safe voltages", quote := "frames of all offtrack direct-current machines" }] }],
    worded := [none] }

noncomputable def c_s75_703_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.703-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-1», "", none⟩, rules := [{ kind := .effect, who := "grounding offtrack machine", what := "requirements of § 75.703 met if grounded to same medium", refs := [⟨UsLaw.Cfr.T30.«s75.703», "", none⟩], quote := "requirements of § 75.703 will be" }] }],
    worded := [none] }

noncomputable def c_s75_703_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.703-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-2», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "ground offtrack machine to grounded polarity of DC system", quote := "grounded polarity of the direct-current power" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-2», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "ground to AC medium with separate grounding conductor", cond := ["fed by ungrounded DC portable rectifier"], quote := "alternating current grounding medium where such" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s75_703_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.703-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-3», "a", some 0⟩, rules := [{ kind := .effect, who := "trailing cable separate grounding conductor", what := "meets requirements of § 75.703 for mobile/portable equipment", refs := [⟨UsLaw.Cfr.T30.«s75.703», "", none⟩], quote := "use of a separate grounding conductor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-3», "b", some 1⟩, rules := [{ kind := .effect, who := "power cable separate ground conductor", what := "meets requirements of § 75.703 for stationary equipment", refs := [⟨UsLaw.Cfr.T30.«s75.703», "", none⟩], quote := "use of a separate ground conductor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-3», "c", some 2⟩, rules := [{ kind := .effect, who := "separate external ground conductor", what := "meets requirements of § 75.703 for stationary equipment", refs := [⟨UsLaw.Cfr.T30.«s75.703», "", none⟩], quote := "use of a separate external ground" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-3», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "install silicon diodes except on DC system with grounded polarity", quote := "Installation of silicon diodes shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-3», "d/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide diodes rated at least 400A forward and 400V PIV", cond := ["nominal circuit voltage is 250V"], amt := "400 amperes, 400 PIV", quote := "forward current rating of 400 amperes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-3», "d/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide diodes rated at least 250A forward and 800V PIV", cond := ["nominal circuit voltage is 550V"], amt := "250 amperes, 800 PIV", quote := "forward current rating of 250 amperes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-3», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "operator", what := "use fuses exceeding 150 percent of nominal diode current", cond := ["fuses used at outby trailing cable end"], amt := "150 percent", quote := "rating of such fuses must not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-3», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "operator", what := "set instantaneous trip exceeding 300 percent of diode current", cond := ["circuit breakers used at outby trailing cable"], amt := "300 percent", quote := "instantaneous trip setting shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-3», "d/6", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "install overcurrent devices to open coil when fault current <=25%", amt := "25 percent", quote := "Overcurrent devices must be used and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-3», "d/7", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "use suitable diode and solidly connect threaded base to frame", quote := "silicon diode installed must be suitable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-3», "d/8", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "install polarizing diode in machine control circuit", quote := "polarizing diode must be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-3», "d/9", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "place diodes and overcurrent devices in explosion proof compartments", cond := ["installed on permissible equipment"], quote := "must be placed in explosion proof" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-3», "d/10", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "provide continuous miner grounding diodes rated at least 750 amperes", amt := "750 amperes", quote := "nominal diode current rating must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-3», "d/11", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "test, examine, and maintain grounding diodes per § 75.512", refs := [⟨UsLaw.Cfr.T30.«s75.512», "", none⟩], quote := "All grounding diodes shall be tested," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s75_703_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.703-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-4», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approval from authorized representative for other safe voltage methods", quote := "must be approved by an authorized" }] }],
    worded := [none] }

noncomputable def c_s75_704 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.704», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ground stationary high-voltage equipment frames by approved methods", cond := ["receiving power from ungrounded delta systems"], quote := "frames of all stationary high-voltage equipment" }] }],
    worded := [none] }

noncomputable def c_s75_704_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.704-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.704-1», "", none⟩, rules := [{ kind := .effect, who := "methods in § 75.701-1", what := "approved for grounding equipment frames under § 75.704", refs := [⟨UsLaw.Cfr.T30.«s75.701-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.704», "", none⟩], quote := "methods of grounding stated in § 75.701-1" }] }],
    worded := [none] }

noncomputable def c_s75_705 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.705», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "deenergize and ground high-voltage lines before work", exc := ["surface lines repaired by qualified person per safeguards"], quote := "High-voltage lines, both on the surface" }] }],
    worded := [none] }

noncomputable def c_s75_705_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.705-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "work on energized high-voltage lines underground", refs := [⟨UsLaw.Cfr.T30.«s75.705», "", none⟩], quote := "specifically prohibits work on energized high-voltage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-1», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified person", what := "visually determine disconnecting devices open and conductors connected to ground", refs := [⟨UsLaw.Cfr.T30.«s75.153», "", none⟩], quote := "No high-voltage line, either on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "work on surface line on shared pole until conditions met", refs := [⟨UsLaw.Cfr.T30.«s75.705-2», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.705-10», "", none⟩], quote := "No work shall be performed on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-1», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "perform work on energized surface high-voltage lines", cond := ["in accordance with §§ 75.705-2 through 75.705-10"], refs := [⟨UsLaw.Cfr.T30.«s75.705-2», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.705-10», "", none⟩], quote := "Work may be performed on energized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_705_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.705-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-10», "", none⟩, rules := [{ kind := .duty, who := "person", what := "wear required protective equipment and use insulated stick from ground", refs := [⟨UsLaw.Cfr.T30.«s75.705-5», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.705-6», "", none⟩], quote := "any person performing such work must" }] }],
    worded := [none] }

noncomputable def c_s75_705_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.705-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-11», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "use grounded messenger wires as grounding medium for ungrounded systems", quote := "grounded messenger wires used to suspend" }] }],
    worded := [none] }

noncomputable def c_s75_705_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.705-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "repair", what := "allowed only if operator determines cannot schedule during deenergized period", quote := "repairs cannot be scheduled during a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "repair", what := "allowed only if nominal voltage no greater than 15,000 volts", amt := "15,000 volts", quote := "phase-to-phase nominal voltage no greater than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "repair", what := "allowed only with live line tools if voltage >= 5,000V", amt := "5,000 volts", quote := "performed only with the use of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "repair", what := "allowed only if operator determines weather will not interfere", quote := "Weather conditions will not interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-2», "b", some 5⟩, rules := [{ kind := .duty, who := "designated person", what := "prepare and file required repair plan and information with operator", refs := [⟨UsLaw.Cfr.T30.«s75.154», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.705-2», "b/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.705-2», "b/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.705-2», "b/3", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.705-2», "b/4", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.705-2», "b/5", some 10⟩], quote := "operator has designated a person qualified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-2», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-2», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-2», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-2», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-2», "b/5", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s75_705_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.705-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-3», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain record of repairs on energized high-voltage surface lines", refs := [⟨UsLaw.Cfr.T30.«s75.705-2», "", none⟩], quote := "Any operator designating and assigning qualified" }] }],
    worded := [none] }

noncomputable def c_s75_705_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.705-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-4», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "allow simultaneous work within reach on different phases or potentials", quote := "such persons shall not be allowed" }] }],
    worded := [none] }

noncomputable def c_s75_705_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.705-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-5», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install protective equipment covering bare conductors from below before repair", amt := "20,000 volts", quote := "protective equipment shall be used to" }] }],
    worded := [none] }

noncomputable def c_s75_705_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.705-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-6», "", none⟩, rules := [{ kind := .duty, who := "person performing work", what := "wear required protective clothing continuously and inspect twice daily", quote := "All persons performing work on energized" }] }],
    worded := [none] }

noncomputable def c_s75_705_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.705-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-7», "", none⟩, rules := [{ kind := .duty, who := "person", what := "visually inspect equipment before use and discard and replace damaged items", quote := "Each person shall visually inspect protective" }] }],
    worded := [none] }

noncomputable def c_s75_705_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.705-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "electrically test rubber gloves once each month", when := "once each month", quote := "Rubber gloves, once each month" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "electrically test rubber sleeves once every 3 months", when := "once every 3 months", quote := "Rubber sleeves, once every 3 months" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "electrically test rubber blankets once every 6 months", when := "once every 6 months", quote := "Rubber blankets, once every 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "electrically test insulator hoods and line hose once a year", when := "once a year", quote := "Insulator hoods and line hose, once" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "electrically test other electric protective equipment once a year", when := "once a year", quote := "Other electric protective equipment, once a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-8», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "roll blankets, store hose and hoods naturally, not invert gloves", quote := "Rubber gloves shall not be stored" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_705_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.705-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-9», "", none⟩, rules := [{ kind := .duty, who := "person", what := "operate switches with insulated tools and wear rubber gloves if grounded", quote := "Disconnecting or cutout switches on energized" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s75_352, c_s75_360, c_s75_361, c_s75_362, c_s75_363, c_s75_364, c_s75_370, c_s75_371, c_s75_372, c_s75_373, c_s75_380, c_s75_381, c_s75_382, c_s75_384, c_s75_385, c_s75_386, c_s75_388, c_s75_389, c_s75_400, c_s75_400_1, c_s75_400_2, c_s75_401, c_s75_401_1, c_s75_402, c_s75_402_1, c_s75_402_2, c_s75_403, c_s75_403_1, c_s75_404, c_s75_500, c_s75_500_1, c_s75_501, c_s75_501_1, c_s75_501_2, c_s75_501_3, c_s75_502, c_s75_503, c_s75_503_1, c_s75_504, c_s75_505, c_s75_506, c_s75_506_1, c_s75_507, c_s75_507_1, c_s75_508, c_s75_508_1, c_s75_508_2, c_s75_509, c_s75_510, c_s75_510_1, c_s75_511, c_s75_511_1, c_s75_512, c_s75_512_1, c_s75_512_2, c_s75_513, c_s75_513_1, c_s75_514, c_s75_515, c_s75_516, c_s75_516_1, c_s75_516_2, c_s75_517, c_s75_517_1, c_s75_517_2, c_s75_518, c_s75_518_1, c_s75_518_2, c_s75_519, c_s75_519_1, c_s75_520, c_s75_521, c_s75_522, c_s75_522_1, c_s75_523, c_s75_523_1, c_s75_523_2, c_s75_523_3, c_s75_524, c_s75_600, c_s75_600_1, c_s75_601, c_s75_601_1, c_s75_601_2, c_s75_601_3, c_s75_602, c_s75_603, c_s75_604, c_s75_605, c_s75_606, c_s75_607, c_s75_700, c_s75_700_1, c_s75_701, c_s75_701_1, c_s75_701_2, c_s75_701_3, c_s75_701_4, c_s75_701_5, c_s75_702, c_s75_702_1, c_s75_703, c_s75_703_1, c_s75_703_2, c_s75_703_3, c_s75_703_4, c_s75_704, c_s75_704_1, c_s75_705, c_s75_705_1, c_s75_705_10, c_s75_705_11, c_s75_705_2, c_s75_705_3, c_s75_705_4, c_s75_705_5, c_s75_705_6, c_s75_705_7, c_s75_705_8, c_s75_705_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s75_352, c_s75_360, c_s75_361, c_s75_362, c_s75_363, c_s75_364, c_s75_370, c_s75_371, c_s75_372, c_s75_373, c_s75_380, c_s75_381].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s75_382, c_s75_384, c_s75_385, c_s75_386, c_s75_388, c_s75_389, c_s75_400, c_s75_400_1, c_s75_400_2, c_s75_401, c_s75_401_1, c_s75_402, c_s75_402_1, c_s75_402_2, c_s75_403, c_s75_403_1, c_s75_404, c_s75_500, c_s75_500_1, c_s75_501, c_s75_501_1, c_s75_501_2, c_s75_501_3, c_s75_502, c_s75_503, c_s75_503_1, c_s75_504, c_s75_505, c_s75_506, c_s75_506_1, c_s75_507, c_s75_507_1, c_s75_508, c_s75_508_1, c_s75_508_2, c_s75_509, c_s75_510, c_s75_510_1, c_s75_511, c_s75_511_1, c_s75_512, c_s75_512_1, c_s75_512_2, c_s75_513, c_s75_513_1, c_s75_514, c_s75_515, c_s75_516, c_s75_516_1, c_s75_516_2, c_s75_517, c_s75_517_1, c_s75_517_2, c_s75_518, c_s75_518_1, c_s75_518_2, c_s75_519, c_s75_519_1, c_s75_520, c_s75_521, c_s75_522, c_s75_522_1, c_s75_523, c_s75_523_1, c_s75_523_2, c_s75_523_3, c_s75_524, c_s75_600, c_s75_600_1, c_s75_601, c_s75_601_1, c_s75_601_2, c_s75_601_3, c_s75_602, c_s75_603, c_s75_604, c_s75_605, c_s75_606, c_s75_607, c_s75_700, c_s75_700_1, c_s75_701, c_s75_701_1, c_s75_701_2, c_s75_701_3, c_s75_701_4, c_s75_701_5, c_s75_702, c_s75_702_1, c_s75_703, c_s75_703_1, c_s75_703_2, c_s75_703_3, c_s75_703_4, c_s75_704, c_s75_704_1, c_s75_705, c_s75_705_1, c_s75_705_10, c_s75_705_11, c_s75_705_2, c_s75_705_3, c_s75_705_4, c_s75_705_5, c_s75_705_6, c_s75_705_7, c_s75_705_8, c_s75_705_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N15
