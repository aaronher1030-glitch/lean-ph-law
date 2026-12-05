import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T29.S4
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T29.S9
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T29.N56
open UsLaw

noncomputable def c_s1960_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.29», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "conduct accident investigation reflective of seriousness of accident", quote := "extent of such investigation shall be reflective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.29», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "investigate each accident resulting in fatality or 3+ employee hospitalizations", quote := "each accident which results in a fatality or the hospitalization of three or more employees shall be investigated" },
        { kind := .duty, who := "person at accident scene", what := "leave evidence at scene untouched until inspected", exc := ["to extent necessary to protect employees and public"], quote := "evidence at the scene of an accident shall be left untouched" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.29», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "transmit standard-benefiting information or evidence to Secretary", quote := "should be promptly transmitted to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.29», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include documented date, time, photos, interviews, and measurements in investigative report", quote := "investigative report of the accident shall include" },
        { kind := .duty, who := "agency", what := "forward copy of report to workplace official, committee, and employee representative", quote := "copy of the investigative report required by this section shall be forwarded" },
        { kind := .duty, who := "agency", what := "make investigative report available to Secretary on request", quote := "investigative report shall be made available to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1960_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.30», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure prompt abatement of unsafe and unhealthful conditions within required time", quote := "agency shall ensure the prompt abatement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.30», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "include follow-up procedures to determine if correction made", quote := "procedures for correcting unsafe or unhealthful working conditions shall include" },
        { kind := .duty, who := "agency", what := "notify establishment official and committee of failure to abate", cond := ["correction not made or violates abatement plan"], refs := [⟨UsLaw.Cfr.T29.«s1960.30», "c", some 2⟩], quote := "official in charge of the establishment and the appropriate safety and health committee shall be notified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.30», "c", some 2⟩, rules := [{ kind := .duty, who := "official in charge of establishment", what := "promptly prepare abatement plan with Safety and Health Official", cond := ["abatement will not be possible within 30 calendar days"], amt := "30 calendar days", quote := "official in charge of the establishment shall promptly prepare an abatement plan" },
        { kind := .duty, who := "official in charge of establishment", what := "include delay circumstances, timetable, and interim protection steps in plan", quote := "Such plan shall contain an explanation" },
        { kind := .duty, who := "official in charge of establishment", what := "send plan copy to committee or employee representative", quote := "copy of the plan shall be sent" },
        { kind := .duty, who := "official in charge of establishment", what := "prepare new plan for any changes in abatement plan", quote := "Any changes in an abatement plan will require" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.30», "d", some 3⟩, rules := [{ kind := .duty, who := "official in charge of establishment", what := "request assistance from higher authority", when := "hazard cannot be abated within official's authority/resources", quote := "official shall request assistance from appropriate higher authority" },
        { kind := .duty, who := "official in charge of establishment", what := "advise local official, committee, and personnel of assistance request and progress", quote := "Local safety and health official, any established committee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.30», "e", some 4⟩, rules := [{ kind := .duty, who := "occupant agency", what := "act with lessor agency to secure abatement", when := "hazard requires assistance of GSA or Federal lessor agency", quote := "occupant agency shall act with the lessor agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.30», "f", some 5⟩, rules := [{ kind := .effect, who := "OSHA", what := "use 29 CFR 1903.19 private sector guidelines to verify Federal agency abatement", refs := [⟨UsLaw.Cfr.T29.«s1903.19», "", none⟩], quote := "procedures OSHA will use to verify Federal agency abatement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1960_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.31», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or Secretary's representatives", what := "conduct announced or unannounced inspections under specified situations", refs := [⟨UsLaw.Cfr.T29.«s1960.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1960.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1960.31», "a/3", some 3⟩], quote := "authorized to conduct, when the Secretary deems necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "inspect where agency lacks committees or committees violate subpart F", refs := [⟨UsLaw.Cfr.T29.«s1960.31», "a", some 0⟩], quote := "Where an agency has not established occupational safety" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "inspect in response to request from half membership of certified committee", refs := [⟨UsLaw.Cfr.T29.«s1960.31», "a", some 0⟩], quote := "In response to a request from half the membership" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.31», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "inspect on unresponded imminent danger report where certified committee exists", refs := [⟨UsLaw.Cfr.T29.«s1960.31», "a", some 0⟩], quote := "In response to an employee's report of an imminent danger" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.31», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary's inspectors or evaluators", what := "enter workplaces without delay, inspect conditions, and privately question personnel", quote := "Secretary's inspectors or evaluators are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.31», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct scheduled inspections as part of agency evaluation under subpart J", quote := "Secretary may also make scheduled inspections" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.31», "d", some 6⟩, rules := [{ kind := .duty, who := "OSHA", what := "follow general format set forth for agency inspections", quote := "OSHA inspections shall follow the general format" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1960_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor and GSA Administrator", what := "initiate study of conflicting standards and publish joint procedure", when := "within 6 months of effective date", quote := "initiate a study of conflicts" },
        { kind := .duty, who := "Federal agencies", what := "follow requirements and publish procedure for resolving conflicting standards", scope := "purchasing equipment or controlling space", quote := "shall also be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "furnish pre-occupancy inspection report for owned or leased space", cond := ["upon an agency's request"], quote := "furnish for any owned or leased" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "furnish plan for abatement of discovered hazards and violations", cond := ["upon an agency's request"], quote := "A plan for abatement of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "provide space meeting requesting agency's special requirements", quote := "Meets any special safety and health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "provide space without unabatable serious hazards or violations", quote := "Does not contain either serious hazards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "repair, renovate, or alter space to reduce hazardous exposure", cond := ["upon an agency's request"], quote := "Repair, renovate, or alter, upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "accompany Secretary on inspection or investigation of GSA facility", cond := ["upon request"], quote := "Accompany, upon request, the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "a/5", some 9⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "investigate reports of unsafe or unhealthful conditions within responsibility", cond := ["upon official agency request"], quote := "Investigate, upon an official agency request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "a/6", some 10⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "abate conditions within 30 days or submit abatement plan", quote := "Abate unsafe or unhealthful conditions disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "a/7", some 11⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "establish occupancy permit program regulating activities and occupancies", quote := "Establish an occupancy permit program which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "a/8", some 12⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "ensure outstanding safety and health problems resolved prior to renegotiation", quote := "Ensure, insofar as possible, that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "a/9", some 13⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "ensure building managers maintain log of unsafe condition reports", quote := "Ensure that GSA or other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "b/1", some 15⟩, rules := [{ kind := .duty, who := "procuring Federal agencies", what := "establish product safety program ensuring safe designed use", exc := ["uniquely military products design"], refs := [⟨UsLaw.Cfr.T29.«s1960.2», "i", some 8⟩], quote := "Ensures that items procured will allow" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "b/2", some 16⟩, rules := [{ kind := .duty, who := "procuring Federal agencies", what := "require products meet applicable Federal safety and health requirements", exc := ["uniquely military products design"], refs := [⟨UsLaw.Cfr.T29.«s1960.2», "i", some 8⟩], quote := "Requires that products meet the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "b/3", some 17⟩, rules := [{ kind := .duty, who := "procuring Federal agencies", what := "ensure hazardous material labeled in accordance with law", exc := ["uniquely military products design"], refs := [⟨UsLaw.Cfr.T29.«s1960.2», "i", some 8⟩], quote := "Ensures that hazardous material will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "b/4", some 18⟩, rules := [{ kind := .duty, who := "procuring Federal agencies", what := "ensure availability of rescue and personal protective equipment", exc := ["uniquely military products design"], refs := [⟨UsLaw.Cfr.T29.«s1960.2», "i", some 8⟩], quote := "Ensures availability of appropriate safety rescue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "b/5", some 19⟩, rules := [{ kind := .duty, who := "procuring Federal agencies", what := "remove recalled products from inventory and forward recall notices", exc := ["uniquely military products design"], refs := [⟨UsLaw.Cfr.T29.«s1960.2», "i", some 8⟩], quote := "Ensures that products recalled by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "b/6", some 20⟩, rules := [{ kind := .duty, who := "procuring Federal agencies", what := "prepare FEDSTD 313 MSDS and furnish to DOD", exc := ["uniquely military products design"], refs := [⟨UsLaw.Cfr.T29.«s1960.2», "i", some 8⟩], quote := "Includes preparation of FEDSTD 313" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "c", some 21⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "operate automated system making MSDS data available to agencies", quote := "DOD operates and maintains an automated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "d", some 22⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "use MSDS when purchasing hazardous materials for local use", quote := "All Federal agencies shall use MSDS" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "e/1", some 24⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "operate listings in Federal Supply Schedule of safety services", quote := "Listings in the “Federal Supply Schedule”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "e/2", some 25⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "operate rules for assisting agency Occupant Emergency Plans", quote := "Rules for assistance in the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "e/3", some 26⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "operate effective vehicle maintenance program in Interagency Motorpool System", quote := "An effective maintenance program in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.34», "e/4", some 27⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "operate rapid response system for unsafe items purchased", quote := "A rapid response system whereby agencies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1960_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of NIOSH", what := "assist in evaluations of Federal safety and health programs", cond := ["upon request by the Secretary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of NIOSH", what := "assist in investigations of possible safety and health hazards", cond := ["upon request by the Secretary"], quote := "Investigations of possible safety and health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of NIOSH", what := "assist in inspections resulting from unsafe working condition reports", cond := ["upon request by the Secretary"], quote := "Inspections resulting from employee or committee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.35», "b", some 4⟩, rules := [{ kind := .duty, who := "Director of NIOSH", what := "provide Hazard Evaluation program responding to workplace hazard requests", quote := "provide a Hazard Evaluation (HE) program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.35», "b/1", some 5⟩, rules := [{ kind := .right, who := "Secretary of Labor", what := "submit Hazard Evaluation requests to Director of NIOSH", quote := "The Secretary of Labor;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.35», "b/2", some 6⟩, rules := [{ kind := .right, who := "Head of a Federal agency", what := "submit Hazard Evaluation requests to Director of NIOSH", quote := "The Head of a Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.35», "b/3", some 7⟩, rules := [{ kind := .right, who := "agency safety and health committee", what := "submit Hazard Evaluation requests if half committee requests", cond := ["half the committee requests"], quote := "An agency safety and health committee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.35», "b/4", some 8⟩, rules := [{ kind := .right, who := "employees", what := "submit Hazard Evaluation requests", cond := ["not covered by certified committee"], quote := "Employees who are not covered by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.35», "c", some 9⟩, rules := [{ kind := .permission, who := "Director of NIOSH", what := "provide hazard alerts, technical services, and training programs", cond := ["upon request with reimbursement"], quote := "The Director of NIOSH may assist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1960_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.36», "a", some 0⟩, rules := [{ kind := .purpose, who := "occupational safety and health committees", what := "monitor and assist agency safety program and facilitate communication", quote := "organized and maintained basically to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.36», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "establish safety and health committees meeting minimum requirements", quote := "Agencies may elect to establish safety" },
        { kind := .power, who := "Secretary of Labor", what := "conduct unannounced inspections of agency workplaces", cond := ["committees not established or deficient", "Secretary determines necessary"], quote := "Secretary is authorized by section 1-401(i)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1960_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "form committees at national and appropriate levels", cond := ["electing to utilize committee concept"], quote := "safety and health committees shall be" },
        { kind := .exemption, who := "Federal agencies", what := "exempt from unannounced OSHA inspections", cond := ["forming required committees and advising Secretary"], quote := "To realize exemption from unannounced OSHA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "national level committee", what := "consult, provide policy advice on, and monitor agency-wide program", quote := "principal function of the national level" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "establish committees at lowest practicable local level", quote := "agency shall form committees at the" },
        { kind := .purpose, who := "establishment committees", what := "monitor and assist execution of safety policies and program", quote := "principal function of the establishment (or" },
        { kind := .power, who := "Secretary of Labor", what := "resolve disputes over meaning of appropriate levels", quote := "Any dispute over the meaning of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "b", some 3⟩, rules := [{ kind := .duty, who := "occupational safety and health committees", what := "maintain equal representation of management and nonmanagement employee members", quote := "Committees shall have equal representation of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "b/1", some 4⟩, rules := [{ kind := .duty, who := "appointing authority", what := "appoint management committee members in writing", quote := "Management members of both national level" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "appoint nonmanagement members recommended by exclusive bargaining representative", cond := ["employees represented under collective bargaining"], scope := "establishment level committees", quote := "members shall be appointed from among" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "determine nonmanagement members through procedures providing effective representation", cond := ["employees not represented under collective bargaining"], scope := "establishment level committees", quote := "members shall be determined through procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "select nonmanagement members representative of both bargaining and non-bargaining groups", cond := ["some employees covered and others not"], scope := "establishment level committees", quote := "members shall be representative of both" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "determine nonmanagement members from bargaining agreements and consultation organizations", cond := ["employees represented by recognized organizations"], scope := "national level committees", quote := "some members shall be determined in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "determine nonmanagement members through procedures providing effective representation", exc := ["employees represented under paragraph (b)(3)(i)"], scope := "national level committees", refs := [⟨UsLaw.Cfr.T29.«s1960.37», "b/3/i", some 10⟩], quote := "members shall be determined through procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "c", some 12⟩, rules := [{ kind := .other, who := "committee members", what := "serve overlapping terms of at least two years duration", exc := ["committee initially organized"], quote := "Committee members should serve overlapping terms" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "d", some 13⟩, rules := [{ kind := .procedure, who := "committee members", what := "nominate and elect chairperson from committee members", quote := "chairperson shall be nominated from among" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "e", some 14⟩, rules := [{ kind := .duty, who := "occupational safety and health committees", what := "establish regular schedule of meetings and hold special meetings", quote := "Committees shall establish a regular schedule" },
        { kind := .duty, who := "establishment level committees", what := "meet at least quarterly", quote := "establishment level committees shall meet at" },
        { kind := .duty, who := "national committees", what := "meet at least annually", quote := "national committees shall meet at least" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "f", some 15⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "furnish adequate advance notice and conduct meetings under agenda", quote := "Adequate advance notice of committee meetings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.37», "g", some 16⟩, rules := [{ kind := .duty, who := "occupational safety and health committees", what := "maintain and distribute minutes and provide them upon request", quote := "Written minutes of each committee meeting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1960_38 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.38», "a", some 0⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "submit committee information and certification to Secretary", when := "upon forming committees", refs := [⟨UsLaw.Cfr.T29.«s1960.74», "", none⟩], quote := "heads of agencies shall submit information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.38», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "notify agency and identify deficiencies to be remedied", cond := ["committee operations do not meet requirements"], quote := "Secretary shall notify the agency and" },
        { kind := .effect, who := "committee", what := "not deemed a committee under EO 12196", cond := ["agency fails to satisfy within 90 days"], quote := "committee shall not be deemed a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1960_39 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.39», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "make relevant and necessary safety information available to committees", exc := ["prohibited by law"], quote := "Agencies shall make available to committees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.39», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide committee members appropriate training under subpart H", quote := "Agencies shall provide all committee members" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1960_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "safety and health committee", what := "integral part of safety program ensuring local implementation", quote := "safety and health committee is an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "establishment committee", what := "monitor program and recommend operation improvements to official in charge", exc := ["prohibited by law"], quote := "Monitor and assist the safety and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "establishment committee", what := "monitor inspection findings and reports to confirm corrective measures", exc := ["prohibited by law"], quote := "Monitor findings and reports of workplace" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "establishment committee", what := "participate in inspections of the establishment", cond := ["requested or deemed necessary"], exc := ["prohibited by law"], quote := "participate in inspections of the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.40», "b/4", some 5⟩, rules := [{ kind := .duty, who := "establishment committee", what := "review evaluation reports and make recommendations concerning program", exc := ["prohibited by law"], quote := "Review internal and external evaluation reports" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.40», "b/5", some 6⟩, rules := [{ kind := .duty, who := "establishment committee", what := "review and recommend changes to suggestion procedures", exc := ["prohibited by law"], quote := "Review, and recommend changes, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.40», "b/6", some 7⟩, rules := [{ kind := .duty, who := "establishment committee", what := "comment on standards proposed under subpart C", cond := ["requested or deemed necessary"], exc := ["prohibited by law"], quote := "comment on standards proposed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.40», "b/7", some 8⟩, rules := [{ kind := .duty, who := "establishment committee", what := "monitor and recommend changes in allocated safety resources", exc := ["prohibited by law"], quote := "Monitor and recommend changes, as required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.40», "b/8", some 9⟩, rules := [{ kind := .duty, who := "establishment committee", what := "review responses to hazard reports, deficiencies, and reprisal allegations", exc := ["prohibited by law"], quote := "Review agency responses to reports of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.40», "b/9", some 10⟩, rules := [{ kind := .duty, who := "establishment committee", what := "report dissatisfaction to Secretary", cond := ["half committee finds deficiencies or dissatisfied with reprisal reports"], exc := ["prohibited by law"], quote := "Report their dissatisfaction to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.40», "b/10", some 11⟩, rules := [{ kind := .duty, who := "establishment committee", what := "request Secretary conduct evaluation or inspection", cond := ["half members dissatisfied with hazard response"], exc := ["prohibited by law"], quote := "Request the Secretary to conduct an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1960_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.41», "a", some 0⟩, rules := [{ kind := .duty, who := "national committees", what := "monitor program performance and make policy recommendations to agency head", exc := ["prohibited by law"], quote := "Monitor performance of the agency safety" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.41», "b", some 1⟩, rules := [{ kind := .duty, who := "national committees", what := "monitor and assist establishment committees and review safety reports", exc := ["prohibited by law"], quote := "Monitor and assist in the development" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.41», "c", some 2⟩, rules := [{ kind := .duty, who := "national committees", what := "monitor and recommend changes in agency-wide safety resources", exc := ["prohibited by law"], quote := "Monitor and recommend changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.41», "d", some 3⟩, rules := [{ kind := .duty, who := "national committees", what := "report dissatisfaction to Secretary regarding program deficiencies or reprisal reports", cond := ["half committee determines or is dissatisfied"], exc := ["prohibited by law"], quote := "Report their dissatisfaction to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.41», "e", some 4⟩, rules := [{ kind := .duty, who := "national committees", what := "request Secretary conduct evaluation or inspection", cond := ["half members dissatisfied with hazard response"], exc := ["prohibited by law"], quote := "Request the Secretary to conduct an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1960_46 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.46», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "establish procedures assuring employees free from restraint, discrimination, or reprisal", quote := "head of each agency shall establish" },
        { kind := .right, who := "employee", what := "decline assigned task posing imminent risk of death or harm", quote := "right of an employee to decline" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.46», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "report findings and recommendations on reprisal procedures to President", when := "by September 30, 1982", quote := "Secretary shall report to the President" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1960_47 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.47», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "keep committees advised of reprisal allegations and provide investigation findings", quote := "Each agency shall keep occupational safety" }] }],
    worded := [none] }

noncomputable def c_s1960_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.54», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide top management officials with safety orientation and learning experiences", quote := "Each agency shall provide top management" }] }],
    worded := [none] }

noncomputable def c_s1960_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide safety and health training for supervisory employees", quote := "Each agency shall provide occupational safety" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.55», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide supervisory training developing program management skills", quote := "Such training shall also include the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1960_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.56», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide occupational safety and health training for safety specialists", quote := "Each agency shall provide occupational safety" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.56», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "implement career development programs for safety and health specialists", quote := "Each agency shall implement career development" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1960_57 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.57», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide training for safety and health inspectors", quote := "Each agency shall provide training for" }] }],
    worded := [none] }

noncomputable def c_s1960_58 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.58», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide safety training for collateral duty personnel and committee members", when := "within 6 months of 1980-10-01 or on appointment", quote := "each agency shall provide training for" }] }],
    worded := [none] }

noncomputable def c_s1960_59 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.59», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "provide appropriate safety and health training for employees", quote := "Each agency shall provide appropriate safety" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.59», "b", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "include introductory and specialized courses for employee representatives", quote := "shall include both introductory and specialized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1960_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.6», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "designate official with sufficient authority to represent agency head effectively", quote := "" },
        { kind := .duty, who := "Designated Agency Safety and Health Official", what := "have sufficient headquarters staff with necessary training and experience", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Designated Agency Safety and Health Official", what := "assist agency head in establishing agency occupational safety and health program", refs := [⟨UsLaw.Cfr.T29.«s1960.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Designated Agency Safety and Health Official", what := "assist agency head in establishing organization with adequate budgets and staffs", refs := [⟨UsLaw.Cfr.T29.«s1960.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Designated Agency Safety and Health Official", what := "assist agency head in establishing procedures ensuring effective program implementation", refs := [⟨UsLaw.Cfr.T29.«s1960.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Designated Agency Safety and Health Official", what := "assist agency head in establishing goals and objectives for reducing accidents", refs := [⟨UsLaw.Cfr.T29.«s1960.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Designated Agency Safety and Health Official", what := "assist agency head in establishing plans and procedures for evaluating effectiveness", refs := [⟨UsLaw.Cfr.T29.«s1960.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.6», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Designated Agency Safety and Health Official", what := "assist agency head in establishing priorities regarding accident, injury, illness factors", refs := [⟨UsLaw.Cfr.T29.«s1960.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.6», "c", some 8⟩, rules := [{ kind := .duty, who := "agency head", what := "assure safety and health officials are designated with sufficient fund authority", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1960_60 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.60», "a", some 0⟩, rules := [{ kind := .permission, who := "agency heads", what := "seek training assistance from Secretary, NIOSH, and others", quote := "Agency heads may seek training assistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.60», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct orientation for Designated Agency Safety Officials upon request", quote := "the Secretary shall, upon request and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.60», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "provide agency with training materials", quote := "Department of Labor shall provide each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.60», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "develop guidelines or provide materials for training programs", quote := "Secretary will develop guidelines and/or provide" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1960_66 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.66», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish uniform requirements for collecting occupational safety data", quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.66», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "comply with 29 CFR part 1904 recording requirements", refs := [⟨UsLaw.Cfr.T29.«s1960.2», "h", some 7⟩], quote := "Federal agency injury and illness recording" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.66», "c", some 2⟩, rules := [{ kind := .duty, who := "each agency", what := "utilize information from management system to identify unsafe conditions", quote := "Each agency shall utilize the information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.66», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "have recording requirements same as 29 CFR part 1904", quote := "Federal agencies must have recording and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.66», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "record national defense or foreign policy secret information separately", quote := "shall be recorded on separate forms" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.66», "f", some 5⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "retain and provide access to records under 29 CFR 1910.1020", refs := [⟨UsLaw.Cfr.T29.«s1910.1020», "", none⟩], quote := "Retention and access of employee exposure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1960_67 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.67», "", none⟩, rules := [{ kind := .duty, who := "person performing certification", what := "be senior official, agency head, or intermediate management official", refs := [⟨UsLaw.Cfr.T29.«s1904.32», "", none⟩, ⟨UsLaw.Cfr.T29.«s1960.67», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1960.67», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1960.67», "c", some 2⟩], quote := "person who performs the certification shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.67», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.67», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.67», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1960_68 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.68», "", none⟩, rules := [{ kind := .effect, who := "Section 11(c)", what := "read as Executive Order 12196 Section 1-201(f) for agencies", refs := [⟨UsLaw.Cfr.T29.«s1904.36», "", none⟩], quote := "words “Section 11(c)” shall be" }] }],
    worded := [none] }

noncomputable def c_s1960_69 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.69», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "retain prior recordkeeping records for five years", quote := "Federal agencies must retain copies of" }] }],
    worded := [none] }

noncomputable def c_s1960_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.7», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure budget submission includes appropriate resources for safety and health program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.7», "b", some 1⟩, rules := [{ kind := .duty, who := "safety and health and management officials", what := "plan, request resources, implement, and evaluate program budget under OMB regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.7», "c/1", some 3⟩, rules := [{ kind := .effect, who := "appropriate resources", what := "include sufficient personnel at all levels and necessary administrative costs", refs := [⟨UsLaw.Cfr.T29.«s1960.7», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.7», "c/2", some 4⟩, rules := [{ kind := .effect, who := "appropriate resources", what := "include abatement of unsafe or unhealthful working conditions", refs := [⟨UsLaw.Cfr.T29.«s1960.7», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.7», "c/3", some 5⟩, rules := [{ kind := .effect, who := "appropriate resources", what := "include sampling, testing, diagnostic and analytical tools, and equipment", refs := [⟨UsLaw.Cfr.T29.«s1960.7», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.7», "c/4", some 6⟩, rules := [{ kind := .effect, who := "appropriate resources", what := "include contracts to identify, analyze, or evaluate unsafe working conditions", refs := [⟨UsLaw.Cfr.T29.«s1960.7», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.7», "c/5", some 7⟩, rules := [{ kind := .effect, who := "appropriate resources", what := "include program promotional costs such as publications, posters, or films", refs := [⟨UsLaw.Cfr.T29.«s1960.7», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.7», "c/6", some 8⟩, rules := [{ kind := .effect, who := "appropriate resources", what := "include technical information, documents, books, standards, codes, and publications", refs := [⟨UsLaw.Cfr.T29.«s1960.7», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.7», "c/7", some 9⟩, rules := [{ kind := .effect, who := "appropriate resources", what := "include medical surveillance programs for employees", refs := [⟨UsLaw.Cfr.T29.«s1960.7», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1960_70 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.70», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "provide Office of Federal Agency Programs accident investigation summaries", quote := "Agencies must provide the Office of" }] }],
    worded := [none] }

noncomputable def c_s1960_71 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.71», "a", some 0⟩, rules := [{ kind := .duty, who := "all Federal agency heads", what := "submit annual report on safety and health program to Secretary", quote := "submit to the Secretary an annual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "submit annual occupational safety report to Secretary by May 1", when := "by May 1 of each year", refs := [⟨UsLaw.Cfr.T29.«s1960.78», "b", some 1⟩], quote := "Each agency must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide agencies guidelines and format for requested reports", quote := "Secretary must provide the agencies with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.71», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "agency reports", what := "prepare Secretary's report to the President", quote := "agency reports will be used in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.71», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit summary report to the President by January 1", when := "by January 1 of each year", quote := "Secretary will submit to the President" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1960_72 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.72», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "submit previous calendar year injury and illness forms to Secretary", when := "by May 1 of each year", quote := "Each agency must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.72», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide format and guidelines for electronic submission by January 15", when := "by January 15 of each year", quote := "Secretary must provide each agency by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.72», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "update and submit list of establishments by May 1", when := "by May 1 of each year", refs := [⟨UsLaw.Cfr.T29.«s1960.71», "a/1", some 1⟩], quote := "updating their list of establishments by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1960_73 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.73», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "enter employee OPM job series number and title in Column (c)", quote := "each agency must enter the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.73», "b", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "enter V before OPM job series number for uncompensated volunteers", quote := "each agency must enter a “V”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.73», "c", some 2⟩, rules := [{ kind := .duty, who := "each agency", what := "calculate total hours worked by uncompensated volunteers", quote := "Each agency must calculate the total" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1960_78 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.78», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish comprehensive evaluation program for Federal employee safety", quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.78», "b", some 1⟩, rules := [{ kind := .duty, who := "agency heads", what := "develop program for evaluating safety and health program effectiveness", quote := "Agency heads shall develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.78», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct comprehensive evaluation of each Federal agency program", quote := "Secretary shall conduct a comprehensive evaluation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1960_79 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.79», "", none⟩, rules := [{ kind := .duty, who := "agency heads", what := "develop self-evaluation program evaluating agency safety and health programs", refs := [⟨UsLaw.Cfr.T29.«s1960.79», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1960.79», "b", some 1⟩], quote := "Agency heads shall develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.79», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.79», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1960_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.8», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "furnish employment and place of employment free from recognized hazards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.8», "b", some 1⟩, rules := [{ kind := .duty, who := "head of each agency", what := "comply with OSHA standards applicable to the agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.8», "c", some 2⟩, rules := [{ kind := .duty, who := "head of each agency", what := "develop, implement, and evaluate safety and health program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.8», "d", some 3⟩, rules := [{ kind := .duty, who := "head of each agency", what := "acquire, maintain, and require use of approved protective equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.8», "e", some 4⟩, rules := [{ kind := .duty, who := "agency heads", what := "authorize safety and health personnel to utilize essential specialized expertise", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1960_80 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.80», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop comprehensive program for evaluating agency safety programs", refs := [⟨UsLaw.Cfr.T29.«s1960.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1960.80», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1960.80», "a/3", some 3⟩], quote := "Secretary shall develop a comprehensive program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.80», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.80», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.80», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.80», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and distribute detailed evaluation program information to agencies", refs := [⟨UsLaw.Cfr.T29.«s1960.80», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s1960.80», "b/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s1960.80», "b/3", some 7⟩, ⟨UsLaw.Cfr.T29.«s1960.80», "b/4", some 8⟩, ⟨UsLaw.Cfr.T29.«s1960.80», "b/5", some 9⟩], quote := "Secretary shall develop and distribute to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.80», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.80», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.80», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.80», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.80», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.80», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "review self-evaluation summary and develop plan before agency evaluation", quote := "Secretary will then develop a program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.80», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct opening conference with agency head or designee", quote := "Secretary, or the Secretary's representative, shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.80», "e", some 12⟩, rules := [{ kind := .procedure, who := "agency evaluation", what := "be completed within 90 calendar days of opening conference", when := "within 90 calendar days", quote := "evaluation should be completed within 90" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.80», "f", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit evaluation report to agency head within 90 days", when := "within 90 calendar days", quote := "report of the evaluation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.80», "g", some 14⟩, rules := [{ kind := .duty, who := "agency heads", what := "respond to evaluation report within 60 calendar days", when := "within 60 calendar days of receipt", quote := "Agency heads shall respond to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1960_84 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.84», "a", some 0⟩, rules := [{ kind := .purpose, who := "Executive Order 12196", what := "facilitate exchange of occupational safety and health ideas", quote := "facilitate the exchange of ideas and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.84», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "sponsor guidance for existing field councils and establish new ones", quote := "Secretary will continue to sponsor and/or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1960_85 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.85», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain liaison with agency heads regarding field council participation", quote := "Secretary shall maintain liaison with agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.85», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide leadership, guidance, equipment, supplies, and staff to councils", quote := "Secretary shall provide leadership and guidance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1960_86 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.86», "a", some 0⟩, rules := [{ kind := .effect, who := "existing field councils", what := "continue functioning without interruption under charter and subpart", quote := "continue to function without interruption provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.86», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish council in area with 10+ establishments and 300+ employees", quote := "Secretary may establish a council in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.86», "c", some 2⟩, rules := [{ kind := .procedure, who := "new council", what := "send formal recognition request to Secretary following organization", quote := "formal request for recognition as a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.86», "d", some 3⟩, rules := [{ kind := .procedure, who := "council participants", what := "appoint committees and solicit cooperation at first general meeting", quote := "At the first general meeting of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1960_87 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.87», "", none⟩, rules := [{ kind := .duty, who := "field councils", what := "act on behalf of Secretary carrying out regional functions", refs := [⟨UsLaw.Cfr.T29.«s1960.87», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1960.87», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1960.87», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1960.87», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s1960.87», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s1960.87», "f", some 5⟩, ⟨UsLaw.Cfr.T29.«s1960.87», "g", some 6⟩], quote := "Field councils shall act on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.87», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.87», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.87», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.87», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.87», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.87», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.87», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1960_88 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.88», "a", some 0⟩, rules := [{ kind := .establishment, who := "each field council", what := "consist of designated representatives of local Federal activities", quote := "Each field council shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.88», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency heads", what := "encourage field activity participation in council programs", quote := "Federal agency heads should encourage each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.88», "c", some 2⟩, rules := [{ kind := .duty, who := "each activity head", what := "appoint equal designated representatives from management and nonmanagement", quote := "Each activity head shall appoint an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.88», "d", some 3⟩, rules := [{ kind := .duty, who := "each activity head", what := "select representatives from specified professional or labor categories", refs := [⟨UsLaw.Cfr.T29.«s1960.88», "d/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s1960.88», "d/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s1960.88», "d/3", some 6⟩, ⟨UsLaw.Cfr.T29.«s1960.88», "d/4", some 7⟩], quote := "Representatives shall be selected from individuals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.88», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.88», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.88», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.88», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.88», "d/4/i", some 8⟩, rules := [{ kind := .right, who := "nonmanagement committee members", what := "select one individual for official field council appointment", cond := ["certified safety and health committees exist"], quote := "nonmanagement members of the committees shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.88», "d/4/ii", some 9⟩, rules := [{ kind := .duty, who := "activity head", what := "select nonmanagement members recommended by exclusive bargaining representatives", cond := ["collective bargaining exists and no committee exists"], quote := "nonmanagement members of field councils shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.88», "d/4/iii", some 10⟩, rules := [{ kind := .duty, who := "agency head", what := "solicit nominations and select designated employee representatives", cond := ["some employees represented by collective bargaining and some not"], quote := "agency head should solicit nominations for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.88», "e", some 11⟩, rules := [{ kind := .power, who := "field council", what := "grant associate non-voting non-officeholding membership to non-Federally employed persons", quote := "Associate membership may be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.88», "f", some 12⟩, rules := [{ kind := .prohibition, who := "field council", what := "impose maximum limitation on number of personnel attending", quote := "No maximum limitation shall be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.88», "g", some 13⟩, rules := [{ kind := .right, who := "officially designated agency representatives", what := "exercise voting privileges without additional compensation", quote := "Only officially designated agency representatives or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.88», "h", some 14⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "make travel funds available equally to management and nonmanagement", quote := "Travel funds shall be made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1960_89 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.89», "a", some 0⟩, rules := [{ kind := .duty, who := "field council", what := "elect officers for one or two-year calendar term", when := "at least 60 days before calendar year", quote := "Field council officers shall include, as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.89», "b", some 1⟩, rules := [{ kind := .duty, who := "each council", what := "notify OSHA Regional Office and Federal Agency Programs office", quote := "Each council shall notify the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.89», "c", some 2⟩, rules := [{ kind := .establishment, who := "Executive Committee", what := "consist of officers, committee chairpersons, and immediate past chairperson", quote := "Each council shall have an Executive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.89», "d", some 3⟩, rules := [{ kind := .duty, who := "each council", what := "have membership, program, and finance committees or designated official", quote := "In addition to the Executive Committee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1960_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.9», "", none⟩, rules := [{ kind := .duty, who := "supervisory employees", what := "furnish employment and place of employment free from recognized hazards", quote := "" },
        { kind := .duty, who := "supervisory employees", what := "comply with applicable OSHA standards and agency head rules and orders", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1960_90 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.90», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Committee of each council", what := "meet to approve an annual council program", when := "at least 45 days before year", refs := [⟨UsLaw.Cfr.T29.«s1960.87», "", none⟩], quote := "shall meet at least 45 days" },
        { kind := .duty, who := "Executive Committee of each council", what := "meet periodically to ensure council activities follow schedule", quote := "shall meet periodically to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.90», "b", some 1⟩, rules := [{ kind := .duty, who := "council program", what := "include at least four safety and health meetings per year", amt := "4 meetings per year", quote := "shall include at least four meetings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.90», "c", some 2⟩, rules := [{ kind := .duty, who := "each field council", what := "submit annual activity report to Secretary or designee", when := "by March 15 of each year", quote := "shall submit to the Secretary" },
        { kind := .duty, who := "field council report", what := "address participation and attendance of designated representatives", quote := "report shall address the participation" },
        { kind := .duty, who := "Office of Federal Agency Safety and Health Programs, OSHA", what := "furnish report preparation guidelines to field councils", quote := "shall furnish guidelines to field councils" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.90», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "revoke council charter upon determination of noncompliance after regional consultation", quote := "the Secretary shall revoke the council's" },
        { kind := .duty, who := "council", what := "surrender all government property to OSHA regional official", when := "upon revocation of charter", quote := "the council shall surrender all" },
        { kind := .prohibition, who := "any continuing or future organization", what := "use title Field Federal Safety and Health Council or derivation", exc := ["formally rechartered by the Secretary"], scope := "same geographical area", quote := "shall not use the title" },
        { kind := .duty, who := "Secretary", what := "send revocation notification to chairperson and appropriate OSHA Regional Office", quote := "Notification of revocation of a council's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1975_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1975.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1975.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "clarify which persons are considered covered employers under the Act", quote := "limited purpose and scope of clarifying" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1975.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "indicate that coverage determinations do not address working condition exemptions", refs := [⟨UsLaw.Usc.T29.«s653», "b/1", some 2⟩], quote := "not the purpose of this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1975_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1975.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1975.2», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "explain constitutional basis under Commerce Clause for Act's coverage", quote := "derived mainly from the Commerce Clause" }] }],
    worded := [none] }

noncomputable def c_s1975_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1975.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1975.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure safe and healthful working conditions for every worker", quote := "sets forth the purpose and policy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1975.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal and State employees", what := "protected under special statutory provisions rather than general employer coverage", refs := [⟨UsLaw.Usc.T29.«s668», "", none⟩, ⟨UsLaw.Usc.T29.«s667», "c/6", some 8⟩, ⟨UsLaw.Usc.T29.«s652», "5", some 4⟩], quote := "includes special provisions (sections 19 and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1975.3», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "avoid duplication of effort among Federal agencies under section 4(b)(1)", refs := [⟨UsLaw.Usc.T29.«s653», "b/1", some 2⟩], quote := "sole purpose was to avoid duplication" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1975.3», "d", some 3⟩, rules := [{ kind := .definition, who := "business", what := "any commercial or noncommercial activity affecting commerce involving employees", refs := [⟨UsLaw.Usc.T29.«s652», "3", some 2⟩, ⟨UsLaw.Usc.T29.«s652», "5", some 4⟩], quote := "we interpret the term “business”" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1975_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1975.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1975.4», "a", some 0⟩, rules := [{ kind := .effect, who := "employer employing one or more employees", what := "covered by the Act as an employer affecting commerce", quote := "covered by the Act as such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1975.4», "b", some 1⟩, rules := [{ kind := .effect, who := "member of a profession employing one or more employees", what := "covered as an employer under the Act", quote := "covered as an employer under the" },
        { kind := .effect, who := "agricultural employer employing one or more employees", what := "covered under the Act excluding immediate family members", quote := "covered by its provisions" },
        { kind := .effect, who := "Indians and Indian tribes employing one or more employees", what := "treated as covered employers under the Act", quote := "treated as employers subject to the" },
        { kind := .effect, who := "charitable or nonprofit organization employing one or more employees", what := "covered under the Act and required to comply", quote := "covered under the Williams-Steiger Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1975.4», "c", some 6⟩, rules := [{ kind := .effect, who := "church or religious organization", what := "covered as employer when employing persons in secular activities", quote := "considered employers under the Act where" },
        { kind := .exemption, who := "person performing or participating in religious services", what := "not regarded as employer or employee under the Act", quote := "not regarded as an employer or" }] }],
    worded := [some 0, some 1, some 6] }

noncomputable def c_s1975_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1975.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1975.5», "a", some 0⟩, rules := [{ kind := .effect, who := "States and political subdivisions", what := "excluded from definition of employer under the Act", refs := [⟨UsLaw.Usc.T29.«s652», "5", some 4⟩, ⟨UsLaw.Usc.T29.«s652», "7", some 6⟩, ⟨UsLaw.Usc.T29.«s667», "c/6", some 8⟩], quote := "not regarded as employers under section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1975.5», "b", some 1⟩, rules := [{ kind := .definition, who := "State or political subdivision thereof", what := "entity created by State or administered by publicly controlled individuals", refs := [⟨UsLaw.Usc.T29.«s652», "5", some 4⟩], quote := "shall be deemed to be a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1975.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "evaluate listed factors to determine whether entity is State instrumentality", quote := "Various factors will be taken into" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1975.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "view each case on its merits without assigning fixed factor weights", refs := [⟨UsLaw.Usc.T29.«s652», "5", some 4⟩], quote := "no factor, isolated from the particular" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1975.5», "e/1", some 5⟩, rules := [{ kind := .effect, who := "enumerated state, municipal, judicial, penal, and school entities", what := "normally regarded as not being employers under Act", refs := [⟨UsLaw.Usc.T29.«s652», "5", some 4⟩], quote := "normally be regarded as not being" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1975.5», "e/2", some 6⟩, rules := [{ kind := .effect, who := "enumerated district, port, municipal transit, and public hospital entities", what := "probably excluded as employers depending on facts", refs := [⟨UsLaw.Usc.T29.«s652», "5", some 4⟩], quote := "probably be excluded as employers under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1975.5», "e/3", some 7⟩, rules := [{ kind := .effect, who := "regulated utilities, licensed businesses, and agreement contractors", what := "normally not regarded as State or political subdivision", refs := [⟨UsLaw.Usc.T29.«s652», "5", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s1975_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1975.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1975.6», "", none⟩, rules := [{ kind := .exemption, who := "private residence household employers", what := "not subject to requirements of the Act for domestic tasks", quote := "shall not be subject to the" }] }],
    worded := [none] }

noncomputable def c_s1977_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1977.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1977.1», "a", some 0⟩, rules := [{ kind := .duty, who := "employer engaged in business affecting commerce", what := "furnish workplace free from recognized hazards and comply with standards", quote := "required to furnish each of his" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1977.1», "b", some 1⟩, rules := [{ kind := .other, who := "States", what := "submit plan to Secretary of Labor for standard development and enforcement", quote := "may submit plans for such development" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1977.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "employees and representatives", what := "participate in safety and health activities under the Act", quote := "afforded a wide range of substantive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1977.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide interpretation of employee protection rights under section 11(c)", refs := [⟨UsLaw.Usc.T29.«s660», "c", some 2⟩], quote := "deals essentially with the rights of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1977_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1977.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1977.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or discriminate for instituting proceeding under or related to Act", scope := "/us/cfr/t29/s1977", refs := [⟨UsLaw.Cfr.T29.«s1977.9», "", none⟩], quote := "instituted or caused to be instituted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1977.10», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "protected if setting into motion proceedings under or related to Act", scope := "/us/cfr/t29/s1977", refs := [⟨UsLaw.Cfr.T29.«s1977.10», "a", some 0⟩], quote := "sets into motion activities of others" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1977_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1977.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1977.11», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or discriminate because employee testified or will testify in proceedings", scope := "/us/cfr/t29/s1977", quote := "Discharge of, or discrimination against, any" }] }],
    worded := [none] }

noncomputable def c_s1977_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1977.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1977.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate because employee exercised any right afforded by Act", scope := "/us/cfr/t29/s1977", quote := "protects employees from discrimination occurring because" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1977.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "not entitled by Act to walk off job for unsafe conditions", scope := "/us/cfr/t29/s1977", quote := "no right afforded by the Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1977.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "protected against discrimination for refusing in good faith dangerous work", cond := ["no reasonable alternative", "reasonable apprehension of death or serious injury", "sought employer correction where possible"], scope := "/us/cfr/t29/s1977", quote := "refuses in good faith to expose" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1977_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1977.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1977.15», "a", some 0⟩, rules := [{ kind := .permission, who := "employee or authorized representative", what := "file complaint of section 11(c) discrimination", scope := "/us/cfr/t29/s1977", quote := "may be filed by the employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1977.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint in any form", scope := "/us/cfr/t29/s1977", quote := "No particular form of complaint is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1977.15», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with responsible OSHA Area Director", scope := "/us/cfr/t29/s1977", quote := "Complaint should be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1977.15», "d/1", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "file complaint with Secretary of Labor within 30 days of violation", scope := "/us/cfr/t29/s1977", quote := "within 30 days after such violation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1977.15», "d/2", some 5⟩, rules := [{ kind := .effect, who := "complaint", what := "presumed untimely if not filed within 30 days", scope := "/us/cfr/t29/s1977", refs := [⟨UsLaw.Cfr.T29.«s1977.15», "d/1", some 4⟩], quote := "presumed to be untimely" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1977.15», "d/3", some 6⟩, rules := [{ kind := .effect, who := "untimely complaint", what := "not processed unless 30-day period is tolled", scope := "/us/cfr/t29/s1977", refs := [⟨UsLaw.Cfr.T29.«s1977.15», "d/1", some 4⟩], quote := "untimely complaints will not be processed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1977_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1977.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1977.16», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify complainant of discrimination determination", when := "within 90 days of complaint", scope := "/us/cfr/t29/s1977", quote := "Secretary is to notify a complainant" }] }],
    worded := [none] }

noncomputable def c_s1977_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1977.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1977.17», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "continue investigation despite complainant's attempt to withdraw complaint", scope := "/us/cfr/t29/s1977", quote := "Attempts by an employee to withdraw" }] }],
    worded := [none] }

noncomputable def c_s1977_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1977.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1977.18», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "pursue grievance arbitration remedies or resort to other agencies concurrently", scope := "/us/cfr/t29/s1977", quote := "may also pursue remedies under grievance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1977.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay due deference to jurisdiction of other dispute resolution forums", scope := "/us/cfr/t29/s1977", quote := "due deference should be paid to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1977.18», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "postpone determination and defer to results of other proceedings", cond := ["complainant is pursuing other remedies"], scope := "/us/cfr/t29/s1977", quote := "postponement of the Secretary's determination and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1977.18», "b", some 4⟩, rules := [{ kind := .effect, who := "postponement of determination", what := "justified if rights and factual issues are substantially identical", scope := "/us/cfr/t29/s1977", refs := [⟨UsLaw.Cfr.T29.«s1977.18», "a/3", some 3⟩], quote := "Postponement of determination would be justified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1977.18», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "defer to outcome of other proceedings on case-to-case basis", cond := ["proceedings adequate, fair, regular, and not repugnant"], scope := "/us/cfr/t29/s1977", refs := [⟨UsLaw.Cfr.T29.«s1977.18», "a/3", some 3⟩], quote := "defer to the outcome of other" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1977_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1977.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1977.2», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "provide interpretations of section 11(c) to guide enforcement", refs := [⟨UsLaw.Usc.T29.«s660», "c", some 2⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s1977_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1977.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1977.22», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "refusing compliance with safety rules is not exercising rights under Act", scope := "/us/cfr/t29/s1977", refs := [⟨UsLaw.Cfr.T29.«s1977.12», "", none⟩], quote := "not exercising any rights afforded by" }] }],
    worded := [none] }

noncomputable def c_s1977_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1977.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1977.23», "", none⟩, rules := [{ kind := .duty, who := "State implementing enforcement program", what := "have provisions as effective as section 11(c) protecting employees", scope := "/us/cfr/t29/s1977", refs := [⟨UsLaw.Cfr.T29.«s1977.18», "", none⟩], quote := "must have provisions as effective as" }] }],
    worded := [none] }

noncomputable def c_s1977_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1977.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1977.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or discriminate against any employee for exercising Act rights", refs := [⟨UsLaw.Cfr.T29.«s1977.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1977.3», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1977.3», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1977.3», "d", some 3⟩, ⟨UsLaw.Usc.T29.«s660», "c", some 2⟩], quote := "no person shall discharge or in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1977.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1977.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1977.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1977.3», "d", some 3⟩, rules := [{ kind := .right, who := "employee believing discriminated against under section 11(c)", what := "lodge complaint alleging violation with Secretary of Labor", when := "within 30 days after violation", refs := [⟨UsLaw.Usc.T29.«s660», "c", some 2⟩], quote := "may, within 30 days after" },
        { kind := .duty, who := "Secretary", what := "cause appropriate investigation of section 11(c) complaint", refs := [⟨UsLaw.Usc.T29.«s660», "c", some 2⟩], quote := "Secretary shall then cause appropriate investigation" },
        { kind := .power, who := "Secretary", what := "institute civil action in district court to restrain section 11(c) violations", cond := ["Secretary determines section 11(c) violated"], refs := [⟨UsLaw.Usc.T29.«s660», "c/1", some 3⟩], quote := "civil action may be instituted in" },
        { kind := .duty, who := "Secretary", what := "notify complainants of determinations made pursuant to complaints", refs := [⟨UsLaw.Usc.T29.«s660», "c", some 2⟩], quote := "notification of complainants by the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1977_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1977.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1977.4», "", none⟩, rules := [{ kind := .effect, who := "person", what := "prohibited from discriminating against any employee under section 11(c)", refs := [⟨UsLaw.Usc.T29.«s652», "4", some 3⟩, ⟨UsLaw.Usc.T29.«s660», "c", some 2⟩], quote := "prohibitions of section 11(c) are" }] }],
    worded := [none] }

noncomputable def c_s1977_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1977.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1977.5», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "full protection of section 11(c)", quote := "All employees are afforded the full" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1977.5», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant for employment", what := "could be considered an employee", scope := "/us/cfr/t29/s1977", refs := [⟨UsLaw.Cfr.T29.«s1977.5», "a", some 0⟩], quote := "even an applicant for employment could" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1977.5», "c", some 2⟩, rules := [{ kind := .effect, who := "employees of a State or political subdivision", what := "not ordinarily within coverage of section 11(c)", scope := "/us/cfr/t29/s1977", quote := "not ordinarily be within the contemplated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1977_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1977.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1977.6», "a", some 0⟩, rules := [{ kind := .effect, who := "adverse action", what := "prohibited when occurring because employee engaged in protected activities", scope := "/us/cfr/t29/s1977", quote := "apply when the adverse action occurs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1977.6», "b", some 1⟩, rules := [{ kind := .effect, who := "adverse action", what := "violates section 11(c) if occurring but for protected activity", scope := "/us/cfr/t29/s1977", quote := "If the discharge or other adverse" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1977_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1977.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1977.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharge or discriminate because employee filed complaint under/related to Act", scope := "/us/cfr/t29/s1977", quote := "Discharge of, or discrimination against, an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1977.9», "b", some 1⟩, rules := [{ kind := .definition, who := "complaints related to this Act", what := "complaints with agencies regulating workplace safety and health", scope := "/us/cfr/t29/s1977", quote := "Complaints registered with other Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1977.9», "c", some 2⟩, rules := [{ kind := .effect, who := "complaint to employer", what := "protected against discharge or discrimination", cond := ["made in good faith", "relates to workplace safety and health"], scope := "/us/cfr/t29/s1977", quote := "complaints to employers, if made in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1978_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1978.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1978.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "OSHA", what := "set forth procedures and interpretations of STAA whistleblower protection", scope := "/us/cfr/t29/pt1978", refs := [⟨UsLaw.Usc.T49.«s31105», "", none⟩], quote := "This part sets forth, the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "OSHA", what := "establish procedures for handling STAA retaliation complaints", scope := "/us/cfr/t29/pt1978", quote := "This part establishes procedures under STAA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1978_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1978.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1978.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Surface Transportation Assistance Act of 1982 as amended", scope := "/us/cfr/t29/pt1978", quote := "Act means the Surface Transportation Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for OSHA or designated delegate", scope := "/us/cfr/t29/pt1978", quote := "Assistant Secretary means the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Business days", what := "days other than Saturdays, Sundays, and Federal holidays", scope := "/us/cfr/t29/pt1978", quote := "Business days means days other than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Commercial motor carrier", what := "person in commerce who owns/leases commercial motor vehicle or assigns operators", scope := "/us/cfr/t29/pt1978", quote := "Commercial motor carrier means any person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Commercial motor vehicle", what := "vehicle defined by 49 U.S.C. 31101(1)", scope := "/us/cfr/t29/pt1978", refs := [⟨UsLaw.Usc.T49.«s31101», "1", some 0⟩], quote := "Commercial motor vehicle means a vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.101», "f", some 5⟩, rules := [{ kind := .definition, who := "Complainant", what := "employee who filed STAA complaint or on whose behalf filed", scope := "/us/cfr/t29/pt1978", quote := "Complainant means the employee who filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.101», "g", some 6⟩, rules := [{ kind := .definition, who := "Complaint", what := "written and oral complaints to employers, government agencies, and others", scope := "/us/cfr/t29/pt1978", refs := [⟨UsLaw.Cfr.T29.«s1978.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1978.102», "e/1", some 13⟩], quote := "Complaint, for purposes of § 1978.102(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.101», "h", some 7⟩, rules := [{ kind := .definition, who := "Employee", what := "commercial motor vehicle driver, mechanic, freight handler, or individual affecting safety", scope := "/us/cfr/t29/pt1978", refs := [⟨UsLaw.Cfr.T29.«s1978.101», "h/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s1978.101», "h/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s1978.101», "h/3", some 10⟩], quote := "Employee means a driver of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.101», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.101», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.101», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.101», "i", some 11⟩, rules := [{ kind := .definition, who := "Employer", what := "person in business owning/leasing commercial motor vehicle, excluding government entities", scope := "/us/cfr/t29/pt1978", quote := "Employer means a person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.101», "j", some 12⟩, rules := [{ kind := .definition, who := "OSHA", what := "Occupational Safety and Health Administration of Department of Labor", scope := "/us/cfr/t29/pt1978", quote := "OSHA means the Occupational Safety and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.101», "k", some 13⟩, rules := [{ kind := .definition, who := "Person", what := "one or more individuals, partnerships, corporations, or organized groups", scope := "/us/cfr/t29/pt1978", quote := "Person means one or more individuals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.101», "l", some 14⟩, rules := [{ kind := .definition, who := "Respondent", what := "person alleged to have violated 49 U.S.C. 31105", scope := "/us/cfr/t29/pt1978", refs := [⟨UsLaw.Usc.T49.«s31105», "", none⟩], quote := "Respondent means the person alleged to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.101», "m", some 15⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or delegated persons", scope := "/us/cfr/t29/pt1978", quote := "Secretary means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.101», "n", some 16⟩, rules := [{ kind := .definition, who := "State", what := "State of United States, DC, PR, VI, AS, GU, MP", scope := "/us/cfr/t29/pt1978", quote := "State means a State of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.101», "o", some 17⟩, rules := [{ kind := .effect, who := "statutory amendments", what := "future amendments affecting defined terms apply in lieu of definitions", scope := "/us/cfr/t29/pt1978", quote := "Any future statutory amendments that affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1978_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1978.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1978.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "retaliate against employee because employee or agent engaged in protected activities", scope := "/us/cfr/t29/pt1978", refs := [⟨UsLaw.Cfr.T29.«s1978.102», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1978.102», "c", some 4⟩], quote := "No person may discharge or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.102», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "retaliate because employee or agent filed complaint or began proceeding", scope := "/us/cfr/t29/pt1978", quote := "Filed orally or in writing a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.102», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "retaliate because employee or agent testified or will testify", scope := "/us/cfr/t29/pt1978", quote := "Testified or will testify at any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.102», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.102», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.102», "c/1/i", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "retaliate because employee refuses operation violating federal safety/health/security rules", scope := "/us/cfr/t29/pt1978", quote := "The operation violates a regulation, standard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.102», "c/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "retaliate because employee refuses operation due to reasonable safety apprehension", scope := "/us/cfr/t29/pt1978", refs := [⟨UsLaw.Cfr.T29.«s1978.102», "f", some 16⟩], quote := "reasonable apprehension of serious injury to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.102», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "retaliate because employee accurately reports hours on duty", scope := "/us/cfr/t29/pt1978", quote := "Accurately reports hours on duty pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.102», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "retaliate because employee cooperates with safety or security investigation", scope := "/us/cfr/t29/pt1978", quote := "Cooperates with a safety or security" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.102», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "retaliate because employee furnishes accident or incident information to agencies", scope := "/us/cfr/t29/pt1978", quote := "Furnishes information to the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.102», "d", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "retaliate against employee based on perception of protected activity", scope := "/us/cfr/t29/pt1978", refs := [⟨UsLaw.Cfr.T29.«s1978.102», "e", some 12⟩], quote := "because the person perceives that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.102», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.102», "e/1", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "retaliate because employer perceives complaint filed or proceeding begun", scope := "/us/cfr/t29/pt1978", quote := "filed orally or in writing or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.102», "e/2", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "retaliate because employer perceives employee about to cooperate with investigation", scope := "/us/cfr/t29/pt1978", quote := "about to cooperate with a safety" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.102», "e/3", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "retaliate because employer perceives employee furnished or will furnish information", scope := "/us/cfr/t29/pt1978", quote := "furnished or is about to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.102», "f", some 16⟩, rules := [{ kind := .effect, who := "employee's apprehension of serious injury", what := "reasonable only if establishing real danger and correction sought", scope := "/us/cfr/t29/pt1978", refs := [⟨UsLaw.Cfr.T29.«s1978.102», "c/1/ii", some 7⟩], quote := "apprehension of serious injury is reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1978_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1978.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1978.103», "a", some 0⟩, rules := [{ kind := .right, who := "employee alleging retaliation", what := "file retaliation complaint under STAA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "OSHA", what := "reduce oral complaints to writing", quote := "" },
        { kind := .duty, who := "OSHA", what := "accept complaint in another language", cond := ["complainant unable to file in English"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with OSHA office or employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.103», "d", some 3⟩, rules := [{ kind := .procedure, who := "employee alleging retaliation", what := "file complaint within 180 days", when := "within 180 days after alleged violation", quote := "" },
        { kind := .effect, who := "filing date", what := "established by transmittal method or receipt", quote := "" },
        { kind := .effect, who := "filing time", what := "may be tolled under applicable case law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.103», "e", some 4⟩, rules := [{ kind := .effect, who := "STAA or section 11(c) complaint", what := "deemed complaint under both statutes", refs := [⟨UsLaw.Usc.T29.«s660», "c", some 2⟩], quote := "" },
        { kind := .procedure, who := "OSHA", what := "follow normal procedures under respective statutes", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1978_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1978.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1978.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify respondent of filing and rights", when := "upon receipt of complaint", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T29.«s1978.104», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1978.104», "f", some 14⟩], quote := "" },
        { kind := .duty, who := "Assistant Secretary", what := "provide unredacted complaint to complainant and FMCSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.104», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "submit written statement, affidavits, documents", when := "within 20 days of notice receipt", refs := [⟨UsLaw.Cfr.T29.«s1978.104», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "respondent", what := "request meeting with Assistant Secretary", when := "within 20 days of notice receipt", refs := [⟨UsLaw.Cfr.T29.«s1978.104», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.104», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide redacted responsive respondent submissions to complainant", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "provide complainant opportunity to respond", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.104», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "conduct investigations protecting informant confidentiality", scope := "/us/cfr/t29/pt70", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.104», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "dismiss complaint unless prima facie showing made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.104», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.104», "e/2/i", some 7⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege engagement in protected activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.104», "e/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege respondent knew or suspected activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.104», "e/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege employee suffered adverse action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.104», "e/2/iv", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege inference that activity contributed to adverse action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.104», "e/3", some 11⟩, rules := [{ kind := .effect, who := "complainant", what := "met burden if face shows inference", quote := "" },
        { kind := .duty, who := "Assistant Secretary", what := "notify complainant and not commence investigation", cond := ["required showing not made"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.104», "e/4", some 12⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "not conduct or discontinue investigation", cond := ["respondent shows same action by clear evidence"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.104», "e/5", some 13⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "proceed with investigation", cond := ["respondent fails to respond or meet burden"], refs := [⟨UsLaw.Cfr.T29.«s1978.104», "e/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.104», "f", some 14⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify respondent of evidence before preliminary order", cond := ["reasonable cause of violation and preliminary reinstatement"], refs := [⟨UsLaw.Cfr.T29.«s1978.105», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "provide redacted evidence to complainant", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" },
        { kind := .duty, who := "respondent", what := "present evidence within 10 business days", when := "within 10 business days of notification", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1978_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1978.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1978.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue written findings", when := "within 60 days of filing complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue preliminary order providing relief", cond := ["reasonable cause violation occurred"], amt := "$250,000", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify parties if no violation occurred", cond := ["violation has not occurred"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.105», "b", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "send findings and preliminary order with notice", quote := "" },
        { kind := .duty, who := "Assistant Secretary", what := "file complaint and findings with Chief ALJ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.105», "c", some 4⟩, rules := [{ kind := .effect, who := "findings and preliminary order", what := "effective 30 days after receipt unless objected", exc := ["objection and request timely filed"], refs := [⟨UsLaw.Cfr.T29.«s1978.106», "", none⟩], quote := "" },
        { kind := .effect, who := "preliminary reinstatement order", what := "effective immediately upon respondent receipt", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1978_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1978.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1978.106», "a", some 0⟩, rules := [{ kind := .procedure, who := "party desiring review", what := "file written objections and hearing request", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1978.105», "c", some 4⟩], quote := "" },
        { kind := .effect, who := "filing date", what := "determined by transmittal date or receipt", quote := "" },
        { kind := .duty, who := "objecting party", what := "serve copies of objections on other parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.106», "b", some 1⟩, rules := [{ kind := .effect, who := "preliminary order", what := "stayed upon timely objection except reinstatement", refs := [⟨UsLaw.Cfr.T29.«s1978.106», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "preliminary reinstatement order", what := "effective immediately upon respondent receipt", quote := "" },
        { kind := .permission, who := "respondent", what := "file motion for stay of reinstatement", quote := "" },
        { kind := .power, who := "Office of Administrative Law Judges", what := "grant stay of reinstatement only on exceptional circumstances", quote := "" },
        { kind := .effect, who := "findings and preliminary order", what := "become final decision if no timely objection", cond := ["no timely objection filed"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1978_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1978.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1978.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "administrative hearing", what := "conducted under 29 CFR part 18 subpart A", exc := ["provided otherwise in this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "promptly assign case to ALJ", when := "upon receipt of objection and request", quote := "" },
        { kind := .duty, who := "ALJ", what := "notify parties of hearing schedule", quote := "" },
        { kind := .procedure, who := "ALJ", what := "conduct hearing de novo on record", exc := ["good cause shown or parties agree"], quote := "" },
        { kind := .power, who := "ALJ", what := "limit discovery to expedite hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.107», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "consolidate objections and conduct single hearing", cond := ["complainant and respondent both object"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.107», "d", some 3⟩, rules := [{ kind := .exemption, who := "administrative hearing", what := "formal rules of evidence do not apply", quote := "" },
        { kind := .power, who := "ALJ", what := "exclude immaterial, irrelevant, or repetitious evidence", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1978_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1978.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1978.108», "a/1", some 1⟩, rules := [{ kind := .effect, who := "complainant and respondent", what := "parties in every proceeding", quote := "" },
        { kind := .effect, who := "Assistant Secretary", what := "ordinarily prosecuting party if respondent objects", cond := ["respondent objects to findings or order"], quote := "" },
        { kind := .permission, who := "Assistant Secretary", what := "participate as party or amicus curiae", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.108», "a/2", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "withdraw as prosecuting party on written notice", refs := [⟨UsLaw.Cfr.T29.«s1978.108», "a/1", some 1⟩], quote := "" },
        { kind := .effect, who := "complainant", what := "becomes prosecuting party upon Assistant Secretary withdrawal", quote := "" },
        { kind := .duty, who := "ALJ or Administrative Review Board", what := "issue orders to regulate proceedings upon withdrawal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.108», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sender", what := "send document copies to parties or counsel", quote := "" },
        { kind := .duty, who := "sender", what := "send copies to Regional Solicitor's Office", cond := ["Assistant Secretary is party"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.108», "b", some 4⟩, rules := [{ kind := .permission, who := "Federal Motor Carrier Safety Administration", what := "participate as amicus curiae at any time", quote := "" },
        { kind := .duty, who := "sender", what := "send all document copies to FMCSA", cond := ["requested by FMCSA"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1978_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1978.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1978.109», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "include findings, conclusions, and remedy order", refs := [⟨UsLaw.Cfr.T29.«s1978.109», "d", some 3⟩], quote := "" },
        { kind := .power, who := "ALJ", what := "find violation only on preponderance of evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order relief if respondent proves clear defense", cond := ["respondent proves by clear and convincing evidence"], refs := [⟨UsLaw.Cfr.T29.«s1978.109», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.109», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review dismissal or investigation decision or remand", refs := [⟨UsLaw.Cfr.T29.«s1978.104», "e", some 4⟩], quote := "" },
        { kind := .duty, who := "ALJ", what := "hear merits or dispose without hearing", cond := ["jurisdiction exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.109», "d/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "order relief if respondent violated law", cond := ["ALJ concludes respondent violated law"], amt := "$250,000", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.109», "d/2", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order denying complaint", cond := ["ALJ determines respondent did not violate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.109», "e", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve decision on parties, Assistant Secretary, Solicitor", quote := "" },
        { kind := .effect, who := "ALJ reinstatement decision", what := "effective immediately upon respondent receipt", quote := "" },
        { kind := .effect, who := "ALJ decision", what := "effective 14 days after date unless appealed", exc := ["timely petition for review filed with ARB"], quote := "" },
        { kind := .effect, who := "ALJ decision", what := "becomes final order of Secretary unless appealed", exc := ["timely petition filed and ARB accepts"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1978_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1978.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1978.110», "a", some 0⟩, rules := [{ kind := .procedure, who := "party seeking review", what := "file written petition for review with ARB", when := "within 14 days of ALJ decision", quote := "" },
        { kind := .effect, who := "filing date", what := "transmittal date or receipt date", quote := "" },
        { kind := .duty, who := "petitioner", what := "serve petition on parties and Chief ALJ", when := "at time filed with ARB", quote := "" },
        { kind := .duty, who := "petitioner", what := "serve petition and briefs on Assistant Secretary", refs := [⟨UsLaw.Cfr.T29.«s1978.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.110», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "becomes final order unless ARB accepts review", when := "within 30 days of petition filing", refs := [⟨UsLaw.Cfr.T29.«s1978.110», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "ALJ decision", what := "inoperative upon acceptance for review unless adopted", quote := "" },
        { kind := .effect, who := "ALJ reinstatement order", what := "effective during ARB review unless stayed", quote := "" },
        { kind := .power, who := "ARB", what := "stay reinstatement order on exceptional circumstances", quote := "" },
        { kind := .duty, who := "ARB", what := "review ALJ factual determinations under substantial evidence", quote := "" },
        { kind := .effect, who := "ALJ decision", what := "becomes unreviewable final order if no petition", cond := ["no timely petition for review filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.110», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB", what := "issue decision within 120 days of hearing", when := "within 120 days of conclusion of hearing", quote := "" },
        { kind := .effect, who := "conclusion of hearing", what := "deemed 14 days after ALJ decision", exc := ["motion for reconsideration filed"], quote := "" },
        { kind := .effect, who := "conclusion of hearing", what := "date reconsideration decided or 14 days after", cond := ["motion for reconsideration filed"], quote := "" },
        { kind := .duty, who := "ARB", what := "serve decision on parties, Chief ALJ, Solicitor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.110», "d", some 3⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order providing relief to complainant", cond := ["ARB concludes respondent violated law"], amt := "$250,000", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.110», "e", some 4⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order denying complaint", cond := ["ARB concludes respondent did not violate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.110», "f", some 5⟩, rules := [{ kind := .effect, who := "paragraphs a and b", what := "apply to ALJ decisions on or after 2010-08-31", when := "on or after August 31, 2010", refs := [⟨UsLaw.Cfr.T29.«s1978.110», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1978.110», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1978_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1978.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1978.111», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint by notifying Assistant Secretary", exc := ["objections filed"], refs := [⟨UsLaw.Cfr.T29.«s1978.111», "d", some 3⟩], quote := "complainant may withdraw his or her" },
        { kind := .duty, who := "Assistant Secretary", what := "confirm complainant's withdrawal desire in writing and decide approval", quote := "Assistant Secretary then will confirm in" },
        { kind := .duty, who := "Assistant Secretary", what := "notify parties of approval of any withdrawal", quote := "Assistant Secretary will notify the parties" },
        { kind := .duty, who := "complainant", what := "submit settlement for approval under paragraph (d)", cond := ["complaint is withdrawn because of settlement"], refs := [⟨UsLaw.Cfr.T29.«s1978.111», "d", some 3⟩], quote := "settlement must be submitted for approval" },
        { kind := .prohibition, who := "complainant", what := "withdraw complaint", when := "after filing objections to findings or order", quote := "complainant may not withdraw his or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.111», "b", some 1⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "withdraw findings or order and substitute new ones", cond := ["no objection filed yet"], when := "before expiration of 30-day objection period", refs := [⟨UsLaw.Cfr.T29.«s1978.106», "", none⟩], quote := "Assistant Secretary may withdraw the findings" },
        { kind := .effect, who := "receipt date", what := "begin new 30-day objection period", quote := "receipt of the substituted findings or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.111», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "withdraw objections by filing written withdrawal with ALJ", when := "before findings or preliminary order become final", quote := "party may withdraw objections to the" },
        { kind := .permission, who := "party", what := "withdraw petition for review by filing written withdrawal", cond := ["case is on review with ARB"], when := "before ALJ decision becomes final", quote := "party may withdraw a petition for" },
        { kind := .duty, who := "ALJ or ARB", what := "determine whether to approve withdrawal", quote := "ALJ or the ARB, as the" },
        { kind := .effect, who := "Assistant Secretary findings or order", what := "become final order of Secretary", cond := ["ALJ approves withdrawal", "no other pending objections"], quote := "findings and/or order will become the" },
        { kind := .effect, who := "ALJ decision", what := "become final order of Secretary", cond := ["ARB approves withdrawal", "no other pending petitions"], quote := "ALJ's decision will become the final" },
        { kind := .duty, who := "party", what := "submit settlement for approval under paragraph (d)", cond := ["withdrawal is because of settlement"], refs := [⟨UsLaw.Cfr.T29.«s1978.111», "d", some 3⟩], quote := "settlement must be submitted for approval" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.111», "d/1", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "settle case", cond := ["Assistant Secretary, complainant, and respondent agree"], when := "before objections or final order by law", quote := "case may be settled if the" },
        { kind := .effect, who := "Assistant Secretary approval", what := "demonstrate Assistant Secretary consent and achieve three-party consent", quote := "approval of a settlement reached by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.111», "d/2", some 5⟩, rules := [{ kind := .permission, who := "participating parties", what := "settle case", cond := ["participating parties agree", "approved by ALJ or ARB"], when := "after filing objections", quote := "case may be settled if the" },
        { kind := .duty, who := "participating parties", what := "file copy of settlement with ALJ or ARB", quote := "copy of the settlement will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.111», "e", some 6⟩, rules := [{ kind := .effect, who := "approved settlement", what := "constitute final order of Secretary enforceable in district court", refs := [⟨UsLaw.Usc.T49.«s31105», "e", some 27⟩], quote := "Any settlement approved by the Assistant" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1978_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1978.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1978.112», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected or aggrieved", what := "file petition for review in Court of Appeals", when := "within 60 days after final order", quote := "any person adversely affected or aggrieved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain judicial review of final order in other proceeding", scope := "criminal or other civil proceeding", quote := "final order is not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.112», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB or ALJ", what := "transmit case record to appropriate court", cond := ["timely petition for review is filed"], quote := "record of a case, including the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1978_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1978.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1978.113», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "file civil action seeking enforcement in district court", cond := ["person failed to comply with preliminary or final order"], quote := "Secretary may file a civil action" }] }],
    worded := [none] }

noncomputable def c_s1978_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1978.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1978.114», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "bring de novo action in district court", cond := ["no final order", "210 days passed", "no delay by bad faith"], quote := "complainant may bring an action at" },
        { kind := .right, who := "either party", what := "have de novo district court action tried by jury", quote := "tried by the court with a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1978.114», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "file copy of file-stamped complaint", when := "within seven days after filing in court", quote := "complainant must file with the Assistant" },
        { kind := .duty, who := "complainant", what := "serve complaint on designated OSHA officials and Associate Solicitor", when := "within seven days after filing in court", quote := "copy of the complaint also must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1978_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1978.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1978.115», "", none⟩, rules := [{ kind := .power, who := "ALJ or ARB", what := "waive any rule or issue orders as justice requires", cond := ["special circumstances or good cause shown"], when := "after three days notice to parties", quote := "waive any rule or issue such" }] }],
    worded := [none] }

noncomputable def c_s1979_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1979.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1979.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "AIR21", what := "protect employees from discrimination by air carriers or contractors", refs := [⟨UsLaw.Usc.T49.«s42121», "", none⟩], quote := "provides for employee protection from discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 1979", what := "establish procedures for handling discrimination complaints under AIR21", quote := "This part establishes procedures pursuant to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1979_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1979.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1979.101», "", none⟩, rules := [{ kind := .definition, who := "Act or AIR21", what := "section 519 of AIR21, Public Law 106-181", refs := [⟨UsLaw.Usc.T49.«s42121», "", none⟩], quote := "Act or AIR21 means section 519" },
        { kind := .definition, who := "Air carrier", what := "citizen of United States providing air transportation", quote := "Air carrier means a citizen of" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for OSHA or delegee", quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "Complainant", what := "employee who filed complaint or had one filed", quote := "Complainant means the employee who filed" },
        { kind := .definition, who := "Contractor", what := "company performing safety-sensitive functions by contract for carrier", quote := "Contractor means a company that performs" },
        { kind := .definition, who := "Employee", what := "individual presently, formerly, or applying to work for carrier", quote := "Employee means an individual presently or" },
        { kind := .definition, who := "Named person", what := "person alleged to have violated the Act", quote := "Named person means the person alleged" },
        { kind := .definition, who := "OSHA", what := "Occupational Safety and Health Administration of Labor Department", quote := "OSHA means the Occupational Safety and" },
        { kind := .definition, who := "Person", what := "individuals, partnerships, associations, corporations, trusts, representatives, or groups", quote := "Person means one or more individuals" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor or delegees under the Act", quote := "Secretary means the Secretary of Labor" }] }],
    worded := [none] }

noncomputable def c_s1979_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1979.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1979.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "air carrier, contractor, or subcontractor", what := "discriminate against employee engaging in protected activities", refs := [⟨UsLaw.Cfr.T29.«s1979.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1979.102», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1979.102», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1979.102», "b/4", some 5⟩], quote := "No air carrier or contractor or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.102», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "air carrier, contractor, or subcontractor", what := "discriminate against employee providing air safety violation information", quote := "Provided, caused to be provided, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.102», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "air carrier, contractor, or subcontractor", what := "discriminate against employee filing air safety proceeding", quote := "Filed, caused to be filed, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.102», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "air carrier, contractor, or subcontractor", what := "discriminate against employee testifying in air safety proceeding", quote := "Testified or is about to testify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.102», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "air carrier, contractor, or subcontractor", what := "discriminate against employee assisting in air safety proceeding", quote := "Assisted or participated or is about" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.102», "c", some 6⟩, rules := [{ kind := .exemption, who := "employee", what := "part 1979 does not apply", cond := ["employee deliberately causes air safety violation without direction"], quote := "This part shall have no application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1979_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1979.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1979.103», "a", some 0⟩, rules := [{ kind := .permission, who := "employee or agent", what := "file complaint alleging discrimination under the Act", quote := "may file, or have filed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "submit written complaint stating acts, omissions, and pertinent dates", quote := "complaint must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with OSHA Area Director or OSHA employee", quote := "complaint should be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.103», "d", some 3⟩, rules := [{ kind := .right, who := "employee or agent", what := "file complaint within 90 days after alleged violation", when := "within 90 days after alleged violation", quote := "Within 90 days after an alleged" },
        { kind := .effect, who := "postmark, fax, or email", what := "be considered date of filing", quote := "postmark, facsimile transmittal, or e-mail" },
        { kind := .effect, who := "delivery in person", what := "be filed upon receipt", quote := "complaint is filed upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.103», "e", some 4⟩, rules := [{ kind := .effect, who := "AIR21 complaint alleging 11(c) facts", what := "be deemed filed under both AIR21 and 11(c)", refs := [⟨UsLaw.Usc.T29.«s660», "c", some 2⟩], quote := "shall be deemed to be a" },
        { kind := .effect, who := "section 11(c) complaint alleging AIR21 facts", what := "be deemed filed under both AIR21 and 11(c)", refs := [⟨UsLaw.Usc.T29.«s660», "c", some 2⟩], quote := "deemed to be a complaint filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1979_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1979.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1979.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify named person and FAA of complaint and evidence", refs := [⟨UsLaw.Cfr.T29.«s1979.104», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1979.104», "c", some 8⟩, ⟨UsLaw.Cfr.T29.«s1979.110», "e", some 4⟩], quote := "Assistant Secretary will notify the named" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.104», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "dismiss complaint", exc := ["complainant made prima facie showing of contributing factor"], refs := [⟨UsLaw.Cfr.T29.«s1979.104», "b/1", some 2⟩], quote := "complaint of alleged violation will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.104», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege employee engaged in protected activity", quote := "employee engaged in a protected activity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.104», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege named person knew or suspected protected activity", quote := "named person knew or suspected, actually" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.104», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege employee suffered unfavorable personnel action", quote := "employee suffered an unfavorable personnel action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.104», "b/1/iv", some 6⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege inference that activity was contributing factor", quote := "Circumstances were sufficient to raise the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.104», "b/2", some 7⟩, rules := [{ kind := .effect, who := "complainant burden", what := "met if complaint alleges facts raising inference of retaliation", quote := "complainant will be considered to have" },
        { kind := .duty, who := "Assistant Secretary", what := "advise complainant and not commence investigation", cond := ["required prima facie showing has not been made"], quote := "complainant will be so advised and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.104», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary", what := "conduct investigation", cond := ["named person demonstrates same action by clear and convincing evidence"], quote := "investigation of the complaint will not" },
        { kind := .permission, who := "named person", what := "submit written statement and affidavits", when := "within 20 days of notice of complaint", quote := "named person may submit to the" },
        { kind := .permission, who := "named person", what := "request meeting with Assistant Secretary", when := "within 20 days of notice of complaint", quote := "named person may request a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.104», "d", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "conduct investigation protecting witness confidentiality", cond := ["named person fails clear and convincing showing"], quote := "Assistant Secretary will conduct an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.104», "e", some 10⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify named person of evidence if reinstatement is warranted", when := "prior to findings and preliminary order", refs := [⟨UsLaw.Cfr.T29.«s1979.105», "", none⟩], quote := "Assistant Secretary will again contact the" },
        { kind := .right, who := "named person", what := "submit response, witness statements, and legal arguments", when := "within ten business days of notification", quote := "named person shall be given the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1979_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1979.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1979.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue written findings", when := "within 60 days of filing complaint", quote := "Assistant Secretary will issue, within 60" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "accompany findings with preliminary order granting relief", cond := ["reasonable cause to believe violation occurred"], exc := ["named person establishes complainant is security risk"], quote := "will accompany the findings with a" },
        { kind := .duty, who := "Assistant Secretary", what := "assess complainant costs and expenses against named person", cond := ["requested by complainant"], quote := "order shall also assess against the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify parties of finding of no violation", cond := ["concludes violation has not occurred"], quote := "Assistant Secretary will notify the parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.105», "b", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "send findings and preliminary order confirming delivery", quote := "findings and the preliminary order will" },
        { kind := .duty, who := "Assistant Secretary", what := "file complaint, findings, and order with Chief ALJ", quote := "Assistant Secretary will file with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.105», "c", some 4⟩, rules := [{ kind := .effect, who := "findings and preliminary order", what := "effective 30 days after receipt", exc := ["objection and hearing request filed"], refs := [⟨UsLaw.Cfr.T29.«s1979.106», "", none⟩], quote := "findings and the preliminary order shall" },
        { kind := .effect, who := "preliminary reinstatement order", what := "effective immediately upon receipt", quote := "preliminary order requiring reinstatement shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1979_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1979.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1979.106», "a", some 0⟩, rules := [{ kind := .duty, who := "party desiring review or seeking attorney fees", what := "file written objections or request for hearing", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1979.105», "b", some 3⟩], quote := "must file any objections and/or a" },
        { kind := .duty, who := "objecting party", what := "serve copies of objections on other parties and OSHA officials", when := "at the same time as filing", quote := "copies of the objections must be" },
        { kind := .effect, who := "postmark, fax, or electronic transmittal date", what := "be considered date of filing objection", quote := "postmark, facsimile transmittal, or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.106», "b/1", some 2⟩, rules := [{ kind := .effect, who := "preliminary order", what := "stayed upon filing timely objection", exc := ["portion requiring preliminary reinstatement"], quote := "all provisions of the preliminary order" },
        { kind := .effect, who := "reinstatement portion of order", what := "effective immediately upon receipt regardless of objections", quote := "portion of the preliminary order requiring" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.106», "b/2", some 3⟩, rules := [{ kind := .effect, who := "unobjected findings or preliminary order", what := "become final decision of Secretary not subject to review", quote := "become the final decision of the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1979_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1979.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1979.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "conduct proceedings under 29 CFR part 18 subpart A", quote := "proceedings will be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "assign case to judge who notifies parties", when := "upon receipt of objection and request", quote := "Chief Administrative Law Judge will promptly" },
        { kind := .duty, who := "administrative law judge", what := "commence hearing expeditiously de novo on record", exc := ["good cause shown or agreed otherwise"], quote := "hearing is to commence expeditiously" },
        { kind := .power, who := "administrative law judges", what := "limit discovery to expedite hearing", quote := "broad discretion to limit discovery in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.107», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consolidate objections and conduct single hearing", cond := ["complainant and named person both object"], quote := "objections will be consolidated and a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.107», "d", some 3⟩, rules := [{ kind := .effect, who := "formal rules of evidence", what := "not apply to hearings", quote := "Formal rules of evidence shall not" },
        { kind := .power, who := "administrative law judge", what := "exclude immaterial, irrelevant, or repetitious evidence", quote := "administrative law judge may exclude evidence" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1979_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1979.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1979.108», "a/1", some 1⟩, rules := [{ kind := .right, who := "complainant and named person", what := "be parties in every proceeding", quote := "complainant and the named person shall" },
        { kind := .permission, who := "Assistant Secretary", what := "participate as party or amicus curiae", quote := "may participate as a party or" },
        { kind := .right, who := "Assistant Secretary", what := "petition for review of ALJ decision", refs := [⟨UsLaw.Cfr.T29.«s1979.108», "a/1", some 1⟩], quote := "right to petition for review of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "send pleadings copies to Assistant Secretary and Associate Solicitor", scope := "all cases", refs := [⟨UsLaw.Cfr.T29.«s1979.108», "a/1", some 1⟩], quote := "Copies of pleadings in all cases" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.108», "b", some 3⟩, rules := [{ kind := .permission, who := "FAA", what := "participate as amicus curiae at any time", quote := "FAA may participate as amicus curiae" },
        { kind := .duty, who := "filing party", what := "send copies of pleadings to FAA", cond := ["FAA requests"], quote := "At the request of the FAA" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1979_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1979.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1979.109», "a", some 0⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "include appropriate findings, conclusions, and remedies order in decision", refs := [⟨UsLaw.Cfr.T29.«s1979.109», "b", some 1⟩], quote := "decision of the administrative law judge" },
        { kind := .prohibition, who := "administrative law judge", what := "determine violation occurred", exc := ["protected behavior contributed to unfavorable action"], quote := "determination that a violation has occurred" },
        { kind := .prohibition, who := "administrative law judge", what := "order relief", cond := ["named person proves same action absent protected behavior"], quote := "Relief may not be ordered if" },
        { kind := .prohibition, who := "administrative law judge", what := "review dismissal or investigation decision or remand complaint", refs := [⟨UsLaw.Cfr.T29.«s1979.104», "b", some 1⟩], quote := "Neither the Assistant Secretary's determination to" },
        { kind := .duty, who := "administrative law judge", what := "hear case on merits", cond := ["jurisdiction exists"], quote := "administrative law judge shall hear the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.109», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "order affirmative action to abate violation", cond := ["party charged violated law"], quote := "order shall direct the party charged" },
        { kind := .duty, who := "administrative law judge", what := "assess costs and expenses against named person", cond := ["requested by complainant"], quote := "administrative law judge shall assess against" },
        { kind := .power, who := "administrative law judge", what := "award reasonable attorney fee to named person", cond := ["complaint was frivolous or bad faith", "requested by named person"], amt := "<= $1,000", quote := "judge may award to the named" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.109», "c", some 2⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "serve decision upon all parties", quote := "decision will be served upon all" },
        { kind := .effect, who := "ALJ decision", what := "effective immediately upon receipt and not stayable", scope := "reinstatement orders", quote := "effective immediately upon receipt of the" },
        { kind := .effect, who := "ALJ order", what := "effective ten business days after date", exc := ["timely petition for review filed with ARB"], when := "10 business days after decision date", refs := [⟨UsLaw.Cfr.T29.«s1979.110», "", none⟩], quote := "All other portions of the judge's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1979_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1979.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1979.110», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file written petition for review with Board", refs := [⟨UsLaw.Cfr.T29.«s1979.110», "a", some 0⟩], quote := "must file a written petition for" },
        { kind := .effect, who := "ALJ decision", what := "becomes final order of Secretary", exc := ["petition for review timely filed with Board"], refs := [⟨UsLaw.Cfr.T29.«s1979.110», "a", some 0⟩], quote := "final order of the Secretary unless" },
        { kind := .procedure, who := "party", what := "specifically identify exceptions in petition for review", quote := "petition for review must specifically identify" },
        { kind := .effect, who := "exception", what := "deemed waived by parties", cond := ["not specifically urged"], quote := "deemed to have been waived by" },
        { kind := .procedure, who := "party", what := "file petition within ten business days of decision", when := "within 10 business days of decision", quote := "must be filed within ten business" },
        { kind := .effect, who := "date of filing", what := "date of postmark, transmittal, or receipt", quote := "considered to be the date of" },
        { kind := .procedure, who := "party", what := "serve petition on all parties and Chief ALJ", when := "at time filed with Board", quote := "petition must be served on all" },
        { kind := .procedure, who := "party", what := "serve petition copies and briefs on OSHA and Associate Solicitor", quote := "Copies of the petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.110», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "becomes final order of Secretary", cond := ["timely petition filed"], exc := ["Board issues review acceptance order within 30 days"], when := "within 30 days of petition filing", refs := [⟨UsLaw.Cfr.T29.«s1979.110», "a", some 0⟩], quote := "final order of the Secretary unless" },
        { kind := .effect, who := "ALJ decision", what := "inoperative pending Board order adopting decision", cond := ["case accepted for review"], exc := ["preliminary order of reinstatement"], quote := "decision of the administrative law judge" },
        { kind := .effect, who := "preliminary reinstatement order", what := "effective while Board conducts review", cond := ["case accepted for review"], quote := "preliminary order of reinstatement shall be" },
        { kind := .power, who := "Board", what := "specify terms for filing briefs", quote := "Board will specify the terms under" },
        { kind := .procedure, who := "Board", what := "review ALJ factual determinations under substantial evidence standard", quote := "review the factual determinations of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.110», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "issue decision within 120 days of hearing conclusion", when := "within 120 days of hearing conclusion", quote := "decision of the Board shall be" },
        { kind := .effect, who := "hearing conclusion", what := "deemed ten business days after ALJ decision date", exc := ["motion for reconsideration filed"], quote := "deemed to be the conclusion of" },
        { kind := .procedure, who := "Board", what := "serve decision on parties, Chief ALJ, OSHA, and Solicitor", quote := "decision will be served upon all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.110», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "order affirmative action to abate violation", cond := ["party charged violated law"], quote := "ARB shall order the party charged" },
        { kind := .duty, who := "Board", what := "assess costs and expenses against named person", cond := ["requested by complainant"], quote := "Board shall assess against the named" },
        { kind := .effect, who := "Board order", what := "subject to discretionary review by Secretary", refs := [⟨UsLaw.Cfr.T29.«s1979.110», "d", some 3⟩], quote := "ARB's order is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.110», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "issue order denying complaint", cond := ["party charged did not violate law"], quote := "ARB shall issue an order denying" },
        { kind := .power, who := "Board", what := "award reasonable attorney fees to named person", cond := ["complaint frivolous or bad faith", "requested by named person"], amt := "<= $1,000", quote := "Board may award to the named" },
        { kind := .effect, who := "Board order", what := "subject to discretionary review by Secretary", refs := [⟨UsLaw.Cfr.T29.«s1979.110», "e", some 4⟩], quote := "order under this section is subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1979_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1979.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1979.111», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint by filing written withdrawal", when := "before objections to findings or order", refs := [⟨UsLaw.Cfr.T29.«s1979.111», "d", some 3⟩], quote := "complainant may withdraw his or her" },
        { kind := .power, who := "Assistant Secretary", what := "determine whether complaint withdrawal is approved", quote := "Assistant Secretary will then determine whether" },
        { kind := .duty, who := "Assistant Secretary", what := "notify named person of withdrawal approval", quote := "Assistant Secretary will notify the named" },
        { kind := .procedure, who := "complainant", what := "obtain approval of settlement under paragraph (d)", cond := ["complaint withdrawn because of settlement"], refs := [⟨UsLaw.Cfr.T29.«s1979.111», "d", some 3⟩], quote := "settlement shall be approved in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.111», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "withdraw findings or preliminary order and substitute new ones", exc := ["objection already filed"], when := "before 30-day objection period expires", refs := [⟨UsLaw.Cfr.T29.«s1979.106», "", none⟩], quote := "Assistant Secretary may withdraw his or" },
        { kind := .effect, who := "receipt of substituted findings or order", what := "begins new 30-day objection period", quote := "begin a new 30-day objection period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.111», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "withdraw objections by filing written withdrawal", when := "before findings or order become final", refs := [⟨UsLaw.Cfr.T29.«s1979.111», "d", some 3⟩], quote := "party may withdraw his or her" },
        { kind := .power, who := "administrative law judge or Board", what := "determine whether objections withdrawal is approved", quote := "judge or the Board, as the" },
        { kind := .procedure, who := "party", what := "obtain approval of settlement under paragraph (d)", cond := ["objections withdrawn because of settlement"], refs := [⟨UsLaw.Cfr.T29.«s1979.111», "d", some 3⟩], quote := "settlement shall be approved in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.111», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Assistant Secretary, complainant, and named person", what := "settle case before objections or final order", when := "after complaint filing, before objection or finality", quote := "case may be settled if the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.111», "d/2", some 5⟩, rules := [{ kind := .permission, who := "participating parties", what := "settle case with approval of ALJ or Board", when := "after filing of objections", refs := [⟨UsLaw.Cfr.T29.«s1979.111», "d/2", some 5⟩], quote := "case may be settled if the" },
        { kind := .procedure, who := "participating parties", what := "file copy of settlement with ALJ or Board", quote := "copy of the settlement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.111», "e", some 6⟩, rules := [{ kind := .effect, who := "approved settlement", what := "constitutes final order of Secretary enforceable under § 1979.113", refs := [⟨UsLaw.Cfr.T29.«s1979.113», "", none⟩], quote := "constitute the final order of the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1979_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1979.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1979.112», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected", what := "file petition for review in Court of Appeals", when := "within 60 days after final order", refs := [⟨UsLaw.Cfr.T29.«s1979.112», "a", some 0⟩], quote := "may file a petition for review" },
        { kind := .prohibition, who := "person", what := "seek judicial review of Secretary's final order in civil/criminal proceedings", scope := "criminal or other civil proceedings", quote := "not subject to judicial review in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1979.112», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "transmit record to court pursuant to court rules", cond := ["timely petition for review filed"], quote := "record of a case, including the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1979_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1979.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1979.113», "", none⟩, rules := [{ kind := .right, who := "Secretary or beneficiary of order", what := "file civil enforcement action in district court", cond := ["person failed to comply with order/settlement"], refs := [⟨UsLaw.Cfr.T29.«s1979.113», "", none⟩], quote := "file a civil action seeking enforcement" }] }],
    worded := [none] }

noncomputable def c_s1979_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1979.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1979.114», "", none⟩, rules := [{ kind := .power, who := "administrative law judge or Board", what := "waive rule or issue orders for justice", cond := ["special circumstances or good cause shown"], when := "after three days notice", refs := [⟨UsLaw.Cfr.T29.«s1979.114», "", none⟩], quote := "waive any rule or issue any" }] }],
    worded := [none] }

noncomputable def c_s1980_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1980.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1980.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 1980", what := "implement employee protection procedures under Sarbanes-Oxley Act section 806", refs := [⟨UsLaw.Usc.T18.«s1341», "", none⟩, ⟨UsLaw.Usc.T18.«s1343», "", none⟩, ⟨UsLaw.Usc.T18.«s1344», "", none⟩, ⟨UsLaw.Usc.T18.«s1348», "", none⟩], quote := "part implements procedures under section 806" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 1980", what := "establish complaint handling procedures and statutory interpretations", quote := "establishes procedures pursuant to Sarbanes-Oxley for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1980_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1980.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1980.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "section 806 of Corporate and Criminal Fraud Accountability Act", refs := [⟨UsLaw.Usc.T18.«s1514A», "", none⟩], quote := "Act means section 806 of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for OSHA or delegate", quote := "Assistant Secretary means the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Business days", what := "days other than Saturdays, Sundays, and Federal holidays", quote := "Business days means days other than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Company", what := "company registered under 15 U.S.C. 78l or 78o(d), including subsidiaries", refs := [⟨UsLaw.Usc.T15.«s78l», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "Company means any company with a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Complainant", what := "employee filing complaint or on whose behalf filed", quote := "Complainant means the employee who filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.101», "f", some 5⟩, rules := [{ kind := .definition, who := "Covered person", what := "company, consolidated subsidiary, rating organization, or their agents", refs := [⟨UsLaw.Cfr.T29.«s1980.101», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s1980.101», "h", some 7⟩], quote := "Covered person means any company, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.101», "g", some 6⟩, rules := [{ kind := .definition, who := "Employee", what := "individual presently, formerly, or applying to work for covered person", refs := [⟨UsLaw.Cfr.T29.«s1980.101», "f", some 5⟩], quote := "Employee means an individual presently or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.101», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.101», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.101», "h/1/i", some 9⟩, rules := [{ kind := .definition, who := "Nationally recognized statistical rating organization", what := "credit rating agency issuing certified ratings for financial institutions", refs := [⟨UsLaw.Usc.T15.«s78o–7», "a/1/B/ix", some 12⟩], quote := "Financial institutions, brokers, or dealers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.101», "h/1/ii", some 10⟩, rules := [{ kind := .definition, who := "Nationally recognized statistical rating organization", what := "credit rating agency issuing certified ratings for insurance companies", refs := [⟨UsLaw.Usc.T15.«s78o–7», "a/1/B/ix", some 12⟩], quote := "Insurance companies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.101», "h/1/iii", some 11⟩, rules := [{ kind := .definition, who := "Nationally recognized statistical rating organization", what := "credit rating agency issuing certified ratings for corporate issuers", refs := [⟨UsLaw.Usc.T15.«s78o–7», "a/1/B/ix", some 12⟩], quote := "Corporate issuers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.101», "h/1/iv", some 12⟩, rules := [{ kind := .definition, who := "Nationally recognized statistical rating organization", what := "credit rating agency issuing certified ratings for asset-backed security issuers", refs := [⟨UsLaw.Usc.T15.«s78o–7», "a/1/B/ix", some 12⟩, ⟨UsLaw.Cfr.T17.«s229.1101», "c", some 13⟩], quote := "Issuers of asset-backed securities (as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.101», "h/1/v", some 13⟩, rules := [{ kind := .definition, who := "Nationally recognized statistical rating organization", what := "credit rating agency issuing ratings for government or municipal securities", refs := [⟨UsLaw.Usc.T15.«s78o–7», "a/1/B/ix", some 12⟩], quote := "Issuers of government securities, municipal securities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.101», "h/1/vi", some 14⟩, rules := [{ kind := .definition, who := "Nationally recognized statistical rating organization", what := "credit rating agency issuing ratings for combinations of specified obligors", refs := [⟨UsLaw.Cfr.T29.«s1980.101», "h/1/i", some 9⟩, ⟨UsLaw.Cfr.T29.«s1980.101», "h/1/ii", some 10⟩, ⟨UsLaw.Cfr.T29.«s1980.101», "h/1/iii", some 11⟩, ⟨UsLaw.Cfr.T29.«s1980.101», "h/1/iv", some 12⟩, ⟨UsLaw.Cfr.T29.«s1980.101», "h/1/v", some 13⟩], quote := "combination of one or more categories" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.101», "h/2", some 15⟩, rules := [{ kind := .definition, who := "Nationally recognized statistical rating organization", what := "credit rating agency registered under 15 U.S.C. 78o-7", refs := [⟨UsLaw.Usc.T15.«s78o–7», "", none⟩], quote := "Is registered under 15 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.101», "i", some 16⟩, rules := [{ kind := .definition, who := "OSHA", what := "Occupational Safety and Health Administration of DOL", quote := "OSHA means the Occupational Safety and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.101», "j", some 17⟩, rules := [{ kind := .definition, who := "Person", what := "one or more individuals, entities, or groups", quote := "Person means one or more individuals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.101», "k", some 18⟩, rules := [{ kind := .definition, who := "Respondent", what := "person named in complaint alleged to violate Act", refs := [⟨UsLaw.Cfr.T29.«s1980.101», "a", some 0⟩], quote := "Respondent means the person named in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.101», "l", some 19⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or delegated persons", quote := "Secretary means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.101», "m", some 20⟩, rules := [{ kind := .effect, who := "future statutory amendments", what := "apply in lieu of definitions stated in section", refs := [⟨UsLaw.Cfr.T29.«s1980.101», "", none⟩], quote := "future statutory amendments that affect the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1980_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1980.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1980.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered person", what := "retaliate against employee engaging in protected activities", refs := [⟨UsLaw.Cfr.T29.«s1980.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1980.102», "b/2", some 6⟩], quote := "No covered person may discharge, demote" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.102», "b/1/i", some 3⟩, rules := [{ kind := .right, who := "employee", what := "protection for lawful assistance to Federal regulatory or enforcement agency", refs := [⟨UsLaw.Usc.T18.«s1341», "", none⟩, ⟨UsLaw.Usc.T18.«s1343», "", none⟩, ⟨UsLaw.Usc.T18.«s1344», "", none⟩, ⟨UsLaw.Usc.T18.«s1348», "", none⟩], quote := "A Federal regulatory or law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.102», "b/1/ii", some 4⟩, rules := [{ kind := .right, who := "employee", what := "protection for lawful assistance to Congress member or committee", refs := [⟨UsLaw.Usc.T18.«s1341», "", none⟩, ⟨UsLaw.Usc.T18.«s1343», "", none⟩, ⟨UsLaw.Usc.T18.«s1344», "", none⟩, ⟨UsLaw.Usc.T18.«s1348», "", none⟩], quote := "Any Member of Congress or any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.102», "b/1/iii", some 5⟩, rules := [{ kind := .right, who := "employee", what := "protection for lawful assistance to employer supervisor or investigator", refs := [⟨UsLaw.Usc.T18.«s1341», "", none⟩, ⟨UsLaw.Usc.T18.«s1343», "", none⟩, ⟨UsLaw.Usc.T18.«s1344», "", none⟩, ⟨UsLaw.Usc.T18.«s1348», "", none⟩], quote := "A person with supervisory authority over" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.102», "b/2", some 6⟩, rules := [{ kind := .right, who := "employee", what := "protection for participating in proceeding relating to specified fraud violations", refs := [⟨UsLaw.Usc.T18.«s1341», "", none⟩, ⟨UsLaw.Usc.T18.«s1343», "", none⟩, ⟨UsLaw.Usc.T18.«s1344», "", none⟩, ⟨UsLaw.Usc.T18.«s1348», "", none⟩], quote := "file, cause to be filed, testify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1980_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1980.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1980.103», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "file complaint alleging retaliation under Act", refs := [⟨UsLaw.Cfr.T29.«s1980.101», "a", some 0⟩], quote := "may file, or have filed on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint orally or in writing in any language", quote := "No particular form of complaint is" },
        { kind := .duty, who := "OSHA", what := "reduce oral complaints to writing and accept any language", quote := "Oral complaints will be reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with OSHA office, officer, or employee", quote := "complaint should be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.103», "d", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "file complaint within 180 days of alleged violation", when := "within 180 days of violation", quote := "Within 180 days after an alleged" },
        { kind := .effect, who := "filing date", what := "date of postmark, transmittal, call, delivery, or in-person filing", quote := "considered the date of filing" },
        { kind := .effect, who := "filing deadline", what := "may be equitably tolled for reasons warranted by case law", quote := "time for filing a complaint may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1980_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1980.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1980.104», "a", some 0⟩, rules := [{ kind := .duty, who := "OSHA", what := "notify respondent of complaint, allegations, and evidence", refs := [⟨UsLaw.Cfr.T29.«s1980.104», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1980.104», "f", some 14⟩, ⟨UsLaw.Cfr.T29.«s1980.110», "e", some 4⟩], quote := "OSHA will notify the respondent" },
        { kind := .duty, who := "OSHA", what := "provide unredacted copy of materials to complainant and SEC", refs := [⟨UsLaw.Cfr.T29.«s1980.104», "a", some 0⟩], quote := "OSHA will provide an unredacted copy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.104», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "submit written statement and substantiating documents", when := "within 20 days of notice receipt", refs := [⟨UsLaw.Cfr.T29.«s1980.104», "a", some 0⟩], quote := "the respondent may submit to OSHA" },
        { kind := .permission, who := "respondent", what := "request meeting with OSHA to present its position", when := "within 20 days of notice receipt", refs := [⟨UsLaw.Cfr.T29.«s1980.104», "a", some 0⟩], quote := "respondent may request a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.104», "c", some 2⟩, rules := [{ kind := .duty, who := "OSHA", what := "request parties exchange submissions pertinent to whistleblower complaint", quote := "OSHA will request that each party" },
        { kind := .duty, who := "OSHA", what := "provide party submissions to other party with response opportunity", cond := ["party does not provide submissions to other"], quote := "OSHA will provide them to the other" },
        { kind := .duty, who := "OSHA", what := "provide each party opportunity to respond to submissions", quote := "OSHA will also provide each party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.104», "d", some 3⟩, rules := [{ kind := .procedure, who := "OSHA", what := "conduct investigations protecting non-complainant confidential informants", quote := "Investigations will be conducted in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.104», "e/1", some 5⟩, rules := [{ kind := .duty, who := "OSHA", what := "dismiss complaint unless complainant makes prima facie showing", refs := [⟨UsLaw.Cfr.T29.«s1980.104», "e/2", some 6⟩], quote := "A complaint will be dismissed unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.104», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.104», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "allege employee engaged in protected activity", refs := [⟨UsLaw.Cfr.T29.«s1980.104», "e/2", some 6⟩], quote := "employee engaged in a protected activity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.104», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "complainant", what := "allege respondent knew or suspected protected activity", refs := [⟨UsLaw.Cfr.T29.«s1980.104», "e/2", some 6⟩], quote := "respondent knew or suspected that the employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.104», "e/2/iii", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "allege employee suffered adverse action", refs := [⟨UsLaw.Cfr.T29.«s1980.104», "e/2", some 6⟩], quote := "employee suffered an adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.104», "e/2/iv", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "allege circumstances inferring protected activity contributed to adverse action", refs := [⟨UsLaw.Cfr.T29.«s1980.104», "e/2", some 6⟩], quote := "sufficient to raise the inference" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.104», "e/3", some 11⟩, rules := [{ kind := .effect, who := "complainant", what := "deemed to meet burden if complaint alleges required elements", refs := [⟨UsLaw.Cfr.T29.«s1980.104», "e/2", some 6⟩], quote := "complainant will be considered to have met" },
        { kind := .duty, who := "OSHA", what := "notify complainant and not commence investigation if showing not made", refs := [⟨UsLaw.Cfr.T29.«s1980.104», "e/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s1980.104», "e/2", some 6⟩], quote := "will be so notified and the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.104», "e/4", some 12⟩, rules := [{ kind := .prohibition, who := "OSHA", what := "conduct further investigation if respondent proves same adverse action", quote := "further investigation of the complaint will not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.104», "e/5", some 13⟩, rules := [{ kind := .duty, who := "OSHA", what := "proceed with investigation if respondent fails response or clear-convincing burden", refs := [⟨UsLaw.Cfr.T29.«s1980.104», "e/4", some 12⟩], quote := "OSHA will proceed with the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.104», "f", some 14⟩, rules := [{ kind := .duty, who := "OSHA", what := "notify respondent of evidence before preliminary reinstatement order", cond := ["reasonable cause exists and preliminary reinstatement warranted"], refs := [⟨UsLaw.Cfr.T29.«s1980.105», "", none⟩], quote := "OSHA will contact the respondent" },
        { kind := .duty, who := "OSHA", what := "provide complainant copy of materials provided to respondent", refs := [⟨UsLaw.Cfr.T29.«s1980.104», "f", some 14⟩], quote := "complainant will also receive a copy" },
        { kind := .right, who := "respondent", what := "submit written response, meet investigator, present witnesses and legal arguments", when := "within 10 business days of notification", refs := [⟨UsLaw.Cfr.T29.«s1980.104», "f", some 14⟩], quote := "respondent will be given the opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1980_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1980.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1980.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue written reasonable cause findings on retaliation", when := "within 60 days of filing complaint", quote := "Assistant Secretary shall issue, within 60" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "accompany findings with preliminary make-whole relief order", cond := ["reasonable cause to believe violation occurred"], refs := [⟨UsLaw.Cfr.T29.«s1980.105», "a", some 0⟩], quote := "accompany the findings with a preliminary order" },
        { kind := .effect, who := "back pay interest", what := "calculated under 26 USC 6621 compounded daily", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "calculated using the interest rate applicable" },
        { kind := .duty, who := "respondent", what := "submit documentation to SSA allocating back pay to calendar quarters", refs := [⟨UsLaw.Cfr.T29.«s1980.105», "a/1", some 1⟩], quote := "require the respondent to submit appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify parties that violation has not occurred", cond := ["violation has not occurred"], refs := [⟨UsLaw.Cfr.T29.«s1980.105», "a", some 0⟩], quote := "Assistant Secretary will notify the parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.105», "b", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "send confirmed delivery findings and order to all parties", refs := [⟨UsLaw.Cfr.T29.«s1980.105», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1980.105», "b", some 3⟩], quote := "findings, and where appropriate, the preliminary" },
        { kind := .duty, who := "Assistant Secretary", what := "inform parties of objection rights and fee request rights", amt := "$1000", refs := [⟨UsLaw.Cfr.T29.«s1980.105», "b", some 3⟩], quote := "inform the parties of the right" },
        { kind := .duty, who := "Assistant Secretary", what := "file copy of complaint, findings, and order with Chief ALJ", refs := [⟨UsLaw.Cfr.T29.«s1980.105», "b", some 3⟩], quote := "file with the Chief Administrative Law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.105», "c", some 4⟩, rules := [{ kind := .effect, who := "findings and preliminary order", what := "effective 30 days after receipt or compliance date unless objected", refs := [⟨UsLaw.Cfr.T29.«s1980.106», "", none⟩], quote := "effective 30 days after receipt" },
        { kind := .effect, who := "preliminary reinstatement order", what := "effective immediately upon respondent receipt regardless of objections", refs := [⟨UsLaw.Cfr.T29.«s1980.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1980.106», "", none⟩], quote := "portion of any preliminary order requiring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1980_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1980.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1980.106», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file written objections or hearing request with Chief ALJ", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1980.105», "b", some 3⟩], quote := "must file any objections and/or a" },
        { kind := .duty, who := "party", what := "serve objections on parties, OSHA official, Assistant Secretary, Associate Solicitor", refs := [⟨UsLaw.Cfr.T29.«s1980.106», "a", some 0⟩], quote := "copies of the objections must be served" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.106», "b", some 1⟩, rules := [{ kind := .effect, who := "preliminary order", what := "stayed upon timely objection except preliminary reinstatement portion", refs := [⟨UsLaw.Cfr.T29.«s1980.106», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1980.105», "a/1", some 1⟩], quote := "all provisions of the preliminary order will" },
        { kind := .effect, who := "preliminary reinstatement order", what := "effective immediately upon receipt regardless of objections", refs := [⟨UsLaw.Cfr.T29.«s1980.105», "a/1", some 1⟩], quote := "effective immediately upon the respondent's receipt" },
        { kind := .permission, who := "respondent", what := "file motion with OALJ for stay of preliminary reinstatement", refs := [⟨UsLaw.Cfr.T29.«s1980.106», "b", some 1⟩], quote := "respondent may file a motion with the" },
        { kind := .power, who := "ALJ", what := "grant stay of preliminary reinstatement order", cond := ["exceptional circumstances exist"], refs := [⟨UsLaw.Cfr.T29.«s1980.106», "b", some 1⟩], quote := "granted only based on exceptional circumstances" },
        { kind := .effect, who := "findings and preliminary order", what := "final non-reviewable decision of Secretary if no timely objection", refs := [⟨UsLaw.Cfr.T29.«s1980.106», "a", some 0⟩], quote := "final decision of the Secretary, not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1980_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1980.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1980.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "conduct proceedings under 29 CFR part 18 subpart A", quote := "proceedings will be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "promptly assign case to ALJ", refs := [⟨UsLaw.Cfr.T29.«s1980.106», "", none⟩], quote := "Chief Administrative Law Judge will promptly" },
        { kind := .duty, who := "ALJ", what := "notify parties of hearing day, time, and place", refs := [⟨UsLaw.Cfr.T29.«s1980.107», "b", some 1⟩], quote := "ALJ who will notify the parties" },
        { kind := .procedure, who := "ALJ", what := "conduct hearing de novo on record expeditiously", refs := [⟨UsLaw.Cfr.T29.«s1980.107», "b", some 1⟩], quote := "conducted de novo, on the record" },
        { kind := .power, who := "ALJ", what := "limit discovery to expedite hearing", refs := [⟨UsLaw.Cfr.T29.«s1980.107», "b", some 1⟩], quote := "broad discretion to limit discovery in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.107», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "consolidate objections and conduct single hearing", cond := ["complainant and respondent both object"], refs := [⟨UsLaw.Cfr.T29.«s1980.106», "", none⟩], quote := "objections will be consolidated and a single" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.107», "d", some 3⟩, rules := [{ kind := .exemption, who := "hearing", what := "exempt from formal rules of evidence", quote := "Formal rules of evidence will not apply" },
        { kind := .power, who := "ALJ", what := "exclude immaterial, irrelevant, or unduly repetitious evidence", quote := "ALJ may exclude evidence that is immaterial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1980_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1980.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1980.108», "a/1", some 1⟩, rules := [{ kind := .right, who := "complainant and respondent", what := "be parties in proceeding and receive service of all documents", quote := "complainant and the respondent will be parties" },
        { kind := .power, who := "Assistant Secretary", what := "participate as party or amicus curiae at any stage", quote := "Assistant Secretary may participate as a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "send copies of documents to OSHA and Associate Solicitor", cond := ["requested, OSHA participating, or rules require"], refs := [⟨UsLaw.Cfr.T29.«s1980.108», "a/1", some 1⟩], quote := "Parties must send copies of documents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.108», "b", some 3⟩, rules := [{ kind := .power, who := "SEC", what := "participate as amicus curiae at any time", quote := "Commission, if interested in a proceeding" },
        { kind := .duty, who := "parties", what := "send copies of all documents to SEC upon SEC request", refs := [⟨UsLaw.Cfr.T29.«s1980.108», "b", some 3⟩], quote := "copies of all documents in a case" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1980_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1980.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1980.109», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "include findings, conclusions, and remedies order in decision", refs := [⟨UsLaw.Cfr.T29.«s1980.109», "d", some 3⟩], quote := "decision of the ALJ will contain" },
        { kind := .power, who := "ALJ", what := "determine violation occurred", cond := ["complainant proves protected activity contributed by preponderance"], refs := [⟨UsLaw.Cfr.T29.«s1980.109», "a", some 0⟩], quote := "determination that a violation has occurred may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order relief if respondent proves same action by clear evidence", refs := [⟨UsLaw.Cfr.T29.«s1980.109», "a", some 0⟩], quote := "relief may not be ordered if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.109», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review OSHA investigation determinations or remand for investigation completion", refs := [⟨UsLaw.Cfr.T29.«s1980.104», "e", some 4⟩], quote := "Neither OSHA's determination to dismiss a" },
        { kind := .power, who := "ALJ", what := "hear case on merits or dispose without hearing", cond := ["jurisdiction exists and circumstances warrant"], refs := [⟨UsLaw.Cfr.T29.«s1980.109», "c", some 2⟩], quote := "ALJ will hear the case on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.109», "d/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "order all necessary make-whole relief for complainant", cond := ["ALJ concludes respondent violated law"], refs := [⟨UsLaw.Cfr.T29.«s1980.109», "d/1", some 4⟩], quote := "order will provide all relief necessary" },
        { kind := .effect, who := "back pay interest", what := "calculated under 26 USC 6621 compounded daily", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "calculated using the interest rate applicable" },
        { kind := .duty, who := "respondent", what := "submit documentation to SSA allocating back pay to calendar quarters", refs := [⟨UsLaw.Cfr.T29.«s1980.109», "d/1", some 4⟩], quote := "require the respondent to submit appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.109», "d/2", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order denying complaint", cond := ["ALJ determines respondent has not violated law"], quote := "order will be issued denying the complaint" },
        { kind := .power, who := "ALJ", what := "award reasonable attorney fees not exceeding $1,000 to respondent", cond := ["respondent requests and complaint frivolous or bad faith"], amt := "$1000", refs := [⟨UsLaw.Cfr.T29.«s1980.109», "d/2", some 5⟩], quote := "judge may award to the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.109», "e", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve decision on parties, Assistant Secretary, and Associate Solicitor", refs := [⟨UsLaw.Cfr.T29.«s1980.109», "e", some 6⟩], quote := "decision will be served upon all" },
        { kind := .effect, who := "ALJ reinstatement decision", what := "effective immediately upon respondent receipt", refs := [⟨UsLaw.Cfr.T29.«s1980.109», "e", some 6⟩], quote := "effective immediately upon receipt of the" },
        { kind := .effect, who := "non-reinstatement portions of ALJ order", what := "effective 14 days after decision unless ARB review petitioned", refs := [⟨UsLaw.Cfr.T29.«s1980.109», "e", some 6⟩, ⟨UsLaw.Cfr.T29.«s1980.110», "", none⟩], quote := "effective 14 days after the date" },
        { kind := .effect, who := "ALJ decision", what := "becomes final Secretary order unless timely ARB review accepted", refs := [⟨UsLaw.Cfr.T29.«s1980.110», "", none⟩], quote := "become the final order of the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1980_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1980.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1980.110», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file written petition for review with ARB", when := "within 14 days of ALJ decision", refs := [⟨UsLaw.Cfr.T29.«s1980.110», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1980.109», "", none⟩], quote := "must file a written petition for" },
        { kind := .duty, who := "party", what := "serve petition on parties, Chief ALJ, Assistant Secretary, Associate Solicitor", refs := [⟨UsLaw.Cfr.T29.«s1980.110», "a", some 0⟩], quote := "petition must be served on all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.110», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "final Secretary order unless ARB accepts review within 30 days", when := "within 30 days of petition filing", refs := [⟨UsLaw.Cfr.T29.«s1980.110», "a", some 0⟩], quote := "become the final order of the Secretary unless" },
        { kind := .effect, who := "ALJ decision", what := "inoperative upon ARB review acceptance except reinstatement orders", cond := ["ARB accepts case for review"], refs := [⟨UsLaw.Cfr.T29.«s1980.110», "b", some 1⟩], quote := "ALJ will be inoperative unless and" },
        { kind := .effect, who := "reinstatement order", what := "effective during ARB review unless ARB grants stay", refs := [⟨UsLaw.Cfr.T29.«s1980.110», "b", some 1⟩], quote := "effective while review is conducted by" },
        { kind := .power, who := "ARB", what := "grant stay of reinstatement order", cond := ["exceptional circumstances shown"], refs := [⟨UsLaw.Cfr.T29.«s1980.110», "b", some 1⟩], quote := "stay the order based on exceptional" },
        { kind := .procedure, who := "ARB", what := "review ALJ factual determinations under substantial evidence standard", refs := [⟨UsLaw.Cfr.T29.«s1980.110», "b", some 1⟩], quote := "review the factual determinations of the" },
        { kind := .effect, who := "ALJ decision", what := "final non-reviewable Secretary order if no timely petition filed", refs := [⟨UsLaw.Cfr.T29.«s1980.110», "a", some 0⟩], quote := "resulting final order is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.110», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB", what := "issue decision within 120 days of hearing conclusion", when := "within 120 days of hearing conclusion", refs := [⟨UsLaw.Cfr.T29.«s1980.110», "c", some 2⟩], quote := "decision of the ARB shall be" },
        { kind := .duty, who := "ARB", what := "serve decision on parties, Chief ALJ, Assistant Secretary, Associate Solicitor", refs := [⟨UsLaw.Cfr.T29.«s1980.110», "c", some 2⟩], quote := "ARB's decision will be served upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.110», "d", some 3⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order providing make-whole relief", cond := ["ARB concludes respondent violated law"], refs := [⟨UsLaw.Cfr.T29.«s1980.110», "d", some 3⟩], quote := "ARB will issue an order providing" },
        { kind := .effect, who := "back pay interest", what := "calculated under 26 USC 6621 compounded daily", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "calculated using the interest rate applicable" },
        { kind := .duty, who := "respondent", what := "submit documentation to SSA allocating back pay to calendar quarters", refs := [⟨UsLaw.Cfr.T29.«s1980.110», "d", some 3⟩], quote := "require the respondent to submit appropriate" },
        { kind := .effect, who := "ARB order", what := "subject to discretionary review by Secretary", refs := [⟨UsLaw.Cfr.T29.«s1980.110», "d", some 3⟩], quote := "subject to discretionary review by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.110», "e", some 4⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order denying complaint", cond := ["ARB concludes respondent did not violate law"], quote := "ARB will issue an order denying" },
        { kind := .power, who := "ARB", what := "award respondent reasonable attorney fees not exceeding $1,000", cond := ["respondent requests and complaint frivolous or bad faith"], amt := "$1000", refs := [⟨UsLaw.Cfr.T29.«s1980.110», "e", some 4⟩], quote := "ARB may award to the respondent" },
        { kind := .effect, who := "ARB denial order", what := "subject to discretionary review by Secretary", refs := [⟨UsLaw.Cfr.T29.«s1980.110», "e", some 4⟩], quote := "order under this section is subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1980_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1980.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1980.111», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint by notifying OSHA", when := "prior to filing of objections", quote := "complainant may withdraw his or her complaint" },
        { kind := .duty, who := "OSHA", what := "confirm desire to withdraw and determine whether to approve withdrawal", quote := "OSHA then will confirm in writing" },
        { kind := .duty, who := "OSHA", what := "notify parties of approval of withdrawal", quote := "OSHA will notify the parties" },
        { kind := .duty, who := "complainant", what := "submit settlement for approval under paragraph (d)", cond := ["complaint is withdrawn because of settlement"], refs := [⟨UsLaw.Cfr.T29.«s1980.111», "d", some 3⟩], quote := "settlement must be submitted for approval" },
        { kind := .prohibition, who := "complainant", what := "withdraw complaint", when := "after filing objections", quote := "A complainant may not withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.111», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "withdraw findings or preliminary order and substitute new ones", cond := ["no objection has been filed yet"], when := "before expiration of 30-day objection period", refs := [⟨UsLaw.Cfr.T29.«s1980.106», "", none⟩], quote := "Assistant Secretary may withdraw the findings" },
        { kind := .effect, who := "substituted findings or order", what := "begin new 30-day objection period", when := "upon date of receipt", amt := "30 days", quote := "will begin a new 30-day objection period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.111», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "withdraw objections by filing written withdrawal with ALJ", when := "before findings or order become final", quote := "a party may withdraw objections" },
        { kind := .permission, who := "party", what := "withdraw petition for review by filing written withdrawal with ARB", when := "before ALJ decision becomes final", quote := "a party may withdraw a petition" },
        { kind := .power, who := "ALJ or ARB", what := "determine whether to approve withdrawal of objections or petition", quote := "will determine whether to approve the withdrawal" },
        { kind := .effect, who := "Assistant Secretary findings or order", what := "become final order of Secretary", cond := ["ALJ approves withdrawal", "no other pending objections"], quote := "will become the final order of the Secretary" },
        { kind := .effect, who := "ALJ decision", what := "become final order of Secretary", cond := ["ARB approves withdrawal", "no other pending petitions"], quote := "ALJ's decision will become the final order" },
        { kind := .duty, who := "party", what := "submit settlement for approval under paragraph (d)", cond := ["withdrawn because of settlement"], refs := [⟨UsLaw.Cfr.T29.«s1980.111», "d", some 3⟩], quote := "settlement must be submitted for approval in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.111», "d/1", some 4⟩, rules := [{ kind := .permission, who := "OSHA, complainant, respondent", what := "settle case", when := "before objected to or final order", quote := "the case may be settled" },
        { kind := .effect, who := "OSHA approval", what := "demonstrate OSHA consent and achieve consent of all three parties", quote := "achieves the consent of all three parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.111», "d/2", some 5⟩, rules := [{ kind := .permission, who := "participating parties", what := "settle case", cond := ["approved by ALJ or ARB"], when := "after filing objections", quote := "the case may be settled if the participating" },
        { kind := .duty, who := "participating parties", what := "file copy of settlement with ALJ or ARB", refs := [⟨UsLaw.Cfr.T29.«s1980.111», "d/2", some 5⟩], quote := "A copy of the settlement will be filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.111», "e", some 6⟩, rules := [{ kind := .effect, who := "approved settlement", what := "constitute final order of Secretary and be enforceable in district court", refs := [⟨UsLaw.Cfr.T29.«s1980.113», "", none⟩], quote := "constitute the final order of the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1980_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1980.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1980.112», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected or aggrieved", what := "file petition for review of final order in Court of Appeals", when := "within 60 days after issuance of order", amt := "60 days", quote := "may file a petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "court or party", what := "subject final order to judicial review in criminal or civil proceeding", quote := "A final order is not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.112», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB or ALJ", what := "transmit record of case to appropriate court", cond := ["timely petition for review is filed"], quote := "record of a case, including the record" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1980_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1980.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1980.113», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "file civil action seeking enforcement in district court", cond := ["person failed to comply with order"], quote := "Secretary may file a civil action seeking" },
        { kind := .right, who := "person on whose behalf order issued", what := "file civil action seeking enforcement in district court", cond := ["person failed to comply with order"], quote := "a person on whose behalf the order" }] }],
    worded := [none] }

noncomputable def c_s1980_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1980.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1980.114», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "bring action for de novo review in district court", cond := ["Secretary has not issued final decision", "no delay due to bad faith"], when := "within 180 days of filing complaint", amt := "180 days", quote := "complainant may bring an action at law" },
        { kind := .right, who := "party to action", what := "trial by jury", quote := "shall be entitled to trial by jury" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.114», "b", some 1⟩, rules := [{ kind := .procedure, who := "district court", what := "govern proceeding by legal burdens of proof in § 1980.109", refs := [⟨UsLaw.Cfr.T29.«s1980.109», "", none⟩], quote := "shall be governed by the same legal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.114», "b/1", some 2⟩, rules := [{ kind := .right, who := "prevailing employee", what := "reinstatement with same seniority status", refs := [⟨UsLaw.Cfr.T29.«s1980.114», "b", some 1⟩], quote := "Reinstatement with the same seniority status" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.114», "b/2", some 3⟩, rules := [{ kind := .right, who := "prevailing employee", what := "amount of back pay with interest", refs := [⟨UsLaw.Cfr.T29.«s1980.114», "b", some 1⟩], quote := "The amount of back pay, with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.114», "b/3", some 4⟩, rules := [{ kind := .right, who := "prevailing employee", what := "compensation for special damages sustained from retaliation", refs := [⟨UsLaw.Cfr.T29.«s1980.114», "b", some 1⟩], quote := "Compensation for any special damages sustained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.114», "b/4", some 5⟩, rules := [{ kind := .right, who := "prevailing employee", what := "litigation costs, expert witness fees, reasonable attorney fees", refs := [⟨UsLaw.Cfr.T29.«s1980.114», "b", some 1⟩], quote := "Litigation costs, expert witness fees, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1980.114», "c", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "file copy of file-stamped complaint with OSHA, ALJ, or ARB", when := "within seven days after filing in court", amt := "7 days", quote := "must file with OSHA, the ALJ" },
        { kind := .duty, who := "complainant", what := "serve complaint on OSHA official, Assistant Secretary, and Associate Solicitor", when := "within seven days after filing in court", amt := "7 days", refs := [⟨UsLaw.Cfr.T29.«s1980.114», "c", some 6⟩], quote := "copy of the complaint also must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1980_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1980.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1980.115», "", none⟩, rules := [{ kind := .power, who := "ALJ or ARB", what := "waive any rule or issue any orders", cond := ["special circumstances or good cause shown"], when := "after three days notice to all parties", amt := "3 days", quote := "waive any rule or issue any orders" }] }],
    worded := [none] }

noncomputable def c_s1981_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1981.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1981.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "OSHA", what := "implement employee protection procedures under Pipeline Safety Improvement Act", refs := [⟨UsLaw.Usc.T49.«s60129», "", none⟩], quote := "This part implements procedures under section 6" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "OSHA", what := "establish procedures for handling discrimination complaints under Pipeline Safety Act", quote := "This part establishes procedures pursuant to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1981_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1981.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1981.101», "", none⟩, rules := [{ kind := .definition, who := "Act or Pipeline Safety Act", what := "section 6 of Pipeline Safety Improvement Act of 2002", refs := [⟨UsLaw.Usc.T49.«s60129», "", none⟩], quote := "“Act” or “Pipeline Safety Act” means" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for OSHA or authorized delegate", quote := "“Assistant Secretary” means the Assistant Secretary" },
        { kind := .definition, who := "Complainant", what := "employee who filed complaint or on whose behalf filed", quote := "“Complainant” means the employee who filed" },
        { kind := .definition, who := "Employee", what := "individual presently, formerly, or applying to work for pipeline person", quote := "“Employee” means an individual presently or formerly" },
        { kind := .definition, who := "Employer", what := "person owning or operating pipeline facility, contractor, or subcontractor", quote := "“Employer” means a person owning or operating" },
        { kind := .definition, who := "Gas pipeline facility", what := "pipeline, right of way, facility, building, or equipment transporting gas", quote := "“Gas pipeline facility” includes a pipeline" },
        { kind := .definition, who := "Hazardous liquid pipeline facility", what := "pipeline, right of way, facility, building, or equipment transporting liquid", quote := "“Hazardous liquid pipeline facility” includes a pipeline" },
        { kind := .definition, who := "Named person", what := "person alleged to have violated the Act", quote := "“Named person” means the person alleged" },
        { kind := .definition, who := "OSHA", what := "Occupational Safety and Health Administration of Department of Labor", quote := "“OSHA” means the Occupational Safety and" },
        { kind := .definition, who := "Person", what := "corporation, company, association, firm, partnership, individual, State, or municipality", quote := "“Person” means a corporation, company, association" },
        { kind := .definition, who := "Pipeline facility", what := "gas pipeline facility and hazardous liquid pipeline facility", quote := "“Pipeline facility” means a gas pipeline" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor or authorized delegates", quote := "“Secretary” means the Secretary of Labor" }] }],
    worded := [none] }

noncomputable def c_s1981_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1981.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1981.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharge or discriminate against employee for engaging in protected activities", refs := [⟨UsLaw.Cfr.T29.«s1981.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1981.102», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1981.102», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1981.102», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s1981.102», "b/5", some 6⟩], quote := "No employer may discharge any employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.102», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate against employee providing pipeline safety violation information", refs := [⟨UsLaw.Cfr.T29.«s1981.102», "b", some 1⟩], quote := "Provided, caused to be provided, or is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.102», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate against employee refusing unlawful practice after identifying illegality", refs := [⟨UsLaw.Cfr.T29.«s1981.102», "b", some 1⟩], quote := "Refused to engage in any practice made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.102», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate against employee providing testimony regarding pipeline safety requirements", refs := [⟨UsLaw.Cfr.T29.«s1981.102», "b", some 1⟩], quote := "Provided, caused to be provided, or is about to provide or cause to be provided, testimony" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.102», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate against employee commencing proceeding under pipeline safety law", refs := [⟨UsLaw.Cfr.T29.«s1981.102», "b", some 1⟩], quote := "Commenced, caused to be commenced, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.102», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate against employee assisting or participating in pipeline safety proceeding", refs := [⟨UsLaw.Cfr.T29.«s1981.102», "b", some 1⟩], quote := "Assisted or participated or is about to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.102», "c", some 7⟩, rules := [{ kind := .exemption, who := "employee", what := "part does not apply if employee deliberately causes pipeline violation", exc := ["acting under direction from employer or agent"], quote := "This part shall have no application to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1981_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1981.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1981.103», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "file complaint alleging discrimination in violation of Act", quote := "may file, or have filed by any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file written complaint with full statement of acts and dates", quote := "must be in writing and should include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with OSHA Area Director or any OSHA official", quote := "The complaint should be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.103», "d", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "file complaint within 180 days after alleged violation occurs", amt := "180 days", quote := "Within 180 days after an alleged" },
        { kind := .effect, who := "date of postmark, fax, email, or receipt", what := "considered date of filing complaint", quote := "date of the postmark, facsimile transmittal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.103», "e", some 4⟩, rules := [{ kind := .effect, who := "complaint alleging section 11(c) facts", what := "deemed filed under both Pipeline Safety Act and section 11(c)", refs := [⟨UsLaw.Usc.T29.«s660», "c", some 2⟩], quote := "will be deemed to be a complaint" },
        { kind := .effect, who := "section 11(c) complaint alleging Pipeline Safety facts", what := "deemed filed under both Pipeline Safety Act and section 11(c)", refs := [⟨UsLaw.Usc.T29.«s660», "c", some 2⟩], quote := "deemed to be a complaint filed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1981_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1981.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1981.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify named person of complaint and rights", refs := [⟨UsLaw.Cfr.T29.«s1981.104», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1981.104», "c", some 8⟩, ⟨UsLaw.Cfr.T29.«s1981.110», "e", some 4⟩], quote := "Assistant Secretary will notify the named person" },
        { kind := .duty, who := "Assistant Secretary", what := "provide copy of notice to Department of Transportation", quote := "copy of the notice to the named" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.104», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "dismiss complaint unless complainant makes prima facie showing", refs := [⟨UsLaw.Cfr.T29.«s1981.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1981.104», "b/2", some 7⟩], quote := "A complaint of alleged violation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.104», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege facts and evidence showing prima facie violation elements", refs := [⟨UsLaw.Cfr.T29.«s1981.104», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s1981.104», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1981.104», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T29.«s1981.104», "b/1/iv", some 6⟩], quote := "must allege the existence of facts and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.104», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.104», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.104», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.104», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.104», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "complainant", what := "meet investigation burden if complaint alleges facts raising inference", quote := "For purposes of determining whether to investigate" },
        { kind := .duty, who := "Assistant Secretary", what := "advise complainant and not commence investigation if prima facie lacking", quote := "investigation will not commence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.104», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary", what := "conduct investigation if named person demonstrates clear and convincing defense", quote := "investigation of the complaint shall not be" },
        { kind := .permission, who := "named person", what := "submit written statement, affidavits, and request meeting", when := "within 20 days of receipt of notice", amt := "20 days", quote := "named person may submit to the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.104», "d", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "conduct investigation", cond := ["named person fails clear and convincing demonstration"], quote := "Assistant Secretary will conduct an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.104», "e", some 10⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "give notice of relevant evidence before issuing preliminary reinstatement order", cond := ["reasonable cause to believe violation and reinstatement warranted"], refs := [⟨UsLaw.Cfr.T29.«s1981.105», "", none⟩], quote := "will again contact the named person to" },
        { kind := .right, who := "named person", what := "submit written response, meet investigators, and present arguments", when := "within 10 business days of notification", amt := "10 business days", quote := "named person will be given the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1981_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1981.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1981.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue written findings on reasonable cause", when := "within 60 days of filing complaint", amt := "60 days", quote := "Assistant Secretary shall issue, within 60" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "accompany findings with preliminary order of relief", cond := ["reasonable cause to believe violation occurred"], quote := "accompany the findings with a preliminary order" },
        { kind := .prohibition, who := "Assistant Secretary", what := "issue preliminary order of reinstatement", cond := ["named person establishes complainant is security risk"], quote := "preliminary order of reinstatement would not be" },
        { kind := .duty, who := "Assistant Secretary", what := "assess complainant's costs, attorney fees, and expert fees against named person", cond := ["requested by complainant"], quote := "order shall also assess against the named" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify parties of finding", cond := ["concluded violation has not occurred"], quote := "Assistant Secretary will notify the parties of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.105», "b", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "send findings and preliminary order confirming delivery and providing required notices", quote := "The findings and the preliminary order will" },
        { kind := .duty, who := "Assistant Secretary", what := "file copy of complaint, findings, and order with Chief ALJ", quote := "Assistant Secretary will file with the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.105», "c", some 4⟩, rules := [{ kind := .effect, who := "findings and preliminary order", what := "effective 60 days after receipt", exc := ["objection and hearing request filed"], amt := "60 days", refs := [⟨UsLaw.Cfr.T29.«s1981.106», "", none⟩], quote := "effective 60 days after receipt by" },
        { kind := .effect, who := "preliminary reinstatement order", what := "effective immediately upon receipt", quote := "portion of any preliminary order requiring reinstatement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1981_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1981.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1981.106», "a", some 0⟩, rules := [{ kind := .duty, who := "party or named person", what := "file objections or request hearing in writing", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1981.105», "b", some 3⟩], quote := "must file any objections and/or a request" },
        { kind := .procedure, who := "party or named person", what := "state specifics of objection or fee request", quote := "must be in writing and state whether" },
        { kind := .procedure, who := "filing party", what := "determine date of filing by transmission method", quote := "date of the postmark, facsimile transmittal" },
        { kind := .duty, who := "filing party", what := "file objections with Chief ALJ and serve copies", quote := "Objections must be filed with the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.106», "b/1", some 2⟩, rules := [{ kind := .effect, who := "preliminary order", what := "stay preliminary order except preliminary reinstatement portion", cond := ["timely objection is filed"], quote := "all provisions of the preliminary order will" },
        { kind := .effect, who := "preliminary order reinstatement portion", what := "take effect immediately upon receipt of findings", quote := "will be effective immediately upon the named" },
        { kind := .permission, who := "named person", what := "file motion with OALJ for stay", quote := "named person may file a motion with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.106», "b/2", some 3⟩, rules := [{ kind := .effect, who := "findings or preliminary order", what := "become unreviewable final decision of Secretary", cond := ["no timely objection is filed"], quote := "shall become the final decision of the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1981_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1981.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1981.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "OALJ proceedings", what := "conduct proceedings under 29 CFR part 18 subpart A", exc := ["provided in this part"], quote := "proceedings will be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "assign case to judge promptly upon objection receipt", quote := "Chief Administrative Law Judge will promptly assign" },
        { kind := .duty, who := "administrative law judge", what := "notify parties of hearing schedule", quote := "judge who will notify the parties of" },
        { kind := .procedure, who := "hearing", what := "commence expeditiously de novo on the record", exc := ["good cause shown or parties agree otherwise"], quote := "hearing is to commence expeditiously, except" },
        { kind := .power, who := "administrative law judges", what := "limit discovery to expedite hearing", quote := "broad discretion to limit discovery in order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.107», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consolidate objections and conduct single hearing", cond := ["complainant and named person both object"], quote := "objections will be consolidated and a single" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.107», "d", some 3⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "apply principles ensuring most probative evidence", quote := "Formal rules of evidence will not apply" },
        { kind := .power, who := "administrative law judge", what := "exclude immaterial, irrelevant, or repetitious evidence", quote := "judge may exclude evidence that is immaterial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1981_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1981.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1981.108», "a/1", some 1⟩, rules := [{ kind := .effect, who := "complainant and named person", what := "be parties in every proceeding", quote := "complainant and the named person will be" },
        { kind := .power, who := "Assistant Secretary", what := "participate as party or amicus curiae", quote := "Assistant Secretary may participate as a party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "send pleadings copies to Assistant Secretary and Associate Solicitor", quote := "Copies of pleadings in all cases" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1981.108», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "participate as amicus curiae", quote := "Secretary of Transportation may participate as" },
        { kind := .duty, who := "filing party", what := "send pleadings copies to Secretary of Transportation upon request", quote := "copies of all pleadings in a case must" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s1960_29, c_s1960_30, c_s1960_31, c_s1960_34, c_s1960_35, c_s1960_36, c_s1960_37, c_s1960_38, c_s1960_39, c_s1960_40, c_s1960_41, c_s1960_46, c_s1960_47, c_s1960_54, c_s1960_55, c_s1960_56, c_s1960_57, c_s1960_58, c_s1960_59, c_s1960_6, c_s1960_60, c_s1960_66, c_s1960_67, c_s1960_68, c_s1960_69, c_s1960_7, c_s1960_70, c_s1960_71, c_s1960_72, c_s1960_73, c_s1960_78, c_s1960_79, c_s1960_8, c_s1960_80, c_s1960_84, c_s1960_85, c_s1960_86, c_s1960_87, c_s1960_88, c_s1960_89, c_s1960_9, c_s1960_90, c_s1975_1, c_s1975_2, c_s1975_3, c_s1975_4, c_s1975_5, c_s1975_6, c_s1977_1, c_s1977_10, c_s1977_11, c_s1977_12, c_s1977_15, c_s1977_16, c_s1977_17, c_s1977_18, c_s1977_2, c_s1977_22, c_s1977_23, c_s1977_3, c_s1977_4, c_s1977_5, c_s1977_6, c_s1977_9, c_s1978_100, c_s1978_101, c_s1978_102, c_s1978_103, c_s1978_104, c_s1978_105, c_s1978_106, c_s1978_107, c_s1978_108, c_s1978_109, c_s1978_110, c_s1978_111, c_s1978_112, c_s1978_113, c_s1978_114, c_s1978_115, c_s1979_100, c_s1979_101, c_s1979_102, c_s1979_103, c_s1979_104, c_s1979_105, c_s1979_106, c_s1979_107, c_s1979_108, c_s1979_109, c_s1979_110, c_s1979_111, c_s1979_112, c_s1979_113, c_s1979_114, c_s1980_100, c_s1980_101, c_s1980_102, c_s1980_103, c_s1980_104, c_s1980_105, c_s1980_106, c_s1980_107, c_s1980_108, c_s1980_109, c_s1980_110, c_s1980_111, c_s1980_112, c_s1980_113, c_s1980_114, c_s1980_115, c_s1981_100, c_s1981_101, c_s1981_102, c_s1981_103, c_s1981_104, c_s1981_105, c_s1981_106, c_s1981_107, c_s1981_108]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1960_29, c_s1960_30, c_s1960_31, c_s1960_34, c_s1960_35, c_s1960_36, c_s1960_37, c_s1960_38, c_s1960_39, c_s1960_40, c_s1960_41, c_s1960_46, c_s1960_47, c_s1960_54, c_s1960_55, c_s1960_56, c_s1960_57, c_s1960_58, c_s1960_59, c_s1960_6, c_s1960_60, c_s1960_66, c_s1960_67, c_s1960_68, c_s1960_69, c_s1960_7, c_s1960_70, c_s1960_71, c_s1960_72, c_s1960_73, c_s1960_78, c_s1960_79, c_s1960_8, c_s1960_80, c_s1960_84, c_s1960_85, c_s1960_86, c_s1960_87, c_s1960_88, c_s1960_89, c_s1960_9, c_s1960_90, c_s1975_1, c_s1975_2, c_s1975_3, c_s1975_4, c_s1975_5, c_s1975_6, c_s1977_1, c_s1977_10, c_s1977_11, c_s1977_12, c_s1977_15, c_s1977_16, c_s1977_17, c_s1977_18, c_s1977_2, c_s1977_22, c_s1977_23, c_s1977_3, c_s1977_4, c_s1977_5, c_s1977_6, c_s1977_9, c_s1978_100, c_s1978_101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1978_102, c_s1978_103, c_s1978_104, c_s1978_105, c_s1978_106, c_s1978_107, c_s1978_108, c_s1978_109, c_s1978_110, c_s1978_111, c_s1978_112, c_s1978_113, c_s1978_114, c_s1978_115, c_s1979_100, c_s1979_101, c_s1979_102, c_s1979_103, c_s1979_104, c_s1979_105, c_s1979_106, c_s1979_107, c_s1979_108, c_s1979_109, c_s1979_110, c_s1979_111, c_s1979_112, c_s1979_113, c_s1979_114, c_s1980_100, c_s1980_101, c_s1980_102, c_s1980_103, c_s1980_104, c_s1980_105, c_s1980_106, c_s1980_107, c_s1980_108, c_s1980_109, c_s1980_110, c_s1980_111, c_s1980_112, c_s1980_113, c_s1980_114, c_s1980_115, c_s1981_100, c_s1981_101, c_s1981_102, c_s1981_103, c_s1981_104, c_s1981_105, c_s1981_106, c_s1981_107, c_s1981_108].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N56
