import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S16
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T50.S5
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T10.N22
open UsLaw

noncomputable def c_s850_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.40», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "conduct periodic analyses and assessments", quote := "The responsible employer must conduct periodic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.40», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible employer", what := "give analyses and assessment results to requesting parties", cond := ["requested"], quote := "the responsible employer must give results" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s850_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.5», "a", some 0⟩, rules := [{ kind := .right, who := "worker", what := "petition Office of Hearings and Appeals for relief", refs := [⟨UsLaw.Cfr.T10.«s850.5», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s850.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office of Hearings and Appeals", what := "accept worker petition", exc := ["worker requested correction and employer refused or failed timely"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.5», "c", some 2⟩, rules := [{ kind := .duty, who := "worker", what := "exhaust collective bargaining grievance-arbitration procedures before petitioning", refs := [⟨UsLaw.Cfr.T10.«s850.5», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "worker", what := "deemed to have exhausted grievance-arbitration procedures", when := "150 days after filing grievance without decision", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s851_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.1», "a", some 0⟩, rules := [{ kind := .effect, who := "worker safety and health requirements", what := "govern conduct of contractor activities at DOE sites", quote := "The worker safety and health requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "10 CFR part 851", what := "establish worker safety and health program requirements", refs := [⟨UsLaw.Cfr.T10.«s851.1», "b", some 1⟩], quote := "Requirements for a worker safety and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "10 CFR part 851", what := "establish investigation, violation determination, and remedy procedures", refs := [⟨UsLaw.Cfr.T10.«s851.1», "b", some 1⟩], quote := "Procedures for investigating whether a violation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s851_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "provide workplace free from recognized hazards causing serious harm", scope := "covered workplace responsible for", quote := "Provide a place of employment that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure work complies with applicable part requirements and safety program", scope := "covered workplace responsible for", refs := [⟨UsLaw.Cfr.T10.«s851.10», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s851.10», "a/2/ii", some 4⟩], quote := "Ensure that work is performed in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.10», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.10», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.10», "b", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "describe in program compliance with subpart C and compliance orders", refs := [⟨UsLaw.Cfr.T10.«s851.10», "b/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s851.10», "b/2", some 7⟩], quote := "written worker safety and health program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.10», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.10», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s851_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "submit written worker safety and health program to Head of Element", when := "by February 26, 2007", quote := "contractors must submit to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "establish single safety program across multiple covered workplaces", cond := ["contractor responsible for multiple workplaces"], quote := "contractor must establish and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "establish safety program for responsible covered workplaces", cond := ["multiple contractors responsible for workplaces"], quote := "Establish and maintain a worker safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "coordinate clear roles, responsibilities, and procedures with other contractors", cond := ["multiple contractors responsible for workplaces"], quote := "Coordinate with the other contractors responsible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "a/3", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "describe subpart C compliance methods and integration with ISMS", refs := [⟨UsLaw.Cfr.T10.«s851.11», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s851.11», "a/3/ii", some 7⟩], quote := "worker safety and health program must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "b", some 8⟩, rules := [{ kind := .duty, who := "Head of DOE Field Element", what := "review and provide written approval of safety program", when := "within 90 days of receipt", quote := "Head of DOE Field Element must" },
        { kind := .effect, who := "worker safety and health program", what := "deemed approved 90 days after submission", exc := ["specifically approved or rejected earlier"], when := "90 days after submission", quote := "are deemed approved 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "perform work at covered workplace without approved safety program", when := "beginning May 25, 2007", quote := "no work may be performed at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "b/2", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "send copy of approved program to EHSS Director", quote := "Contractors must send a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "b/3", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish copy of approved program upon written request to workers", quote := "Contractors must furnish a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "c/1", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "submit program update to Head of Field Element for approval", when := "upon significant change, addition, or contractor change", quote := "Contractors must submit an update of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "c/2", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "submit annually updated program or letter stating no changes necessary", quote := "Contractors must submit annually to DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "c/3", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "incorporate in program DOE-directed changes, conditions, or standards", quote := "Contactors must incorporate in the worker" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "d/1", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "give labor organization timely notice of program development and updates", cond := ["contractor employs/supervises represented workers"], quote := "Give the labor organization timely notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.11», "d/2", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "bargain upon timely request concerning implementation consistent with labor laws", cond := ["contractor employs/supervises represented workers"], quote := "Upon timely request, bargain concerning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s851_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.12», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "implement requirements of this part", quote := "Contractors must implement the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.12», "b", some 1⟩, rules := [{ kind := .right, who := "contractor", what := "take additional protective action necessary for worker safety and health", quote := "taking any additional protective action that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s851_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.13», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "achieve compliance with subpart C and approved safety program", when := "no later than May 25, 2007", quote := "Contractors must achieve compliance with all" },
        { kind := .effect, who := "contractual compliance", what := "may be required contractually before February 9, 2007", when := "before February 9, 2007", quote := "Contractors may be required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.13», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "use preexisting safety program, ISMS description, or WSS process", cond := ["approved by Head of Field Element"], quote := "Contractor may use that program, description" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.13», "c", some 2⟩, rules := [{ kind := .effect, who := "contractual obligations", what := "contractual requirements not inconsistent with this part remain effective", quote := "Nothing in this part shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s851_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.2», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "work at a DOE site", what := "exempt from 10 CFR part 851", cond := ["regulated by OSHA"], refs := [⟨UsLaw.Cfr.T10.«s851.2», "a", some 0⟩], quote := "Regulated by the Occupational Safety and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.2», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "work at a DOE site", what := "exempt from 10 CFR part 851", cond := ["operated under Director, Naval Nuclear Propulsion"], refs := [⟨UsLaw.Cfr.T10.«s851.2», "a", some 0⟩], quote := "Operated under the authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.2», "b", some 3⟩, rules := [{ kind := .exemption, who := "radiological hazards or nuclear explosives operations", what := "exempt from 10 CFR part 851", scope := "to extent regulated by specified rules", quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.2», "c", some 4⟩, rules := [{ kind := .exemption, who := "transportation to or from a DOE site", what := "exempt from 10 CFR part 851", quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.2», "d", some 5⟩, rules := [{ kind := .exemption, who := "contractor activities at DOE sites", what := "OSHA beryllium requirements not required compliance", exc := ["as provided in 10 CFR part 850"], quote := "This part does not require compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s851_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor management", what := "establish written policy, goals, and objectives for safety and health", scope := "covered workplace", quote := "Establish written policy, goals, and objectives" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor management", what := "use qualified staff to direct and manage the program", scope := "covered workplace", quote := "Use qualified worker safety and health staff" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor management", what := "assign responsibilities, evaluate performance, and hold personnel accountable", scope := "covered workplace", quote := "Assign worker safety and health program responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contractor management", what := "provide mechanisms to involve workers and representatives in hazard control", scope := "covered workplace", quote := "Provide mechanisms to involve workers and their" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contractor management", what := "provide workers with access to safety and health program information", scope := "covered workplace", quote := "Provide workers with access to information relevant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "a/6", some 6⟩, rules := [{ kind := .duty, who := "contractor management", what := "establish procedures for reporting fatalities, injuries, and hazards without reprisal", scope := "covered workplace", quote := "Establish procedures for workers to report without" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "a/7", some 7⟩, rules := [{ kind := .duty, who := "contractor management", what := "provide prompt response to hazard reports and recommendations", scope := "covered workplace", quote := "Provide for prompt response to such reports" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "a/8", some 8⟩, rules := [{ kind := .duty, who := "contractor management", what := "provide regular communication with workers about safety and health", scope := "covered workplace", quote := "Provide for regular communication with workers about" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "a/9", some 9⟩, rules := [{ kind := .duty, who := "contractor management", what := "establish procedures permitting workers to stop work or decline tasks", scope := "covered workplace", quote := "Establish procedures to permit workers to stop" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "a/10", some 10⟩, rules := [{ kind := .duty, who := "contractor management", what := "inform workers of rights and responsibilities, including posting Worker Protection Poster", scope := "covered workplace", quote := "Inform workers of their rights and responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "b", some 11⟩, rules := [{ kind := .duty, who := "workers", what := "comply with requirements applicable to own actions and conduct", quote := "Workers must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "b/1", some 12⟩, rules := [{ kind := .right, who := "workers", what := "participate in described activities on official time without reprisal", scope := "covered workplace", quote := "Participate in activities described in this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "b/2/i", some 14⟩, rules := [{ kind := .right, who := "workers", what := "access DOE safety and health publications without reprisal", scope := "covered workplace", quote := "DOE safety and health publications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "b/2/ii", some 15⟩, rules := [{ kind := .right, who := "workers", what := "access worker safety and health program for covered workplace", scope := "covered workplace", quote := "The worker safety and health program for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "b/2/iii", some 16⟩, rules := [{ kind := .right, who := "workers", what := "access standards, controls, and procedures applicable to covered workplace", scope := "covered workplace", quote := "The standards, controls, and procedures applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "b/2/iv", some 17⟩, rules := [{ kind := .right, who := "workers", what := "access safety and health poster informing of rights and responsibilities", scope := "covered workplace", quote := "The safety and health poster that informs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "b/2/v", some 18⟩, rules := [{ kind := .right, who := "workers", what := "access limited information on any recordkeeping log (OSHA Form 300)", scope := "covered workplace", quote := "Limited information on any recordkeeping log" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "b/2/vi", some 19⟩, rules := [{ kind := .right, who := "workers", what := "access DOE Form 5484.3 containing employee's name as injured worker", scope := "covered workplace", quote := "The DOE Form 5484.3 (the DOE equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "b/3", some 20⟩, rules := [{ kind := .right, who := "workers", what := "be notified when monitoring indicates overexposure to hazardous materials", scope := "covered workplace", quote := "Be notified when monitoring results indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "b/4", some 21⟩, rules := [{ kind := .right, who := "workers", what := "observe monitoring and receive results of own exposure monitoring", scope := "covered workplace", quote := "Observe monitoring or measuring of hazardous agents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "b/5", some 22⟩, rules := [{ kind := .right, who := "employees", what := "have authorized representative accompany Enforcement Director during physical inspection", scope := "covered workplace", quote := "Have a representative authorized by employees accompany" },
        { kind := .duty, who := "Enforcement Director or authorized representative", what := "consult with employees on safety and health matters", when := "no authorized employee representative is available", scope := "covered workplace", quote := "Enforcement Director or his authorized representative must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "b/6", some 23⟩, rules := [{ kind := .right, who := "workers", what := "request and receive results of inspections and accident investigations", scope := "covered workplace", quote := "Request and receive results of inspections and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "b/7", some 24⟩, rules := [{ kind := .right, who := "workers", what := "express concerns related to worker safety and health without reprisal", scope := "covered workplace", quote := "Express concerns related to worker safety and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "b/8", some 25⟩, rules := [{ kind := .right, who := "workers", what := "decline assigned task posing imminent risk without time for normal redress", scope := "covered workplace", quote := "Decline to perform an assigned task because" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.20», "b/9", some 26⟩, rules := [{ kind := .right, who := "workers", what := "stop work upon discovering imminently dangerous conditions or serious hazards", scope := "covered workplace", quote := "Stop work when the worker discovers employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s851_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractors", what := "assess worker exposure to hazards through appropriate workplace monitoring", quote := "Assess worker exposure to chemical, physical, biological" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractors", what := "document hazard assessment using recognized methodologies and accredited laboratories", quote := "Document assessment for chemical, physical, biological, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractors", what := "record observations, testing, and monitoring results", quote := "Record observations, testing and monitoring results" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contractors", what := "analyze facility and equipment designs and modifications for potential hazards", quote := "Analyze designs of new facilities and modifications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.21», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contractors", what := "evaluate operations, procedures, and facilities to identify workplace hazards", quote := "Evaluate operations, procedures, and facilities to identify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.21», "a/6", some 6⟩, rules := [{ kind := .duty, who := "contractors", what := "perform routine job activity-level hazard analyses", quote := "Perform routine job activity-level hazard analyses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.21», "a/7", some 7⟩, rules := [{ kind := .duty, who := "contractors", what := "review site safety and health experience information", quote := "Review site safety and health experience information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.21», "a/8", some 8⟩, rules := [{ kind := .duty, who := "contractors", what := "consider interaction between workplace hazards and other hazards", quote := "Consider interaction between workplace hazards and other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.21», "b", some 9⟩, rules := [{ kind := .duty, who := "contractors", what := "submit closure facility hazards and established controls list", when := "within 90 days after identifying hazards", refs := [⟨UsLaw.Cfr.T10.«s851.21», "b/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s851.21», "b/2", some 11⟩], quote := "submit to the Head of DOE Field" },
        { kind := .power, who := "Head of DOE Field Element", what := "accept closure facility hazard controls or direct additional actions", when := "within 90 days", refs := [⟨UsLaw.Cfr.T10.«s851.21», "b/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s851.21», "b/2", some 11⟩], quote := "has 90 days to accept the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.21», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.21», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.21», "c", some 12⟩, rules := [{ kind := .duty, who := "contractors", what := "perform paragraph (a) activities initially and as necessary thereafter", refs := [⟨UsLaw.Cfr.T10.«s851.21», "a", some 0⟩], quote := "perform the activities identified in paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s851_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.22», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "establish and implement hazard prevention and abatement process", quote := "establish and implement a hazard prevention and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractors", what := "incorporate controls in appropriate facility design or procedure", cond := ["hazards identified in design or procedure development"], quote := "controls must be incorporated in the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.22», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "contractors", what := "prioritize and implement abatement actions according to risk to workers", cond := ["existing hazards identified in the workplace"], quote := "Prioritize and implement abatement actions according to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.22», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "contractors", what := "implement interim protective measures pending final abatement", cond := ["existing hazards identified in the workplace"], quote := "Implement interim protective measures pending final abatement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.22», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "contractors", what := "protect workers from dangerous safety and health conditions", cond := ["existing hazards identified in the workplace"], quote := "Protect workers from dangerous safety and health" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.22», "b", some 6⟩, rules := [{ kind := .duty, who := "contractors", what := "select hazard controls based on specified hierarchy", refs := [⟨UsLaw.Cfr.T10.«s851.22», "b/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s851.22», "b/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s851.22», "b/3", some 9⟩, ⟨UsLaw.Cfr.T10.«s851.22», "b/4", some 10⟩], quote := "select hazard controls based on the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.22», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.22», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.22», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.22», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.22», "c", some 11⟩, rules := [{ kind := .duty, who := "contractors", what := "address hazards when selecting or purchasing equipment, products, and services", quote := "address hazards when selecting or purchasing equipment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s851_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.23», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "comply with applicable safety and health standards at covered workplace", refs := [⟨UsLaw.Cfr.T10.«s851.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s851.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s851.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s851.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s851.23», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s851.23», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s851.23», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s851.23», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s851.23», "a/9", some 9⟩, ⟨UsLaw.Cfr.T10.«s851.23», "a/10", some 10⟩, ⟨UsLaw.Cfr.T10.«s851.23», "a/11", some 11⟩, ⟨UsLaw.Cfr.T10.«s851.23», "a/12", some 12⟩, ⟨UsLaw.Cfr.T10.«s851.23», "a/13", some 13⟩, ⟨UsLaw.Cfr.T10.«s851.23», "a/14", some 14⟩], quote := "comply with the following safety and health" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.23», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.23», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.23», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.23», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.23», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.23», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.23», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.23», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.23», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.23», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.23», "b", some 15⟩, rules := [{ kind := .effect, who := "contractors", what := "compliance with additional necessary safety and health requirements not relieved", quote := "Nothing in this part relieves contractors from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s851_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.24», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "maintain structured approach including specified functional areas in safety program", quote := "have a structured approach to their worker" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.24», "b", some 1⟩, rules := [{ kind := .duty, who := "contractors", what := "comply with applicable standards and provisions in appendix A", refs := [⟨UsLaw.Cfr.T10.«s851.24», "a", some 0⟩], quote := "comply with the applicable standards and provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s851_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.25», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "develop and implement worker safety and health training program", quote := "develop and implement a worker safety and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "provide training and information for new workers before or at initial assignment", quote := "Training and information for new workers, before" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "provide periodic training as often as necessary", quote := "Periodic training as often as necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "provide additional training when new or increased hazard exists", quote := "Additional training when safety and health information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.25», "c", some 5⟩, rules := [{ kind := .duty, who := "contractors", what := "provide necessary training and information to workers with safety responsibilities", quote := "provide training and information to workers who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s851_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractors", what := "establish and maintain complete and accurate hazard and exposure records", quote := "Establish and maintain complete and accurate records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractors", what := "ensure work-related injuries and illnesses are recorded and reported accurately", quote := "Ensure that the work-related injuries and illnesses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractors", what := "comply with applicable injury and illness recordkeeping and reporting standards", exc := ["otherwise directed by DOE"], refs := [⟨UsLaw.Cfr.T10.«s851.23», "", none⟩], quote := "Comply with the applicable occupational injury and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.26», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "contractors", what := "conceal or destroy information concerning non-compliance or potential noncompliance", quote := "Not conceal nor destroy any information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.26», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.26», "b/1", some 6⟩, rules := [{ kind := .duty, who := "contractors", what := "report and investigate accidents, injuries, and illness", quote := "Report and investigate accidents, injuries and illness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.26», "b/2", some 7⟩, rules := [{ kind := .duty, who := "contractors", what := "analyze related data for trends and lessons learned", quote := "Analyze related data for trends and lessons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s851_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "publish document in Federal Register to enforce other edition of IBR material", quote := "To enforce any edition other than that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ACGIH TLVs and BEIs (2016)", what := "incorporated by reference for § 851.23", refs := [⟨UsLaw.Cfr.T10.«s851.23», "", none⟩], quote := "IBR approved for § 851.23" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "c/1", some 5⟩, rules := [{ kind := .effect, who := "ANSI Z49.1-2012", what := "incorporated by reference for § 851.23", refs := [⟨UsLaw.Cfr.T10.«s851.23», "", none⟩], quote := "IBR approved for § 851.23" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "c/2", some 6⟩, rules := [{ kind := .effect, who := "ANSI/ASSE Z88.2-2015", what := "incorporated by reference for § 851.23", refs := [⟨UsLaw.Cfr.T10.«s851.23», "", none⟩], quote := "IBR approved for § 851.23" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "c/3", some 7⟩, rules := [{ kind := .effect, who := "ANSI Z136.1-2014", what := "incorporated by reference for § 851.23", refs := [⟨UsLaw.Cfr.T10.«s851.23», "", none⟩], quote := "IBR approved for § 851.23" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/i", some 10⟩, rules := [{ kind := .effect, who := "BPVC.I-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/ii", some 11⟩, rules := [{ kind := .effect, who := "BPVC.II.A-2015 (Beginning to SA-450)", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/iii", some 12⟩, rules := [{ kind := .effect, who := "BPVC.II.A-2015 (SA-451 to End)", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/iv", some 13⟩, rules := [{ kind := .effect, who := "BPVC.II.B-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/v", some 14⟩, rules := [{ kind := .effect, who := "BPVC.II.C-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/vi", some 15⟩, rules := [{ kind := .effect, who := "BPVC.II.D.C-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/vii", some 16⟩, rules := [{ kind := .effect, who := "BPVC.II.D.M-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/viii", some 17⟩, rules := [{ kind := .effect, who := "BPVC.III.A-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/ix", some 18⟩, rules := [{ kind := .effect, who := "BPVC.III.1.NB-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/x", some 19⟩, rules := [{ kind := .effect, who := "BPVC.III.1.NC-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xi", some 20⟩, rules := [{ kind := .effect, who := "BPVC.III.1.ND-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xii", some 21⟩, rules := [{ kind := .effect, who := "BPVC.III.1.NE-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xiii", some 22⟩, rules := [{ kind := .effect, who := "BPVC.III.1.NF-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xiv", some 23⟩, rules := [{ kind := .effect, who := "BPVC.III.1.NG-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xv", some 24⟩, rules := [{ kind := .effect, who := "BPVC.III.1.NH-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xvi", some 25⟩, rules := [{ kind := .effect, who := "BPVC.III.NCA-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xvii", some 26⟩, rules := [{ kind := .effect, who := "BPVC.III.2-2015 and BPVC.III.3-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xix", some 27⟩, rules := [{ kind := .effect, who := "BPVC.III.5-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xx", some 28⟩, rules := [{ kind := .effect, who := "BPVC.IV-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xxi", some 29⟩, rules := [{ kind := .effect, who := "BPVC.V-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xxii", some 30⟩, rules := [{ kind := .effect, who := "BPVC.VI-2015 and BPVC.VII-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xxiv", some 31⟩, rules := [{ kind := .effect, who := "BPVC.VIII.1-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xxv", some 32⟩, rules := [{ kind := .effect, who := "BPVC.VIII.2-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xxvi", some 33⟩, rules := [{ kind := .effect, who := "BPVC.VIII.3-2015, BPVC.IX-2015, and BPVC.X-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xxix", some 34⟩, rules := [{ kind := .effect, who := "BPVC.XI-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xxx", some 35⟩, rules := [{ kind := .effect, who := "BPVC.XII-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xxxi", some 36⟩, rules := [{ kind := .effect, who := "BPVC.CC.BPV-2015 and BPVC.CC.NC-2015", what := "incorporated by reference for appendix A, section 4", quote := "IBR approved for appendix A, section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/2/i", some 38⟩, rules := [{ kind := .effect, who := "B31.1-2016", what := "incorporated by reference for appendix A, Section 4", quote := "IBR approved for appendix A, Section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/2/ii", some 39⟩, rules := [{ kind := .effect, who := "B31.3-2014", what := "incorporated by reference for appendix A, Section 4", quote := "IBR approved for appendix A, Section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/2/iii", some 40⟩, rules := [{ kind := .effect, who := "B31.4-2016", what := "incorporated by reference for appendix A, Section 4", quote := "IBR approved for appendix A, Section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/2/iv", some 41⟩, rules := [{ kind := .effect, who := "B31.5-2016", what := "incorporated by reference for appendix A, Section 4", quote := "IBR approved for appendix A, Section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/2/v", some 42⟩, rules := [{ kind := .effect, who := "B31.8-2016", what := "incorporated by reference for appendix A, Section 4", quote := "IBR approved for appendix A, Section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/2/vi", some 43⟩, rules := [{ kind := .effect, who := "B31.8S-2014", what := "incorporated by reference for appendix A, Section 4", quote := "IBR approved for appendix A, Section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/2/vii", some 44⟩, rules := [{ kind := .effect, who := "B31.9-2014", what := "incorporated by reference for appendix A, Section 4", quote := "IBR approved for appendix A, Section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "d/2/viii", some 45⟩, rules := [{ kind := .effect, who := "B31G-2012", what := "incorporated by reference for appendix A, Section 4", quote := "IBR approved for appendix A, Section 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "e", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "e/1", some 47⟩, rules := [{ kind := .effect, who := "NFPA 70 (2017)", what := "incorporated by reference for § 851.23", refs := [⟨UsLaw.Cfr.T10.«s851.23», "", none⟩], quote := "IBR approved for § 851.23" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.27», "e/2", some 48⟩, rules := [{ kind := .effect, who := "NFPA 70E (2015 edition)", what := "incorporated by reference for § 851.23", refs := [⟨UsLaw.Cfr.T10.«s851.23», "", none⟩], quote := "IBR approved for § 851.23" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s851_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.3», "a", some 0⟩, rules := [{ kind := .definition, who := "AEA", what := "Atomic Energy Act of 1954", quote := "AEA means the Atomic Energy Act" },
        { kind := .definition, who := "Affected worker", what := "worker affected by variance grant or denial, or representative", quote := "Affected worker means a worker who" },
        { kind := .definition, who := "Closure facility", what := "facility non-operational and permanently closed, demolished, or transferred", quote := "Closure facility means a facility that" },
        { kind := .definition, who := "Closure facility hazard", what := "facility condition requiring costly/extensive modifications to comply", refs := [⟨UsLaw.Cfr.T10.«s851.23», "", none⟩], quote := "Closure facility hazard means a facility-related" },
        { kind := .definition, who := "Cognizant Secretarial Officer", what := "DOE official with primary line management responsibility", quote := "Cognizant Secretarial Officer means, with respect" },
        { kind := .definition, who := "Compliance order", what := "order by Secretary mandating remedy, work stoppage, or action", quote := "Compliance order means an order issued" },
        { kind := .definition, who := "Consent order", what := "written document signed by Enforcement Director and contractor", quote := "Consent order means any written document" },
        { kind := .definition, who := "Construction", what := "combination of activities to create, alter, or remove facility", quote := "Construction means combination of erection" },
        { kind := .definition, who := "Construction contractor", what := "lowest tiered contractor with primary responsibility for execution", quote := "Construction contractor means the lowest tiered" },
        { kind := .definition, who := "Construction manager", what := "individual or firm responsible to DOE for supervision", quote := "Construction manager means the individual or" },
        { kind := .definition, who := "Construction project", what := "full scope of activities required on construction worksite", quote := "Construction project means the full scope" },
        { kind := .definition, who := "Construction worksite", what := "area within limits necessary to perform described work", quote := "Construction worksite is the area within" },
        { kind := .definition, who := "Contractor", what := "entity under contract with DOE performing work at site", quote := "Contractor means any entity, including affiliated" },
        { kind := .definition, who := "Covered workplace", what := "place at DOE site where contractor performs work", quote := "Covered workplace means a place at" },
        { kind := .definition, who := "Director of the Office of Enforcement (Enforcement Director)", what := "designated DOE official carrying out subpart E authorities", quote := "Director of the Office of Enforcement" },
        { kind := .definition, who := "Director of the Office of Environment, Health, Safety and Security (EHSS Director)", what := "assigned DOE official developing policy, assistance, analysis, programs", quote := "Director of the Office of Environment" },
        { kind := .definition, who := "DOE", what := "United States Department of Energy, including NNSA", quote := "DOE means the United States Department" },
        { kind := .definition, who := "DOE Enforcement Officer", what := "official assigned to investigate compliance nature and extent", quote := "DOE Enforcement Officer means a DOE" },
        { kind := .definition, who := "DOE site", what := "DOE-owned, -leased, or -controlled area where activities performed", quote := "DOE site means a DOE-owned" },
        { kind := .definition, who := "Final notice of violation", what := "document determining contractor violation with specified contents", refs := [⟨UsLaw.Cfr.T10.«s851.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s851.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s851.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s851.3», "a/4", some 4⟩], quote := "Final notice of violation means a" },
        { kind := .definition, who := "Final Order", what := "order representing final agency action and imposing remedy", quote := "Final Order means an order of" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of DOE", quote := "General Counsel means the General Counsel" },
        { kind := .definition, who := "Head of DOE Field Element", what := "manager or head of operations or field office", quote := "Head of DOE Field Element means" },
        { kind := .definition, who := "Interpretative ruling", what := "statement by General Counsel concerning meaning or effect", quote := "Interpretative ruling means a statement by" },
        { kind := .definition, who := "National defense variance", what := "relief from standard to avoid impairing defense mission", quote := "National defense variance means relief from" },
        { kind := .definition, who := "NNSA", what := "National Nuclear Security Administration", quote := "NNSA means the National Nuclear Security" },
        { kind := .definition, who := "Nuclear explosive", what := "assembly containing fissionable/fusionable materials and high-explosives producing detonation", quote := "Nuclear explosive means an assembly containing" },
        { kind := .definition, who := "Nuclear explosive operation", what := "activity involving nuclear explosive, including collocated parts", quote := "Nuclear explosive operation means any activity" },
        { kind := .definition, who := "Occupational medicine provider", what := "designated site occupational medicine director or medical services provider", quote := "Occupational medicine provider means the designated" },
        { kind := .definition, who := "Permanent variance", what := "relief from standard to contractors proving equivalent safety", quote := "Permanent variance means relief from a" },
        { kind := .definition, who := "Preliminary notice of violation", what := "document setting forth preliminary conclusions of violation", quote := "Preliminary notice of violation means a" },
        { kind := .definition, who := "Pressure systems", what := "all pressure vessels, pressure sources, vacuum, and associated hardware", quote := "Pressure systems means all pressure vessels" },
        { kind := .definition, who := "Remedy", what := "action necessary or appropriate to rectify, prevent, penalize violation", quote := "Remedy means any action (including, but" },
        { kind := .definition, who := "Safety and health standard", what := "standard addressing workplace hazard reasonably necessary for safety", quote := "Safety and health standard means a" },
        { kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "Secretary means the Secretary of Energy" },
        { kind := .definition, who := "Temporary variance", what := "short-term relief when contractor cannot comply by date", quote := "Temporary variance means a short-term relief" },
        { kind := .definition, who := "Unauthorized discharge", what := "firearm discharge other than training down-range or authorized defense", quote := "Unauthorized discharge means the discharge of" },
        { kind := .definition, who := "Under Secretary", what := "DOE Under Secretary with primary line management responsibility", quote := "Under Secretary means, with respect to" },
        { kind := .definition, who := "Variance", what := "exception to safety standard granted by Under Secretary", quote := "Variance means an exception to compliance" },
        { kind := .definition, who := "Worker", what := "employee of DOE contractor performing work at covered workplace", quote := "Worker means an employee of a" },
        { kind := .definition, who := "Workplace hazard", what := "hazard with potential to cause illness, injury, or death", quote := "Workplace hazard means a physical, chemical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.3», "b", some 5⟩, rules := [{ kind := .effect, who := "undefined terms", what := "undefined terms have meanings given in Atomic Energy Act", quote := "Terms undefined in this part that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s851_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.30», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary", what := "grant variances after considering EHSS Director recommendation", quote := "Variances shall be granted by the Under" },
        { kind := .prohibition, who := "Under Secretary", what := "delegate authority to grant a variance", quote := "authority to grant a variance cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.30», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy application requirements specified in § 851.31", refs := [⟨UsLaw.Cfr.T10.«s851.31», "", none⟩], quote := "application must satisfy the requirements for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s851_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "a", some 0⟩, rules := [{ kind := .permission, who := "Contractors", what := "submit written variance application to appropriate CSO", refs := [⟨UsLaw.Cfr.T10.«s851.31», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s851.31», "d", some 17⟩], quote := "may submit a written application containing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "CSO", what := "forward application to the EHSS Director", quote := "CSO may forward the application to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CSO", what := "return application to contractor with written explanatory statement", exc := ["CSO forwards application to EHSS Director"], quote := "CSO must return the application to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EHSS Director", what := "review application and make written recommendation", when := "upon receipt of application from CSO", refs := [⟨UsLaw.Cfr.T10.«s851.31», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s851.31», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T10.«s851.31», "a/3/iii", some 6⟩], quote := "EHSS Director must review the application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "b/1", some 8⟩, rules := [{ kind := .permission, who := "EHSS Director", what := "return incomplete application with written explanation of needed information", cond := ["application determined incomplete by EHSS Director"], refs := [⟨UsLaw.Cfr.T10.«s851.31», "a", some 0⟩], quote := "Return the application to the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "b/2", some 9⟩, rules := [{ kind := .permission, who := "EHSS Director", what := "request contractor to provide necessary information", cond := ["application determined incomplete by EHSS Director"], refs := [⟨UsLaw.Cfr.T10.«s851.31», "a", some 0⟩], quote := "Request the contractor to provide necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "c", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "include specified information in variance applications", refs := [⟨UsLaw.Cfr.T10.«s851.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s851.31», "c/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s851.31», "c/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s851.31», "c/3", some 13⟩, ⟨UsLaw.Cfr.T10.«s851.31», "c/4", some 14⟩, ⟨UsLaw.Cfr.T10.«s851.31», "c/5", some 15⟩, ⟨UsLaw.Cfr.T10.«s851.31», "c/6", some 16⟩], quote := "All variance applications submitted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "c/1", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "include name and address of contractor", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "c/2", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "include address of DOE site or sites involved", quote := "The address of the DOE site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "c/3", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "include specification of standard seeking variance from", quote := "A specification of the standard, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "c/4", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "include description of steps taken to inform affected workers", quote := "A description of the steps that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "c/5", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "include description of informing workers of conference petition right", quote := "A description of how affected workers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "c/6", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "include any requests for a conference", refs := [⟨UsLaw.Cfr.T10.«s851.34», "", none⟩], quote := "Any requests for a conference, as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "d/1", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "submit temporary variance application at least 30 days before", when := "at least 30 days before effective date", refs := [⟨UsLaw.Cfr.T10.«s851.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s851.31», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s851.31», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T10.«s851.31», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T10.«s851.31», "d/1/iii", some 21⟩, ⟨UsLaw.Cfr.T10.«s851.31», "d/1/iv", some 22⟩], quote := "must be submitted at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "include explanation of inability to comply with factual basis", quote := "A statement by the contractor explaining" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "contractor", what := "include statement of steps taken and planned to protect workers", quote := "A statement of the steps the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "d/1/iii", some 21⟩, rules := [{ kind := .duty, who := "contractor", what := "include statement of expected compliance date and compliance steps", quote := "A statement of when the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "d/1/iv", some 22⟩, rules := [{ kind := .duty, who := "contractor", what := "include statement of facts establishing required compliance elements", refs := [⟨UsLaw.Cfr.T10.«s851.31», "d/1/iv/A", some 23⟩, ⟨UsLaw.Cfr.T10.«s851.31», "d/1/iv/B", some 24⟩, ⟨UsLaw.Cfr.T10.«s851.31», "d/1/iv/C", some 25⟩], quote := "A statement of the facts the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "d/1/iv/A", some 23⟩, rules := [{ kind := .procedure, who := "contractor", what := "show inability to timely comply due to specified unavailability", quote := "The contractor is unable to comply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "d/1/iv/B", some 24⟩, rules := [{ kind := .procedure, who := "contractor", what := "show taking all available steps to safeguard workers", quote := "The contractor is taking all available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "d/1/iv/C", some 25⟩, rules := [{ kind := .procedure, who := "contractor", what := "show effective program for compliance as quickly as practicable", quote := "The contractor has an effective program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "d/2", some 26⟩, rules := [{ kind := .duty, who := "contractor", what := "include permanent variance application content", refs := [⟨UsLaw.Cfr.T10.«s851.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s851.31», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s851.31», "d/2/i", some 27⟩, ⟨UsLaw.Cfr.T10.«s851.31», "d/2/ii", some 28⟩], quote := "must, in addition to the content" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "d/2/i", some 27⟩, rules := [{ kind := .duty, who := "contractor", what := "include description of conditions, practices, means, methods, operations", quote := "A description of the conditions, practices," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "d/2/ii", some 28⟩, rules := [{ kind := .duty, who := "contractor", what := "include statement showing equivalent worker safety and health", quote := "A statement showing how the conditions," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "d/3/i", some 30⟩, rules := [{ kind := .duty, who := "contractor", what := "include national defense variance application content", refs := [⟨UsLaw.Cfr.T10.«s851.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s851.31», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s851.31», "d/3/i/A", some 31⟩, ⟨UsLaw.Cfr.T10.«s851.31», "d/3/i/B", some 32⟩], quote := "must, in addition to the content" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "d/3/i/A", some 31⟩, rules := [{ kind := .duty, who := "contractor", what := "include statement showing variance necessary to avoid defense impairment", quote := "A statement by the contractor showing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "d/3/i/B", some 32⟩, rules := [{ kind := .duty, who := "contractor", what := "include statement showing safe and healthful place consistent practical", quote := "A statement showing how the conditions," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.31», "d/3/ii", some 33⟩, rules := [{ kind := .power, who := "Under Secretary", what := "grant national defense variance for maximum six months", exc := ["showing longer period essential to defense mission"], amt := "6 months", quote := "variance may be granted for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33] }

noncomputable def c_s851_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EHSS Director", what := "forward application, recommendation, basis discussion, proposed terms to Under Secretary", cond := ["recommending approval of variance application"], quote := "EHSS Director must forward to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "notify EHSS Director", cond := ["approving a variance"], refs := [⟨UsLaw.Cfr.T10.«s851.32», "a/3", some 3⟩], quote := "Under Secretary must notify the EHSS" },
        { kind := .duty, who := "EHSS Director", what := "notify Office of Enforcement and CSO", cond := ["Under Secretary approves a variance"], refs := [⟨UsLaw.Cfr.T10.«s851.32», "a/3", some 3⟩], quote := "who must notify the Office of" },
        { kind := .duty, who := "CSO", what := "promptly notify contractor of variance approval", cond := ["Under Secretary approves a variance"], refs := [⟨UsLaw.Cfr.T10.«s851.32», "a/3", some 3⟩], quote := "who must promptly notify the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "include standard reference, detailed description, basis, and terms in notification", quote := "The notification must include a reference" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "notify EHSS Director of variance denial", cond := ["denying a variance"], refs := [⟨UsLaw.Cfr.T10.«s851.32», "a/5", some 5⟩], quote := "Under Secretary must notify the EHSS" },
        { kind := .duty, who := "EHSS Director", what := "notify appropriate CSO of variance denial", cond := ["Under Secretary denies a variance"], refs := [⟨UsLaw.Cfr.T10.«s851.32», "a/5", some 5⟩], quote := "who must notify the appropriate CSO" },
        { kind := .duty, who := "CSO", what := "notify contractor of variance denial", cond := ["Under Secretary denies a variance"], refs := [⟨UsLaw.Cfr.T10.«s851.32», "a/5", some 5⟩], quote := "who must notify the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "include grounds for denial in notification", quote := "The notification must include the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "b", some 6⟩, rules := [{ kind := .power, who := "Under Secretary", what := "grant variance", cond := ["criteria in paragraphs (b)(1)-(4) are met"], refs := [⟨UsLaw.Cfr.T10.«s851.32», "b/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s851.32», "b/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s851.32», "b/3", some 9⟩, ⟨UsLaw.Cfr.T10.«s851.32», "b/4", some 10⟩], quote := "A variance may be granted if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "Under Secretary", what := "require consistency with NDAA section 3173 for grant", quote := "Is consistent with section 3173" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "Under Secretary", what := "require absence of undue risk to worker safety", quote := "Does not present an undue risk" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "Under Secretary", what := "require variance to be warranted under circumstances", quote := "Is warranted under the circumstances;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "b/4", some 10⟩, rules := [{ kind := .procedure, who := "Under Secretary", what := "require satisfaction of § 851.31 variance type requirements", refs := [⟨UsLaw.Cfr.T10.«s851.31», "", none⟩], quote := "Satisfies the requirements of § 851.31" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "c/1", some 12⟩, rules := [{ kind := .duty, who := "EHSS Director", what := "notify CSO of denial recommendation and grounds", cond := ["recommending denial of variance application"], quote := "EHSS Director must notify the CSO" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "c/2/i", some 14⟩, rules := [{ kind := .permission, who := "CSO", what := "notify contractor variance application is denied on EHSS grounds", when := "upon receipt of denial recommendation", quote := "Notify the contractor that the variance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "c/2/ii", some 15⟩, rules := [{ kind := .permission, who := "CSO", what := "forward application, recommendation, grounds, and supporting information to Under Secretary", when := "upon receipt of denial recommendation", quote := "Forward to the Under Secretary the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "c/3", some 16⟩, rules := [{ kind := .procedure, who := "CSO", what := "apply procedures in paragraphs (a)(2)-(5)", cond := ["CSO forwards application to Under Secretary"], refs := [⟨UsLaw.Cfr.T10.«s851.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s851.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s851.32», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s851.32», "a/5", some 5⟩], quote := "procedures in paragraphs (a)(2), (3)," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "c/4", some 17⟩, rules := [{ kind := .effect, who := "application denial", what := "be without prejudice to submitting another application", quote := "denial of an application pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "d", some 18⟩, rules := [{ kind := .power, who := "Under Secretary", what := "deny variance", cond := ["any ground in paragraphs (d)(1)-(3) met"], refs := [⟨UsLaw.Cfr.T10.«s851.32», "d/1", some 19⟩, ⟨UsLaw.Cfr.T10.«s851.32», "d/2", some 20⟩, ⟨UsLaw.Cfr.T10.«s851.32», "d/3", some 21⟩], quote := "A variance may be denied if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "d/1", some 19⟩, rules := [{ kind := .procedure, who := "Under Secretary", what := "deny variance if violation handled as de minimis", quote := "Enforcement of the violation would be" },
        { kind := .definition, who := "de minimis violation", what := "deviation from standard with no direct/immediate safety relationship", quote := "defined as a deviation from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "Under Secretary", what := "deny variance when unnecessary for contractor's practices", quote := "When a variance is not necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.32», "d/3", some 21⟩, rules := [{ kind := .procedure, who := "Under Secretary", what := "deny variance if contractor fails to demonstrate approval criteria", refs := [⟨UsLaw.Cfr.T10.«s851.32», "b", some 6⟩], quote := "Contractor does not demonstrate that the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s851_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.33», "", none⟩, rules := [{ kind := .permission, who := "Under Secretary", what := "include appropriate terms and conditions in variance", refs := [⟨UsLaw.Cfr.T10.«s851.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s851.33», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s851.33», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s851.33», "d", some 3⟩], quote := "A variance may contain appropriate terms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.33», "a", some 0⟩, rules := [{ kind := .permission, who := "Under Secretary", what := "limit duration of variance", quote := "Limit its duration;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.33», "b", some 1⟩, rules := [{ kind := .permission, who := "Under Secretary", what := "require alternative action", quote := "Require alternative action;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.33», "c", some 2⟩, rules := [{ kind := .permission, who := "Under Secretary", what := "require partial compliance", quote := "Require partial compliance; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.33», "d", some 3⟩, rules := [{ kind := .permission, who := "Under Secretary", what := "establish schedule for full or partial compliance", quote := "Establish a schedule for full or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s851_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.34», "a", some 0⟩, rules := [{ kind := .right, who := "affected contractor or worker", what := "file request with EHSS Director for conference on variance", when := "within time allotted by application notice", quote := "any affected contractor or worker may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.34», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor or worker", what := "include required elements in conference request", refs := [⟨UsLaw.Cfr.T10.«s851.34», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s851.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s851.34», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s851.34», "b/3", some 4⟩], quote := "A request for a conference filed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor or worker", what := "include concise statement explaining how affected including facts", quote := "A concise statement explaining how the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.34», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor or worker", what := "include specification of denied statements and summary of evidence", quote := "A specification of any statement or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.34», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contractor or worker", what := "include other views or arguments on presented issues", quote := "Any other views or arguments on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.34», "c", some 5⟩, rules := [{ kind := .duty, who := "EHSS Director or designee", what := "respond to conference request within fifteen days", when := "within fifteen days", amt := "15 days", quote := "must respond to a request within" },
        { kind := .duty, who := "EHSS Director or designee", what := "indicate time, place, and DOE participants", cond := ["conference request is granted"], quote := "indicate the time and place of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s851_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue Compliance Order to contractor identifying violation, remedy, reasons", refs := [⟨UsLaw.Cfr.T10.«s851.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s851.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s851.4», "a/3", some 3⟩], quote := "The Secretary may issue to any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.4», "b", some 4⟩, rules := [{ kind := .effect, who := "Compliance Order", what := "constitutes final order effective immediately", exc := ["order specifies a different effective date"], quote := "A Compliance Order is a final" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.4», "c", some 5⟩, rules := [{ kind := .right, who := "recipient of Compliance Order", what := "request Secretary rescind or modify Compliance Order", when := "within 15 calendar days of issuance", quote := "recipient of the Order may request" },
        { kind := .effect, who := "request to rescind or modify", what := "does not stay effectiveness of Compliance Order", exc := ["Secretary issues order staying effectiveness"], quote := "A request does not stay the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.4», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "prominently post Compliance Order copy at or near violation location", when := "once issued until corrected", quote := "must be prominently posted, once issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s851_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.40», "a", some 0⟩, rules := [{ kind := .power, who := "Enforcement Director", what := "initiate and conduct compliance investigations and inspections", quote := "Enforcement Director may initiate and conduct" },
        { kind := .power, who := "Enforcement Director", what := "take action deemed necessary and appropriate to conduct investigation", quote := "take such action as the Enforcement" },
        { kind := .right, who := "DOE Enforcement Officers", what := "enter work areas without delay to conduct inspections", scope := "to the extent practicable", quote := "have the right to enter work" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Contractors", what := "fully cooperate with Enforcement Director during enforcement process", quote := "Contractors must fully cooperate with the" },
        { kind := .duty, who := "Contractors", what := "provide complete and accurate records and documentation requested", quote := "provide complete and accurate records and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.40», "c", some 2⟩, rules := [{ kind := .right, who := "worker or worker representative", what := "request Enforcement Director initiate investigation or inspection", refs := [⟨UsLaw.Cfr.T10.«s851.40», "a", some 0⟩], quote := "Any worker or worker representative may" },
        { kind := .duty, who := "worker or worker representative", what := "describe subject matter or activity fully and include documentation", quote := "A request for an investigation or" },
        { kind := .right, who := "worker or worker representative", what := "remain anonymous upon filing investigation request", quote := "has the right to remain anonymous" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.40», "d", some 3⟩, rules := [{ kind := .duty, who := "Enforcement Director", what := "inform contractor in writing of investigation initiation and purpose", when := "at initiation of investigation", quote := "Enforcement Director must inform any contractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.40», "e", some 4⟩, rules := [{ kind := .prohibition, who := "DOE", what := "disclose information or documents obtained during investigation", exc := ["Enforcement Director authorizes public disclosure"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "DOE shall not disclose information or" },
        { kind := .duty, who := "DOE", what := "determine FOIA does not preclude disclosure", when := "prior to authorization of disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Prior to such authorization, DOE must" },
        { kind := .effect, who := "disclosed investigation information", what := "be matter of public record", when := "once disclosed pursuant to authorization", quote := "information or documents are a matter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.40», "f", some 5⟩, rules := [{ kind := .effect, who := "FOIA confidential treatment request", what := "not prevent disclosure by Enforcement Director", cond := ["determined in public interest and lawful"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "does not prevent disclosure by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.40», "g", some 6⟩, rules := [{ kind := .permission, who := "contractor", what := "submit document, factual statement, or legal memorandum during investigation", quote := "any contractor may submit any document," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.40», "h", some 7⟩, rules := [{ kind := .power, who := "Enforcement Director", what := "convene informal conference to discuss potential violation", quote := "Enforcement Director may convene an informal" },
        { kind := .effect, who := "informal conference", what := "not normally be open to public and not transcribed", quote := "conference is not normally open to" },
        { kind := .power, who := "Enforcement Director", what := "compel contractor to attend informal conference", quote := "Enforcement Director may compel a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.40», "i", some 8⟩, rules := [{ kind := .power, who := "Enforcement Director", what := "close investigation without prejudice", cond := ["further action is unnecessary or unwarranted"], quote := "Enforcement Director may close the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.40», "j", some 9⟩, rules := [{ kind := .power, who := "Enforcement Director", what := "issue enforcement letters communicating DOE expectations", quote := "Enforcement Director may issue enforcement letters" },
        { kind := .prohibition, who := "enforcement letter", what := "create basis for legally enforceable requirement under part", quote := "letter may not create the basis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.40», "k", some 10⟩, rules := [{ kind := .power, who := "Enforcement Director", what := "sign, issue and serve subpoenas", quote := "Enforcement Director may sign, issue and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s851_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.41», "a", some 0⟩, rules := [{ kind := .permission, who := "Enforcement Director and contractor", what := "confer at any time concerning settlement", quote := "Enforcement Director and a contractor may" },
        { kind := .effect, who := "settlement conference", what := "not be open to public and not transcribed", quote := "settlement conference is not open to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.41», "b", some 1⟩, rules := [{ kind := .power, who := "Enforcement Director", what := "resolve outstanding proceeding issues with consent order", quote := "Enforcement Director may resolve any issues" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Enforcement Director and contractor", what := "sign consent order and indicate agreement to terms", quote := "must sign the consent order and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.41», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "contractor", what := "admission of violation of this part in consent order", quote := "contractor is not required to admit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.41», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "DOE", what := "finding that contractor violated requirement in consent order", quote := "DOE is not required to make" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.41», "b/4", some 5⟩, rules := [{ kind := .duty, who := "DOE and contractor", what := "set forth relevant basis facts and remedy in order", quote := "consent order must set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.41», "b/5", some 6⟩, rules := [{ kind := .effect, who := "consent order", what := "constitute a final order", quote := "consent order shall constitute a final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s851_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "a", some 0⟩, rules := [{ kind := .power, who := "Enforcement Director", what := "issue preliminary notice of violation to contractor", cond := ["reasonable basis to believe violation exists"], quote := "Enforcement Director may issue a preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Enforcement Director", what := "indicate required elements in PNOV", refs := [⟨UsLaw.Cfr.T10.«s851.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s851.42», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s851.42», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s851.42», "b/4", some 5⟩], quote := "A PNOV must indicate:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Enforcement Director", what := "indicate date, facts, and nature of alleged violation", quote := "The date, facts, and nature of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Enforcement Director", what := "indicate particular requirement involved in alleged violation", quote := "The particular requirement involved in each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Enforcement Director", what := "indicate proposed remedy including civil penalty amount", quote := "The proposed remedy for each alleged" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Enforcement Director", what := "indicate obligation to reply in writing within 30 days", amt := "30 days", quote := "obligation of the contractor to submit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "c", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "include statement of relevant facts in PNOV reply", quote := "reply to a PNOV must contain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "state facts, explanations and arguments supporting denial", quote := "State any facts, explanations and arguments" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate extenuating circumstances or why remedy should mitigate", quote := "Demonstrate any extenuating circumstances or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "discuss relevant authorities supporting asserted position", quote := "Discuss the relevant authorities that support" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "c/1/iv", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish full and complete answers to PNOV questions", quote := "Furnish full and complete answers to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "c/2", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "submit copies of all relevant documents with reply", quote := "Copies of all relevant documents must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "d/1", some 14⟩, rules := [{ kind := .penalty, who := "contractor", what := "forfeit right to appeal preliminary notice matter", cond := ["failure to submit written reply within 30 days"], amt := "30 days", quote := "contractor relinquishes any right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "d/2", some 15⟩, rules := [{ kind := .effect, who := "preliminary notice", what := "constitute final order", cond := ["contractor fails to submit written reply within 30 days"], amt := "30 days", quote := "preliminary notice, including any proposed remedies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.42», "e", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "prominently post final PNOV at or near violation location", when := "once final, until violation corrected", quote := "copy of the PNOV must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s851_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Enforcement Director", what := "review reply and make final determination on violation", cond := ["contractor timely submits reply disagreeing with PNOV"], amt := "30 days", quote := "Enforcement Director must review the submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.43», "b", some 1⟩, rules := [{ kind := .power, who := "Enforcement Director", what := "issue final notice of violation with remedy and penalty", cond := ["determination that contractor violated requirement"], quote := "Enforcement Director may issue to the" },
        { kind := .duty, who := "Enforcement Director", what := "state OHA review petition right under part 1003", quote := "final notice of violation must state" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.43», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.43», "c/1", some 3⟩, rules := [{ kind := .penalty, who := "contractor", what := "forfeit right to appeal final notice matter", cond := ["failure to submit petition within 30 days"], amt := "30 days", refs := [⟨UsLaw.Cfr.T10.«s851.42», "", none⟩], quote := "contractor relinquishes any right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.43», "c/2", some 4⟩, rules := [{ kind := .effect, who := "final notice", what := "constitute final order", cond := ["contractor fails to submit petition within 30 days"], amt := "30 days", refs := [⟨UsLaw.Cfr.T10.«s851.42», "", none⟩], quote := "final notice, including any remedies therein," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s851_44 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.44», "a", some 0⟩, rules := [{ kind := .right, who := "contractor receiving final notice", what := "petition OHA for review under part 1003", when := "within 30 calendar days from receipt", amt := "30 days", quote := "Any contractor that receives a final" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.44», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "petition OHA for review to exhaust administrative remedies", refs := [⟨UsLaw.Cfr.T10.«s851.44», "a", some 0⟩], quote := "contractor must petition the Office of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s851_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.45», "a", some 0⟩, rules := [{ kind := .power, who := "NNSA Administrator", what := "sign, issue and serve specified actions directing NNSA contractors", refs := [⟨UsLaw.Cfr.T10.«s851.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s851.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s851.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s851.45», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s851.45», "a/5", some 5⟩], quote := "NNSA Administrator, rather than the Enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.45», "a/1", some 1⟩, rules := [{ kind := .power, who := "NNSA Administrator", what := "sign, issue and serve subpoenas directing NNSA contractors", quote := "Subpoenas;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.45», "a/2", some 2⟩, rules := [{ kind := .power, who := "NNSA Administrator", what := "sign, issue and serve orders to compel attendance", quote := "Orders to compel attendance;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.45», "a/3", some 3⟩, rules := [{ kind := .power, who := "NNSA Administrator", what := "disclose investigation or inspection information or documents", quote := "Disclosures of information or documents obtained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.45», "a/4", some 4⟩, rules := [{ kind := .power, who := "NNSA Administrator", what := "sign, issue and serve preliminary notices of violations", quote := "Preliminary notices of violations; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.45», "a/5", some 5⟩, rules := [{ kind := .power, who := "NNSA Administrator", what := "sign, issue and serve final notices of violations", quote := "Final notices of violations." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.45», "b", some 6⟩, rules := [{ kind := .duty, who := "NNSA Administrator", what := "act after considering Enforcement Director's recommendation", quote := "NNSA Administrator shall act after consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s851_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.5», "a", some 0⟩, rules := [{ kind := .penalty, who := "contractor indemnified under AEA 170d.", what := "subject to civil penalty for each violation", amt := "up to $121,876 per day per violation", quote := "shall be subject to a civil" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.5», "b", some 1⟩, rules := [{ kind := .penalty, who := "contractor", what := "subject to reduction in fees or payments under contract", quote := "may be subject to a reduction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "DOE", what := "penalize contractor under both paragraph a and b for same violation", refs := [⟨UsLaw.Cfr.T10.«s851.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s851.5», "b", some 1⟩], quote := "DOE may not penalize a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.5», "d", some 3⟩, rules := [{ kind := .effect, who := "total penalties", what := "civil and contract penalties capped at fiscal year fees paid", scope := "contractors in AEA 234A(d)", refs := [⟨UsLaw.Cfr.T10.«s851.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s851.5», "b", some 1⟩], quote := "may not exceed the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.5», "e", some 4⟩, rules := [{ kind := .prohibition, who := "DOE", what := "penalize contractor under both AEA 234A and 234C", quote := "DOE shall not penalize a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.5», "f", some 5⟩, rules := [{ kind := .effect, who := "civil penalty enforcement actions", what := "commence on February 9, 2007", when := "starting February 9, 2007", refs := [⟨UsLaw.Cfr.T10.«s851.5», "a", some 0⟩], quote := "start on February 9, 2007" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s851_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.6», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "file petition for generally applicable rulemaking", quote := "Any person may file a petition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "any person filing petition", what := "file by mail or messenger addressed to Office of General Counsel", quote := "must file by mail or messenger" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.6», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include required label, provision descriptions, and policy precedent explanation", refs := [⟨UsLaw.Cfr.T10.«s851.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s851.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s851.6», "c/3", some 5⟩], quote := "A petition under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.6», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.6», "d", some 6⟩, rules := [{ kind := .power, who := "DOE", what := "grant rulemaking petition or deny for enumerated reasons or good cause", refs := [⟨UsLaw.Cfr.T10.«s851.6», "d/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s851.6», "d/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s851.6», "d/3", some 9⟩], quote := "DOE may grant the petition and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.6», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.6», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.6», "d/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s851_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "a", some 0⟩, rules := [{ kind := .right, who := "person subject to this part", what := "file request for binding interpretive ruling", quote := "have the right to file a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "person requesting interpretive ruling", what := "file by mail or messenger addressed to Office of General Counsel", quote := "must file by mail or messenger" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting interpretive ruling", what := "submit written request containing specified contents and supporting documents", refs := [⟨UsLaw.Cfr.T10.«s851.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s851.7», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s851.7», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s851.7», "c/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s851.7», "c/5", some 7⟩, ⟨UsLaw.Cfr.T10.«s851.7», "c/6", some 8⟩, ⟨UsLaw.Cfr.T10.«s851.7», "c/7", some 9⟩], quote := "A request under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "d", some 10⟩, rules := [{ kind := .permission, who := "DOE", what := "give public notice of request and provide comment opportunity", quote := "DOE may give public notice of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "e", some 11⟩, rules := [{ kind := .permission, who := "DOE", what := "provide opportunity to requestor to respond to public comments", quote := "DOE may provide an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "f", some 12⟩, rules := [{ kind := .power, who := "DOE", what := "investigate request, consider other info, rely on prior rulings", refs := [⟨UsLaw.Cfr.T10.«s851.7», "f/1", some 13⟩, ⟨UsLaw.Cfr.T10.«s851.7», "f/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s851.7», "f/3", some 15⟩], quote := "DOE may:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "f/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "g", some 16⟩, rules := [{ kind := .permission, who := "DOE", what := "convene informal conference with person requesting interpretive ruling", quote := "DOE may convene an informal conference" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "h", some 17⟩, rules := [{ kind := .effect, who := "interpretive ruling", what := "binding on DOE only regarding the person requesting ruling", exc := ["paragraph (i) applies"], refs := [⟨UsLaw.Cfr.T10.«s851.7», "i", some 18⟩], quote := "is binding on DOE only with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "i", some 18⟩, rules := [{ kind := .effect, who := "interpretive ruling", what := "protects requestor from civil penalties for actions in reasonable reliance", exc := ["ruling rescinded, modified, invalidated, or overruled"], refs := [⟨UsLaw.Cfr.T10.«s851.5», "a", some 0⟩], quote := "DOE may not subject the person" },
        { kind := .prohibition, who := "person", what := "act in reliance on rescinded, modified, invalidated, or overruled ruling", quote := "person may not act in reliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "j", some 19⟩, rules := [{ kind := .power, who := "DOE", what := "deny request for interpretive ruling on enumerated grounds", refs := [⟨UsLaw.Cfr.T10.«s851.7», "j/1", some 20⟩, ⟨UsLaw.Cfr.T10.«s851.7», "j/2", some 21⟩, ⟨UsLaw.Cfr.T10.«s851.7», "j/3", some 22⟩, ⟨UsLaw.Cfr.T10.«s851.7», "j/4", some 23⟩], quote := "DOE may deny a request for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "j/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "j/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "j/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "j/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.7», "k", some 24⟩, rules := [{ kind := .permission, who := "DOE", what := "file copy of interpretive rulings on DOE internet website", quote := "DOE may file a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s851_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s851.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s851.8», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "informally request information regarding compliance", quote := "Any person may informally request information" },
        { kind := .effect, who := "informal responses", what := "not binding on DOE and do not preclude enforcement actions", quote := "are not binding on DOE and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "person inquiring", what := "direct technical inquiries to Office of Environment, Health, Safety and Security", quote := "must be directed to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s851.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "person inquiring", what := "direct enforcement policy inquiries to Office of Enterprise Assessments", quote := "must be directed to the Office" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s860_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s860.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s860.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "issue regulations for protection of facilities and property", quote := "regulations in this part are issued" }] }],
    worded := [none] }

noncomputable def c_s860_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s860.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s860.2», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to posted DOE facilities and real property", quote := "apply to all facilities, installations" }] }],
    worded := [none] }

noncomputable def c_s860_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s860.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s860.3», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter DOE facility, installation, or real property", exc := ["authorized"], refs := [⟨UsLaw.Cfr.T10.«s860.2», "", none⟩], quote := "Unauthorized entry upon any facility" }] }],
    worded := [none] }

noncomputable def c_s860_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s860.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s860.4», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "introduce dangerous weapons or materials into DOE property", exc := ["authorized"], refs := [⟨UsLaw.Cfr.T10.«s860.2», "", none⟩], quote := "Unauthorized carrying, transporting, or otherwise" }] }],
    worded := [none] }

noncomputable def c_s860_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s860.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s860.5», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "conviction of infraction", cond := ["willfully violates § 860.3 or § 860.4"], amt := "fine <= $5,000", refs := [⟨UsLaw.Cfr.T10.«s860.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s860.4», "", none⟩], quote := "guilty of an infraction punishable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s860.5», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "conviction of Class A misdemeanor", cond := ["property enclosed by structural barrier", "willfully violates § 860.3 or § 860.4"], amt := "fine <= $100,000, imprisonment <= 1 year", refs := [⟨UsLaw.Cfr.T10.«s860.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s860.4», "", none⟩], quote := "guilty of a Class A misdemeanor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s860_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s860.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s860.6», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "conspicuously post notices of prohibitions and penalties", refs := [⟨UsLaw.Cfr.T10.«s860.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s860.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s860.5», "", none⟩], quote := "will be conspicuously posted at all" }] }],
    worded := [none] }

noncomputable def c_s860_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s860.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s860.7», "", none⟩, rules := [{ kind := .effect, who := "prohibitions", what := "take effect upon publication and posting", refs := [⟨UsLaw.Cfr.T10.«s860.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s860.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s860.6», "", none⟩], quote := "shall take effect as to any" }] }],
    worded := [none] }

noncomputable def c_s860_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s860.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s860.8», "", none⟩, rules := [{ kind := .effect, who := "State and Federal laws", what := "applicability not affected by this part", quote := "Nothing in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s862_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s862.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s862.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "set security policy regarding aircraft on nuclear sites", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s862_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s862.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s862.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to persons or aircraft at designated sites", refs := [⟨UsLaw.Cfr.T10.«s862.7», "", none⟩], quote := "applies to all persons or aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "aircraft", what := "exempt from this part", cond := ["operating pursuant to official Federal Government business"], quote := "Aircraft operating pursuant to official business" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "aircraft", what := "exempt from this part", cond := ["state or local law enforcement with prior notice"], quote := "Aircraft over-flying or in the process" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "aircraft", what := "exempt from this part", cond := ["landing due to circumstances beyond control"], quote := "Aircraft in the process of landing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.2», "c", some 5⟩, rules := [{ kind := .effect, who := "aircraft", what := "within scope of this part upon landing", refs := [⟨UsLaw.Cfr.T10.«s862.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s862.2», "b/3", some 4⟩], quote := "within the scope of this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s862_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s862.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s862.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Air delivery", what := "delivering or retrieving person or object by airborne means", quote := "Delivering or retrieving a person or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Aircraft", what := "manned or unmanned device commonly used for air flight", quote := "device or any portion thereof, that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Boundary", what := "delineation on map of Federal interest in land/water", refs := [⟨UsLaw.Cfr.T10.«s862.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s862.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s862.3», "c/3", some 5⟩], quote := "A delineation on a map of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.3», "d", some 6⟩, rules := [{ kind := .definition, who := "Designated site", what := "area of land or water identified under § 862.7", refs := [⟨UsLaw.Cfr.T10.«s862.7», "", none⟩], quote := "An area of land or water" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.3», "e", some 7⟩, rules := [{ kind := .definition, who := "Downed aircraft", what := "aircraft on designated site due to emergency or otherwise", quote := "An aircraft that is on a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.3», "f", some 8⟩, rules := [{ kind := .definition, who := "Manager of Operations", what := "designated field office managers or Chief Health/Safety Officer", quote := "The manager of a DOE field" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s862_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s862.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s862.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate or use aircraft on designated sites", quote := "Operation or use of aircraft on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "perform air delivery to or from designated sites", quote := "Air delivery to or from designated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.4», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "remove, move, or help move downed aircraft", exc := ["prior authorization obtained under § 862.5"], refs := [⟨UsLaw.Cfr.T10.«s862.5», "", none⟩], quote := "Removal or movement of downed aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.4», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to remove downed aircraft pursuant to order", refs := [⟨UsLaw.Cfr.T10.«s862.5», "", none⟩], quote := "Failure to remove a downed aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.4», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "violate FAA altitude and maneuver regulations over site", quote := "Violation of Federal Aviation Administration regulations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.4», "b", some 6⟩, rules := [{ kind := .penalty, who := "person willfully violating", what := "criminal penalties under Atomic Energy Act", quote := "subject to the imposition of criminal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s862_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s862.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "move or remove aircraft from designated site", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T10.«s862.2», "b/1", some 2⟩], quote := "shall not be moved within or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "Manager of Operations", what := "issue written order requiring removal of downed aircraft", when := "within 20 days of notice", refs := [⟨UsLaw.Cfr.T10.«s862.5», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s862.5», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s862.5», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s862.5», "b/1/iv", some 6⟩], quote := "issue a written order to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "b/2", some 7⟩, rules := [{ kind := .right, who := "owner or operator", what := "file written petition requesting modification of removal order", when := "at least 10 days before removal", refs := [⟨UsLaw.Cfr.T10.«s862.5», "b/1", some 2⟩], quote := "may file a written petition, supported" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "c/1", some 9⟩, rules := [{ kind := .right, who := "owner of downed aircraft", what := "petition Manager of Operations to move downed aircraft", quote := "may petition the cognizant Manager of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "c/2", some 10⟩, rules := [{ kind := .power, who := "Manager of Operations", what := "deny petition and prohibit removal of downed aircraft", refs := [⟨UsLaw.Cfr.T10.«s862.5», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T10.«s862.5», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T10.«s862.5», "c/2/iii", some 13⟩, ⟨UsLaw.Cfr.T10.«s862.5», "c/2/iv", some 14⟩, ⟨UsLaw.Cfr.T10.«s862.5», "c/2/v", some 15⟩], quote := "deny such petition in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "c/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "c/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "c/3", some 16⟩, rules := [{ kind := .power, who := "Manager of Operations", what := "issue order granting or written decision denying petition", refs := [⟨UsLaw.Cfr.T10.«s862.5», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s862.5», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s862.5», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s862.5», "b/1/iv", some 6⟩], quote := "issue an order, as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "d", some 17⟩, rules := [{ kind := .power, who := "DOE", what := "consider downed aircraft abandoned property and take measures", cond := ["owner fails to comply with order"], quote := "consider the downed aircraft to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.5», "e", some 18⟩, rules := [{ kind := .power, who := "Manager of Operations", what := "move or remove downed aircraft upon finding necessity", quote := "move or remove a downed aircraft" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s862_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s862.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s862.6», "", none⟩, rules := [{ kind := .other, who := "aircraft", what := "requested to maintain minimum altitude of 2,000 feet", quote := "requested to maintain a minimum altitude" }] }],
    worded := [none] }

noncomputable def c_s862_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s862.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s862.7», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "designate sites by notice in Federal Register", quote := "DOE shall designate sites covered by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.7», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "effective upon publication of designation notice", quote := "This part shall be effective as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s862.7», "c", some 2⟩, rules := [{ kind := .permission, who := "Manager of Operations", what := "inform public of site designation", quote := "may inform the public of such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s871_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s871.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s871.1», "a", some 0⟩, rules := [{ kind := .definition, who := "DOE air shipments for national security", what := "air shipments of plutonium satisfying specified criteria", refs := [⟨UsLaw.Cfr.T10.«s871.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s871.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s871.1», "a/3", some 3⟩], quote := "considered as being made for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s871.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s871.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s871.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s871.1», "b", some 4⟩, rules := [{ kind := .power, who := "Deputy Administrator for Defense Programs", what := "authorize case-by-case national security plutonium air shipments", refs := [⟨UsLaw.Cfr.T10.«s871.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s871.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s871.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s871.1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s871.1», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s871.1», "b/3", some 7⟩, ⟨UsLaw.Cfr.T10.«s871.1», "b/4", some 8⟩], quote := "may authorize air shipments falling within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s871.1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s871.1», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s871.1», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s871.1», "b/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s871_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s871.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s871.2», "", none⟩, rules := [{ kind := .power, who := "Deputy Administrator for Defense Programs", what := "authorize case-by-case public health/safety plutonium air shipments", cond := ["rapid shipment needed for emergency situation"], quote := "may authorize, on a case-by-case basis" }] }],
    worded := [none] }

noncomputable def c_s871_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s871.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s871.3», "", none⟩, rules := [{ kind := .duty, who := "Deputy Administrator for Defense Programs", what := "record determinations and report authorizations within 24 hours", quote := "Determinations made by the Deputy Administrator" }] }],
    worded := [none] }

noncomputable def c_s871_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s871.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s871.4», "", none⟩, rules := [{ kind := .prohibition, who := "delegatee", what := "redelegate authority without prior NNSA Administrator approval", quote := "may not be redelegated without" }] }],
    worded := [none] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Subpart A", what := "implement Freedom of Information Act concerning public availability of records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Subpart A implements the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Subpart B", what := "implement Privacy Act of 1974 concerning disclosure of records on individuals", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Subpart B implements the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Subpart C", what := "implement Government in the Sunshine Act concerning opening Commission meetings", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "Subpart C implements the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Subpart D", what := "describe procedures governing production of records, information, or testimony", quote := "Subpart D describes procedures governing the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.1», "e", some 4⟩, rules := [{ kind := .purpose, who := "Subpart E", what := "implement Social Security Number Fraud Prevention Act of 2017", quote := "Subpart E implements the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.100», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "prescribe procedures for open NRC meetings under 5 U.S.C. 552b", scope := "this subpart", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "This subpart prescribes procedures pursuant to which" },
        { kind := .effect, who := "subpart A", what := "continues to govern inspection and copying of NRC records", refs := [⟨UsLaw.Cfr.T10.«s9.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s9.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.108», "", none⟩], quote := "This subpart does not affect the procedures" }] }],
    worded := [none] }

noncomputable def c_s9_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "collegial body of five Commissioners, quorum, or authorized subdivision", refs := [⟨UsLaw.Cfr.T10.«s9.101», "a", some 0⟩], quote := "Commission means the collegial body of five" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Commissioner", what := "individual who is a member of the Commission", refs := [⟨UsLaw.Cfr.T10.«s9.101», "b", some 1⟩], quote := "Commissioner means an individual who is a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Meeting", what := "deliberations of at least a quorum determining Commission business", exc := ["deliberations required or permitted by listed sections"], refs := [⟨UsLaw.Cfr.T10.«s9.105», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.106», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.108», "c", some 2⟩], quote := "Meeting means the deliberations of at least" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Closed meeting", what := "meeting of Commission closed to public observation under § 9.104", refs := [⟨UsLaw.Cfr.T10.«s9.104», "", none⟩], quote := "Closed meeting means a meeting of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Open meeting", what := "meeting of Commission open to public observation under this subpart", refs := [⟨UsLaw.Cfr.T10.«s9.101», "e", some 4⟩], quote := "Open meeting means a meeting of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.101», "f", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary to the Commission", refs := [⟨UsLaw.Cfr.T10.«s9.101», "f", some 5⟩], quote := "Secretary means the Secretary to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.101», "g", some 6⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of Commission or designated member of office", refs := [⟨UsLaw.Cfr.T10.«s9.101», "g", some 6⟩], quote := "General Counsel means the General Counsel of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.102», "", none⟩, rules := [{ kind := .prohibition, who := "Commissioners", what := "jointly conduct or dispose of Commission business except under subpart", scope := "this subpart", refs := [⟨UsLaw.Cfr.T10.«s9.102», "", none⟩], quote := "Commissioners shall not jointly conduct or dispose" },
        { kind := .duty, who := "Commission", what := "open every portion of every meeting to public observation", exc := ["provided in § 9.104"], refs := [⟨UsLaw.Cfr.T10.«s9.104», "", none⟩], quote := "every portion of every meeting of the" }] }],
    worded := [none] }

noncomputable def c_s9_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.103», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure open meetings have reasonable space, visibility, and acoustics", refs := [⟨UsLaw.Cfr.T10.«s9.103», "", none⟩], quote := "The Secretary shall ensure that all open" },
        { kind := .effect, who := "any person", what := "receives no additional right to participate in Commission meetings", scope := "this subpart", refs := [⟨UsLaw.Cfr.T10.«s9.103», "", none⟩], quote := "No additional right to participate in Commission" },
        { kind := .effect, who := "open meeting", what := "is not part of formal or informal record of decision", exc := ["otherwise required by law"], refs := [⟨UsLaw.Cfr.T10.«s9.103», "", none⟩], quote := "open meeting is not part of the" },
        { kind := .prohibition, who := "any person", what := "plead, cite, or rely on open meeting statements", exc := ["Commission directs"], quote := "statements may not be pleaded, cited, or" },
        { kind := .permission, who := "public", what := "use small electronic sound recorders at open meetings", refs := [⟨UsLaw.Cfr.T10.«s9.103», "", none⟩], quote := "Members of the public attending open Commission" },
        { kind := .prohibition, who := "public", what := "use other electronic recording equipment and cameras", exc := ["advance written approval of Secretary"], refs := [⟨UsLaw.Cfr.T10.«s9.103», "", none⟩], quote := "use of other electronic recording equipment and" }] }],
    worded := [none] }

noncomputable def c_s9_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "close meetings and withhold information likely to disclose properly classified secrets", exc := ["public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T10.«s9.104», "a", some 0⟩], quote := "Commission meetings shall be closed, and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "close meetings likely to relate solely to internal personnel rules", exc := ["public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T10.«s9.104», "a", some 0⟩], quote := "Commission meetings shall be closed, and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "close meetings likely to disclose matters specifically exempted by statute", exc := ["public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T10.«s9.104», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Commission meetings shall be closed, and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.104», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "close meetings likely to disclose privileged trade secrets or financial information", exc := ["public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T10.«s9.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.390», "b/3/i", some 31⟩], quote := "Commission meetings shall be closed, and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.104», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "close meetings likely to accuse of crime, civil penalty, or censure", exc := ["public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T10.«s9.104», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2282», "", none⟩, ⟨UsLaw.Usc.T42.«s5846», "", none⟩], quote := "Commission meetings shall be closed, and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.104», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "close meetings likely to constitute clearly unwarranted invasion of privacy", exc := ["public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T10.«s9.104», "a", some 0⟩], quote := "Commission meetings shall be closed, and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.104», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "close meetings likely to disclose law enforcement investigatory reports", exc := ["public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T10.«s9.104», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "Commission meetings shall be closed, and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.104», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.104», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "close meetings likely to prematurely disclose frustrating proposed action", exc := ["public interest requires otherwise", "disclosed or required to disclose"], refs := [⟨UsLaw.Cfr.T10.«s9.104», "a", some 0⟩], quote := "Commission meetings shall be closed, and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.104», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "close meetings specifically concerning subpoenas, litigation, arbitration, or formal adjudication", exc := ["public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T10.«s9.104», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Commission meetings shall be closed, and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.104», "b", some 11⟩, rules := [{ kind := .other, who := "Commission", what := "illustrative examples of situations significantly frustrating Commission action", refs := [⟨UsLaw.Cfr.T10.«s9.104», "a/9", some 9⟩], quote := "Examples of situations in which Commission action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "take § 9.104 action only upon majority vote of entire membership", refs := [⟨UsLaw.Cfr.T10.«s9.104», "", none⟩], quote := "Action under § 9.104 shall be" },
        { kind := .procedure, who := "Commissioners", what := "take separate vote per meeting or proposed withholding under § 9.105(c)", refs := [⟨UsLaw.Cfr.T10.«s9.104», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.105», "c", some 2⟩], quote := "A separate vote of the Commissioners shall" },
        { kind := .permission, who := "Commissioners", what := "take single vote for meeting series scheduled within thirty days", refs := [⟨UsLaw.Cfr.T10.«s9.105», "a", some 0⟩], quote := "single vote may be taken with respect" },
        { kind := .prohibition, who := "Commissioners", what := "cast proxies in vote", refs := [⟨UsLaw.Cfr.T10.«s9.105», "a", some 0⟩], quote := "no proxies shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make written copy of vote publicly available on website", when := "within 1 day of vote", refs := [⟨UsLaw.Cfr.T10.«s9.105», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s9.106», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s9.108», "c", some 2⟩], quote := "Secretary shall make publicly available at the" },
        { kind := .duty, who := "Secretary", what := "post explanation and attendee list on website for closed portions", when := "within 1 day of vote", refs := [⟨UsLaw.Cfr.T10.«s9.105», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s9.106», "a", some 0⟩], quote := "Secretary shall, within one day of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.105», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "withhold notices and lists protected against disclosure by § 9.104(a)", refs := [⟨UsLaw.Cfr.T10.«s9.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s9.105», "b", some 1⟩], quote := "may be withheld from the public to" },
        { kind := .duty, who := "Commission", what := "make withholding determination and explanation publicly available to permitted extent", refs := [⟨UsLaw.Cfr.T10.«s9.104», "a", some 0⟩], quote := "must be made publicly available to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "vote by recorded vote whether to close meeting", cond := ["directly affected person requests under § 9.104(a)(5)-(7)", "requested by one Commissioner"], refs := [⟨UsLaw.Cfr.T10.«s9.104», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s9.104», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s9.104», "a/7", some 7⟩], quote := "Commission, upon request of any one Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.106», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "petition Commission to reconsider closing action within seven days", when := "within 7 days and before meeting", refs := [⟨UsLaw.Cfr.T10.«s9.105», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s9.106», "a", some 0⟩], quote := "Any person may petition the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.106», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state specifically grounds claimed erroneous and public interest", refs := [⟨UsLaw.Cfr.T10.«s9.106», "b", some 1⟩], quote := "petition for reconsideration filed pursuant to paragraph" },
        { kind := .effect, who := "petition for reconsideration", what := "does not stay action or delay meeting", exc := ["Commission orders otherwise"], refs := [⟨UsLaw.Cfr.T10.«s9.106», "b", some 1⟩], quote := "filing of such a petition shall not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.107», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publicly announce time, place, open/closed status, and designated official", exc := ["majority determines earlier meeting required"], when := "at least 1 week before meeting", refs := [⟨UsLaw.Cfr.T10.«s9.107», "a", some 0⟩], quote := "Secretary shall make public announcement, at least" },
        { kind := .duty, who := "Secretary", what := "publicly announce meeting details at earliest practical time", cond := ["majority determines meeting called at earlier date"], refs := [⟨UsLaw.Cfr.T10.«s9.107», "a", some 0⟩], quote := "Secretary shall make public announcement of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publicly announce time or place change at earliest practicable time", refs := [⟨UsLaw.Cfr.T10.«s9.107», "a", some 0⟩], quote := "Secretary publicly announces such changes at the" },
        { kind := .procedure, who := "Commission", what := "change subject matter or open/close status", cond := ["majority votes business requires", "Secretary announces vote earliest practicable"], refs := [⟨UsLaw.Cfr.T10.«s9.107», "b", some 1⟩], quote := "may be changed following the public announcement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.107», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit notice of meeting details and changes to Federal Register", when := "immediately following public announcement", refs := [⟨UsLaw.Cfr.T10.«s9.107», "", none⟩], quote := "shall also be submitted for publication in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.107», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.107», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "publicly post announcement copy on NRC website", refs := [⟨UsLaw.Cfr.T10.«s9.107», "a", some 0⟩], quote := "Publicly posting a copy of the document" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.107», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "mail copy to persons on mailing list", refs := [⟨UsLaw.Cfr.T10.«s9.107», "a", some 0⟩], quote := "Mailing a copy to all persons whose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.107», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit copy for publication to at least two DC newspapers", refs := [⟨UsLaw.Cfr.T10.«s9.107», "a", some 0⟩], quote := "Submitting a copy for possible publication to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.107», "d/4", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "inform interested persons through any other means", refs := [⟨UsLaw.Cfr.T10.«s9.107», "a", some 0⟩], quote := "Any other means which the Secretary believes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.107», "e", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "act under second sentence of (a) or (b)", cond := ["public interest overrides interest in full prior notice"], refs := [⟨UsLaw.Cfr.T10.«s9.107», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s9.107», "b", some 1⟩], quote := "Action under the second sentence of paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9_108 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.108», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publicly certify meeting may be closed and state exemptive provision", exc := ["Commission votes certification is protected"], when := "at public announcement or earliest practical time", refs := [⟨UsLaw.Cfr.T10.«s9.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s9.105», "c", some 2⟩], quote := "the General Counsel shall publicly certify" },
        { kind := .duty, who := "Commission", what := "retain copy of certification with statement from presiding officer", refs := [⟨UsLaw.Cfr.T10.«s9.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s9.105», "c", some 2⟩], quote := "shall be retained by the Commission" },
        { kind := .duty, who := "Commission", what := "maintain transcript or recording adequate to record fully closed proceedings", exc := ["meeting closed under § 9.104(c)(10)"], quote := "Commission shall maintain a complete transcript" },
        { kind := .duty, who := "Commission", what := "maintain transcript, recording or set of minutes", cond := ["closed pursuant to § 9.104(c)(10)"], quote := "shall maintain such a transcript, or" },
        { kind := .duty, who := "Commission", what := "fully and clearly describe discussions, actions, reasons, views, votes, documents", cond := ["minutes maintained"], quote := "Such minutes shall fully and clearly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.108», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make transcript, recording, or minutes promptly available at NRC website", exc := ["determined to contain information withheld"], refs := [⟨UsLaw.Cfr.T10.«s9.104», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.105», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s9.108», "c", some 2⟩], quote := "Commission shall make promptly available to" },
        { kind := .duty, who := "Commission", what := "furnish copies upon payment of actual duplication or transcription cost", quote := "shall be furnished to any person" },
        { kind := .duty, who := "Secretary", what := "maintain verbatim copy of transcript, minutes, or recording", when := "at least two years or one year", quote := "The Secretary shall maintain a complete" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.108», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine portions of recording, transcript, minutes, or items to withhold", cond := ["request received within required retention period"], refs := [⟨UsLaw.Cfr.T10.«s9.104», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.105», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s9.108», "b", some 1⟩], quote := "shall determine which, if any, portions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.108», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "make information available to public", cond := ["Commission determines no further justification for withholding"], quote := "such information shall be made available" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.109», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "report annually to Congress regarding Commission compliance with Sunshine Act", quote := "Secretary shall annually report to the" }] }],
    worded := [none] }

noncomputable def c_s9_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.11», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "subpart prescribes procedures for making NRC agency records publicly available", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This subpart prescribes procedures for making" },
        { kind := .procedure, who := "NRC", what := "process Privacy Act requests under subpart B", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "processed in accordance with NRC's Privacy" }] }],
    worded := [none] }

noncomputable def c_s9_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.13», "", none⟩, rules := [{ kind := .definition, who := "Agency record", what := "record in possession and control of NRC associated with Government business", quote := "Agency record means a record in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.13», "1", some 0⟩, rules := [{ kind := .definition, who := "Agency record", what := "excludes publicly-available non-Federal publications", quote := "Publicly-available books, periodicals, or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.13», "2", some 1⟩, rules := [{ kind := .definition, who := "Agency record", what := "excludes records solely in possession and control of contractors", quote := "Records solely in the possession and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.13», "3", some 2⟩, rules := [{ kind := .definition, who := "Agency record", what := "excludes uncirculated personal records and records not associated with Government business", quote := "Personal records in possession of NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.13», "4", some 3⟩, rules := [{ kind := .definition, who := "Agency record", what := "excludes non-substantive uncirculated log and schedule information", quote := "Non-substantive information in logs or" },
        { kind := .definition, who := "Business information", what := "commercial or financial information obtained from submitter protected under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Business information means commercial or financial" },
        { kind := .definition, who := "Commercial-use request", what := "request furthering commercial, trade, or profit interest of requester", refs := [⟨UsLaw.Cfr.T10.«s9.23», "", none⟩], quote := "Commercial-use request means a request made" },
        { kind := .definition, who := "Compelling need", what := "imminent threat to life or safety, or urgency to inform public", quote := "Compelling need means— (1) That" },
        { kind := .definition, who := "Direct costs", what := "expenditures incurred searching for, duplicating, and reviewing agency records", quote := "Direct costs mean the expenditures that" },
        { kind := .definition, who := "Duplication", what := "process of making copy of record necessary to respond", refs := [⟨UsLaw.Cfr.T10.«s9.23», "", none⟩], quote := "Duplication means the process of making" },
        { kind := .definition, who := "Educational institution", what := "institution operating scholarly research program", quote := "Educational institution means an institution that" },
        { kind := .definition, who := "Freedom of Information Act and Privacy Act Officer", what := "NRC official designated to implement and administer FOIA and Privacy Act", quote := "Freedom of Information Act and Privacy" },
        { kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for conducting scientific research", quote := "Noncommercial scientific institution means an institution" },
        { kind := .definition, who := "Office", what := "all offices, boards, panels, and advisory committees of NRC", quote := "Office, unless otherwise indicated, means" },
        { kind := .definition, who := "Other requester", what := "requester not falling within specified fee categories", quote := "Other requester refers to a requester" },
        { kind := .definition, who := "Record", what := "information subject to FOIA maintained by NRC in any format", quote := "Record means any information that would" },
        { kind := .definition, who := "Representative of the news media", what := "person actively gathering news for publishing or broadcasting entity", quote := "Representative of the news media means" },
        { kind := .definition, who := "Review", what := "time devoted to examining located records to determine exemption", quote := "Review means the time devoted to" },
        { kind := .definition, who := "Search", what := "time devoted to looking for agency records responsive to requests", quote := "Search means the time devoted to" },
        { kind := .definition, who := "Submitter", what := "person from whom NRC obtains business information", quote := "Submitter means any person from whom" },
        { kind := .definition, who := "Unusual circumstances", what := "need to search field facilities, examine voluminous records, or consult agencies", quote := "Unusual circumstances means— (1) The need" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s9_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.15», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "make reasonably described agency records available for public inspection and copying", quote := "NRC will make available for public" },
        { kind := .duty, who := "NRC", what := "make records available in any readily reproducible requested form or format", quote := "Records will be made available in" },
        { kind := .duty, who := "NRC", what := "make reasonable efforts to maintain records in reproducible forms or formats", quote := "reasonable efforts to maintain its records" },
        { kind := .duty, who := "NRC", what := "make reasonable efforts to search electronic records when requested", exc := ["efforts significantly interfere with automated information systems"], quote := "reasonable efforts to search for records" }] }],
    worded := [none] }

noncomputable def c_s9_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.17», "a", some 0⟩, rules := [{ kind := .other, who := "FOIA", what := "provides for public access to Federal agency information and records", quote := "FOIA provides for public access to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.17», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "agency records", what := "exempt if properly classified pursuant to Executive order", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "specifically authorized under criteria established by" },
        { kind := .exemption, who := "agency records", what := "exempt if related solely to internal personnel rules and practices", refs := [⟨UsLaw.Usc.T5.«s552», "b/2", some 121⟩], quote := "related solely to the internal personnel" },
        { kind := .exemption, who := "agency records", what := "exempt if specifically exempted from disclosure by statute", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "specifically exempted from disclosure by statute" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.17», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.17», "b/3/ii", some 6⟩, rules := [{ kind := .exemption, who := "agency records", what := "exempt if privileged or confidential trade secrets, commercial, or financial information", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Trade secrets and commercial or financial" },
        { kind := .exemption, who := "agency records", what := "exempt if privileged interagency or intra-agency memorandums or letters under 25 years", refs := [⟨UsLaw.Usc.T5.«s552», "b/5", some 128⟩], quote := "Interagency or intra-agency memorandums or letters" },
        { kind := .exemption, who := "agency records", what := "exempt if personnel, medical, or similar files invading personal privacy", refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "Personnel and medical files and similar" },
        { kind := .exemption, who := "agency records", what := "exempt if law enforcement records meeting statutory harm criteria", refs := [⟨UsLaw.Usc.T5.«s552», "b/7", some 130⟩], quote := "compiled for law enforcement purposes, but" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.17», "b/7/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.17», "b/7/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.17», "b/7/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.17», "b/7/vi", some 16⟩, rules := [{ kind := .exemption, who := "agency records", what := "exempt if financial institution examination, operating, or condition reports", refs := [⟨UsLaw.Usc.T5.«s552», "b/8", some 131⟩], quote := "Matters contained in or related to" },
        { kind := .exemption, who := "agency records", what := "exempt if geological and geophysical information concerning wells", refs := [⟨UsLaw.Usc.T5.«s552», "b/9", some 132⟩], quote := "Geological and geophysical information and data" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.17», "c", some 19⟩, rules := [{ kind := .effect, who := "subpart", what := "does not authorize withholding information from public or Congress", exc := ["specifically provided in this part"], quote := "Nothing in this subpart authorizes withholding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.17», "d/1", some 21⟩, rules := [{ kind := .prohibition, who := "NRC", what := "withhold information under this subpart", exc := ["reasonably foresees harm to protected interest", "disclosure prohibited by law"], refs := [⟨UsLaw.Cfr.T10.«s9.17», "b", some 1⟩], quote := "NRC will withhold information under this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.17», "d/2", some 24⟩, rules := [{ kind := .permission, who := "NRC", what := "treat criminal law enforcement records as not subject to subpart", cond := ["subject unaware of investigation", "disclosure could interfere with proceedings"], refs := [⟨UsLaw.Usc.T5.«s552», "b/7", some 130⟩], quote := "NRC may, during only the time" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 13, some 14, some 15, some 16, some 19, some 21, some 24] }

noncomputable def c_s9_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.19», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "delete exempt information and indicate amount deleted on released portion", exc := ["indication would harm interest protected by exemption"], refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s9.17», "", none⟩], quote := "NRC will delete information that is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "segregate exempt information from nonexempt information", refs := [⟨UsLaw.Cfr.T10.«s9.17», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.23», "", none⟩], quote := "Information that is exempt from public" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "segregate factual information from predecisional advice, opinions, and recommendations", exc := ["inextricably intertwined, in drafts/legal work/attorney-client records, or otherwise exempt"], refs := [⟨UsLaw.Cfr.T10.«s9.23», "", none⟩], quote := "Factual information from advice, opinions, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.19», "c", some 4⟩, rules := [{ kind := .duty, who := "NRC", what := "make reasonable effort to estimate denied volume and provide to requester", exc := ["providing estimate would harm interest protected by exemption"], quote := "make a reasonable effort to estimate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.19», "d", some 5⟩, rules := [{ kind := .duty, who := "NRC", what := "indicate amount of deleted information on released portion of record", exc := ["indication would harm interest protected by exemption"], quote := "amount of information deleted will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_200 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.200», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRC", what := "follow procedures for demands for records or information in nonparty proceedings", refs := [⟨UsLaw.Cfr.T10.«s9.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s9.200», "a/2", some 2⟩], quote := "sets forth the procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.200», "b", some 3⟩, rules := [{ kind := .definition, who := "employee of the NRC", what := "all NRC personnel defined in § 9.3, including NRC contractors", refs := [⟨UsLaw.Cfr.T10.«s9.3», "", none⟩], quote := "employee of the NRC” includes all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.200», "c", some 4⟩, rules := [{ kind := .effect, who := "this subpart", what := "creates no enforceable right or benefit at law against NRC", quote := "not intended, and does not, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee of the NRC", what := "produce files or disclose information without prior approval of NRC official", quote := "No employee of the NRC shall" },
        { kind := .effect, who := "appropriate NRC official", what := "Inspector General for OIG files or information; General Counsel otherwise", quote := "Inspector General is the appropriate NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.201», "b", some 1⟩, rules := [{ kind := .effect, who := "NRC response", what := "subject to hourly fees under 10 CFR 170.12(d)", cond := ["employee expends more than 50 hours"], refs := [⟨UsLaw.Cfr.T10.«s170.12», "d", some 14⟩], quote := "shall be subject to hourly fees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.202», "a", some 0⟩, rules := [{ kind := .duty, who := "party seeking production or disclosure", what := "serve General Counsel with affidavit or statement", when := "prior to or simultaneous with demand", refs := [⟨UsLaw.Cfr.T10.«s9.202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s9.202», "b/2", some 3⟩], quote := "party seeking production or disclosure shall" },
        { kind := .duty, who := "employee of the NRC", what := "immediately notify General Counsel", exc := ["employee is in Office of Inspector General"], refs := [⟨UsLaw.Cfr.T10.«s9.200», "", none⟩], quote := "employee shall immediately notify the General" },
        { kind := .duty, who := "regional NRC employee", what := "immediately notify Regional Counsel upon demand", refs := [⟨UsLaw.Cfr.T10.«s9.200», "", none⟩], quote := "employee shall immediately notify the Regional" },
        { kind := .duty, who := "Regional Counsel", what := "immediately request instructions from General Counsel upon notice", quote := "shall immediately request instructions from the" },
        { kind := .duty, who := "employee in the Office of Inspector General", what := "immediately notify Inspector General upon demand", refs := [⟨UsLaw.Cfr.T10.«s9.200», "", none⟩], quote := "employee shall immediately notify the Inspector" },
        { kind := .duty, who := "Inspector General", what := "immediately provide demand copy to General Counsel and consult as needed", quote := "Inspector General shall immediately provide a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party seeking oral testimony", what := "furnish summary of desired testimony to General Counsel", exc := ["waived by General Counsel"], quote := "summary of the testimony desired must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.202», "b/2", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "request discovery plan of foreseeable demands from party seeking discovery", quote := "General Counsel may request a plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.202», "c", some 4⟩, rules := [{ kind := .duty, who := "Inspector General or the General Counsel", what := "notify employee and warranted persons of decision", quote := "will notify the employee and such" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s9_203 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.203», "", none⟩, rules := [{ kind := .duty, who := "designated U.S. or NRC attorney", what := "appear with employee, furnish subpart, report referral, and request stay", cond := ["response required before instructions received"], quote := "attorney designated for the purpose shall" },
        { kind := .duty, who := "employee of the NRC", what := "request sufficient time to obtain advice of counsel", cond := ["immediate demand precludes attorney designation or appearance"], quote := "employee shall respectfully request the demanding" }] }],
    worded := [none] }

noncomputable def c_s9_204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.204», "", none⟩, rules := [{ kind := .duty, who := "employee of the NRC", what := "decline to comply with demand citing regulations and Touhy v. Ragen", cond := ["stay declined or compliance ordered irrespective of instructions"], refs := [⟨UsLaw.Cfr.T10.«s9.203», "", none⟩], quote := "employee upon whom the demand has" }] }],
    worded := [none] }

noncomputable def c_s9_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "publish and maintain descriptions of headquarters and regional organization", quote := "Descriptions of its headquarters and regional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "publish and maintain statements of general course and method of functions", quote := "Statements of the general course and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "publish and maintain rules of procedure and form descriptions", quote := "Rules of procedure, descriptions of forms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NRC", what := "publish and maintain substantive rules, general policy statements, and interpretations", quote := "Substantive rules of general applicability adopted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NRC", what := "publish and maintain amendments, revisions, or repeals of required publications", refs := [⟨UsLaw.Cfr.T10.«s9.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s9.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s9.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s9.21», "a/4", some 4⟩], quote := "Each amendment, revision, or repeal of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "b/1", some 7⟩, rules := [{ kind := .duty, who := "NRC", what := "make final opinions and adjudicatory orders available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩, ⟨UsLaw.Cfr.T10.«s9.17», "", none⟩], quote := "Final opinions, including concurring and dissenting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "b/2", some 8⟩, rules := [{ kind := .duty, who := "NRC", what := "make unpublished policy statements and interpretations available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩, ⟨UsLaw.Cfr.T10.«s9.17», "", none⟩], quote := "statements of policy and interpretations that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "b/3", some 9⟩, rules := [{ kind := .duty, who := "NRC", what := "make NRC rules and regulations available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩, ⟨UsLaw.Cfr.T10.«s9.17», "", none⟩], quote := "NRC rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "b/4", some 10⟩, rules := [{ kind := .duty, who := "NRC", what := "make public-affecting manuals and instructions available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩, ⟨UsLaw.Cfr.T10.«s9.17», "", none⟩], quote := "NRC manuals and instructions to NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "b/5", some 11⟩, rules := [{ kind := .duty, who := "NRC", what := "make copies of publicly available records available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩, ⟨UsLaw.Cfr.T10.«s9.17», "", none⟩], quote := "Copies of all records made publicly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "c", some 12⟩, rules := [{ kind := .permission, who := "person", what := "create individual indexes to records using ADAMS search features", quote := "Individual indexes to publicly available records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "d", some 13⟩, rules := [{ kind := .duty, who := "NRC", what := "review and update website of posted records on ongoing basis", quote := "ensure that its website of posted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "e", some 14⟩, rules := [{ kind := .permission, who := "person", what := "purchase NRC publications and issuances from National Technical Information Service", quote := "Single copies of NRC publications in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "f", some 15⟩, rules := [{ kind := .other, who := "NRC", what := "makes publicly available records available at Public Document Room by appointment", refs := [⟨UsLaw.Cfr.T10.«s9.21», "a", some 0⟩], quote := "publicly available records of the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "f/1", some 16⟩, rules := [{ kind := .permission, who := "person", what := "request access to records in person, telephone, email, or mail", quote := "A person may request access to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "f/2", some 17⟩, rules := [{ kind := .duty, who := "requester", what := "describe each requested record in sufficient detail to locate it", quote := "Each record requested must be described" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "f/3", some 18⟩, rules := [{ kind := .permission, who := "person", what := "open account with Public Document Room reproduction contractor", refs := [⟨UsLaw.Cfr.T10.«s9.35», "", none⟩], quote := "person may open an account with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "g", some 19⟩, rules := [{ kind := .duty, who := "NRC", what := "make frequently requested previously released records publicly available", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "NRC will make publicly available all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s9_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly make records available to requester", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "NRC will promptly make its records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written FOIA request to NRC", quote := "must be made in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request by mail or delivery service", quote := "By mail or delivery service to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request by email or specified electronic means", quote := "By email to FOIA.Resource@nrc.gov, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request electronically to National FOIA Portal", quote := "Electronically to the National FOIA Portal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "c/1", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "describe each record sought in sufficient detail", quote := "requester must describe each record sought" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "c/2", some 7⟩, rules := [{ kind := .duty, who := "NRC", what := "inform requester what additional information is needed", cond := ["request does not reasonably describe records"], quote := "NRC will inform the requester what" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "c/3", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "include requester contact information in request", quote := "request must include contact information for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "c/4", some 9⟩, rules := [{ kind := .permission, who := "requester", what := "specify preferred form or format for records sought", quote := "requester may specify the preferred form" },
        { kind := .duty, who := "NRC", what := "accommodate preferred form or format", cond := ["record is readily reproducible in that form"], quote := "NRC will accommodate the requester's preference" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "c/5", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "indicate applicable fee category and basis in request", refs := [⟨UsLaw.Cfr.T10.«s9.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.37», "", none⟩], quote := "requester must indicate in the request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "c/6", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "include statement seeking fee waiver or reduction", cond := ["seeking waiver or reduction of fees"], refs := [⟨UsLaw.Cfr.T10.«s9.37», "", none⟩], quote := "must include a statement to that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "c/7", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "include statement seeking expedited processing", cond := ["seeking expedited processing of request"], refs := [⟨UsLaw.Cfr.T10.«s9.26», "", none⟩], quote := "request must include a statement to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "d", some 13⟩, rules := [{ kind := .effect, who := "NRC", what := "deem request received on date complying request received", refs := [⟨UsLaw.Cfr.T10.«s9.23», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s9.23», "c", some 5⟩], quote := "will deem a request to have" },
        { kind := .permission, who := "NRC", what := "return materially deficient request to requester", cond := ["request is deficient in material respect"], quote := "NRC may return it to the" },
        { kind := .duty, who := "NRC", what := "advise requester of deficiency and needed information", cond := ["NRC returns deficient request"], quote := "will advise the requester in what" },
        { kind := .effect, who := "NRC", what := "treat deficiency determination as non-denial not subject to appeal", quote := "not a denial of a request" },
        { kind := .effect, who := "NRC", what := "deem request withdrawn", when := "within 30 days after deficiency notice", quote := "NRC will deem the request withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "e", some 14⟩, rules := [{ kind := .duty, who := "individual", what := "provide identity verification under § 9.54", cond := ["requesting own NRC records"], refs := [⟨UsLaw.Cfr.T10.«s9.54», "", none⟩], quote := "must provide identity verification in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "f", some 15⟩, rules := [{ kind := .permission, who := "requester", what := "submit third-party authorization or proof of death", cond := ["request pertains to third party"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "requester may receive greater access by" },
        { kind := .power, who := "NRC", what := "require requester to supply additional consent verification", quote := "NRC may require a requester to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "g", some 16⟩, rules := [{ kind := .permission, who := "requester", what := "contact FOIA Public Liaison for assistance", refs := [⟨UsLaw.Cfr.T10.«s9.30», "", none⟩], quote := "Requesters may contact the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "h", some 17⟩, rules := [{ kind := .effect, who := "NRC", what := "include only records in possession when search begins", exc := ["NRC informs requester of another date"], quote := "ordinarily will include only records in" },
        { kind := .duty, who := "NRC", what := "inform requester of search date", cond := ["date other than search start used"], quote := "NRC will inform the requester of" },
        { kind := .effect, who := "NRC", what := "cover only agency records existing on perfected receipt date", quote := "request covers only agency records that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s9_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible NRC office head", what := "make initial determination to grant or deny records", exc := ["paragraphs (a)(2) through (4) apply"], refs := [⟨UsLaw.Cfr.T10.«s9.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s9.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s9.25», "a/4", some 4⟩], quote := "will make the initial determination either" },
        { kind := .duty, who := "responsible NRC office head", what := "furnish authorized records to FOIA/PA Officer", cond := ["disclosure is authorized"], quote := "will furnish the agency records to" },
        { kind := .duty, who := "Freedom of Information Act and Privacy Act Officer", what := "notify requester of determination", cond := ["disclosure is authorized"], quote := "who will notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Inspector General for Investigations", what := "make initial determination on OIG records", quote := "Assistant Inspector General for Investigations, or" },
        { kind := .duty, who := "Assistant Inspector General for Investigations", what := "furnish authorized records to FOIA/PA Officer", cond := ["disclosure is authorized"], quote := "Assistant Inspector General for Investigations will" },
        { kind := .duty, who := "Freedom of Information Act and Privacy Act Officer", what := "notify requester of determination regarding OIG records", cond := ["disclosure is authorized"], quote := "Officer, who will notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Deputy Secretary of the Commission", what := "make initial determination on Commission and Secretary records", quote := "Deputy Secretary of the Commission, or" },
        { kind := .duty, who := "responsible office head", what := "furnish authorized records to FOIA/PA Officer", cond := ["disclosure is authorized"], quote := "head of the office will furnish" },
        { kind := .duty, who := "Freedom of Information Act and Privacy Act Officer", what := "notify requester of Commission record determination", cond := ["disclosure is authorized"], quote := "Officer, who will notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "a/4", some 4⟩, rules := [{ kind := .duty, who := "General Counsel", what := "make initial determinations on OGC records", quote := "General Counsel will make the initial" },
        { kind := .duty, who := "responsible office head", what := "furnish authorized records to FOIA/PA Officer", cond := ["disclosure is authorized"], quote := "head of the office will furnish" },
        { kind := .duty, who := "Freedom of Information Act and Privacy Act Officer", what := "notify requester of OGC record determination", cond := ["disclosure is authorized"], quote := "Officer, who will notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "b/1", some 6⟩, rules := [{ kind := .duty, who := "NRC", what := "notify requester by mail or email", cond := ["request denied in whole or part"], refs := [⟨UsLaw.Cfr.T10.«s9.25», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s9.25», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s9.25», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T10.«s9.25», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T10.«s9.25», "b/1/v", some 11⟩, ⟨UsLaw.Cfr.T10.«s9.25», "b/1/vi", some 12⟩], quote := "requester will be notified by mail" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "NRC", what := "state exemptions relied upon in denial letter", quote := "State the exemptions relied upon to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "NRC", what := "indicate amount of deleted info and exemptions at deletion", exc := ["indication would harm protected interest"], quote := "indicate the amount of information deleted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "NRC", what := "set forth name and title of responsible official", quote := "Set forth the name and title" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "b/1/iv", some 10⟩, rules := [{ kind := .duty, who := "NRC", what := "advise requester of right to seek dispute resolution", refs := [⟨UsLaw.Cfr.T10.«s9.25», "c", some 14⟩], quote := "Advise the requester of the right" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "b/1/v", some 11⟩, rules := [{ kind := .duty, who := "NRC", what := "advise requester of right to administrative appeal", refs := [⟨UsLaw.Cfr.T10.«s9.29», "", none⟩], quote := "right to an administrative appeal in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "b/1/vi", some 12⟩, rules := [{ kind := .duty, who := "NRC", what := "specify official or office for appeal submission", quote := "Specify the official or office to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "b/2", some 13⟩, rules := [{ kind := .duty, who := "NRC", what := "notify requester in writing or by email", cond := ["no responsive records found after reasonable search"], refs := [⟨UsLaw.Cfr.T10.«s9.29», "", none⟩], quote := "NRC will notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "c/1", some 15⟩, rules := [{ kind := .procedure, who := "requester", what := "direct request questions or concerns to FOIA Public Liaison", refs := [⟨UsLaw.Cfr.T10.«s9.30», "", none⟩], quote := "questions or concerns should be directed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "c/2", some 16⟩, rules := [{ kind := .permission, who := "requester", what := "contact OGIS for dispute resolution services", refs := [⟨UsLaw.Cfr.T10.«s9.30», "", none⟩], quote := "requester may contact OGIS by mail" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "d/1", some 18⟩, rules := [{ kind := .permission, who := "NRC", what := "confer with DOJ OIP to obtain exclusion approval", cond := ["records subject to FOIA exclusion identified"], refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩, ⟨UsLaw.Cfr.T10.«s9.17», "e", some 25⟩], quote := "NRC may confer with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "d/2", some 19⟩, rules := [{ kind := .duty, who := "NRC", what := "maintain administrative record of exclusion invocation and approval", quote := "NRC will maintain an administrative record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "e/1", some 21⟩, rules := [{ kind := .duty, who := "NRC", what := "consult with other agency prior to release determination", cond := ["responsive NRC records contain other agency interest"], quote := "NRC ordinarily will consult with that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "e/2/i", some 23⟩, rules := [{ kind := .duty, who := "NRC", what := "refer response responsibility to originating agency", exc := ["NRC and originating agency agree NRC responds"], quote := "NRC ordinarily will refer the responsibility" },
        { kind := .permission, who := "NRC", what := "handle request as consultation", cond := ["NRC and originating agency jointly agree"], quote := "record may be handled as a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "e/2/ii", some 24⟩, rules := [{ kind := .duty, who := "NRC", what := "document referral, maintain record copy, and notify requester", cond := ["NRC refers response responsibility"], quote := "NRC will document the referral, maintain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "e/3", some 25⟩, rules := [{ kind := .duty, who := "NRC", what := "coordinate with originating agency and convey determination", cond := ["agency identity disclosure could harm protected interest"], quote := "NRC will coordinate with the originating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "f/1", some 27⟩, rules := [{ kind := .duty, who := "NRC", what := "determine whether information is exempt under § 9.17", cond := ["request potentially involves exempt info"], refs := [⟨UsLaw.Cfr.T10.«s9.17», "", none⟩], quote := "NRC will determine whether the information" },
        { kind := .power, who := "responsible office", what := "authorize disclosure of exempt records", cond := ["criteria met under paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T10.«s9.25», "a", some 0⟩], quote := "responsible office may authorize disclosure of" },
        { kind := .duty, who := "responsible office head", what := "furnish authorized records to FOIA/PA Officer", cond := ["disclosure authorized under paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T10.«s9.27», "", none⟩], quote := "will furnish the agency records to" },
        { kind := .duty, who := "Freedom of Information Act and Privacy Act Officer", what := "notify requester of determination under § 9.27", cond := ["disclosure authorized under paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T10.«s9.27», "", none⟩], quote := "who will notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "f/2", some 28⟩, rules := [{ kind := .duty, who := "NRC", what := "refer response responsibility to classifying agency", cond := ["record contains classified or classifiable info"], quote := "NRC will refer the responsibility for" },
        { kind := .duty, who := "NRC", what := "refer derivatively classified portion to classifying agency", cond := ["record contains derivatively classified info"], quote := "refer the responsibility for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "g", some 29⟩, rules := [{ kind := .procedure, who := "NRC", what := "handle consultations and referrals by first agency receipt date", refs := [⟨UsLaw.Cfr.T10.«s9.23», "", none⟩], quote := "handled according to the date that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "h", some 30⟩, rules := [{ kind := .power, who := "NRC", what := "establish agreements with other agencies regarding consultations/referrals", quote := "NRC may establish agreements with other" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 29, some 30] }

noncomputable def c_s9_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "a", some 0⟩, rules := [{ kind := .effect, who := "NRC", what := "request not considered received until received by designated Officer", quote := "not consider a request as received" },
        { kind := .duty, who := "NRC personnel", what := "route misdirected request promptly to FOIA and Privacy Act Officer", when := "personnel determine request was misdirected", quote := "will be routed promptly to" },
        { kind := .effect, who := "response time", what := "begins on receipt by Officer or at most 10 working days", cond := ["request is misdirected"], amt := "10 working days", refs := [⟨UsLaw.Cfr.T10.«s9.3», "", none⟩], quote := "response time provided by this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "b", some 1⟩, rules := [{ kind := .effect, who := "NRC", what := "ordinarily include only records in possession as of search date", quote := "ordinarily will include only records" },
        { kind := .duty, who := "NRC", what := "inform requester if date other than search date is used", cond := ["any other date is used"], quote := "NRC will inform the requester" },
        { kind := .effect, who := "record", what := "excluded under 5 U.S.C. 552(c) not considered responsive to request", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "not considered responsive to a request" },
        { kind := .duty, who := "NRC", what := "notify requester within 20 working days of determination", exc := ["provided in paragraphs (d) and (e)"], when := "within 20 working days", refs := [⟨UsLaw.Cfr.T10.«s9.26», "d", some 9⟩, ⟨UsLaw.Cfr.T10.«s9.26», "e", some 18⟩], quote := "notify a requester within 20 working" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "c/1", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "respond to requests according to order within each track", quote := "will seek to respond to requests" },
        { kind := .establishment, who := "NRC", what := "multitrack processing system distinguishing expedited, simple, and complex requests", quote := "designated processing tracks that distinguish between" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "c/2", some 4⟩, rules := [{ kind := .duty, who := "NRC", what := "advise requester of track and offer chance to narrow scope", quote := "will advise a requester of the" },
        { kind := .duty, who := "NRC", what := "notify requester in writing if information changes estimated processing time", quote := "notify the requester in writing if" },
        { kind := .permission, who := "requester", what := "modify request to process faster or reduce cost", quote := "requester may modify the request" },
        { kind := .permission, who := "NRC", what := "provide partial or interim responses to requester", quote := "may provide partial or interim responses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "NRC", what := "process request on expedited basis when requirements satisfied", refs := [⟨UsLaw.Cfr.T10.«s9.26», "g", some 23⟩], quote := "process a FOIA request on an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "c/3/ii", some 7⟩, rules := [{ kind := .definition, who := "second track", what := "track for simple requests", quote := "second track is for simple requests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "c/3/iii", some 8⟩, rules := [{ kind := .definition, who := "third track", what := "track for complex requests taking over 30 working days", amt := "30 working days", quote := "third track is for complex requests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "d/1", some 10⟩, rules := [{ kind := .duty, who := "NRC", what := "notify requester in writing of unusual circumstances and estimated completion date", when := "before expiration of 20-day period", refs := [⟨UsLaw.Cfr.T10.«s9.13», "", none⟩], quote := "notify the requester in writing of" },
        { kind := .duty, who := "NRC", what := "provide opportunity to modify request or arrange alternative processing period", cond := ["extension exceeds 10 working days"], amt := "10 working days", quote := "provide the requester with an opportunity" },
        { kind := .duty, who := "NRC", what := "make available FOIA Public Liaison in accordance with § 9.25(c)", refs := [⟨UsLaw.Cfr.T10.«s9.25», "c", some 14⟩], quote := "make available its FOIA Public Liaison" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "d/2", some 11⟩, rules := [{ kind := .power, who := "NRC", what := "extend time limit by not more than 10 working days", cond := ["unusual circumstances apply"], amt := "10 working days", refs := [⟨UsLaw.Cfr.T10.«s9.26», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s9.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.26», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s9.26», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T10.«s9.26», "d/2/iii", some 14⟩, ⟨UsLaw.Cfr.T10.«s9.26», "d/2/iv", some 15⟩, ⟨UsLaw.Cfr.T10.«s9.26», "d/2/v", some 16⟩, ⟨UsLaw.Cfr.T10.«s9.26», "d/2/vi", some 17⟩], quote := "may extend the time limit prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "d/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "d/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "d/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "d/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "e", some 18⟩, rules := [{ kind := .power, who := "NRC", what := "aggregate multiple requests constituting a single request", cond := ["multiple requests involve unusual circumstances"], quote := "NRC may aggregate requests in cases" },
        { kind := .prohibition, who := "NRC", what := "aggregate multiple requests that involve unrelated matters", quote := "will not aggregate multiple requests that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "f/1", some 20⟩, rules := [{ kind := .duty, who := "NRC", what := "provide requester reasons for delay and projected response date", cond := ["exceptional circumstances delay action"], refs := [⟨UsLaw.Cfr.T10.«s9.26», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s9.26», "c", some 2⟩], quote := "provide the requester with the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "f/2", some 21⟩, rules := [{ kind := .right, who := "requester", what := "opportunity to limit scope or agree to alternative processing time", quote := "provided an opportunity to limit the" },
        { kind := .duty, who := "NRC", what := "make available FOIA Public Liaison and notify of OGIS services", when := "notifying requester under paragraph (f)", refs := [⟨UsLaw.Cfr.T10.«s9.25», "c", some 14⟩], quote := "make available its FOIA Public Liaison" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "f/3", some 22⟩, rules := [{ kind := .definition, who := "exceptional circumstances", what := "excludes normal predictable workload or failure of due diligence", quote := "" },
        { kind := .effect, who := "NRC", what := "consider requester unwillingness to modify as factor in exceptional circumstances", quote := "considered as factors in determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "g/1", some 24⟩, rules := [{ kind := .power, who := "NRC", what := "take requests and appeals out of order for expedited treatment", cond := ["compelling need exists"], refs := [⟨UsLaw.Cfr.T10.«s9.13», "", none⟩], quote := "may take requests and appeals out" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "g/2/i", some 26⟩, rules := [{ kind := .procedure, who := "requester", what := "request for expedited processing must be in writing", quote := "Be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "g/2/ii", some 27⟩, rules := [{ kind := .procedure, who := "requester", what := "label request Expedited Processing Requested", quote := "Be labelled “Expedited Processing Requested”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "g/2/iii", some 28⟩, rules := [{ kind := .procedure, who := "requester", what := "submit as part of records request under § 9.23", refs := [⟨UsLaw.Cfr.T10.«s9.23», "", none⟩], quote := "submitted as part of a request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "g/2/iv", some 29⟩, rules := [{ kind := .procedure, who := "requester", what := "include statement certifying compelling need true and correct", quote := "Include a statement certifying the compelling" },
        { kind := .power, who := "NRC", what := "waive certification requirement as matter of administrative discretion", quote := "waive the certification requirement as a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "g/3", some 30⟩, rules := [{ kind := .duty, who := "Freedom of Information Act and Privacy Act Officer", what := "make initial determination and notify requester within 10 calendar days", when := "within 10 calendar days", amt := "10 calendar days", quote := "make the initial determination whether to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "g/4", some 31⟩, rules := [{ kind := .duty, who := "NRC", what := "give expedited request priority and process as soon as practical", cond := ["request for expedited processing granted"], quote := "give the expedited request priority over" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "g/5", some 32⟩, rules := [{ kind := .right, who := "requester", what := "submit appeal of expedited processing denial under § 9.29", cond := ["NRC denies request"], refs := [⟨UsLaw.Cfr.T10.«s9.29», "", none⟩], quote := "right to submit an appeal to" },
        { kind := .duty, who := "NRC", what := "communicate appeal right in written denial notification", quote := "communicate this appeal right as part" },
        { kind := .procedure, who := "requester", what := "label appeal request Appeal for Expedited Processing", quote := "label its appeal request “Appeal for" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s9_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "communicate electronically with requesters having internet access", scope := "to extent practical", quote := "communicate electronically with requesters having access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "acknowledge request in writing and assign individualized tracking number", cond := ["processing takes longer than 10 working days"], amt := "10 working days", refs := [⟨UsLaw.Cfr.T10.«s9.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s9.27», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s9.27», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s9.27», "b/4", some 5⟩], quote := "acknowledge the request in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "c", some 6⟩, rules := [{ kind := .duty, who := "NRC", what := "provide estimated response date to requester upon request", when := "upon request", quote := "provide an estimated date by which" },
        { kind := .permission, who := "NRC", what := "provide interim responses on rolling basis", cond := ["voluminous material or multiple search locations"], quote := "may provide interim responses, releasing the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "d", some 7⟩, rules := [{ kind := .duty, who := "NRC", what := "notify requester in writing of grant determination", when := "upon determining to grant request", quote := "notify the requester in writing" },
        { kind := .duty, who := "NRC", what := "inform requester of fees and disclose records promptly upon payment", refs := [⟨UsLaw.Cfr.T10.«s9.37», "", none⟩], quote := "inform the requester of any fees" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "e", some 8⟩, rules := [{ kind := .duty, who := "NRC", what := "notify requester in writing and include specified findings for denial", cond := ["adverse determination is made"], quote := "notify the requester, in writing, if" },
        { kind := .definition, who := "adverse determinations", what := "includes denials involving fees, fee waivers, or expedited processing", quote := "Adverse determinations also include denials involving" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "f", some 9⟩, rules := [{ kind := .duty, who := "Freedom of Information Act and Privacy Act Officer", what := "sign denial and include required contents", refs := [⟨UsLaw.Cfr.T10.«s9.27», "f/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s9.27», "f/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s9.27», "f/3", some 12⟩, ⟨UsLaw.Cfr.T10.«s9.27», "f/4", some 13⟩, ⟨UsLaw.Cfr.T10.«s9.27», "f/5", some 14⟩], quote := "denial must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "f/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "f/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "g", some 15⟩, rules := [{ kind := .duty, who := "NRC", what := "mark disclosed records with deletion amount and exemption", exc := ["marking harms interest protected by exemption"], quote := "marked to show the amount of" },
        { kind := .duty, who := "NRC", what := "indicate location of deleted information on record", cond := ["technically feasible"], quote := "location of the information deleted must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "h", some 16⟩, rules := [{ kind := .permission, who := "NRC", what := "elect not to apply applicable FOIA exemption", exc := ["precluded by law"], quote := "may, if not precluded by law" },
        { kind := .effect, who := "NRC", what := "non-application of exemption has no precedential significance", quote := "have no precedential significance in processing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "disclose business information pursuant to FOIA except under this section", quote := "will not be disclosed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter of business information", what := "use good faith efforts to designate protected portions at submission", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "must use good faith efforts to" },
        { kind := .effect, who := "designations", what := "expire 10 years after submission date", exc := ["submitter requests and justifies longer period"], amt := "10 years", quote := "designations expire 10 years after the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "c/1", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "provide submitter notice of request or appeal", cond := ["designated in good faith or reason to believe protected"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Cfr.T10.«s9.28», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s9.28», "c/1/ii", some 5⟩], quote := "provide a submitter with notice of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "c/2/i", some 7⟩, rules := [{ kind := .exemption, who := "submitter notice", what := "notice requirements do not apply if information determined exempt", refs := [⟨UsLaw.Cfr.T10.«s9.28», "c/1", some 3⟩], quote := "determines that the information is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "c/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "submitter notice", what := "notice requirements do not apply if information lawfully published", refs := [⟨UsLaw.Cfr.T10.«s9.28», "c/1", some 3⟩], quote := "lawfully has been published or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "c/2/iii", some 9⟩, rules := [{ kind := .exemption, who := "submitter notice", what := "notice requirements do not apply if disclosure required by statute", refs := [⟨UsLaw.Cfr.T10.«s9.28», "c/1", some 3⟩], quote := "Disclosure of the information is required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "c/2/iv", some 10⟩, rules := [{ kind := .exemption, who := "submitter notice", what := "notice requirements do not apply if designation appears obviously frivolous", refs := [⟨UsLaw.Cfr.T10.«s9.28», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s9.28», "b", some 1⟩], quote := "designation made by the submitter under" },
        { kind := .duty, who := "NRC", what := "give submitter written notice of final decision to disclose", cond := ["designation is frivolous"], when := "reasonable time prior to disclosure date", quote := "give the submitter written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "d/1", some 12⟩, rules := [{ kind := .right, who := "submitter", what := "30 calendar days from notice to object to disclosure", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T10.«s9.28», "c", some 2⟩], quote := "allowed 30 calendar days from the" },
        { kind := .duty, who := "submitter", what := "provide detailed written statement specifying grounds for confidential status", cond := ["submitter objects to disclosure"], quote := "must provide a detailed written statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "d/2", some 13⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objection if failing to respond timely", when := "fails to respond within time specified", quote := "considered to have no objection to" },
        { kind := .effect, who := "late information", what := "not considered unless response date extended by Officer", quote := "received after the specified date for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "e", some 14⟩, rules := [{ kind := .duty, who := "NRC", what := "consider submitter objections and specific grounds prior to disclosure determination", quote := "consider a submitter's objections and" },
        { kind := .duty, who := "NRC", what := "advise requester that notice has been given to submitter", exc := ["prohibited by law"], quote := "requester will be advised that such" },
        { kind := .duty, who := "NRC", what := "forward written notice to submitter with specified contents", cond := ["deciding to disclose over submitter objection"], refs := [⟨UsLaw.Cfr.T10.«s9.28», "e/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s9.28», "e/2", some 16⟩, ⟨UsLaw.Cfr.T10.«s9.28», "e/3", some 17⟩], quote := "forward to the submitter a written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "f", some 18⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly notify submitter when requester files FOIA lawsuit", cond := ["lawsuit filed seeking to compel disclosure"], quote := "promptly notify the submitter" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s9_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "administratively appeal adverse NRC determination on initial request", refs := [⟨UsLaw.Cfr.T10.«s9.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s9.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s9.29», "a/3", some 3⟩], quote := "administratively appeal an adverse NRC determination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "b", some 4⟩, rules := [{ kind := .prohibition, who := "requester", what := "file administrative appeal for lack of timely response", quote := "may not file an administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "appeal must be in writing", quote := "appeal must be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "postmark or electronically submit appeal within 90 calendar days", when := "within 90 calendar days of determination", amt := "90 calendar days", quote := "postmarked or submitted electronically within 90" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal of expedited processing denial within 10 calendar days", when := "within 10 calendar days of determination", amt := "10 calendar days", quote := "made within 10 calendar days of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "address mailed appeal as set forth on NRC website", quote := "addressed as set forth on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "c/5", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "label appeal Freedom of Information Act Appeal", quote := "labelled “Freedom of Information Act Appeal”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "c/6", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "submit electronic appeal to specified website address with required label", quote := "submitted by electronic means, it must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "c/7", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "set forth contact information in appeal", quote := "set forth contact information for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "c/8", some 13⟩, rules := [{ kind := .procedure, who := "requester", what := "specify tracking number, dates, and enclose request and determination", quote := "specify the applicable request tracking number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "d", some 14⟩, rules := [{ kind := .duty, who := "NRC", what := "acknowledge appeal and advise requester of receipt date, tracking, and response date", quote := "acknowledged by the NRC and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "e", some 15⟩, rules := [{ kind := .duty, who := "NRC", what := "take appropriate action in accordance with § 9.25(f)", cond := ["appeal involves nondisclosed exempt information"], refs := [⟨UsLaw.Cfr.T10.«s9.25», "f", some 26⟩], quote := "take appropriate action in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "f/1", some 17⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "act on administrative appeal", exc := ["Inspector General or Secretary of Commission acts"], quote := "Chief Information Officer, or their delegate" },
        { kind := .duty, who := "Inspector General", what := "act on appeal if Assistant Inspector General made initial determination", cond := ["Assistant Inspector General made initial determination"], quote := "Inspector General will act on any" },
        { kind := .duty, who := "Secretary of the Commission", what := "act on appeal if Deputy Secretary or General Counsel decided", cond := ["Deputy Secretary or General Counsel decided"], quote := "Secretary of the Commission, or their" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "f/2", some 18⟩, rules := [{ kind := .duty, who := "official authorized to act on appeal", what := "decide appeal and notify requester in writing within 20 working days", when := "within 20 working days", amt := "20 working days", refs := [⟨UsLaw.Cfr.T10.«s9.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.26», "d", some 9⟩, ⟨UsLaw.Cfr.T10.«s9.26», "f", some 19⟩], quote := "decide whether to reverse the initial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "f/3", some 19⟩, rules := [{ kind := .duty, who := "NRC", what := "notify requester in writing of denial with reasons and details", cond := ["appeal is denied in whole or part"], refs := [⟨UsLaw.Cfr.T10.«s9.29», "f/3/i", some 20⟩, ⟨UsLaw.Cfr.T10.«s9.29», "f/3/ii", some 21⟩, ⟨UsLaw.Cfr.T10.«s9.29», "f/3/iii", some 22⟩, ⟨UsLaw.Cfr.T10.«s9.29», "f/3/iv", some 23⟩, ⟨UsLaw.Cfr.T10.«s9.29», "f/3/v", some 24⟩], quote := "notified in writing of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "f/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "f/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "f/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "f/3/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "f/3/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "f/4", some 25⟩, rules := [{ kind := .duty, who := "NRC", what := "notify requester in writing if determination remanded or modified", quote := "requester will be notified of that" },
        { kind := .duty, who := "NRC", what := "further process request per appeal determination and respond directly", quote := "further process the request in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "g", some 26⟩, rules := [{ kind := .procedure, who := "requester", what := "generally must submit timely administrative appeal before seeking judicial review", quote := "generally must first submit a timely" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "h", some 27⟩, rules := [{ kind := .effect, who := "administrative appeal", what := "ordinarily will not be adjudicated if request enters FOIA litigation", quote := "ordinarily will not be adjudicated if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s9_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.3», "", none⟩, rules := [{ kind := .definition, who := "Commission", what := "Commission of five members or a quorum thereof sitting", quote := "Commission means the Commission of five" },
        { kind := .definition, who := "Government agency", what := "executive or military department, Government corporation, or independent regulatory agency", quote := "Government agency means any executive department" },
        { kind := .definition, who := "NRC", what := "Nuclear Regulatory Commission established by Energy Reorganization Act", quote := "NRC means the Nuclear Regulatory Commission" },
        { kind := .definition, who := "NRC personnel", what := "employees, consultants, board members, and assigned Government agency personnel", quote := "NRC personnel means employees, consultants, and" },
        { kind := .definition, who := "Working days", what := "Monday through Friday, except legal holidays", quote := "Working days mean Monday through Friday" }] }],
    worded := [none] }

noncomputable def c_s9_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.30», "a", some 0⟩, rules := [{ kind := .other, who := "NRC", what := "contact information for FOIA Public Liaison", refs := [⟨UsLaw.Cfr.T10.«s9.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s9.30», "a/2", some 2⟩], quote := "NRC's FOIA Public Liaison" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.30», "b", some 3⟩, rules := [{ kind := .other, who := "Office of Government Information Services", what := "contact information for OGIS within NARA", refs := [⟨UsLaw.Cfr.T10.«s9.30», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s9.30», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s9.30», "b/3", some 6⟩], quote := "Office of Government Information Services within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.30», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.30», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.30», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_300 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.300», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "implement Social Security Number Fraud Prevention Act regarding mail", quote := "This subpart implements the Social Security" }] }],
    worded := [none] }

noncomputable def c_s9_301 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC personnel", what := "display Social Security account numbers on outside of package sent by mail", quote := "Social Security account numbers shall not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.301», "b", some 1⟩, rules := [{ kind := .permission, who := "NRC personnel", what := "include Social Security account number in mailed document", cond := ["agency head determines inclusion is necessary"], quote := "document sent by mail may only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.301», "c", some 2⟩, rules := [{ kind := .definition, who := "necessary", what := "required by law or necessary to identify individual with no adequate substitute", refs := [⟨UsLaw.Cfr.T10.«s9.301», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s9.301», "c/2", some 4⟩], quote := "document sent by mail is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.301», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.301», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.301», "d", some 5⟩, rules := [{ kind := .duty, who := "NRC personnel", what := "partially redact Social Security account numbers in mailed documents whenever feasible", quote := "Social Security account numbers must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "a/1", some 1⟩, rules := [{ kind := .right, who := "requester", what := "inspect PDR contractor duplication charges via website, phone, or email", refs := [⟨UsLaw.Cfr.T10.«s9.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "duplicating service contractor", what := "charge $0.30/page for standard/11x17 paper or $1.50/sq ft larger", amt := "$0.30 per page, $1.50 per square foot", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "duplicating service contractor", what := "charge $1.50 per square foot for pages larger than 11x17", amt := "$1.50 per square foot", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "duplicating service contractor", what := "charge $0.30/page microfiche-to-paper and $3.00/sq ft aperture card blowback", amt := "$0.30 per page, $3.00 per square foot", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "duplicating service contractor", what := "charge $5.00/card microfiche duplication and $10.00/each CD-ROM duplication", amt := "$5.00 per card, $10.00 each", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "a/1/v/A", some 7⟩, rules := [{ kind := .effect, who := "duplicating service contractor", what := "charge $0.30 per page for EFT copying of ADAMS documents", amt := "$0.30 per page", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "a/1/v/B", some 8⟩, rules := [{ kind := .effect, who := "duplicating service contractor", what := "charge $5.00 per CD plus $0.15 per page for EFT", amt := "$5.00 per CD plus $0.15 per page", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "a/1/v/C", some 9⟩, rules := [{ kind := .effect, who := "duplicating service contractor", what := "charge $0.30 per page for CD-ROM-to-paper reproduction", amt := "$0.30 per page", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "a/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "a/1/vi/A", some 11⟩, rules := [{ kind := .effect, who := "duplicating service contractor", what := "charge priority rates for paper, microfiche, EFT, and CD-ROM reproduction", amt := "$0.35 per page, $0.40 per page", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "a/1/vi/B", some 12⟩, rules := [{ kind := .effect, who := "duplicating service contractor", what := "charge priority rates for aperture cards and copying EFT to CD-ROM", amt := "$3.50 per square foot, $6.00 per CD-ROM plus $0.20 per page", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "a/1/vii", some 13⟩, rules := [{ kind := .effect, who := "duplicating service contractor", what := "charge specified facsimile rates plus regular per-page copying charge", amt := "$1.00 per page, $2.00 per page, $6.00 per page", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "a/2", some 14⟩, rules := [{ kind := .permission, who := "requester", what := "submit mail-order requests for contractor duplication to the PDR", refs := [⟨UsLaw.Cfr.T10.«s9.35», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "a/3", some 15⟩, rules := [{ kind := .permission, who := "requester", what := "open an account with the duplicating service contractor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "a/4", some 16⟩, rules := [{ kind := .effect, who := "NRC", what := "interim cost changes become effective immediately pending final rulemaking", refs := [⟨UsLaw.Cfr.T10.«s9.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "b/1", some 18⟩, rules := [{ kind := .effect, who := "NRC", what := "charge $0.20 per page for copies up to 8.5x14 inches", amt := "$0.20 per page", scope := "outside PDR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "b/2", some 19⟩, rules := [{ kind := .effect, who := "NRC", what := "charge direct costs for duplicating other records", scope := "outside PDR", refs := [⟨UsLaw.Cfr.T10.«s9.35», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s9.35», "b", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "c", some 20⟩, rules := [{ kind := .permission, who := "requester", what := "purchase copies of Advisory Committee transcripts from reporting firm or NRC", refs := [⟨UsLaw.Cfr.T10.«s9.35», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s9.35», "b", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "d", some 21⟩, rules := [{ kind := .prohibition, who := "anyone", what := "reproduce copyrighted material in violation of copyright laws", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s9_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "a", some 0⟩, rules := [{ kind := .power, who := "NRC", what := "charge fees for processing FOIA requests based on assigned category", refs := [⟨UsLaw.Cfr.T10.«s9.37», "b", some 8⟩, ⟨UsLaw.Cfr.T10.«s9.37», "c", some 16⟩, ⟨UsLaw.Cfr.T10.«s9.37», "d", some 25⟩, ⟨UsLaw.Cfr.T10.«s9.37», "e", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "charge $0.20 per page when requester asks paper or scanning needed", exc := ["responded electronically without scanning request"], amt := "$0.20 per page", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "NRC", what := "assess clerical search and review rate equivalent to GG-9/step 7 plus 16%", amt := "16 percent fringe benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "NRC", what := "assess professional/managerial search/review equivalent to GG-14/step 7 plus 16%", amt := "16 percent fringe benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "NRC", what := "assess executive/Commissioner search/review equivalent to ES-Maximum plus 16%", amt := "16 percent fringe benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "a/3", some 6⟩, rules := [{ kind := .duty, who := "NRC", what := "assess search costs even if no records located or records exempt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "a/4", some 7⟩, rules := [{ kind := .duty, who := "NRC", what := "honor requester preference for record format if readily reproducible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "b/1", some 9⟩, rules := [{ kind := .duty, who := "NRC", what := "determine requester fee category and inform requester in writing", when := "within 20 calendar days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "b/2", some 10⟩, rules := [{ kind := .right, who := "requester", what := "appeal NRC determination of fee category", refs := [⟨UsLaw.Cfr.T10.«s9.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.37», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T10.«s9.37», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T10.«s9.37», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T10.«s9.37», "b/2/iv", some 14⟩, ⟨UsLaw.Cfr.T10.«s9.37», "b/2/v", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "b/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "b/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "c/1", some 17⟩, rules := [{ kind := .effect, who := "commercial users", what := "charged full direct costs of searching, reviewing, and duplicating records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "c/1/i", some 18⟩, rules := [{ kind := .prohibition, who := "NRC", what := "consider public interest fee waiver for disclosures primarily in commercial interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "c/1/ii", some 19⟩, rules := [{ kind := .prohibition, who := "NRC", what := "charge commercial use requesters for review at administrative appeal stage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "c/2", some 20⟩, rules := [{ kind := .effect, who := "educational and non-commercial scientific institution requesters", what := "charged only duplication costs, first 100 pages free", amt := "100 pages free", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "c/3", some 21⟩, rules := [{ kind := .effect, who := "representatives of the news media", what := "charged only duplication costs, first 100 pages free", amt := "100 pages free", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "c/4", some 22⟩, rules := [{ kind := .effect, who := "other requesters", what := "charged search and duplication direct costs, first 100 pages/2 hours free", amt := "100 pages free, 2 hours free", refs := [⟨UsLaw.Cfr.T10.«s9.37», "c/1", some 17⟩, ⟨UsLaw.Cfr.T10.«s9.37», "c/2", some 20⟩, ⟨UsLaw.Cfr.T10.«s9.37», "c/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "c/4/i", some 23⟩, rules := [{ kind := .effect, who := "NRC", what := "charge direct costs including operator time for tapes, disks, other media", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "c/4/ii", some 24⟩, rules := [{ kind := .effect, who := "persons requesting records about themselves", what := "assessed fees under fee provisions in § 9.85", refs := [⟨UsLaw.Cfr.T10.«s9.85», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "d/1", some 26⟩, rules := [{ kind := .prohibition, who := "NRC", what := "charge FOIA processing fees if collection cost equals or exceeds fee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "NRC", what := "charge waived or reduced portion of FOIA processing fees", refs := [⟨UsLaw.Cfr.T10.«s9.37», "e", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "d/3", some 28⟩, rules := [{ kind := .prohibition, who := "NRC", what := "assess search fees if failing to comply with § 9.26 time limit", refs := [⟨UsLaw.Cfr.T10.«s9.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "d/4", some 29⟩, rules := [{ kind := .prohibition, who := "NRC", what := "assess duplication fees to news media or educational/scientific institutions", exc := ["d/4/i", "d/4/ii"], refs := [⟨UsLaw.Cfr.T10.«s9.37», "d/4/i", some 30⟩, ⟨UsLaw.Cfr.T10.«s9.37», "d/4/ii", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "d/4/i", some 30⟩, rules := [{ kind := .effect, who := "NRC", what := "may assess duplication fees if court determines exceptional circumstances exist", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "d/4/ii", some 31⟩, rules := [{ kind := .effect, who := "NRC", what := "may assess duplication fees if unusual circumstances apply and conditions met", refs := [⟨UsLaw.Cfr.T10.«s9.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.37», "d/4/ii/A", some 32⟩, ⟨UsLaw.Cfr.T10.«s9.37», "d/4/ii/B", some 33⟩, ⟨UsLaw.Cfr.T10.«s9.37», "d/4/ii/C", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "d/4/ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "d/4/ii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "d/4/ii/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "d/5", some 35⟩, rules := [{ kind := .power, who := "NRC", what := "waive or reduce fees when serving interest of United States Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "e/1", some 37⟩, rules := [{ kind := .permission, who := "requester", what := "seek waiver or reduction in FOIA processing fees", refs := [⟨UsLaw.Cfr.T10.«s9.37», "e/1/i", some 38⟩, ⟨UsLaw.Cfr.T10.«s9.37», "e/1/ii", some 39⟩, ⟨UsLaw.Cfr.T10.«s9.37», "e/1/iii", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "e/1/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "e/1/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "e/1/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "e/1/iii/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "e/1/iii/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "e/2", some 43⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request while record request is pending or on appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "e/3", some 44⟩, rules := [{ kind := .duty, who := "requester", what := "pay incurred costs up to fee waiver request date upon denial", cond := ["requester committed to pay fees and waiver denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "f/1", some 46⟩, rules := [{ kind := .prohibition, who := "NRC", what := "require advance payment before work commenced or continued", exc := ["described in § 9.26(d) or (f), or paragraphs (f)(2)-(4)"], refs := [⟨UsLaw.Cfr.T10.«s9.26», "d", some 9⟩, ⟨UsLaw.Cfr.T10.«s9.26», "f", some 19⟩, ⟨UsLaw.Cfr.T10.«s9.37», "f/2", some 47⟩, ⟨UsLaw.Cfr.T10.«s9.37», "f/3", some 48⟩, ⟨UsLaw.Cfr.T10.«s9.37», "f/4", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "f/2", some 47⟩, rules := [{ kind := .duty, who := "NRC", what := "require advance payment up to entire anticipated fee when exceeding $250.00", amt := "$250.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "f/3", some 48⟩, rules := [{ kind := .duty, who := "NRC", what := "require full past-due payment plus interest and advance payment for prior nonpayment", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T10.«s9.37», "f/3", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "f/4", some 49⟩, rules := [{ kind := .effect, who := "NRC", what := "request not received and closed if advance payment unpaid after 30 days", when := "within 30 calendar days after fee determination", amt := "30 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "g/1", some 51⟩, rules := [{ kind := .duty, who := "NRC", what := "notify requester of actual or estimated fees exceeding $25.00", exc := ["requester indicated willingness to pay anticipated amount"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T10.«s9.37», "g/1/i", some 52⟩, ⟨UsLaw.Cfr.T10.«s9.37», "g/1/ii", some 53⟩, ⟨UsLaw.Cfr.T10.«s9.37», "g/1/iii", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "g/1/i", some 52⟩, rules := [{ kind := .duty, who := "NRC", what := "advise requester accordingly if only portion of fee can be estimated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "g/1/ii", some 53⟩, rules := [{ kind := .duty, who := "NRC", what := "specify noncommercial requester entitled to 100 free pages in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "g/1/iii", some 54⟩, rules := [{ kind := .duty, who := "NRC", what := "advise requester whether two hours free search time have been provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "g/2", some 55⟩, rules := [{ kind := .procedure, who := "requester", what := "commit in writing to pay fees or designate amount when fee exceeds $25.00", amt := "$25.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "g/3", some 56⟩, rules := [{ kind := .duty, who := "NRC", what := "toll request processing and inquire whether requester wishes to modify fees/request", cond := ["estimated total fee exceeds designated amount"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "g/4", some 57⟩, rules := [{ kind := .right, who := "requester", what := "contact NRC FOIA Public Liaison for assistance reformulating request", refs := [⟨UsLaw.Cfr.T10.«s9.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "h/1", some 59⟩, rules := [{ kind := .power, who := "NRC", what := "charge direct costs of providing special administrative services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "h/2", some 60⟩, rules := [{ kind := .effect, who := "NRC", what := "charge NARA Transactional Billing Rate Schedule costs for federal center retrieval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "j", some 64⟩, rules := [{ kind := .procedure, who := "requester", what := "tender payment as set forth on specified NRC webpage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "k", some 65⟩, rules := [{ kind := .power, who := "NRC", what := "aggregate requests divided to avoid fees and presume 45-day requests avoid fees", amt := "45-day period", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 64, some 65] }

noncomputable def c_s9_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.38», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "preserve all request correspondence and requested records until authorized disposition", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.39», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "submit annual FOIA report to Attorney General and OGIS Director", when := "on or before February 1 of each year", refs := [⟨UsLaw.Usc.T5.«s552», "e/1", some 141⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.39», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "make annual FOIA reports available to public on NRC website", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.41», "", none⟩, rules := [{ kind := .effect, who := "anyone", what := "not entitled to service or record disclosure not entitled under FOIA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.5», "", none⟩, rules := [{ kind := .effect, who := "interpretation of regulations", what := "not recognized as binding upon Commission", exc := ["authorized by Commission in writing", "written interpretation by General Counsel"], quote := "no interpretation of the meaning of" }] }],
    worded := [none] }

noncomputable def c_s9_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.50», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "implements Privacy Act provisions for records concerning individuals", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.51», "", none⟩, rules := [{ kind := .definition, who := "definitions", what := "apply as used in this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.51», "a", some 0⟩, rules := [{ kind := .definition, who := "individual", what := "citizen of the United States or lawfully admitted permanent resident alien", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.51», "b", some 1⟩, rules := [{ kind := .definition, who := "maintain", what := "includes maintain, collect, use or disseminate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.51», "c", some 2⟩, rules := [{ kind := .definition, who := "record", what := "item or grouping of information about an individual maintained by NRC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.51», "d", some 3⟩, rules := [{ kind := .definition, who := "system manager", what := "NRC official responsible for maintaining a system of records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.51», "e", some 4⟩, rules := [{ kind := .definition, who := "systems of records", what := "group of NRC records from which information is retrieved by identifier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.51», "f", some 5⟩, rules := [{ kind := .definition, who := "statistical record", what := "record in system of records maintained solely for statistical research/reporting", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.51», "g", some 6⟩, rules := [{ kind := .definition, who := "routine use", what := "record use compatible with collection purpose as published in Federal Register", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.52», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "request determination whether record about individual is contained in system", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.52», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "request access, review, and copies of record about individual", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.52», "a/3", some 3⟩, rules := [{ kind := .right, who := "individual", what := "request correction or amendment of record about individual", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.52», "b", some 4⟩, rules := [{ kind := .right, who := "individual", what := "request accounting of disclosures of records about individual", exc := ["FOIA disclosures", "internal NRC disclosures", "law enforcement", "exempted"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.53», "a", some 0⟩, rules := [{ kind := .permission, who := "requestor", what := "make requests in person or in writing", quote := "Requests may be made in person" },
        { kind := .permission, who := "requestor", what := "obtain assistance regarding requests by writing Officer", refs := [⟨UsLaw.Cfr.T10.«s9.6», "", none⟩], quote := "Assistance regarding equests or other matters" },
        { kind := .duty, who := "Freedom of Information Act and Privacy Act Officer", what := "assist requestor in identifying request and forward it", quote := "That Officer shall assist the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.53», "b", some 1⟩, rules := [{ kind := .duty, who := "requestor", what := "make written requests to Officer by listed method", refs := [⟨UsLaw.Cfr.T10.«s9.6», "", none⟩], quote := "All written requests must be made" },
        { kind := .effect, who := "NRC", what := "consider request received upon actual receipt by Officer", quote := "NRC does not consider a request received" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.53», "c", some 2⟩, rules := [{ kind := .permission, who := "requestor", what := "make requests in person during official hours", quote := "Requests may be made in person during" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_54 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.54», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "satisfy identification requirements for requests about self", exc := ["records requested are available under FOIA"], refs := [⟨UsLaw.Cfr.T10.«s9.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s9.54», "a/2", some 2⟩], quote := "Identification requirements in paragraphs (a) (1)" },
        { kind := .power, who := "NRC", what := "impose additional verification requirements for sensitive records", quote := "additional requirements for verification of identity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.54», "a/1", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "establish identity in writing by signature and identifiers", quote := "may establish his or her identity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.54», "a/2", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "establish identity in person by photo or signature items", quote := "may establish his or her identity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.54», "b", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "provide notarized statement affirming identity if lacking documentation", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "may provide a notarized statement" },
        { kind := .permission, who := "individual", what := "obtain forms for notarized statements from Officer", refs := [⟨UsLaw.Cfr.T10.«s9.6», "", none⟩], quote := "Forms for such notarized statements may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.54», "c", some 4⟩, rules := [{ kind := .duty, who := "parent or legal guardian", what := "establish status by birth certificate or court order", refs := [⟨UsLaw.Cfr.T10.«s9.54», "a", some 0⟩], quote := "shall establish his or her status" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requestor", what := "specify nature, dates, system, and manager of records", quote := "Requests relating to records shall, insofar" },
        { kind := .duty, who := "requestor", what := "comply with additional specification requirements in notice", quote := "Requests shall, in addition, comply with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requestor", what := "specify particular record, nature, and justification for correction", quote := "Requests for correction or amendment of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.55», "b", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly return insufficient request with notice of deficiencies", quote := "will be returned promptly to the" },
        { kind := .duty, who := "NRC", what := "inform in-person requestor of deficiencies at presentation", quote := "Individuals making requests in person will" },
        { kind := .duty, who := "NRC", what := "notify written requestor of deficiencies upon acknowledgement", quote := "Individuals making requests in writing will" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s9_56 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.56», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "be accompanied by another chosen individual", quote := "may be accompanied by another individual" },
        { kind := .duty, who := "individual and accompanying person", what := "sign required authorization form", quote := "Both the individual requesting access and" }] }],
    worded := [none] }

noncomputable def c_s9_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.6», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "address communications to Freedom of Information Act and Privacy Act Officer", exc := ["otherwise indicated"], quote := "communications relating to this part shall" },
        { kind := .permission, who := "sender", what := "send communications to NRC by mail, hand delivery, or email", quote := "may be sent to the NRC" },
        { kind := .duty, who := "sender", what := "make electronic submissions enabling receipt, reading, authentication, distribution, and archiving", quote := "Electronic submissions must be made in" },
        { kind := .other, who := "sender", what := "obtain detailed guidance on electronic submissions from website, email, or mail", quote := "Detailed guidance on making electronic submissions" }] }],
    worded := [none] }

noncomputable def c_s9_60 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Freedom of Information Act and Privacy Act Officer", what := "acknowledge written requests in writing", when := "within 10 working days after receipt", quote := "shall be acknowledged in writing by" },
        { kind := .duty, who := "Freedom of Information Act and Privacy Act Officer", what := "advise requestor if additional information needed", quote := "acknowledgement shall advise the requestor if" },
        { kind := .duty, who := "Freedom of Information Act and Privacy Act Officer", what := "notify whether access or correction granted or denied", cond := ["practicable"], quote := "acknowledgement shall notify the individual whether" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.60», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "make every effort to determine in-person request immediately", quote := "every effort will be made to" },
        { kind := .duty, who := "NRC", what := "process in-person request like written request", cond := ["immediate determination cannot be made"], quote := "request will be processed in the" },
        { kind := .duty, who := "NRC", what := "make records available for immediate inspection", cond := ["possible"], quote := "Records will be made available for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.61», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "advise individual only that no record identified", cond := ["records compiled in anticipation of litigation"], quote := "NRC shall advise the individual only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.61», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.61», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.61», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.61», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "NRC responsible official", what := "review classified information to determine if classification warranted", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "Requested information classified by NRC will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.61», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "NRC responsible official", what := "declassify and make available information no longer classified", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "Information which no longer warrants classification" },
        { kind := .duty, who := "NRC responsible official", what := "request classifying agency review if classified by another agency", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "responsible official of the NRC will" },
        { kind := .duty, who := "NRC responsible official", what := "advise individual information remains classified and exempt", cond := ["information continues to warrant classification"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "individual shall be advised that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.61», "c/2", some 9⟩, rules := [{ kind := .duty, who := "NRC", what := "respond as under paragraph (a)", exc := ["information used to deny Federal right or benefit"], refs := [⟨UsLaw.Cfr.T10.«s9.61», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Requests shall be responded to in" },
        { kind := .duty, who := "NRC", what := "advise individual and provide information omitting confidential source", cond := ["information used to deny Federal right or benefit"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "individual shall be advised of the" },
        { kind := .duty, who := "NRC", what := "extract or summarize info protecting confidential source", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Information that would reveal the identity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.61», "c/3", some 10⟩, rules := [{ kind := .duty, who := "NRC responsible official", what := "review statistical record to determine if exemption warranted", refs := [⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩], quote := "exempted information requested will be reviewed" },
        { kind := .duty, who := "NRC responsible official", what := "make available information no longer warranting exemption", refs := [⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩], quote := "Information which no longer warrants exemption" },
        { kind := .duty, who := "NRC responsible official", what := "advise individual information remains exempt", cond := ["information continues to warrant exemption"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩], quote := "individual shall be advised that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.61», "c/4", some 11⟩, rules := [{ kind := .duty, who := "NRC", what := "make suitability material available except confidential source identity", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Information exempted pursuant to 5 U.S.C." },
        { kind := .duty, who := "NRC", what := "extract or summarize material protecting confidential source", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Material that would reveal the identity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.61», "c/5", some 12⟩, rules := [{ kind := .prohibition, who := "NRC", what := "make testing material available", cond := ["disclosure compromises objectivity or fairness"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩], quote := "shall not be made available to" },
        { kind := .permission, who := "NRC", what := "make testing material available", cond := ["no possibility of compromise exists"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩], quote := "may be made available if no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.62», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "return request with controlling agency name if known", when := "within 10 working days after receipt", quote := "Requests received by NRC pertaining to" }] }],
    worded := [none] }

noncomputable def c_s9_65 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.65», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Inspector General for Investigations", what := "determine access for Office of Inspector General records", scope := "Office of the Inspector General", quote := "Assistant Inspector General for Investigations shall" },
        { kind := .power, who := "Freedom of Information Act and Privacy Act Officer", what := "determine access for all other agency records", quote := "Freedom of Information Act and Privacy Act Officer with the advice" },
        { kind := .duty, who := "Freedom of Information Act and Privacy Act Officer", what := "notify individual of determination", exc := ["unusual difficulties or extensive records"], when := "within 30 working days after receipt", quote := "Freedom of Information Act and Privacy Act Officer shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "inform individual in grant notice regarding viewing and fees", refs := [⟨UsLaw.Cfr.T10.«s9.85», "", none⟩], quote := "Notices granting access shall inform the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "state reasons and appeal rights in denial notice", refs := [⟨UsLaw.Cfr.T10.«s9.65», "b", some 3⟩], quote := "Notices denying access must state the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.65», "b", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "request final review of denial", when := "within 60 calendar days of receipt", refs := [⟨UsLaw.Cfr.T10.«s9.6», "", none⟩], quote := "individual may request a final review" },
        { kind := .effect, who := "NRC", what := "consider appeal received upon actual receipt by Officer", quote := "NRC does not consider an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.65», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Inspector General or Executive Director for Operations", what := "make final determination", when := "within 30 working days of receipt", amt := "max 30 additional working days", quote := "shall make a final determination within" },
        { kind := .duty, who := "NRC", what := "advise requester in advance of extension and reasons", quote := "requester shall be advised in advance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.65», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Inspector General or Executive Director for Operations", what := "review exemption to determine if continued exemption warranted", cond := ["access was properly denied under exemption"], quote := "shall undertake a review of the" },
        { kind := .duty, who := "Inspector General or Executive Director for Operations", what := "notify individual in writing of final determination", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "shall notify the individual in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s9_66 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.66», "a/1", some 1⟩, rules := [{ kind := .power, who := "Assistant Inspector General for Investigations", what := "determine correction for Office of Inspector General records", scope := "Office of the Inspector General", quote := "Assistant Inspector General for Investigations shall" },
        { kind := .power, who := "Freedom of Information Act and Privacy Act Officer", what := "determine correction for all other agency records", quote := "Freedom of Information Act and Privacy Act Officer with the advice" },
        { kind := .duty, who := "Freedom of Information Act and Privacy Act Officer", what := "notify requesting individual of correction determination", exc := ["unusual difficulties or extensive records"], when := "within 30 working days after receipt", quote := "Freedom of Information Act and Privacy Act Officer shall notify the requesting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.66», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "contain only relevant and necessary information in records", quote := "Records shall contain only such information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.66», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "maintain accurate, relevant, current, and complete records", quote := "Records used by NRC in making" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.66», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "NRC", what := "describe exercise of First Amendment rights in records", exc := ["authorized by statute, individual, or law enforcement"], quote := "No record shall describe how any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.66», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Assistant Inspector General for Investigations", what := "correct or amend record upon authorization", scope := "Office of Inspector General", quote := "Assistant Inspector General for Investigations shall correct" },
        { kind := .duty, who := "Freedom of Information Act and Privacy Act Officer", what := "correct or amend record upon authorization", scope := "records outside OIG", quote := "Freedom of Information Act and Privacy Act Officer shall correct" },
        { kind := .duty, who := "Freedom of Information Act and Privacy Act Officer", what := "notify individual in writing and provide courtesy copy", quote := "Freedom of Information Act and Privacy Act Officer shall notify the requesting individual in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.66», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Freedom of Information Act and Privacy Act Officer", what := "notify individual of refusal, reasons, and appeal rights", refs := [⟨UsLaw.Cfr.T10.«s9.66», "b", some 7⟩], quote := "Freedom of Information Act and Privacy Act Officer shall notify the requesting individual in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.66», "b", some 7⟩, rules := [{ kind := .permission, who := "individual", what := "appeal adverse correction determination", when := "within 60 calendar days of receipt", refs := [⟨UsLaw.Cfr.T10.«s9.6», "", none⟩], quote := "individual may appeal that action and" },
        { kind := .effect, who := "NRC", what := "consider appeal received upon actual receipt by Officer", quote := "NRC does not consider an appeal" },
        { kind := .duty, who := "appellant", what := "set forth specific item of information sought corrected", quote := "Requests for final review must set" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.66», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Inspector General or Executive Director for Operations", what := "make final agency determination", when := "within 30 working days of receipt", amt := "max 30 additional working days", quote := "shall make a final agency determination" },
        { kind := .duty, who := "NRC", what := "advise requester in advance of extension and reasons", quote := "requester shall be advised in advance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.66», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Inspector General", what := "correct or amend record if warranted on facts", scope := "Office of the Inspector General", refs := [⟨UsLaw.Cfr.T10.«s9.66», "a/2", some 5⟩], quote := "Inspector General or the IG's designee" },
        { kind := .duty, who := "Executive Director for Operations", what := "notify Officer to correct or amend record if warranted", scope := "records outside OIG", refs := [⟨UsLaw.Cfr.T10.«s9.66», "a/2", some 5⟩], quote := "EDO or the EDO's designee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.66», "c/3", some 11⟩, rules := [{ kind := .duty, who := "NRC", what := "notify individual in writing of refusal, reasons, and rights", cond := ["correction not warranted on the facts"], refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "individual shall be notified in writing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s9_67 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.67», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "furnish written Statement of Disagreement", when := "within 30 calendar days of receipt", refs := [⟨UsLaw.Cfr.T10.«s9.6», "", none⟩], quote := "Written “Statements of Disagreement” may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.67», "b", some 1⟩, rules := [{ kind := .duty, who := "Inspector General or Executive Director for Operations", what := "ensure Statement is included and original record marked", quote := "are responsible for ensuring that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_68 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.68», "", none⟩, rules := [{ kind := .permission, who := "Inspector General, EDO, or designee", what := "prepare concise statement why requested amendments not made", quote := "may if deemed appropriate, prepare a concise" },
        { kind := .duty, who := "NRC", what := "include Statement of Explanation in system of records", refs := [⟨UsLaw.Cfr.T10.«s9.68», "", none⟩], quote := "Any NRC “Statement of Explanation” must be included" },
        { kind := .duty, who := "NRC", what := "furnish courtesy copies to individual requesting correction", refs := [⟨UsLaw.Cfr.T10.«s9.68», "", none⟩], quote := "Courtesy copies of the NRC statement" }] }],
    worded := [none] }

noncomputable def c_s9_69 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.69», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA and Privacy Act Officer", what := "advise prior recipients of correction or Statement of Disagreement", when := "within 30 working days", refs := [⟨UsLaw.Cfr.T10.«s9.69», "a", some 0⟩], quote := "shall, within 30 working days thereof, advise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.69», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "identify disputed information and accompany disclosure with statements", when := "after Statement of Disagreement filed", refs := [⟨UsLaw.Cfr.T10.«s9.68», "", none⟩], quote := "shall clearly identify the specific information disputed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "conduct or sponsor collection of information", exc := ["displays currently valid OMB control number"], refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "NRC may not conduct or sponsor" },
        { kind := .exemption, who := "person", what := "need not respond to collection of information", exc := ["displays currently valid OMB control number"], refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "person is not required to respond" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.8», "b", some 1⟩, rules := [{ kind := .other, who := "NRC", what := "approved information collection requirements appear in specified sections", refs := [⟨UsLaw.Cfr.T10.«s9.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.37», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.54», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.65», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.66», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.67», "", none⟩], quote := "approved information collection requirements contained in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_80 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.80», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "NRC Commissioners and personnel", what := "disclose record in system of records", exc := ["written request/consent", "to personnel with need in duties"], refs := [⟨UsLaw.Cfr.T10.«s9.80», "a", some 0⟩], quote := "shall not disclose any record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.80», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "NRC Commissioners and personnel", what := "disclose record in system of records", exc := ["written request/consent", "required under 5 USC 552"], refs := [⟨UsLaw.Cfr.T10.«s9.80», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall not disclose any record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.80», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "NRC Commissioners and personnel", what := "disclose record in system of records", exc := ["written request/consent", "routine use published in FR"], refs := [⟨UsLaw.Cfr.T10.«s9.80», "a", some 0⟩], quote := "shall not disclose any record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.80», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "NRC Commissioners and personnel", what := "disclose record in system of records", exc := ["written request/consent", "to Census Bureau under Title 13"], refs := [⟨UsLaw.Cfr.T10.«s9.80», "a", some 0⟩], quote := "shall not disclose any record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.80», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "NRC Commissioners and personnel", what := "disclose record in system of records", exc := ["written request/consent", "non-identifiable statistical use with assurance"], refs := [⟨UsLaw.Cfr.T10.«s9.80», "a", some 0⟩], quote := "shall not disclose any record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.80», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "NRC Commissioners and personnel", what := "disclose record in system of records", exc := ["written request/consent", "to NARA or Archivist for evaluation"], refs := [⟨UsLaw.Cfr.T10.«s9.80», "a", some 0⟩], quote := "shall not disclose any record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.80», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "NRC Commissioners and personnel", what := "disclose record in system of records", exc := ["written request/consent", "authorized law enforcement activity upon request"], refs := [⟨UsLaw.Cfr.T10.«s9.80», "a", some 0⟩], quote := "shall not disclose any record" },
        { kind := .permission, who := "NRC", what := "disclose record to law enforcement agency when criminal conduct suspected", cond := ["established as routine use", "misconduct related to record"], refs := [⟨UsLaw.Cfr.T10.«s9.80», "a/7", some 7⟩], quote := "may be disclosed to a law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.80», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "NRC Commissioners and personnel", what := "disclose record in system of records", exc := ["written request/consent", "compelling circumstances affecting health or safety"], refs := [⟨UsLaw.Cfr.T10.«s9.80», "a", some 0⟩], quote := "shall not disclose any record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.80», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "NRC Commissioners and personnel", what := "disclose record in system of records", exc := ["written request/consent", "to Congress or committee having jurisdiction"], refs := [⟨UsLaw.Cfr.T10.«s9.80», "a", some 0⟩], quote := "shall not disclose any record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.80», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "NRC Commissioners and personnel", what := "disclose record in system of records", exc := ["written request/consent", "to Comptroller General in GAO duties"], refs := [⟨UsLaw.Cfr.T10.«s9.80», "a", some 0⟩], quote := "shall not disclose any record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.80», "a/11", some 11⟩, rules := [{ kind := .prohibition, who := "NRC Commissioners and personnel", what := "disclose record in system of records", exc := ["written request/consent", "pursuant to court order"], refs := [⟨UsLaw.Cfr.T10.«s9.80», "a", some 0⟩], quote := "shall not disclose any record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.80», "a/12", some 12⟩, rules := [{ kind := .prohibition, who := "NRC Commissioners and personnel", what := "disclose record in system of records", exc := ["written request/consent", "to consumer reporting agency under 31 USC 3711(f)"], refs := [⟨UsLaw.Cfr.T10.«s9.80», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3711», "f", some 35⟩], quote := "shall not disclose any record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.80», "b", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9_81 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.81», "", none⟩, rules := [{ kind := .duty, who := "NRC officer or employee served with subpoena", what := "assure individual is notified of disclosure", when := "within 5 days after public record", refs := [⟨UsLaw.Cfr.T10.«s9.81», "", none⟩], quote := "shall be responsible for assuring that the individual" }] }],
    worded := [none] }

noncomputable def c_s9_82 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.82», "", none⟩, rules := [{ kind := .duty, who := "NRC officer or employee authorizing disclosure", what := "notify individual at last known address", when := "within 5 days of disclosure", refs := [⟨UsLaw.Cfr.T10.«s9.82», "", none⟩], quote := "shall notify the individual at his or her" }] }],
    worded := [none] }

noncomputable def c_s9_85 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.85», "", none⟩, rules := [{ kind := .prohibition, who := "NRC", what := "charge fees for search, review, or inspection copies", scope := "this subpart", refs := [⟨UsLaw.Cfr.T10.«s9.85», "", none⟩], quote := "Fees shall not be charged for search" },
        { kind := .permission, who := "NRC", what := "charge fees for additional copies", scope := "this subpart", refs := [⟨UsLaw.Cfr.T10.«s9.85», "", none⟩], quote := "fees may be charged for additional copies" },
        { kind := .duty, who := "NRC", what := "charge fees according to schedule in § 9.35 for FOIA copies", refs := [⟨UsLaw.Cfr.T10.«s9.35», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "f/5", some 94⟩], quote := "shall be charged according to the schedule" }] }],
    worded := [none] }

noncomputable def c_s9_90 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.90», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "obtain injunction compelling NRC access to review, amend, or copy", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩], quote := "An injunction or other court order may" },
        { kind := .effect, who := "civil penalty", what := "payable under 5 U.S.C. 552a(g)(4) for intentional or willful failures", cond := ["results in adverse determination or adverse effect"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/4", some 107⟩], quote := "court order may be obtained for the" },
        { kind := .permission, who := "court", what := "award court costs and attorney's fees in civil actions", refs := [⟨UsLaw.Cfr.T10.«s9.90», "a", some 0⟩], quote := "Court costs and attorney's fees may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.90», "b", some 1⟩, rules := [{ kind := .penalty, who := "officer or employee of NRC", what := "criminal misdemeanor and fine up to $5000", cond := ["willfully violates 5 USC 552a notice or disclosure rules"], amt := "$5000", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩], quote := "may be guilty of a criminal misdemeanor" },
        { kind := .penalty, who := "any person", what := "criminal misdemeanor and fine up to $5,000", cond := ["knowingly and willfully obtains NRC record under false pretenses"], amt := "$5000", refs := [⟨UsLaw.Cfr.T10.«s9.90», "b", some 1⟩], quote := "may be convicted of a criminal misdemeanor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_95 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.95», "", none⟩, rules := [{ kind := .other, who := "Privacy Act System of Records Notice", what := "states applicable exemptions published in Federal Register and on website", refs := [⟨UsLaw.Cfr.T10.«s9.95», "", none⟩], quote := "Exemptions applicable to Privacy Act Systems of" }] }],
    worded := [none] }

noncomputable def c_s900_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s900.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s900.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "DOE", what := "establishes Coordinated Interagency Transmission Authorizations Program", quote := "establishes the Coordinated Interagency Transmission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "this part", what := "provide process for submitting electric transmission authorization information", quote := "provides a process for the timely" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "project proponent", what := "initiate IIP Process prior to Federal authorization applications", quote := "describes the timing and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "this part", what := "facilitate coordinated interagency review under NEPA", quote := "improves the Federal permitting process by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.1», "e", some 4⟩, rules := [{ kind := .power, who := "DOE", what := "lead section 106 consultation and authorize project proponent", quote := "establishes DOE as lead for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.1», "f", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "applies only to qualifying projects", refs := [⟨UsLaw.Cfr.T10.«s900.2», "", none⟩], quote := "applies only to qualifying projects as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.1», "g", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "does not alter Federal authorization requirements or responsibilities", quote := "does not alter any requirements to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.1», "h", some 7⟩, rules := [{ kind := .power, who := "Director", what := "waive requirements or modify them for Federal developers", quote := "Director may waive any requirement imposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s900_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s900.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s900.10», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "maintain consolidated docket of IIP Process information and entity bases", refs := [⟨UsLaw.Cfr.T10.«s900.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s900.10», "a/2", some 8⟩], quote := "DOE shall maintain a consolidated docket" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.10», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.10», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.10», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.10», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.10», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.10», "b", some 9⟩, rules := [{ kind := .duty, who := "Federal entities", what := "include DOE in communications with proponent regarding IIP Process", quote := "Federal entities should include DOE in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.10», "c", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "make consolidated docket available to designated agencies and consulting parties", refs := [⟨UsLaw.Cfr.T10.«s900.11», "", none⟩], quote := "DOE shall make the consolidated docket" },
        { kind := .duty, who := "DOE", what := "exclude or redact privileged documents as appropriate", quote := "DOE shall exclude or redact privileged" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.10», "d", some 11⟩, rules := [{ kind := .power, who := "DOE", what := "require proponent to contract with qualified record-management consultant", quote := "DOE may require a project proponent" },
        { kind := .duty, who := "record-management contractor", what := "operate at direction of DOE", quote := "contractor shall operate at the direction" },
        { kind := .effect, who := "DOE", what := "retains responsibility and authority over docket content", quote := "DOE shall retain responsibility and authority" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.10», "e", some 12⟩, rules := [{ kind := .right, who := "any member of the public", what := "receive docket materials upon request", exc := ["protected as CEII or exempt under FOIA"], quote := "any member of the public will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s900_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s900.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s900.11», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "serve as NEPA lead agency to prepare environmental review document", refs := [⟨UsLaw.Cfr.T10.«s900.5», "", none⟩], quote := "DOE shall serve as the NEPA" },
        { kind := .permission, who := "Federal entities", what := "designate NEPA joint lead agency to prepare environmental review document", when := "no later than IIP review meeting", quote := "NEPA joint lead agency to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.11», "b", some 1⟩, rules := [{ kind := .effect, who := "NEPA joint lead agency", what := "must be Federal entity with most significant interest in lands", quote := "The NEPA joint lead agency, if" },
        { kind := .duty, who := "DOE", what := "determine NEPA joint lead agency in consultation with land managers", quote := "DOE shall make this determination in" },
        { kind := .duty, who := "DOE", what := "request USDA and DOI determine joint lead agency if both traversed", cond := ["proposed project traverses both USDA and DOI lands"], quote := "DOE will request that USDA and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s900.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s900.12», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE and NEPA joint lead agency", what := "prepare environmental review document for proposed electric transmission project", when := "after close-out meeting and application receipt", refs := [⟨UsLaw.Cfr.T10.«s900.11», "", none⟩], quote := "shall prepare an environmental review document" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOE and NEPA joint lead agency", what := "consider materials developed throughout IIP Process", when := "preparing environmental review document", quote := "Consider the materials developed throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOE and NEPA joint lead agency", what := "consult with relevant Federal entities and relevant non-Federal entities", when := "preparing environmental review document", quote := "Consult with relevant Federal entities and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.12», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.12», "c/1", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "identify, contract with, direct, supervise, and pay contractors", refs := [⟨UsLaw.Cfr.T10.«s900.12», "c", some 4⟩], quote := "Identifying, contracting with, directing, supervising" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.12», "c/2", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "publish environmental review document and related documents", refs := [⟨UsLaw.Cfr.T10.«s900.12», "c", some 4⟩], quote := "Publishing the environmental review document and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.12», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.12», "d/1", some 8⟩, rules := [{ kind := .duty, who := "responsible Federal or non-Federal entity", what := "identify information and analysis needed for authorization decision", quote := "Identify all information and analysis needed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.12», "d/2", some 9⟩, rules := [{ kind := .duty, who := "responsible Federal or non-Federal entity", what := "identify all alternatives needed to be included", quote := "Identify all alternatives that need to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.12», "e", some 10⟩, rules := [{ kind := .duty, who := "DOE and NEPA joint lead agency", what := "identify full scope of alternatives for analysis in consultation", quote := "shall identify the full scope of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.12», "f", some 11⟩, rules := [{ kind := .duty, who := "relevant Federal entities", what := "use environmental review document as basis for authorization decisions", scope := "maximum extent permitted under law", quote := "relevant Federal entities shall use the" },
        { kind := .duty, who := "DOE and relevant Federal entities", what := "issue joint decision document including land use duration determination", exc := ["inappropriate or inefficient"], quote := "shall issue, except where inappropriate or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.12», "g", some 12⟩, rules := [{ kind := .duty, who := "DOE", what := "serve as lead agency for ESA and NHPA section 106", exc := ["relevant Federal entities designate otherwise"], refs := [⟨UsLaw.Cfr.T50.«s402.07», "", none⟩, ⟨UsLaw.Cfr.T36.«s800.2», "a/2", some 2⟩], quote := "DOE shall serve as lead agency" },
        { kind := .duty, who := "DOE", what := "coordinate consultations with land manager entity or designated lead agency", quote := "DOE shall coordinate these consultation processes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s900_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s900.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s900.13», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "are separate and severable from one another", quote := "provisions of this part are separate" }] }],
    worded := [none] }

noncomputable def c_s900_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s900.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s900.2», "", none⟩, rules := [{ kind := .definition, who := "Analysis area", what := "geographical area established for resource report", quote := "Analysis area means a geographical area" },
        { kind := .definition, who := "Authorization", what := "administrative decision required under law to site facility", quote := "Authorization means any license, permit, approval" },
        { kind := .definition, who := "Communities of Interest", what := "specified communities affected by proposed transmission project", quote := "Communities of Interest means the following" },
        { kind := .definition, who := "Director", what := "Director of DOE Grid Deployment Office or delegate", quote := "Director means the Director of the" },
        { kind := .definition, who := "Federal authorization", what := "any authorization required under Federal law", refs := [⟨UsLaw.Cfr.T10.«s900.2», "", none⟩], quote := "Federal authorization means any authorization required" },
        { kind := .definition, who := "Federal entity", what := "any Federal agency or department", quote := "Federal entity means any Federal agency" },
        { kind := .definition, who := "Indian Tribe", what := "same meaning as in 25 U.S.C. 5304(e)", refs := [⟨UsLaw.Usc.T25.«s5304», "e", some 4⟩], quote := "Indian Tribe has the same meaning" },
        { kind := .definition, who := "Mitigation approach", what := "approach applying conceptual plan to mitigate project impacts", quote := "Mitigation approach means an approach that" },
        { kind := .definition, who := "MOU signatory agency", what := "Federal entity entering effective MOU under FPA", refs := [⟨UsLaw.Usc.T16.«s824p», "h/7/B/i", some 85⟩], quote := "MOU signatory agency means a Federal" },
        { kind := .definition, who := "NEPA joint lead agency", what := "Federal entity designated under section 900.11", refs := [⟨UsLaw.Cfr.T10.«s900.11», "", none⟩], quote := "NEPA joint lead agency means the" },
        { kind := .definition, who := "Non-Federal entity", what := "Indian Tribe, multi-State, State, or local agency", quote := "Non-Federal entity means an Indian Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Participating agencies", what := "USDA", refs := [⟨UsLaw.Cfr.T10.«s900.2», "", none⟩], quote := "The Department of Agriculture (USDA)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Participating agencies", what := "Department of Commerce", refs := [⟨UsLaw.Cfr.T10.«s900.2», "", none⟩], quote := "The Department of Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Participating agencies", what := "DOD", refs := [⟨UsLaw.Cfr.T10.«s900.2», "", none⟩], quote := "The Department of Defense (DOD)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Participating agencies", what := "Department of Energy", refs := [⟨UsLaw.Cfr.T10.«s900.2», "", none⟩], quote := "The Department of Energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Participating agencies", what := "EPA", refs := [⟨UsLaw.Cfr.T10.«s900.2», "", none⟩], quote := "The Environmental Protection Agency (EPA)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.2», "6", some 5⟩, rules := [{ kind := .definition, who := "Participating agencies", what := "Council on Environmental Quality", refs := [⟨UsLaw.Cfr.T10.«s900.2», "", none⟩], quote := "The Council on Environmental Quality" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.2», "7", some 6⟩, rules := [{ kind := .definition, who := "Participating agencies", what := "Office of Management and Budget", refs := [⟨UsLaw.Cfr.T10.«s900.2», "", none⟩], quote := "The Office of Management and Budget" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.2», "8", some 7⟩, rules := [{ kind := .definition, who := "Participating agencies", what := "DOI", refs := [⟨UsLaw.Cfr.T10.«s900.2», "", none⟩], quote := "The Department of the Interior (DOI)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.2», "9", some 8⟩, rules := [{ kind := .definition, who := "Participating agencies", what := "FPISC", refs := [⟨UsLaw.Cfr.T10.«s900.2», "", none⟩], quote := "The Federal Permitting Improvement Steering" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.2», "10", some 9⟩, rules := [{ kind := .definition, who := "Participating agencies", what := "other agencies invited by Secretary of Energy", refs := [⟨UsLaw.Cfr.T10.«s900.2», "", none⟩], quote := "Other agencies and offices as the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.2», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.2», "11/i", some 11⟩, rules := [{ kind := .definition, who := "Participating agencies", what := "FERC, consistent with authority and determined by chair", refs := [⟨UsLaw.Cfr.T10.«s900.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s900.2», "11", some 10⟩], quote := "The Federal Energy Regulatory Commission (FERC)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.2», "11/ii", some 12⟩, rules := [{ kind := .definition, who := "Participating agencies", what := "ACHP, consistent with authority and determined by chair", refs := [⟨UsLaw.Cfr.T10.«s900.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s900.2», "11", some 10⟩], quote := "The Advisory Council on Historic Preservation." },
        { kind := .definition, who := "Potentially affected landowner", what := "owner of real property interest potentially affected directly/indirectly", refs := [⟨UsLaw.Cfr.T10.«s900.6», "", none⟩], quote := "Potentially affected landowner means an owner" },
        { kind := .definition, who := "Project area", what := "area between endpoints containing selected study corridors", quote := "Project area means the area located" },
        { kind := .definition, who := "Project proponent", what := "person or entity initiating IIP Process for authorization", quote := "Project proponent means a person or entity" },
        { kind := .definition, who := "Qualifying project", what := "proposed electric transmission line satisfying enumerated criteria", quote := "Qualifying project means: (1) A proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.2», "11/iii", some 13⟩, rules := [{ kind := .definition, who := "Qualifying project", what := "line expected to require NEPA EIS preparation", refs := [⟨UsLaw.Cfr.T10.«s900.2», "11/ii", some 12⟩], quote := "Which is expected to require preparation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.2», "11/iv", some 14⟩, rules := [{ kind := .definition, who := "Qualifying project", what := "line not proposed under OCSLA section 8(p)", refs := [⟨UsLaw.Cfr.T10.«s900.2», "11/ii", some 12⟩, ⟨UsLaw.Usc.T43.«s1337», "p", some 109⟩], quote := "Which is not proposed for authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.2», "11/v", some 15⟩, rules := [{ kind := .definition, who := "Qualifying project", what := "line not seeking FERC permit under FPA 216(b)", refs := [⟨UsLaw.Cfr.T10.«s900.2», "11/ii", some 12⟩, ⟨UsLaw.Usc.T16.«s824p», "b", some 19⟩], quote := "Which is not seeking a construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.2», "11/vi", some 16⟩, rules := [{ kind := .definition, who := "Qualifying project", what := "line not wholly within ERCOT, or Director-approved facility", refs := [⟨UsLaw.Cfr.T10.«s900.2», "11/ii", some 12⟩, ⟨UsLaw.Cfr.T10.«s900.3», "", none⟩], quote := "Which will not be wholly located" },
        { kind := .definition, who := "Relevant Federal entity", what := "Federal entity with jurisdiction, authorization role, expertise, funding", quote := "Relevant Federal entity means a Federal" },
        { kind := .definition, who := "Relevant non-Federal entity", what := "non-Federal entity with relevant expertise, jurisdiction, authorization, funding", quote := "Relevant non-Federal entity means a non-Federal" },
        { kind := .definition, who := "Route", what := "area along linear path wide/narrow enough for study", quote := "Route means an area along a linear" },
        { kind := .definition, who := "Stakeholder", what := "non-Federal entity, NGO, landowner, or other interested person", quote := "Stakeholder means any relevant non-Federal entity" },
        { kind := .definition, who := "Study corridor", what := "contiguous area not exceeding one mile in width", quote := "Study corridor means a contiguous area" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s900_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s900.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "determine non-qualifying facility is qualifying project under paragraph (2)", refs := [⟨UsLaw.Cfr.T10.«s900.2», "", none⟩], quote := "the Director may determine that a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "b", some 1⟩, rules := [{ kind := .duty, who := "requestor", what := "file request for coordination with Director", refs := [⟨UsLaw.Cfr.T10.«s900.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s900.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s900.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s900.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s900.3», "b/4", some 5⟩], quote := "must file a request for coordination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requestor", what := "include legal name, principal place, and contact details", refs := [⟨UsLaw.Cfr.T10.«s900.3», "b", some 1⟩], quote := "The legal name of the requester" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requestor", what := "include concise description of proposed facility scope and purpose", refs := [⟨UsLaw.Cfr.T10.«s900.3», "b", some 1⟩], quote := "A concise description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requestor", what := "list anticipated relevant Federal entities", refs := [⟨UsLaw.Cfr.T10.«s900.3», "b", some 1⟩], quote := "A list of anticipated relevant Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "requestor", what := "list anticipated relevant non-Federal entities and docket numbers", refs := [⟨UsLaw.Cfr.T10.«s900.3», "b", some 1⟩], quote := "A list of anticipated relevant non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "c", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "determine if qualifying project and notify proponent in writing", when := "within 30 calendar days of receipt", refs := [⟨UsLaw.Cfr.T10.«s900.3», "c/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s900.3», "c/2", some 8⟩], quote := "will determine if the proposed electric" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "c/1", some 7⟩, rules := [{ kind := .duty, who := "project proponent", what := "submit initiation request under section 900.5", cond := ["request is accepted"], refs := [⟨UsLaw.Cfr.T10.«s900.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s900.3», "c", some 6⟩], quote := "the project proponent must submit an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "c/2", some 8⟩, rules := [{ kind := .effect, who := "project proponent", what := "must follow relevant Federal entity procedures without DOE coordination", cond := ["request is not accepted"], refs := [⟨UsLaw.Cfr.T10.«s900.3», "c", some 6⟩], quote := "the project proponent must follow the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "d", some 9⟩, rules := [{ kind := .permission, who := "Director", what := "consider CITAP coordination, congestion, reliability, and other factors", refs := [⟨UsLaw.Cfr.T10.«s900.3», "d/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s900.3», "d/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s900.3», "d/3", some 12⟩, ⟨UsLaw.Cfr.T10.«s900.3», "d/4", some 13⟩, ⟨UsLaw.Cfr.T10.«s900.3», "d/5", some 14⟩], quote := "the Director may consider:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "e", some 15⟩, rules := [{ kind := .power, who := "DOE", what := "consider request only if consistent with specified delegation order", refs := [⟨UsLaw.Cfr.T10.«s900.3», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s824p», "b", some 19⟩], quote := "DOE may only consider a request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "f", some 16⟩, rules := [{ kind := .permission, who := "MOU signatory agencies", what := "apply section to OCSLA section 8(p) facility independent of generation", refs := [⟨UsLaw.Usc.T43.«s1337», "p", some 109⟩], quote := "this section may be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "g", some 17⟩, rules := [{ kind := .exemption, who := "§", what := "section 900.3 does not apply to specified transmission facilities", refs := [⟨UsLaw.Cfr.T10.«s900.3», "g/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s900.3», "g/2", some 19⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "g/2", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def all : List Coverage := [c_s850_40, c_s850_5, c_s851_1, c_s851_10, c_s851_11, c_s851_12, c_s851_13, c_s851_2, c_s851_20, c_s851_21, c_s851_22, c_s851_23, c_s851_24, c_s851_25, c_s851_26, c_s851_27, c_s851_3, c_s851_30, c_s851_31, c_s851_32, c_s851_33, c_s851_34, c_s851_4, c_s851_40, c_s851_41, c_s851_42, c_s851_43, c_s851_44, c_s851_45, c_s851_5, c_s851_6, c_s851_7, c_s851_8, c_s860_1, c_s860_2, c_s860_3, c_s860_4, c_s860_5, c_s860_6, c_s860_7, c_s860_8, c_s862_1, c_s862_2, c_s862_3, c_s862_4, c_s862_5, c_s862_6, c_s862_7, c_s871_1, c_s871_2, c_s871_3, c_s871_4, c_s9_1, c_s9_100, c_s9_101, c_s9_102, c_s9_103, c_s9_104, c_s9_105, c_s9_106, c_s9_107, c_s9_108, c_s9_109, c_s9_11, c_s9_13, c_s9_15, c_s9_17, c_s9_19, c_s9_200, c_s9_201, c_s9_202, c_s9_203, c_s9_204, c_s9_21, c_s9_23, c_s9_25, c_s9_26, c_s9_27, c_s9_28, c_s9_29, c_s9_3, c_s9_30, c_s9_300, c_s9_301, c_s9_35, c_s9_37, c_s9_38, c_s9_39, c_s9_41, c_s9_5, c_s9_50, c_s9_51, c_s9_52, c_s9_53, c_s9_54, c_s9_55, c_s9_56, c_s9_6, c_s9_60, c_s9_61, c_s9_62, c_s9_65, c_s9_66, c_s9_67, c_s9_68, c_s9_69, c_s9_8, c_s9_80, c_s9_81, c_s9_82, c_s9_85, c_s9_90, c_s9_95, c_s900_1, c_s900_10, c_s900_11, c_s900_12, c_s900_13, c_s900_2, c_s900_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s850_40, c_s850_5, c_s851_1, c_s851_10, c_s851_11, c_s851_12, c_s851_13, c_s851_2, c_s851_20, c_s851_21, c_s851_22, c_s851_23, c_s851_24, c_s851_25, c_s851_26, c_s851_27, c_s851_3, c_s851_30, c_s851_31, c_s851_32, c_s851_33, c_s851_34, c_s851_4, c_s851_40, c_s851_41, c_s851_42, c_s851_43, c_s851_44].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s851_45, c_s851_5, c_s851_6, c_s851_7, c_s851_8, c_s860_1, c_s860_2, c_s860_3, c_s860_4, c_s860_5, c_s860_6, c_s860_7, c_s860_8, c_s862_1, c_s862_2, c_s862_3, c_s862_4, c_s862_5, c_s862_6, c_s862_7, c_s871_1, c_s871_2, c_s871_3, c_s871_4, c_s9_1, c_s9_100, c_s9_101, c_s9_102, c_s9_103, c_s9_104, c_s9_105, c_s9_106, c_s9_107, c_s9_108, c_s9_109, c_s9_11, c_s9_13, c_s9_15, c_s9_17, c_s9_19, c_s9_200, c_s9_201, c_s9_202, c_s9_203, c_s9_204, c_s9_21, c_s9_23, c_s9_25, c_s9_26, c_s9_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9_28, c_s9_29, c_s9_3, c_s9_30, c_s9_300, c_s9_301, c_s9_35, c_s9_37, c_s9_38, c_s9_39, c_s9_41, c_s9_5, c_s9_50, c_s9_51, c_s9_52, c_s9_53, c_s9_54, c_s9_55, c_s9_56, c_s9_6, c_s9_60, c_s9_61, c_s9_62, c_s9_65, c_s9_66, c_s9_67, c_s9_68, c_s9_69, c_s9_8, c_s9_80, c_s9_81, c_s9_82, c_s9_85, c_s9_90, c_s9_95, c_s900_1, c_s900_10, c_s900_11, c_s900_12, c_s900_13, c_s900_2, c_s900_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N22
