import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T10.S9

namespace UsLaw.Rules.Usc.T10.N28
open UsLaw

noncomputable def c_s651 : Coverage :=
  { sec := UsLaw.Usc.T10.«s651»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s651», "a", some 0⟩, rules := [{ kind := .duty, who := "person becoming member of armed force", what := "serve in armed forces for initial period", exc := ["deferred under Military Selective Service Act", "sooner discharged for personal hardship"], amt := "6 to 8 years", quote := "shall serve in the armed forces" },
        { kind := .duty, who := "person serving required initial service", what := "perform non-active or active training service in reserve component", quote := "shall be performed in a reserve component" }] },
      { loc := ⟨UsLaw.Usc.T10.«s651», "b", some 1⟩, rules := [{ kind := .duty, who := "person covered by subsection a", what := "transfer to reserve component upon release from active duty", cond := ["not Reserve", "qualified"], refs := [⟨UsLaw.Usc.T10.«s651», "a", some 0⟩], quote := "shall, upon his release from active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s651», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive initial required service period for specified officers", refs := [⟨UsLaw.Usc.T10.«s651», "a", some 0⟩], quote := "may waive the initial period of required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s651», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s651», "c/2/A", some 5⟩, rules := [{ kind := .effect, who := "minimum obligated service period under waiver", what := "two years", refs := [⟨UsLaw.Usc.T10.«s651», "c/1", some 3⟩], quote := "two years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s651», "c/2/B", some 6⟩, rules := [{ kind := .effect, who := "minimum obligated service period under waiver", what := "period specified in accession bonus or special pay agreement", cond := ["officer accepted bonus or executed agreement"], refs := [⟨UsLaw.Usc.T10.«s651», "c/1", some 3⟩], quote := "period of obligated service specified in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s651», "c/2/C", some 7⟩, rules := [{ kind := .effect, who := "minimum obligated service period under waiver", what := "period specified in enlistment agreement", cond := ["unrestricted officer designated within cyberspace specialty"], refs := [⟨UsLaw.Usc.T10.«s651», "c/1", some 3⟩], quote := "period of obligated service specified in the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s652 : Coverage :=
  { sec := UsLaw.Usc.T10.«s652»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s652», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to Congress notice of proposed ground combat policy change", when := "not less than 30 days before implementation", refs := [⟨UsLaw.Usc.T10.«s652», "a/2", some 2⟩], quote := "submit to Congress a report providing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "change referred to in paragraph 1", what := "closing unit or position category open to female members", refs := [⟨UsLaw.Usc.T10.«s652», "a/1", some 1⟩], quote := "closes to female members of the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "change referred to in paragraph 1", what := "opening unit or position category closed to female members", refs := [⟨UsLaw.Usc.T10.«s652», "a/1", some 1⟩], quote := "opens to service by female members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "change referred to in paragraph 1", what := "opening or closing military career designator to female members", refs := [⟨UsLaw.Usc.T10.«s652», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s652», "a/6", some 11⟩], quote := "opens or closes to the assignment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "a/3/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include detailed description and justification in report", refs := [⟨UsLaw.Usc.T10.«s652», "a/1", some 1⟩], quote := "detailed description of, and justification for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "a/3/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include detailed constitutional analysis in report", refs := [⟨UsLaw.Usc.T10.«s652», "a/1", some 1⟩], quote := "detailed analysis of legal implication of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "a/4", some 9⟩, rules := [{ kind := .definition, who := "ground combat exclusion policy", what := "military personnel policies restricting females from direct ground combat below brigade", quote := "ground combat exclusion policy” means the military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "a/6/A", some 12⟩, rules := [{ kind := .definition, who := "military career designator", what := "specified enlisted and warrant officer specialties related to ground operations", quote := "for enlisted members and warrant officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "a/6/B", some 13⟩, rules := [{ kind := .definition, who := "military career designator", what := "specified officer specialties related to ground operations", quote := "for officers (other than warrant officers)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit written notice of proposed policy change to congressional committees", exc := ["covered by s652(a)"], when := "not less than 30 days before implementation", refs := [⟨UsLaw.Usc.T10.«s652», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s652», "b/2", some 16⟩], quote := "submit to the Committee on Armed Services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "b/2/A", some 17⟩, rules := [{ kind := .definition, who := "proposed military personnel policy change", what := "opening non-subsection-(a) unit closed to female members", refs := [⟨UsLaw.Usc.T10.«s652», "b/1", some 15⟩], quote := "Any type of unit not covered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "b/2/B", some 18⟩, rules := [{ kind := .definition, who := "proposed military personnel policy change", what := "opening combat vessel class closed to female members", refs := [⟨UsLaw.Usc.T10.«s652», "b/1", some 15⟩], quote := "Any class of combat vessel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s652», "b/2/C", some 19⟩, rules := [{ kind := .definition, who := "proposed military personnel policy change", what := "opening combat platform type closed to female members", refs := [⟨UsLaw.Usc.T10.«s652», "b/1", some 15⟩], quote := "Any type of combat platform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s653 : Coverage :=
  { sec := UsLaw.Usc.T10.«s653»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s653», "a", some 0⟩, rules := [{ kind := .effect, who := "member completing pilot training", what := "service obligation of 8 years for jet or 6 years otherwise", amt := "8 years or 6 years", quote := "minimum service obligation of any member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s653», "b", some 1⟩, rules := [{ kind := .effect, who := "member completing navigator or naval flight officer training", what := "service obligation of 6 years", amt := "6 years", quote := "minimum service obligation of any member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s653», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s653», "c/1", some 3⟩, rules := [{ kind := .definition, who := "service obligation", what := "required service after completion of undergraduate pilot training", refs := [⟨UsLaw.Usc.T10.«s653», "a", some 0⟩], quote := "completion of undergraduate pilot training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s653», "c/2", some 4⟩, rules := [{ kind := .definition, who := "service obligation", what := "required service after completion of undergraduate navigator training", refs := [⟨UsLaw.Usc.T10.«s653», "b", some 1⟩], quote := "completion of undergraduate navigator training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s653», "c/3", some 5⟩, rules := [{ kind := .definition, who := "service obligation", what := "required service after completion of undergraduate naval flight officer training", refs := [⟨UsLaw.Usc.T10.«s653», "b", some 1⟩], quote := "completion of undergraduate training as a naval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s654 : Coverage :=
  { sec := UsLaw.Usc.T10.«s654»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s654», "a", some 0⟩, rules := [{ kind := .effect, who := "member completing direct accession Marine Corps cyberspace officer training", what := "minimum service obligation is eight years", amt := "8 years", quote := "minimum service obligation for any member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s654», "b", some 1⟩, rules := [{ kind := .definition, who := "service obligation", what := "required active duty or Selected Reserve service after cyberspace training", refs := [⟨UsLaw.Usc.T10.«s654», "a", some 0⟩], quote := "service obligation” means the period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655 : Coverage :=
  { sec := UsLaw.Usc.T10.«s655»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s655», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require member to specify in writing persons to receive whereabouts information", when := "upon enlistment or appointment", quote := "require that the person specify in writing" },
        { kind := .duty, who := "Secretary concerned", what := "require member to reconfirm or modify designation periodically and upon deployment", quote := "require that such designation be reconfirmed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s655», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "permit member to revise specified persons in writing at any time", refs := [⟨UsLaw.Usc.T10.«s655», "a", some 0⟩], quote := "permit the member to revise the person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s657 : Coverage :=
  { sec := UsLaw.Usc.T10.«s657»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s657», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person convicted of covered sex offense", what := "must not be processed for commissioning or enlisted", refs := [⟨UsLaw.Usc.T10.«s657», "b", some 1⟩], quote := "may not be processed for commissioning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s657», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s657», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered offense", what := "rape or sexual assault felony under Federal or State law", refs := [⟨UsLaw.Usc.T10.«s657», "a", some 0⟩], quote := "Rape or sexual assault" }] },
      { loc := ⟨UsLaw.Usc.T10.«s657», "b/2", some 3⟩, rules := [{ kind := .definition, who := "covered offense", what := "forcible sodomy felony under Federal or State law", refs := [⟨UsLaw.Usc.T10.«s657», "a", some 0⟩], quote := "Forcible sodomy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s657», "b/3", some 4⟩, rules := [{ kind := .definition, who := "covered offense", what := "incest felony under Federal or State law", refs := [⟨UsLaw.Usc.T10.«s657», "a", some 0⟩], quote := "Incest" }] },
      { loc := ⟨UsLaw.Usc.T10.«s657», "b/4", some 5⟩, rules := [{ kind := .definition, who := "covered offense", what := "attempt to commit offense in paragraphs 1 through 3", refs := [⟨UsLaw.Usc.T10.«s657», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s657», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s657», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s657», "b/3", some 4⟩], quote := "attempt to commit an offense specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s658 : Coverage :=
  { sec := UsLaw.Usc.T10.«s658»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s658», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s658», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe uniform medical accession standards", quote := "shall prescribe uniform medical accession standards" }] },
      { loc := ⟨UsLaw.Usc.T10.«s658», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make medical accession standards and waiver process readily available to applicants", refs := [⟨UsLaw.Usc.T10.«s658», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s658», "b", some 3⟩], quote := "make readily available and understandable to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s658», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s658», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish review and waiver process for medical disqualifications", quote := "shall establish a process for the review" }] },
      { loc := ⟨UsLaw.Usc.T10.«s658», "b/2", some 5⟩, rules := [{ kind := .duty, who := "waiver process", what := "include criteria permitting waivers in national security interest", refs := [⟨UsLaw.Usc.T10.«s658», "b/1", some 4⟩], quote := "waiver process shall include criteria permitting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s658», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s658», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s658», "c/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report annually number of persons medically disqualified from service", refs := [⟨UsLaw.Usc.T10.«s658», "", none⟩], quote := "number of persons disqualified from service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s658», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report annually number and type of medical disqualification waivers granted", refs := [⟨UsLaw.Usc.T10.«s658», "b", some 3⟩], quote := "number and type of approvals granted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s658», "c/1/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report annually revisions to accession standards or waiver process", refs := [⟨UsLaw.Usc.T10.«s658», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s658», "b", some 3⟩], quote := "any revisions to the medical accession" }] },
      { loc := ⟨UsLaw.Usc.T10.«s658», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of department in which Coast Guard is operating", what := "report approvals granted under waiver process to congressional committees", when := "fiscal year Coast Guard accession approved", refs := [⟨UsLaw.Usc.T10.«s658», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s658», "c/1/B", some 9⟩], quote := "submit to the Committee on Transportation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s661 : Coverage :=
  { sec := UsLaw.Usc.T10.«s661»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s661», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish policies, procedures, and practices for joint qualified officers", quote := "shall establish policies, procedures, and practices" },
        { kind := .duty, who := "armed forces", what := "identify or designate trained officers as joint qualified officers", quote := "Such officers shall be identified or designated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish levels and criteria of joint qualification with Chairman's advice", quote := "shall establish different levels of joint qualification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine number of joint qualified officers with Chairman's advice", refs := [⟨UsLaw.Usc.T10.«s661», "d", some 26⟩], quote := "number of officers who are joint qualified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate officers as joint qualified with Chairman's advice", quote := "Certain officers shall be designated as joint" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "designate officer as joint qualified without meeting education, experience, grade criteria", refs := [⟨UsLaw.Usc.T10.«s661», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s661», "c", some 11⟩], quote := "may be designated as joint qualified under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "b/3/A", some 7⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "designate officer as joint qualified", cond := ["meets criteria of subsection c", "b/3/B", "b/3/C"], refs := [⟨UsLaw.Usc.T10.«s661», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s661», "c", some 11⟩, ⟨UsLaw.Usc.T10.«s661», "b/3/B", some 8⟩, ⟨UsLaw.Usc.T10.«s661», "b/3/C", some 9⟩], quote := "meets the education and experience" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "b/3/B", some 8⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "designate officer as joint qualified", cond := ["b/3/A", "meets additional criteria prescribed", "b/3/C"], refs := [⟨UsLaw.Usc.T10.«s661», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s661», "b/3/A", some 7⟩, ⟨UsLaw.Usc.T10.«s661», "b/3/C", some 9⟩], quote := "meets such additional criteria as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "b/3/C", some 9⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "designate officer as joint qualified", cond := ["b/3/A", "b/3/B", "holds captain or Navy lieutenant or higher grade"], refs := [⟨UsLaw.Usc.T10.«s661», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s661», "b/3/A", some 7⟩, ⟨UsLaw.Usc.T10.«s661», "b/3/B", some 8⟩], quote := "holds the grade of captain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "b/4", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate authority to designate joint qualified officers only to specified officials", refs := [⟨UsLaw.Usc.T10.«s661», "b/2", some 5⟩], quote := "delegated only to the Deputy Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "designate officer as joint qualified before completing required education and assignment", refs := [⟨UsLaw.Usc.T10.«s661», "c/1/A", some 13⟩, ⟨UsLaw.Usc.T10.«s661», "c/1/B", some 14⟩], quote := "may not be designated as joint qualified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "c/1/A", some 13⟩, rules := [{ kind := .definition, who := "education requirement", what := "successful completion of joint professional military education program", refs := [⟨UsLaw.Usc.T10.«s661», "c/1", some 12⟩], quote := "successfully completes an appropriate program of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "c/1/B/i", some 15⟩, rules := [{ kind := .definition, who := "experience requirement", what := "successful completion of full joint duty assignment tour", refs := [⟨UsLaw.Usc.T10.«s661», "c/1", some 12⟩], quote := "a full tour of duty in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "c/1/B/ii", some 16⟩, rules := [{ kind := .definition, who := "experience requirement", what := "demonstration of mastery in joint matters through other assignments", refs := [⟨UsLaw.Usc.T10.«s661», "c/1", some 12⟩], quote := "such other assignments and experiences in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "c/2", some 17⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive joint professional military education requirement", refs := [⟨UsLaw.Usc.T10.«s661», "c/1/A", some 13⟩, ⟨UsLaw.Usc.T10.«s661», "c/3", some 18⟩, ⟨UsLaw.Usc.T10.«s661», "c/4", some 21⟩, ⟨UsLaw.Usc.T10.«s661», "c/5", some 24⟩, ⟨UsLaw.Usc.T10.«s661», "c/6", some 25⟩], quote := "may waive the requirement under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "c/3", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "grant education waiver to officer below O-7 unless criteria met", refs := [⟨UsLaw.Usc.T10.«s661», "c/2", some 17⟩, ⟨UsLaw.Usc.T10.«s661», "c/3/A", some 19⟩, ⟨UsLaw.Usc.T10.«s661», "c/3/B", some 20⟩], quote := "waiver under paragraph (2) may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "c/3/A", some 19⟩, rules := [{ kind := .definition, who := "waiver condition", what := "completion of two full joint duty tours demonstrating mastery", refs := [⟨UsLaw.Usc.T10.«s661», "c/3", some 18⟩], quote := "completed two full tours of duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "c/3/B", some 20⟩, rules := [{ kind := .definition, who := "waiver condition", what := "Secretary determination of sufficient breadth of joint duty experiences", refs := [⟨UsLaw.Usc.T10.«s661», "c/3", some 18⟩], quote := "Secretary of Defense determines that the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "c/4", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "grant education waiver to general or flag officer unless criteria met", refs := [⟨UsLaw.Usc.T10.«s661», "c/2", some 17⟩, ⟨UsLaw.Usc.T10.«s661», "c/4/A", some 22⟩, ⟨UsLaw.Usc.T10.«s661», "c/4/B", some 23⟩], quote := "waiver under paragraph (2) may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "c/4/A", some 22⟩, rules := [{ kind := .definition, who := "flag waiver condition", what := "unusual circumstances justifying variation from education requirement", refs := [⟨UsLaw.Usc.T10.«s661», "c/4", some 21⟩], quote := "under unusual circumstances justifying the variation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "c/4/B", some 23⟩, rules := [{ kind := .definition, who := "flag waiver condition", what := "waiver necessary to meet critical need of armed forces", refs := [⟨UsLaw.Usc.T10.«s661», "c/4", some 21⟩], quote := "waiver is necessary to meet a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "c/5", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "grant waivers exceeding 10 percent of designations in pay grade", amt := "10 percent", refs := [⟨UsLaw.Usc.T10.«s661», "c/2", some 17⟩], quote := "may not exceed 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "c/6", some 25⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "have more than 32 active general or flag officers with waiver", amt := "32", refs := [⟨UsLaw.Usc.T10.«s661», "c/2", some 17⟩], quote := "may not be more than 32" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "d/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure one-half of qualifying joint positions filled by qualified officers", amt := "approximately one-half", quote := "ensure that approximately one-half of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "d/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate critical joint duty assignment positions with Chairman's advice", quote := "designate an appropriate number of joint duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "d/3/A", some 30⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "assign officer to critical joint position unless joint qualified", exc := ["waived under subparagraph (B)"], refs := [⟨UsLaw.Usc.T10.«s661», "d/2", some 28⟩, ⟨UsLaw.Usc.T10.«s661», "d/3/A/i", some 31⟩, ⟨UsLaw.Usc.T10.«s661», "d/3/A/ii", some 32⟩], quote := "position designated under paragraph (2) may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "d/3/A/i", some 31⟩, rules := [{ kind := .definition, who := "qualification criterion", what := "designated as joint qualified in accordance with chapter", refs := [⟨UsLaw.Usc.T10.«s661», "d/3/A", some 30⟩], quote := "designated as joint qualified in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "d/3/A/ii", some 32⟩, rules := [{ kind := .definition, who := "qualification criterion", what := "selected for joint specialty before October 1, 2007", refs := [⟨UsLaw.Usc.T10.«s661», "d/3/A", some 30⟩], quote := "selected for the joint specialty before" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "d/3/B", some 33⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive critical joint duty assignment qualification requirement case-by-case", refs := [⟨UsLaw.Usc.T10.«s661», "d/3/A", some 30⟩], quote := "may waive the requirement in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "d/4", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure substantial portion of flag joint positions are critical positions", refs := [⟨UsLaw.Usc.T10.«s661», "d/2", some 28⟩], quote := "ensure that, of those joint duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "e", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish career guidelines for joint qualification with Chairman's advice", refs := [⟨UsLaw.Usc.T10.«s661», "e/1", some 36⟩, ⟨UsLaw.Usc.T10.«s661», "e/2", some 37⟩, ⟨UsLaw.Usc.T10.«s661», "e/3", some 38⟩, ⟨UsLaw.Usc.T10.«s661», "e/4", some 39⟩, ⟨UsLaw.Usc.T10.«s661», "e/5", some 40⟩], quote := "establish career guidelines for officers to achieve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "e/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "e/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "e/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "e/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "e/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s661», "f", some 41⟩, rules := [{ kind := .effect, who := "captain or lieutenant joint service", what := "considered joint duty assignment service for all laws", quote := "considered to be service in a joint" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s662 : Coverage :=
  { sec := UsLaw.Usc.T10.«s662»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s662», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s662», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Joint Staff promotion rate matches or exceeds service headquarters rate", refs := [⟨UsLaw.Usc.T10.«s662», "", none⟩], quote := "officers who are serving on, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s662», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure joint qualified officer promotion rate matches or exceeds service-wide rate", refs := [⟨UsLaw.Usc.T10.«s662», "", none⟩], quote := "officers in the grade of major" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s663 : Coverage :=
  { sec := UsLaw.Usc.T10.«s663»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s663», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assign graduating joint qualified officer to joint duty assignment next", exc := ["waived by Secretary in individual case"], refs := [⟨UsLaw.Usc.T10.«s663», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s663», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s663», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure over 50 percent of non-designated graduates receive joint assignment", amt := "> 50 percent", refs := [⟨UsLaw.Usc.T10.«s663», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s663», "c", some 4⟩], quote := "ensure that a high proportion (which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s663», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "allow up to half of subject officers to take joint assignment second", amt := "up to one-half", refs := [⟨UsLaw.Usc.T10.«s663», "b/1", some 2⟩], quote := "establish procedures to allow up to one-half" }] },
      { loc := ⟨UsLaw.Usc.T10.«s663», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s663», "c/1", some 5⟩, rules := [{ kind := .definition, who := "covered school", what := "National War College", refs := [⟨UsLaw.Usc.T10.«s663», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s663», "b/1", some 2⟩], quote := "The National War College" }] },
      { loc := ⟨UsLaw.Usc.T10.«s663», "c/2", some 6⟩, rules := [{ kind := .definition, who := "covered school", what := "Dwight D. Eisenhower School for National Security and Resource Strategy", refs := [⟨UsLaw.Usc.T10.«s663», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s663», "b/1", some 2⟩], quote := "Dwight D. Eisenhower School for National" }] },
      { loc := ⟨UsLaw.Usc.T10.«s663», "c/3", some 7⟩, rules := [{ kind := .definition, who := "covered school", what := "Joint Forces Staff College", refs := [⟨UsLaw.Usc.T10.«s663», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s663», "b/1", some 2⟩], quote := "The Joint Forces Staff College" }] },
      { loc := ⟨UsLaw.Usc.T10.«s663», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s663», "d/1", some 9⟩, rules := [{ kind := .exemption, who := "officer graduating other-than-in-residence program", what := "exempted from mandatory immediate joint duty assignment requirement", refs := [⟨UsLaw.Usc.T10.«s663», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s663», "c", some 4⟩], quote := "Subsection (a) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s663», "d/2", some 10⟩, rules := [{ kind := .exemption, who := "officers graduating other-than-in-residence programs", what := "exempted from group joint assignment requirement", refs := [⟨UsLaw.Usc.T10.«s663», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s663», "c", some 4⟩], quote := "Subsection (b) does not apply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s664 : Coverage :=
  { sec := UsLaw.Usc.T10.«s664»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s664», "a", some 0⟩, rules := [{ kind := .effect, who := "joint duty assignment", what := "length must be not less than two years", amt := "2 years", quote := "shall be not less than two years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s664», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive joint duty assignment minimum length", refs := [⟨UsLaw.Usc.T10.«s664», "a", some 0⟩], quote := "may waive subsection (a) in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s664», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s664», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exclude incomplete tour service from minimum length requirement", refs := [⟨UsLaw.Usc.T10.«s664», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s664», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T10.«s664», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T10.«s664», "c/1/C", some 6⟩, ⟨UsLaw.Usc.T10.«s664», "c/1/D", some 7⟩], quote := "exclude the following service from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s664», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s664», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s664», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s664», "c/1/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s664», "c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exclude service bringing accrued service to requirement from length requirement", refs := [⟨UsLaw.Usc.T10.«s664», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s664», "d/2", some 11⟩], quote := "brings the officer’s accrued service for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s664», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s664», "d/1", some 10⟩, rules := [{ kind := .definition, who := "full tour of duty", what := "joint duty assignment meeting subsection a length requirement", refs := [⟨UsLaw.Usc.T10.«s664», "a", some 0⟩], quote := "meets the requirement in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s664», "d/2", some 11⟩, rules := [{ kind := .definition, who := "full tour of duty", what := "accrued joint experience in joint duty assignments under subsection e", refs := [⟨UsLaw.Usc.T10.«s664», "e", some 14⟩], quote := "Accrued joint experience in joint duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s664», "d/3", some 12⟩, rules := [{ kind := .definition, who := "full tour of duty", what := "waived joint assignment determined by Secretary as full tour", refs := [⟨UsLaw.Usc.T10.«s664», "b", some 1⟩], quote := "Secretary determines that the service completed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s664», "d/4", some 13⟩, rules := [{ kind := .definition, who := "full tour of duty", what := "second and subsequent joint duty assignment under statutory length", refs := [⟨UsLaw.Usc.T10.«s664», "a", some 0⟩], quote := "second and subsequent joint duty assignment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s664», "e", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations aggregating joint experience to equal full tour", refs := [⟨UsLaw.Usc.T10.«s664», "d/2", some 11⟩], quote := "prescribe, by regulation, certain joint experience" }] },
      { loc := ⟨UsLaw.Usc.T10.«s664», "f", some 15⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "award up to 60 days constructive credit upon early reassignment", amt := "up to 60 days", refs := [⟨UsLaw.Usc.T10.«s664», "d/1", some 10⟩], quote := "award constructive credit in the case of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s665 : Coverage :=
  { sec := UsLaw.Usc.T10.«s665»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s665», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s665», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s665», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish procedures for overseeing careers of designated joint qualified officers", quote := "shall establish procedures for overseeing the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s665», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish procedures for overseeing careers of officers in joint duty assignments", quote := "procedures for overseeing the careers of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s665», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "monitor implementation of career guidelines under referenced section", refs := [⟨UsLaw.Usc.T10.«s661», "", none⟩], quote := "Such oversight shall include monitoring of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s665», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s665», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enhance Joint Staff capabilities to monitor joint officer promotions and assignments", quote := "take such action as necessary to enhance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s665», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enhance Joint Staff capabilities to advise Chairman on joint personnel matters", quote := "otherwise advise the Chairman on joint personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s666 : Coverage :=
  { sec := UsLaw.Usc.T10.«s666»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s666», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish joint-matter personnel policies for non-active-duty reserve officers", quote := "The Secretary of Defense shall establish personnel" }] }],
    worded := [none] }

noncomputable def c_s668 : Coverage :=
  { sec := UsLaw.Usc.T10.«s668»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s668», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "joint matters", what := "matters related to strategic objectives through integrated forces across operational domains", quote := "the term “joint matters” means matters" }] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "a/1/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "a/1/A/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "a/1/B", some 8⟩, rules := [{ kind := .definition, who := "joint matters", what := "chapter 87 acquisition matters involving multi-service programs or systems", quote := "Acquisition matters conducted by members of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "a/1/C", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate other matters in regulation as joint matters", quote := "Other matters designated in regulation by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "a/2", some 10⟩, rules := [{ kind := .definition, who := "integrated forces", what := "military forces achieving unified action across military departments or with outside entities", quote := "the term “integrated forces” refers to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "a/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "a/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "a/2/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "a/2/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "a/2/B/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "b/1/A", some 18⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "define joint duty assignment limited to predominantly joint experience assignments", quote := "The Secretary of Defense shall by regulation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "b/1/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "b/1/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "b/1/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "exclude student assignments for joint training from joint duty assignment definition", quote := "shall exclude student assignments for joint" }] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "b/2/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish list of joint duty positions, counts, and general/flag positions", quote := "publish a joint duty assignment list showing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "b/2/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish list of critical joint duty positions, counts, and general/flag positions", quote := "those that are critical joint duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s668», "c", some 25⟩, rules := [{ kind := .effect, who := "officer tour of duty", what := "consecutive joint duty assignments treated as single joint tour of duty", quote := "shall be considered to be a single" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s671 : Coverage :=
  { sec := UsLaw.Usc.T10.«s671»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s671», "a", some 0⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "member not assigned land active duty outside US before basic training", quote := "may not be assigned to active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s671», "b", some 1⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "basic training not less than 12 weeks", cond := ["war or national emergency declared"], exc := ["subsection (c) applies"], amt := "12 weeks", refs := [⟨UsLaw.Usc.T10.«s671», "c", some 2⟩], quote := "may not (except as provided in subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s671», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "establish basic training shorter than 12 weeks for credentialed medical personnel", refs := [⟨UsLaw.Usc.T10.«s671», "c/2", some 4⟩], quote := "may be established by the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s671», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe regulations for shortened medical basic training", quote := "shall prescribe regulations for the purposes of" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s671a : Coverage :=
  { sec := UsLaw.Usc.T10.«s671a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s671a», "", none⟩, rules := [{ kind := .effect, who := "member of armed force", what := "active service period extended for war and six months thereafter", exc := ["earlier terminated by Secretary concerned"], amt := "6 months", quote := "active service of any member of an" }] }],
    worded := [none] }

noncomputable def c_s671b : Coverage :=
  { sec := UsLaw.Usc.T10.«s671b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s671b», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "authorize Secretary to extend military service periods up to six months", cond := ["national interest requires", "Congress adjourned sine die"], amt := "6 months", quote := "authorize the Secretary of Defense to extend" }] },
      { loc := ⟨UsLaw.Usc.T10.«s671b», "b", some 1⟩, rules := [{ kind := .effect, who := "military extension", what := "extension continues until 60th day after Congress convenes or period expires", exc := ["sooner terminated by law or Executive order"], amt := "60 days", quote := "An extension under this section continues until" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s672 : Coverage :=
  { sec := UsLaw.Usc.T10.«s672»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s672», "", none⟩, rules := [{ kind := .other, who := "reserve component member", what := "active duty service provisions cross-referenced to chapter 1209", refs := [⟨UsLaw.Usc.T10.«s12301», "", none⟩], quote := "are set forth in chapter 1209" }] }],
    worded := [none] }

noncomputable def c_s673 : Coverage :=
  { sec := UsLaw.Usc.T10.«s673»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s673», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide timely determination on transfer application by sexual assault victim", refs := [⟨UsLaw.Usc.T10.«s920», "", none⟩, ⟨UsLaw.Usc.T10.«s920c», "", none⟩, ⟨UsLaw.Usc.T10.«s930», "", none⟩], quote := "provide for timely determination and action on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s673», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "issue regulations requiring commander decision in 5 days and appeal review", amt := "5 calendar days", refs := [⟨UsLaw.Usc.T10.«s673», "a", some 0⟩], quote := "shall issue regulations to carry out this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s674 : Coverage :=
  { sec := UsLaw.Usc.T10.«s674»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s674», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide guidance on temporary reassignment of member accused of sexual offense", refs := [⟨UsLaw.Usc.T10.«s920», "", none⟩, ⟨UsLaw.Usc.T10.«s920b», "", none⟩, ⟨UsLaw.Usc.T10.«s920c», "", none⟩, ⟨UsLaw.Usc.T10.«s930», "", none⟩, ⟨UsLaw.Usc.T10.«s880», "", none⟩], quote := "may provide guidance, within guidelines provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s674», "b", some 1⟩, rules := [{ kind := .permission, who := "commander", what := "determine reassignment any time after unrestricted report naming member", refs := [⟨UsLaw.Usc.T10.«s674», "a", some 0⟩], quote := "may be made at any time after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s688 : Coverage :=
  { sec := UsLaw.Usc.T10.«s688»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s688», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "order covered retired member to active duty under DOD regulations", refs := [⟨UsLaw.Usc.T10.«s688», "b", some 1⟩], quote := "may be ordered to active duty by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered member", what := "retired member of Regular Army, Navy, Air Force, or Marine Corps", refs := [⟨UsLaw.Usc.T10.«s688», "a", some 0⟩], quote := "A retired member of the Regular Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "b/2", some 3⟩, rules := [{ kind := .definition, who := "covered member", what := "member of Retired Reserve retired under enumerated sections", refs := [⟨UsLaw.Usc.T10.«s688», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1293», "", none⟩, ⟨UsLaw.Usc.T10.«s7311», "", none⟩, ⟨UsLaw.Usc.T10.«s7314», "", none⟩, ⟨UsLaw.Usc.T10.«s8323», "", none⟩, ⟨UsLaw.Usc.T10.«s9311», "", none⟩, ⟨UsLaw.Usc.T10.«s9314», "", none⟩], quote := "A member of the Retired Reserve who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "b/3", some 4⟩, rules := [{ kind := .definition, who := "covered member", what := "member of Fleet Reserve or Fleet Marine Corps Reserve", refs := [⟨UsLaw.Usc.T10.«s688», "a", some 0⟩], quote := "A member of the Fleet Reserve or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "b/4", some 5⟩, rules := [{ kind := .definition, who := "covered member", what := "retired member of Space Force", refs := [⟨UsLaw.Usc.T10.«s688», "a", some 0⟩], quote := "A retired member of the Space Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "assign recalled retired member to duties necessary for national defense", quote := "assign a member ordered to active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "ordering officer retired under selective early retirement to active duty", refs := [⟨UsLaw.Usc.T10.«s638», "", none⟩, ⟨UsLaw.Usc.T10.«s638a», "", none⟩], quote := "may not be ordered to active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "ordering officer who requested retirement before early retirement board consideration", refs := [⟨UsLaw.Usc.T10.«s7311», "", none⟩, ⟨UsLaw.Usc.T10.«s8323», "", none⟩, ⟨UsLaw.Usc.T10.«s9311», "", none⟩], quote := "requested retirement under section 7311, 8323" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "d/2/A", some 10⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "order officer to active duty", cond := ["notified of early retirement and requested retirement under specified sections", "d/2/B"], refs := [⟨UsLaw.Usc.T10.«s7311», "", none⟩, ⟨UsLaw.Usc.T10.«s8323», "", none⟩, ⟨UsLaw.Usc.T10.«s9311», "", none⟩, ⟨UsLaw.Usc.T10.«s688», "d/2/B", some 11⟩], quote := "requested retirement under section 7311" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "d/2/B", some 11⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "order officer to active duty", cond := ["d/2/A", "was retired pursuant to that request"], refs := [⟨UsLaw.Usc.T10.«s688», "d/2/A", some 10⟩], quote := "was retired pursuant to that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "e/1", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "recall service exceeding 12 months in 24-month period", amt := "12 months, 24 months", refs := [⟨UsLaw.Usc.T10.«s688», "a", some 0⟩], quote := "may not serve on active duty pursuant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "e/2", some 14⟩, rules := [{ kind := .exemption, who := "specified recalled officer", what := "limitation of recall service period does not apply", refs := [⟨UsLaw.Usc.T10.«s688», "e/1", some 13⟩], quote := "Paragraph (1) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "e/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "e/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "e/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "e/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s688», "f", some 19⟩, rules := [{ kind := .exemption, who := "Secretary concerned", what := "exclusions in subsections (d) and (e) do not apply", cond := ["war or national emergency declared"], refs := [⟨UsLaw.Usc.T10.«s688», "d", some 7⟩, ⟨UsLaw.Usc.T10.«s688», "e", some 12⟩], quote := "Subsections (d) and (e) do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s688a : Coverage :=
  { sec := UsLaw.Usc.T10.«s688a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s688a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "order retired member to active duty in high-demand low-density specialty", cond := ["member consents and agreement entered"], quote := "order to active duty a retired member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688a», "b", some 1⟩, rules := [{ kind := .effect, who := "active duty order", what := "duration of active duty specified in agreement", refs := [⟨UsLaw.Usc.T10.«s688a», "a", some 0⟩], quote := "shall be specified in the agreement entered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688a», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "active duty members exceeding 1,000 at any time", amt := "1000", refs := [⟨UsLaw.Usc.T10.«s688a», "a", some 0⟩], quote := "No more than a total of 1,000" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688a», "d", some 3⟩, rules := [{ kind := .effect, who := "section 688a authority", what := "recall authority is in addition to other recall authorities", refs := [⟨UsLaw.Usc.T10.«s688», "", none⟩], quote := "The authority to order a retired member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688a», "e", some 4⟩, rules := [{ kind := .exemption, who := "retired member", what := "member ordered under subsection (a) excluded from section 688 or 690 counts", refs := [⟨UsLaw.Usc.T10.«s688a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s688», "", none⟩, ⟨UsLaw.Usc.T10.«s690», "", none⟩], quote := "shall not be counted for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688a», "f", some 5⟩, rules := [{ kind := .exemption, who := "Secretary of military department", what := "active duty numerical limitation inapplicable during war or national emergency", cond := ["war or national emergency declared"], refs := [⟨UsLaw.Usc.T10.«s688a», "c", some 2⟩], quote := "The limitation in subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s688a», "g", some 6⟩, rules := [{ kind := .definition, who := "high-demand, low-density military capability", what := "capability substantially below levels required for operational requirements set by regional commanders", quote := "the term “high-demand, low-density military capability” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s689 : Coverage :=
  { sec := UsLaw.Usc.T10.«s689»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s689», "a", some 0⟩, rules := [{ kind := .effect, who := "retired member", what := "ordered to active duty in retired grade", exc := ["subsections (b) or (c) apply"], refs := [⟨UsLaw.Usc.T10.«s688», "", none⟩, ⟨UsLaw.Usc.T10.«s688a», "", none⟩, ⟨UsLaw.Usc.T10.«s689», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s689», "c", some 2⟩], quote := "shall be ordered to active duty in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s689», "b", some 1⟩, rules := [{ kind := .effect, who := "retired member", what := "O-9 or O-10 retired member ordered in highest permanent active grade", refs := [⟨UsLaw.Usc.T10.«s688», "", none⟩, ⟨UsLaw.Usc.T10.«s688a», "", none⟩], quote := "ordered to active duty in the highest" }] },
      { loc := ⟨UsLaw.Usc.T10.«s689», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s689», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "order retired member to active duty in higher satisfactory prior grade", exc := ["grade is above major general or rear admiral"], refs := [⟨UsLaw.Usc.T10.«s688», "", none⟩, ⟨UsLaw.Usc.T10.«s688a», "", none⟩], quote := "may be ordered to active duty in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s689», "c/2", some 4⟩, rules := [{ kind := .effect, who := "retired member", what := "treated as promoted to higher grade while on active duty", refs := [⟨UsLaw.Usc.T10.«s689», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s689», "c/3", some 5⟩, rules := [{ kind := .right, who := "retired member", what := "placement on retired list in higher grade after 36 months active service", cond := ["served satisfactorily for at least 36 months"], amt := "36 months", quote := "entitled to placement on the retired list" }] },
      { loc := ⟨UsLaw.Usc.T10.«s689», "d", some 6⟩, rules := [{ kind := .right, who := "retired member", what := "placement on retired list in higher promoted grade served 6 months", amt := "6 months", refs := [⟨UsLaw.Usc.T10.«s688», "", none⟩, ⟨UsLaw.Usc.T10.«s688a», "", none⟩], quote := "entitled, upon that member’s release from that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s690 : Coverage :=
  { sec := UsLaw.Usc.T10.«s690»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s690», "a", some 0⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "general or flag officers on active duty exceeding 15 per group", amt := "15", quote := "Not more than 15 retired general" }] },
      { loc := ⟨UsLaw.Usc.T10.«s690», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s690», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "officers of any armed force under section 688 exceeding 25", amt := "25", refs := [⟨UsLaw.Usc.T10.«s688», "", none⟩], quote := "Not more than 25 officers of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s690», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "specified officer", what := "chaplains, health professionals, battle monuments, retiree council, and attaches not counted", refs := [⟨UsLaw.Usc.T10.«s690», "b/1", some 2⟩], quote := "the following officers shall not be counted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s690», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s690», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s690», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s690», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s690», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s690», "c", some 9⟩, rules := [{ kind := .exemption, who := "armed forces", what := "subsection (a) and (b) limits inapplicable during war or national emergency", cond := ["war or national emergency declared"], refs := [⟨UsLaw.Usc.T10.«s690», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s690», "b", some 1⟩], quote := "Subsection (a) does not apply in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7001 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7001»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7001», "", none⟩, rules := [{ kind := .definition, who := "Army", what := "Army or Armies in Constitution, less Air Force", scope := "this title", quote := "Army or Armies referred to" }] }],
    worded := [none] }

noncomputable def c_s701 : Coverage :=
  { sec := UsLaw.Usc.T10.«s701»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s701», "a", some 0⟩, rules := [{ kind := .right, who := "member of an armed force", what := "entitled to leave at 2½ calendar days per active month", exc := ["absence from duty without leave", "absence over leave", "confinement by court-martial sentence", "leave required under section 876a"], amt := "2.5 calendar days per month", refs := [⟨UsLaw.Usc.T10.«s701», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s701», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s701», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s701», "a/4", some 4⟩], quote := "entitled to leave at the rate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "b", some 5⟩, rules := [{ kind := .prohibition, who := "member of an armed force", what := "accumulate more than 60 days’ leave", exc := ["subsections (e) and (f) apply", "leave charged against current fiscal year accumulation"], amt := "60 days", refs := [⟨UsLaw.Usc.T10.«s701», "e", some 8⟩, ⟨UsLaw.Usc.T10.«s701», "f", some 18⟩], quote := "may not accumulate more than 60" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "c", some 6⟩, rules := [{ kind := .permission, who := "retired member continued or recalled to active duty", what := "carry over pre-retirement accumulated leave to post-retirement service", cond := ["retired after August 9, 1946"], when := "continued on or recalled to active duty", quote := "carried over to his period of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "d", some 7⟩, rules := [{ kind := .effect, who := "leave taken before discharge", what := "considered active service", quote := "considered to be active service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "e/1", some 9⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "authorize member described in paragraph (2) to retain excess leave", amt := "30 days", refs := [⟨UsLaw.Usc.T10.«s701», "e/2", some 10⟩], quote := "retain not more than 30 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "e/2/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "e/2/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "e/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "e/2/C", some 15⟩, rules := [{ kind := .effect, who := "member of an armed force", what := "qualified to retain excess leave", cond := ["meets continuous duty or assignment criteria", "would otherwise lose excess leave", "receives written authorization from officer above O-6"], refs := [⟨UsLaw.Usc.T10.«s701», "e/2/A/i", some 12⟩, ⟨UsLaw.Usc.T10.«s701», "e/2/A/ii", some 13⟩, ⟨UsLaw.Usc.T10.«s701», "e/2/B", some 14⟩], quote := "receives, from the first officer in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "e/3", some 16⟩, rules := [{ kind := .penalty, who := "member of an armed force", what := "forfeit retained excess leave", exc := ["used before end of second fiscal year"], quote := "shall be forfeited unless used before" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "e/4", some 17⟩, rules := [{ kind := .definition, who := "excess leave", what := "leave accrued in excess of subsection (b) limit", refs := [⟨UsLaw.Usc.T10.«s701», "b", some 5⟩], quote := "means leave accrued by a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "f", some 18⟩, rules := [{ kind := .exemption, who := "member in missing status", what := "accumulate leave without regard to limits in subsections (b) and (e)", refs := [⟨UsLaw.Usc.T10.«s701», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s701», "e", some 8⟩], quote := "accumulates leave without regard to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "g", some 21⟩, rules := [{ kind := .permission, who := "member discharged or released to accept appointment or reenlist", what := "elect to carry over excess leave to new term of service", amt := "30 days", quote := "may elect to have excess leave" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/1/A", some 24⟩, rules := [{ kind := .right, who := "member described in paragraph (2)", what := "allowed up to 12 weeks of parental leave within one year", amt := "12 weeks", refs := [⟨UsLaw.Usc.T10.«s701», "h/2", some 34⟩, ⟨UsLaw.Usc.T10.«s701», "h/1/A/i", some 25⟩, ⟨UsLaw.Usc.T10.«s701», "h/1/A/ii", some 26⟩], quote := "allowed up to a total of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/1/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/1/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/1/B/i", some 28⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "authorize parental leave to be taken after one-year period", cond := ["member would lose leave due to qualifying circumstances"], refs := [⟨UsLaw.Usc.T10.«s701», "h/1/B/i/I", some 29⟩, ⟨UsLaw.Usc.T10.«s701», "h/1/B/i/II", some 30⟩, ⟨UsLaw.Usc.T10.«s701», "h/1/B/i/III", some 31⟩, ⟨UsLaw.Usc.T10.«s701», "h/2", some 34⟩], quote := "authorize leave described under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/1/B/i/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/1/B/i/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/1/B/i/III", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/1/B/ii", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require extended parental leave be taken within reasonable period", quote := "regulations prescribed under clause (i) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/1/B/iii", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "authorize parental leave during two-year period with general/flag officer approval", quote := "regulations prescribed under clause (i) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/2/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/2/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/3/A", some 40⟩, rules := [{ kind := .permission, who := "member who has given birth", what := "receive medical convalescent leave in conjunction with birth", cond := ["recommended in writing by medical provider", "approved by commander"], refs := [⟨UsLaw.Usc.T10.«s701», "h/3/A/i", some 41⟩, ⟨UsLaw.Usc.T10.«s701», "h/3/A/ii", some 42⟩], quote := "receive medical convalescent leave in conjunction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/3/A/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/3/A/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/3/B", some 43⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "authorize convalescent leave under subparagraph (A) for dependent's condition", refs := [⟨UsLaw.Usc.T10.«s701», "h/3/A", some 40⟩], quote := "may not be authorized for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/4", some 44⟩, rules := [{ kind := .permission, who := "member of the armed forces", what := "take leave under subsection in more than one increment", quote := "taken in more than one increment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/5/A", some 46⟩, rules := [{ kind := .penalty, who := "member of the armed forces", what := "forfeit parental leave not taken within one year of event", exc := ["exceptions in paragraph (1)(B)(ii) apply"], refs := [⟨UsLaw.Usc.T10.«s701», "h/1/B/ii", some 32⟩], quote := "not taken within one year of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/5/B", some 47⟩, rules := [{ kind := .penalty, who := "reserve component or Space Force member on active duty", what := "forfeit untaken parental leave upon separation from active duty", when := "member is separated from active duty", quote := "forfeited at that time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/6", some 48⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "extend active duty period to permit member to take parental leave", quote := "may not be extended in order" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/7/A", some 50⟩, rules := [{ kind := .effect, who := "leave under this subsection", what := "is in addition to other leave provided under this section", quote := "in addition to any other leave" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "h/7/B", some 51⟩, rules := [{ kind := .effect, who := "medical convalescent leave under paragraph (3)", what := "is in addition to other leave under this subsection", refs := [⟨UsLaw.Usc.T10.«s701», "h/3", some 39⟩], quote := "in addition to any other leave" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "i", some 52⟩, rules := [{ kind := .permission, who := "reserve component or Space Force member", what := "carry over active service accumulated leave to next active service period", cond := ["separation or release is under honorable conditions"], refs := [⟨UsLaw.Usc.T10.«s701», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s701», "e", some 8⟩], quote := "carry over any leave so accumulated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "j", some 53⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "deploy birth-giving member within 12 months of birth", exc := ["approved by military health care provider", "member elects or national security requires"], refs := [⟨UsLaw.Usc.T10.«s701», "j/1", some 54⟩, ⟨UsLaw.Usc.T10.«s701», "j/2", some 55⟩], quote := "deployed during the period of 12" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "j/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "j/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "k", some 56⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "require postpartum or post-loss member to meet body standards or test", exc := ["approved by military health care provider", "member elects or national security requires"], refs := [⟨UsLaw.Usc.T10.«s701», "k/1", some 57⟩, ⟨UsLaw.Usc.T10.«s701», "k/2", some 58⟩], quote := "required to meet body composition standards" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "k/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "k/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "l/1/A", some 61⟩, rules := [{ kind := .right, who := "member described in subparagraph (B)", what := "allowed up to two weeks of bereavement leave", amt := "2 weeks", refs := [⟨UsLaw.Usc.T10.«s701», "l/1/B", some 62⟩], quote := "allowed up to two weeks of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "l/1/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "l/1/B/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "l/1/B/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "l/1/B/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "l/2", some 66⟩, rules := [{ kind := .effect, who := "member taking bereavement leave", what := "not charged if accrued leave under 30 days, otherwise charged", amt := "30 days", quote := "not have his or her leave" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "l/3", some 67⟩, rules := [{ kind := .definition, who := "immediate family member", what := "member's spouse or child", refs := [⟨UsLaw.Usc.T10.«s701», "l/3/A", some 68⟩, ⟨UsLaw.Usc.T10.«s701», "l/3/B", some 69⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "l/3/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "l/3/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "m/1", some 71⟩, rules := [{ kind := .right, who := "member diagnosed with medical condition", what := "allowed convalescent leave", cond := ["provider finds unfit and recommends leave", "commanding officer or MTF commander authorizes"], refs := [⟨UsLaw.Usc.T10.«s701», "m/1/A", some 72⟩, ⟨UsLaw.Usc.T10.«s701», "m/1/B", some 75⟩], quote := "allowed convalescent leave if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "m/1/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "m/1/A/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "m/1/A/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "m/1/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "m/2", some 76⟩, rules := [{ kind := .prohibition, who := "member of the armed forces", what := "take more than 30 days of convalescent leave", exc := ["authorized by Secretary or O-5/civilian equivalent", "authorized under subsection (h)(3)"], amt := "30 days", refs := [⟨UsLaw.Usc.T10.«s701», "m/2/A", some 77⟩, ⟨UsLaw.Usc.T10.«s701», "m/2/B", some 80⟩, ⟨UsLaw.Usc.T10.«s701», "h/3", some 39⟩], quote := "not more than 30 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "m/2/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "m/2/A/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "m/2/A/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "m/2/B", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "m/3/A", some 82⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "authorize convalescent leave for condition of dependent or family member", quote := "may not be authorized for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "m/3/B", some 83⟩, rules := [{ kind := .duty, who := "commanding officer or MTF commander", what := "limit duration and tailor convalescent leave to specific medical needs", refs := [⟨UsLaw.Usc.T10.«s701», "m/1", some 71⟩], quote := "limit the duration of such leave" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "m/3/B/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "m/3/B/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "m/4", some 86⟩, rules := [{ kind := .effect, who := "member taking convalescent leave", what := "not have leave account reduced for taking such leave", refs := [⟨UsLaw.Usc.T10.«s701», "m/1", some 71⟩], quote := "not have the member’s leave account" }] },
      { loc := ⟨UsLaw.Usc.T10.«s701», "m/5", some 87⟩, rules := [{ kind := .definition, who := "military medical treatment facility", what := "facility described in subsection (b), (c), or (d) of 10 U.S.C. 1073d", quote := "means a facility described in subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 85, some 86, some 87] }

noncomputable def c_s7011 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7011»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7011», "", none⟩, rules := [{ kind := .establishment, who := "Department of the Army", what := "separately organized under Secretary of Army, under Secretary of Defense", quote := "Department of the Army is" }] }],
    worded := [none] }

noncomputable def c_s7012 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7012»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7012», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "have a seal approved by President for Department of Army", quote := "Secretary of the Army shall" }] }],
    worded := [none] }

noncomputable def c_s7013 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7013»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7013», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of the Army", what := "head of Department of Army, appointed by President with Senate consent", quote := "There is a Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "appointed as Secretary of Army within seven years of active-duty relief", quote := "person may not be appointed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "conduct all affairs of Department of the Army", quote := "responsible for, and has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "b/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "remain responsible to Secretary of Defense for listed departmental matters", quote := "responsible to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "c/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "d", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "conduct activities prescribed by law, President, or Secretary of Defense", quote := "responsible for such other activities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "e", some 25⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "make recommendations to Congress after informing Secretary of Defense", quote := "may make such recommendations to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "f", some 26⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "assign functions to Under Secretary and Assistant Secretaries", quote := "may assign such of his" },
        { kind := .duty, who := "Officers of the Army", what := "report as directed to Secretary, Under Secretary, or Assistant Secretary", quote := "Officers of the Army shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "g/1", some 28⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "assign, detail, and prescribe duties of Army members and civilian personnel", quote := "assign, detail, and prescribe the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "g/2", some 29⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "change title of non-statutory Army officer or activity", quote := "change the title of any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7013», "g/3", some 30⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe regulations to carry out functions, powers, and duties", quote := "prescribe regulations to carry out" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s7014 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7014»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7014», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the Secretary of the Army", what := "office assisting Secretary of the Army", quote := "There is in the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "b", some 1⟩, rules := [{ kind := .effect, who := "Office of the Secretary of the Army", what := "composed of specified officials, committees, and designated offices", quote := "Office of the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "c/1", some 11⟩, rules := [{ kind := .effect, who := "Office of the Secretary of the Army", what := "sole responsibility within Secretariat and Army Staff for listed functions", quote := "sole responsibility within the Office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "c/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "c/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "c/1/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "c/1/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "c/1/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish single office within Secretariat for each c(1) function", refs := [⟨UsLaw.Usc.T10.«s7014», "c/1", some 11⟩], quote := "establish or designate a single" },
        { kind := .prohibition, who := "Army Staff", what := "establish or designate entity to conduct c(1) functions", refs := [⟨UsLaw.Usc.T10.«s7014», "c/1", some 11⟩], quote := "No office or other entity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prescribe relationship of c(2) entities to Chief of Staff and Staff", refs := [⟨UsLaw.Usc.T10.«s7014», "c/2", some 19⟩], quote := "prescribe the relationship of each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "c/4", some 21⟩, rules := [{ kind := .permission, who := "elements of executive part of Department", what := "provide advice or participate under direction of responsible office", refs := [⟨UsLaw.Usc.T10.«s7014», "c/1", some 11⟩], quote := "does not preclude other elements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "c/5", some 22⟩, rules := [{ kind := .duty, who := "head of auditing office", what := "have five years professional accounting or auditing experience", quote := "have at least five years" },
        { kind := .effect, who := "head of auditing office", what := "career reserved position", quote := "considered to be a career" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "d/1", some 24⟩, rules := [{ kind := .effect, who := "Office of the Secretary of the Army", what := "sole responsibility within Secretariat and Staff for research and development", exc := ["assigned under d(2)"], refs := [⟨UsLaw.Usc.T10.«s7014», "d/2", some 25⟩], quote := "sole responsibility within the Office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "d/2", some 25⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "assign military requirements and T&E R&D aspects to Army Staff", refs := [⟨UsLaw.Usc.T10.«s7014», "d/1", some 24⟩], quote := "may assign to the Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "d/3", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish single office within Secretariat for research and development", refs := [⟨UsLaw.Usc.T10.«s7014», "d/1", some 24⟩], quote := "establish or designate a single" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "d/4", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prescribe relationship of R&D office to Chief of Staff", refs := [⟨UsLaw.Usc.T10.«s7014», "d/3", some 26⟩], quote := "prescribe the relationship of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "e", some 28⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure Secretariat and Army Staff do not duplicate specific assigned functions", quote := "ensure that the Office of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "f/1", some 30⟩, rules := [{ kind := .prohibition, who := "Department of the Army", what := "assign more than 3,250 personnel to permanent duty in Secretariat/Staff", exc := ["in time of war"], amt := "3250", quote := "may not exceed 3,250" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "f/2", some 31⟩, rules := [{ kind := .prohibition, who := "Department of the Army", what := "assign more than 1,900 active-duty officers to Secretariat/Staff", exc := ["in time of war"], amt := "1900", quote := "Not more than 1,900" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "f/3", some 32⟩, rules := [{ kind := .prohibition, who := "Department of the Army", what := "assign more than 67 general officers to Secretariat/Staff", exc := ["in time of war"], amt := "67", quote := "may not exceed 67" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "f/4", some 33⟩, rules := [{ kind := .exemption, who := "Department of the Army", what := "personnel ceilings in f(1)-(3) do not apply in wartime", refs := [⟨UsLaw.Usc.T10.«s7014», "f/1", some 30⟩, ⟨UsLaw.Usc.T10.«s7014», "f/2", some 31⟩, ⟨UsLaw.Usc.T10.«s7014», "f/3", some 32⟩], quote := "do not apply in time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7014», "f/5", some 34⟩, rules := [{ kind := .power, who := "Department of the Army", what := "exceed f(1) and f(2) limitations by 15 percent in national emergency", refs := [⟨UsLaw.Usc.T10.«s7014», "f/1", some 30⟩, ⟨UsLaw.Usc.T10.«s7014», "f/2", some 31⟩], quote := "may be exceeded by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s7015 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7015»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7015», "a", some 0⟩, rules := [{ kind := .establishment, who := "Under Secretary of the Army", what := "civilian appointed by President with Senate advice and consent", quote := "There is an Under Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7015», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of the Army", what := "perform duties and exercise powers prescribed by Secretary of Army", quote := "Under Secretary shall perform such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7016 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7016»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7016», "a", some 0⟩, rules := [{ kind := .establishment, who := "Assistant Secretaries of the Army", what := "five civilian officials appointed by President with Senate consent", amt := "5", quote := "There are five Assistant Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7016», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretaries of the Army", what := "perform duties and exercise powers prescribed by Secretary of Army", quote := "Assistant Secretaries shall perform such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7016», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Assistant Secretary for Manpower and Reserve Affairs", what := "supervise manpower and reserve component affairs", quote := "One of the Assistant Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7016», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Assistant Secretary of the Army for Civil Works", what := "supervise water resources conservation and development programs", quote := "One of the Assistant Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7016», "b/4/A", some 6⟩, rules := [{ kind := .establishment, who := "Assistant Secretary of the Army for Financial Management", what := "one of the Assistant Secretaries of the Army", quote := "Assistant Secretary of the Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7016», "b/4/B", some 7⟩, rules := [{ kind := .duty, who := "President", what := "appoint person with significant budget, financial management, or audit experience", quote := "appointed from among persons who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7016», "b/4/C", some 8⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Army for Financial Management", what := "exercise comptroller functions and advise Secretary on financial management", quote := "principal responsibility of the Assistant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7016», "b/5/A", some 10⟩, rules := [{ kind := .establishment, who := "Assistant Secretary of the Army for Acquisition, Logistics, and Technology", what := "one of the Assistant Secretaries supervising acquisition, technology, and logistics", quote := "Assistant Secretary of the Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7016», "b/5/B", some 11⟩, rules := [{ kind := .establishment, who := "Principal Military Deputy", what := "active-duty Army officer designated as critical acquisition position", quote := "Assistant Secretary shall have a" },
        { kind := .permission, who := "Principal Military Deputy", what := "serve as Acting Assistant Secretary for up to one year", when := "vacancy in Assistant Secretary position", amt := "<= 1 year", quote := "may serve as Acting Assistant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7016», "b/6/A", some 13⟩, rules := [{ kind := .establishment, who := "Assistant Secretary for Energy, Installations, and Environment", what := "one of the Assistant Secretaries of the Army", quote := "One of the Assistant Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7016», "b/6/B", some 14⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Energy, Installations, and Environment", what := "supervise energy, installation, and environment matters", quote := "principal duty of the Assistant" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 13, some 14] }

noncomputable def c_s7017 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7017»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7017», "", none⟩, rules := [{ kind := .duty, who := "highest available successor on list", what := "perform duties of Secretary until President directs otherwise or disability ceases", cond := ["Secretary dies, resigns, removed, absent, or disabled"], refs := [⟨UsLaw.Usc.T10.«s7017», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s7017», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s7017», "3", some 2⟩, ⟨UsLaw.Usc.T10.«s7017», "4", some 3⟩], quote := "person who is highest on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7017», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7017», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7017», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7017», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7018 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7018»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7018», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrative Assistant in the Department of the Army", what := "appointed by Secretary to perform appropriate duties", quote := "There is an Administrative Assistant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7018», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Assistant", what := "have custody of all Army Department records, books, and papers", when := "during vacancy in Secretary office", quote := "has charge and custody of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7018», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "authorize Administrative Assistant to sign papers during temporary absence", quote := "may authorize the Administrative Assistant" },
        { kind := .effect, who := "Administrative Assistant signature", what := "same effect as Secretary signature", cond := ["authorized by Secretary during temporary absence"], quote := "signature has the same effect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7019 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7019»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7019», "a", some 0⟩, rules := [{ kind := .establishment, who := "General Counsel of the Department of the Army", what := "civilian appointed by President with Senate consent", quote := "There is a General Counsel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7019», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel of the Department of the Army", what := "perform functions prescribed by Secretary of the Army", quote := "General Counsel shall perform such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702 : Coverage :=
  { sec := UsLaw.Usc.T10.«s702»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s702», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned or designated representative", what := "grant graduate of military academy graduation leave", amt := "60 days", quote := "granted graduation leave of not more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s702», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s702», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "place academy cadet or midshipman on involuntary leave", cond := ["Superintendent suspended cadet or midshipman from duty"], refs := [⟨UsLaw.Usc.T10.«s702», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s702», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s702», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T10.«s702», "d", some 9⟩], quote := "place an academy cadet or midshipman" }] },
      { loc := ⟨UsLaw.Usc.T10.«s702», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s702», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s702», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s702», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "academy cadet or midshipman placed on involuntary leave", what := "receive pay for period of involuntary leave", refs := [⟨UsLaw.Usc.T10.«s702», "b/1", some 2⟩], quote := "not entitled to any pay under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s702», "b/3", some 7⟩, rules := [{ kind := .effect, who := "academy cadet or midshipman returned to pay status", what := "does not restore pay entitlement for involuntary leave period", refs := [⟨UsLaw.Usc.T10.«s702», "b/1", some 2⟩], quote := "does not restore any entitlement of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s702», "c", some 8⟩, rules := [{ kind := .right, who := "academy cadet or midshipman diagnosed with medical condition", what := "allowed convalescent leave under section 701(m)", quote := "allowed convalescent leave under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s702», "d", some 9⟩, rules := [{ kind := .exemption, who := "academy cadets and midshipmen", what := "sections 701, 703, 704 and subsection (a) do not apply", exc := ["provided by subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s702», "c", some 8⟩, ⟨UsLaw.Usc.T10.«s702», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s701», "", none⟩, ⟨UsLaw.Usc.T10.«s703», "", none⟩, ⟨UsLaw.Usc.T10.«s704», "", none⟩], quote := "do not apply to academy cadets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s702», "e", some 10⟩, rules := [{ kind := .power, who := "Secretary concerned or designated representative", what := "prescribe regulations relating to leave for cadets and midshipmen", quote := "prescribe regulations relating to leave for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s702», "f", some 11⟩, rules := [{ kind := .definition, who := "academy cadet or midshipman", what := "cadet or midshipman of USMA, USNA, USAFA, or USCGA", refs := [⟨UsLaw.Usc.T10.«s702», "f/1", some 12⟩, ⟨UsLaw.Usc.T10.«s702», "f/2", some 13⟩, ⟨UsLaw.Usc.T10.«s702», "f/3", some 14⟩, ⟨UsLaw.Usc.T10.«s702», "f/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s702», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s702», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s702», "f/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s702», "f/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7020 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7020»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7020», "a", some 0⟩, rules := [{ kind := .establishment, who := "Inspector General of the Army", what := "detailed by Secretary of the Army from general officers", quote := "There is an Inspector General of" },
        { kind := .prohibition, who := "general officer", what := "not be detailed to Inspector General for tour over four years", exc := ["Secretary finds extension necessary in public interest"], quote := "may not be detailed to such position" },
        { kind := .power, who := "Secretary of the Army", what := "extend Inspector General tour of duty on special finding", quote := "Secretary may extend such a tour" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7020», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7020», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Inspector General", what := "inquire into and report upon discipline, efficiency, economy", when := "directed by Secretary or Chief of Staff", quote := "inquire into and report upon the discipline" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7020», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Inspector General", what := "perform other duties prescribed by Secretary or Chief of Staff", when := "directed by Secretary or Chief of Staff", quote := "perform any other duties prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7020», "c", some 4⟩, rules := [{ kind := .duty, who := "Inspector General", what := "propose programs of inspections and recommend additional inspections", quote := "periodically propose programs of inspections" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7020», "d", some 5⟩, rules := [{ kind := .duty, who := "Inspector General", what := "cooperate fully with Inspector General of Department of Defense", quote := "cooperate fully with the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7020», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe deputies and assistants for Inspector General", quote := "have such deputies and assistants as" },
        { kind := .duty, who := "Secretary of the Army", what := "detail officers for tour of not more than four years", quote := "Each such deputy and assistant shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7021 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7021»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7021», "", none⟩, rules := [{ kind := .establishment, who := "Army Reserve Forces Policy Committee", what := "established in Office of the Secretary of the Army", quote := "There is in the Office of" }] }],
    worded := [none] }

noncomputable def c_s7022 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7022»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7022», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure Assistant Secretary directs and manages financial management activities", refs := [⟨UsLaw.Usc.T10.«s7022», "b", some 6⟩], quote := "provide that the Assistant Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7022», "a/1", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary of the Army for Financial Management", what := "supervise and direct budget estimates preparation and carry out functions", quote := "supervise and direct the preparation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7022», "a/2", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary of the Army for Financial Management", what := "approve and supervise project to design or enhance financial management system", quote := "approve and supervise any project to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7022», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7022», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "Assistant Secretary of the Army for Financial Management", what := "approve establishment and supervise operation of cash, credit, debt systems", quote := "approve the establishment and supervise the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7022», "a/3/B", some 5⟩, rules := [{ kind := .power, who := "Assistant Secretary of the Army for Financial Management", what := "approve establishment and supervise operation of property and inventory systems", quote := "systems for the accounting for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7022», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7022», "b/1/A", some 8⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "establish and maintain financial systems conforming to Comptroller General principles", quote := "established and maintained in conformance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7022», "b/1/B", some 9⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "establish and maintain financial systems conforming to internal control standards", quote := "internal control standards established by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7022», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7022», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "provide complete, reliable, consistent, and timely financial information", quote := "complete, reliable, consistent, and timely" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7022», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "provide for development and reporting of cost information", quote := "development and reporting of cost information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7022», "b/2/C", some 13⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "provide for integration of accounting and budgeting information", quote := "integration of accounting and budgeting information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7022», "b/2/D", some 14⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "provide for systematic measurement of performance", quote := "systematic measurement of performance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7022», "c", some 15⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Army for Financial Management", what := "maintain and annually revise five-year financial management plan", quote := "maintain a five-year plan describing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7022», "d", some 16⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Army for Financial Management", what := "transmit annual report on financial management to Secretary", quote := "transmit to the Secretary of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7023 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7023»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7023», "a", some 0⟩, rules := [{ kind := .establishment, who := "Chief of Legislative Liaison", what := "established in Department of the Army", quote := "There is a Chief of Legislative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7023», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief of Legislative Liaison", what := "perform legislative affairs functions for Office of Secretary", quote := "perform legislative affairs functions as specified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7024 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7024»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7024», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director of Small Business Programs", what := "appointed by Secretary of the Army", quote := "There is a Director of Small" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7024», "b", some 1⟩, rules := [{ kind := .establishment, who := "Office of Small Business Programs", what := "established within Department of the Army headed by Director", quote := "Office of Small Business Programs of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7024», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7024», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Director of Small Business Programs", what := "perform duties and exercise powers prescribed by Secretary", refs := [⟨UsLaw.Usc.T10.«s7024», "c/2", some 4⟩], quote := "perform such duties regarding small business" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7024», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Director of Small Business Programs", what := "section 15(k) of Small Business Act applies", quote := "Small Business Act (15 U.S.C. 644(k)), except for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s703 : Coverage :=
  { sec := UsLaw.Usc.T10.«s703»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s703», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned or designated representative", what := "authorize reenlistment leave for not more than 90 days", amt := "90 days", quote := "Leave for not more than 90" }] },
      { loc := ⟨UsLaw.Usc.T10.«s703», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize 30 days leave and transportation for tour extension", cond := ["extended tour on or before June 30, 1973"], amt := "30 days", refs := [⟨UsLaw.Usc.T10.«s703», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s703», "b/2", some 3⟩], quote := "authorized not more than thirty days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s703», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s703», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7031 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7031»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7031», "a", some 0⟩, rules := [{ kind := .establishment, who := "Army Staff", what := "established in executive part of Department of Army to assist Secretary", quote := "There is in the executive part" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7031», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7031», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Army Staff", what := "composed in part of Chief of Staff", quote := "The Chief of Staff." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7031», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Army Staff", what := "composed in part of Vice Chief of Staff", quote := "The Vice Chief of Staff." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7031», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Army Staff", what := "composed in part of Deputy Chiefs of Staff", quote := "The Deputy Chiefs of Staff." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7031», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Army Staff", what := "composed in part of Assistant Chiefs of Staff", quote := "The Assistant Chiefs of Staff." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7031», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Army Staff", what := "composed in part of Chief of Engineers", quote := "The Chief of Engineers." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7031», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Army Staff", what := "composed in part of Surgeon General of Army", quote := "The Surgeon General of the Army." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7031», "b/7", some 8⟩, rules := [{ kind := .effect, who := "Army Staff", what := "composed in part of Judge Advocate General of Army", quote := "The Judge Advocate General of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7031», "b/8", some 9⟩, rules := [{ kind := .effect, who := "Army Staff", what := "composed in part of Chief of Chaplains of Army", quote := "The Chief of Chaplains of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7031», "b/9", some 10⟩, rules := [{ kind := .effect, who := "Army Staff", what := "composed in part of Chief of Army Reserve", quote := "The Chief of Army Reserve." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7031», "b/10", some 11⟩, rules := [{ kind := .effect, who := "Army Staff", what := "composed in part of other assigned Army members", quote := "Other members of the Army assigned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7031», "b/11", some 12⟩, rules := [{ kind := .effect, who := "Army Staff", what := "composed in part of assigned civilian employees", quote := "Civilian employees of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7031», "c", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe organization, member duties, and titles of Army Staff", exc := ["otherwise specifically prescribed by law"], quote := "organized in such manner, and its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7032 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7032»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7032», "a", some 0⟩, rules := [{ kind := .duty, who := "Army Staff", what := "furnish professional assistance to Secretary, Under/Assistant Secretaries, and Chief", quote := "furnish professional assistance to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7032», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7032», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Army Staff", what := "prepare for employment, recruiting, organizing, supplying, equipping, training Army", quote := "prepare for such employment of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7032», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Army Staff", what := "investigate and report upon efficiency and preparation of Army", quote := "investigate and report upon the efficiency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7032», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Army Staff", what := "prepare detailed instructions for plans and supervise execution", quote := "prepare detailed instructions for the execution" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7032», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Army Staff", what := "coordinate action of organizations of Army", when := "directed by Secretary or Chief of Staff", quote := "coordinate the action of organizations of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7032», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Army Staff", what := "perform other duties prescribed by Secretary", exc := ["otherwise assigned by law"], quote := "perform such other duties, not otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7033 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7033»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7033», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Chief of Staff of the Army", what := "appointed by President with Senate advice and consent for four years", quote := "appointed for a period of four" },
        { kind := .power, who := "President", what := "reappoint Chief of Staff for up to four years", when := "war or national emergency declared by Congress", quote := "reappointed for a term of not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7033», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7033», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "President", what := "appoint officer only with significant joint duty assignment experience", exc := ["waived under paragraph (3)"], refs := [⟨UsLaw.Usc.T10.«s7033», "a/3", some 5⟩], quote := "officer has had significant experience in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7033», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "President", what := "appoint officer only with full tour in joint duty as general", exc := ["waived under paragraph (3)"], refs := [⟨UsLaw.Usc.T10.«s664», "f", some 15⟩, ⟨UsLaw.Usc.T10.«s7033», "a/3", some 5⟩], quote := "least one full tour of duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7033», "a/3", some 5⟩, rules := [{ kind := .power, who := "President", what := "waive joint duty requirement in national interest", refs := [⟨UsLaw.Usc.T10.«s7033», "a/2", some 2⟩], quote := "may waive paragraph (2) in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7033», "b", some 6⟩, rules := [{ kind := .effect, who := "Chief of Staff", what := "has grade of general without vacating permanent grade", quote := "has the grade of general without" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7033», "c", some 7⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "perform duties under authority of and responsible to Secretary", quote := "directly responsible to the Secretary." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7033», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7033», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "preside over Army Staff", quote := "preside over the Army Staff;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7033», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "transmit Army Staff plans to Secretary and advise Secretary", quote := "transmit the plans and recommendations of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7033», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "act as agent of Secretary in executing approved plans", quote := "act as the agent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7033», "d/4", some 12⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "exercise supervision over members and organizations of Army", quote := "exercise supervision, consistent with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7033», "d/5", some 13⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "perform duties prescribed by law", refs := [⟨UsLaw.Usc.T10.«s171», "", none⟩, ⟨UsLaw.Usc.T10.«s3104», "", none⟩], quote := "perform the duties prescribed for him" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7033», "d/6", some 14⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "perform other military duties assigned by President or Secretaries", exc := ["otherwise assigned by law"], quote := "perform such other military duties, not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7033», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "perform duties as member of Joint Chiefs of Staff", quote := "member of the Joint Chiefs of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7033», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "inform Secretary regarding JCS military advice affecting Department", exc := ["action impairs independence as JCS member"], quote := "inform the Secretary regarding military advice" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7033», "e/3", some 18⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "keep Secretary fully informed of significant military operations", quote := "keep the Secretary of the Army" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s7034 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7034»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7034», "a", some 0⟩, rules := [{ kind := .establishment, who := "Vice Chief of Staff of the Army", what := "appointed by President with Senate advice and consent", quote := "appointed by the President, by and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7034», "b", some 1⟩, rules := [{ kind := .effect, who := "Vice Chief of Staff", what := "has grade of general without vacating permanent grade", quote := "has the grade of general without" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7034», "c", some 2⟩, rules := [{ kind := .effect, who := "Vice Chief of Staff orders", what := "have same effect as orders issued by Chief of Staff", quote := "Orders issued by the Vice Chief" },
        { kind := .power, who := "Chief of Staff", what := "delegate authority and prescribe duties for Vice Chief with approval", quote := "Chief of Staff, with the approval" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7034», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7034», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Vice Chief of Staff", what := "perform duties of Chief of Staff", when := "vacancy, absence, or disability of Chief of Staff", quote := "perform the duties of the Chief" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7034», "d/2", some 5⟩, rules := [{ kind := .duty, who := "senior Army officer on Army Staff", what := "perform duties of Chief of Staff", cond := ["vacancy, absence, or disability of Chief and Vice Chief"], exc := ["President directs otherwise"], quote := "most senior officer of the Army" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7035 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7035»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7035», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "detail general officers as Deputy and Assistant Chiefs of Staff", quote := "shall be general officers detailed to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7035», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe number of Deputy and Assistant Chiefs of Staff", amt := "<= 8 positions", quote := "prescribe the number of Deputy Chiefs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7036 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7036»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7036», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Chief of Engineers", what := "established in the Army", quote := "Chief of Engineers." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Surgeon General", what := "established in the Army", quote := "Surgeon General." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Judge Advocate General", what := "established in the Army", quote := "Judge Advocate General." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Chief of Chaplains", what := "established in the Army", quote := "Chief of Chaplains." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "b", some 5⟩, rules := [{ kind := .duty, who := "President", what := "appoint named branch chiefs with Senate advice and consent", refs := [⟨UsLaw.Usc.T10.«s7036», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7036», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s7036», "b/2", some 7⟩, ⟨UsLaw.Usc.T10.«s7036», "g", some 19⟩], quote := "Each officer named in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "b/1", some 6⟩, rules := [{ kind := .duty, who := "President", what := "appoint officers qualified by duty above grade of major", quote := "qualified for the appointment; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "b/2", some 7⟩, rules := [{ kind := .duty, who := "President", what := "appoint officers recommended by board under subsection (g)", refs := [⟨UsLaw.Usc.T10.«s7036», "g", some 19⟩], quote := "recommended by a board under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "c", some 8⟩, rules := [{ kind := .effect, who := "officer appointed under subsection (b)", what := "holds office for four years unless President terminates or extends", refs := [⟨UsLaw.Usc.T10.«s7036», "b", some 5⟩], quote := "normally holds office for four years." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "d", some 9⟩, rules := [{ kind := .duty, who := "branch chiefs", what := "perform duties prescribed by Secretary of the Army and law", refs := [⟨UsLaw.Usc.T10.«s7036», "a", some 0⟩], quote := "perform duties prescribed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "e/1", some 11⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "accept orders to provide services to U.S. or State entities", quote := "accept orders to provide services to" },
        { kind := .power, who := "Chief of Engineers", what := "provide services by contract", quote := "provide any part of those services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "e/1/A", some 12⟩, rules := [{ kind := .permission, who := "Chief of Engineers", what := "provide services to State if Federal assistance involved and no objection", quote := "involves Federal assistance and the head" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "e/1/B", some 13⟩, rules := [{ kind := .permission, who := "Chief of Engineers", what := "provide services to State only on reimbursable basis", quote := "provided on a reimbursable basis." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "e/2", some 14⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, PR, CNMI, territories, possessions, and Indian tribes", scope := "e", quote := "the term “State” includes the several" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "f/1", some 16⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "serve as principal advisor on health and medical matters", quote := "principal advisor to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "f/2", some 17⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "serve as chief medical advisor to Director of DHA", quote := "chief medical advisor of the Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "f/3", some 18⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "recruit, organize, train, and equip medical personnel of Army", quote := "recruit, organize, train, and equip" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "g", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "select board of five general officers to recommend appointees", amt := "5 general officers", quote := "select a board of five general" },
        { kind := .duty, who := "selection board", what := "recommend by name prescribed number of officers, not less than three", amt := ">= 3 officers", quote := "recommend by name the number prescribed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "g/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include in consideration list Regular Army colonels in branch", quote := "regular grade is colonel;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "g/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include qualified officers with regular grade above colonel", quote := "regular grade is above colonel, who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "g/3", some 22⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "include Regular Army lieutenant colonels in promotion list order", quote := "regular grade is lieutenant colonel, in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7036», "g/4", some 23⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "include qualified active duty officers in grade above lieutenant colonel", quote := "regular or reserve officer on active" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s7037 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7037»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7037», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint Judge Advocate General, Deputy, and general officers with Senate consent", quote := "appoint the Judge Advocate General, the" },
        { kind := .effect, who := "Judge Advocate General and Deputy Judge Advocate General", what := "term of office is four years", quote := "term of office of the Judge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7037», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "appoint Judge Advocate General from bar members with eight years legal experience", amt := ">= 8 years", quote := "Judge Advocate General shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7037», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7037», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "act as legal adviser of Secretary, officers, and agencies", quote := "legal adviser of the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7037», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "direct members of Judge Advocate General's Corps", quote := "direct the members of the Judge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7037», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "receive, revise, and record proceedings of inquiry and commissions", quote := "receive, revise, and have recorded" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7037», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure recommended officer is recommended by selection board", refs := [⟨UsLaw.Usc.T10.«s7037», "a", some 0⟩], quote := "ensure that the officer selected is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7037», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7037», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "officer or employee of Department of Defense", what := "interfere with Judge Advocate General giving independent legal advice", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7037», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "officer or employee of Department of Defense", what := "interfere with judge advocates giving independent legal advice to commanders", quote := "ability of judge advocates of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7037», "f", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit notice and explanation of early removal to congressional committees", when := "not later than 5 days after removal takes effect", refs := [⟨UsLaw.Usc.T10.«s7037», "a", some 0⟩], quote := "submit to the Committees on Armed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7038 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7038»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7038», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the Army Reserve", what := "established in executive part of Department of Army", quote := "There is in the executive part" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7038», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7038», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "appoint Chief of Army Reserve with Senate consent", quote := "appoint the Chief of Army Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7038», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7038», "b/2/A", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "recommend officer unless recommended by Secretary of Army", quote := "recommended by the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7038», "b/2/B", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "recommend officer unless Chairman determines significant joint duty experience", quote := "determined by the Chairman of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7038», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Chief of Army Reserve", what := "counted for active duty grade limitations under sections 525 and 526", refs := [⟨UsLaw.Usc.T10.«s525», "", none⟩, ⟨UsLaw.Usc.T10.«s526», "", none⟩], quote := "counted for purposes of the grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7038», "b/4", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive joint duty requirement for appointment as Chief of Army Reserve", when := "until December 31, 2006", refs := [⟨UsLaw.Usc.T10.«s7038», "b/2/B", some 5⟩], quote := "Until December 31, 2006, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7038», "b/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7038», "b/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7038», "c", some 10⟩, rules := [{ kind := .effect, who := "Chief of Army Reserve", what := "term of office is four years subject to removal for cause", quote := "appointed for a period of four" },
        { kind := .permission, who := "President", what := "reappoint Chief of Army Reserve for one additional four-year period", amt := "1 four-year period", quote := "reappointed for one additional four-year period." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7038», "d", some 11⟩, rules := [{ kind := .duty, who := "Chief of Army Reserve", what := "justify and execute personnel, O&M, and construction budgets", quote := "responsible for justification and execution of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7038», "e", some 12⟩, rules := [{ kind := .duty, who := "Chief of Army Reserve", what := "manage Full Time Support Program for Army Reserve", quote := "manages, with respect to the Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7038», "f", some 13⟩, rules := [{ kind := .duty, who := "Chief of Army Reserve", what := "submit annual report on Army Reserve through Secretary to SECDEF", quote := "submit to the Secretary of Defense," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s704 : Coverage :=
  { sec := UsLaw.Usc.T10.«s704»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s704», "a", some 0⟩, rules := [{ kind := .permission, who := "member of an armed force", what := "take leave on calendar-day basis", quote := "leave may be taken by a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s704», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prescribe leave regulations providing equal treatment, uniformity, and annual use", refs := [⟨UsLaw.Usc.T10.«s704», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s704», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s704», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s704», "b/4", some 5⟩], quote := "Regulations prescribed under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s704», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s704», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s704», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s704», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s704», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s704», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prescribe regulations facilitating leave to attend paternity or child support hearings", cond := ["member not deployed in contingency operation and exigencies allow"], refs := [⟨UsLaw.Usc.T10.«s704», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T10.«s704», "c/1/B", some 9⟩, ⟨UsLaw.Usc.T10.«s704», "c/1/C", some 10⟩, ⟨UsLaw.Usc.T10.«s704», "c/2", some 11⟩], quote := "prescribe regulations to facilitate the granting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s704», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s704», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s704», "c/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s704», "c/2", some 11⟩, rules := [{ kind := .effect, who := "hearing", what := "covered if determining natural parentage or child support obligation", refs := [⟨UsLaw.Usc.T10.«s704», "c/2/A", some 12⟩, ⟨UsLaw.Usc.T10.«s704», "c/2/B", some 13⟩], quote := "applies to a hearing that is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s704», "c/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s704», "c/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s704», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s704», "c/3/A", some 15⟩, rules := [{ kind := .definition, who := "court", what := "meaning given in section 1408(a)(1) of title 10", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s704», "c/3/B", some 16⟩, rules := [{ kind := .definition, who := "child support", what := "meaning given in section 459(i) of Social Security Act", quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s704a : Coverage :=
  { sec := UsLaw.Usc.T10.«s704a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s704a», "", none⟩, rules := [{ kind := .prohibition, who := "member or category of members of armed forces", what := "be authorized, granted, or assigned unauthorized leave", exc := ["expressly authorized by statute enacted after FY2017 NDAA"], quote := "No member or category of members" }] }],
    worded := [none] }

noncomputable def c_s705 : Coverage :=
  { sec := UsLaw.Usc.T10.«s705»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s705», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified member extending overseas tour", what := "elect rest and recuperation benefits in lieu of special pay", cond := ["meets basic pay, specialty, location, and extension criteria"], refs := [⟨UsLaw.Usc.T10.«s705», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s705», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s705», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s705», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s705», "b", some 5⟩], quote := "elect to receive one of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s705», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s705», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s705», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s705», "b/1", some 6⟩, rules := [{ kind := .effect, who := "rest and recuperation benefit", what := "period of rest and recuperation absence for up to 30 days", amt := "30 days", quote := "absence for not more than 30" }] },
      { loc := ⟨UsLaw.Usc.T10.«s705», "b/2", some 7⟩, rules := [{ kind := .effect, who := "rest and recuperation benefit", what := "absence of 15 or 20 days and round-trip transportation", amt := "15 days or 20 days", quote := "absence for not more than 15" }] },
      { loc := ⟨UsLaw.Usc.T10.«s705», "c", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "not effective unless Secretary determines combat or unit readiness unaffected", quote := "shall not be effective unless the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s705a : Coverage :=
  { sec := UsLaw.Usc.T10.«s705a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s705a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide rest and recuperation benefits to covered members", refs := [⟨UsLaw.Usc.T10.«s705a», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s705a», "c", some 6⟩], quote := "provide a member of the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s705a», "b", some 1⟩, rules := [{ kind := .definition, who := "covered member", what := "member deployed at least 270 days in combat/hardship duty zone", refs := [⟨UsLaw.Usc.T10.«s705a», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s705a», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s705a», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s705a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s705a», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s705a», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s705a», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s705a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s705a», "c/1", some 7⟩, rules := [{ kind := .effect, who := "benefit", what := "rest and recuperation absence for not more than 15 days", amt := "15 days", quote := "absence for not more than 15" }] },
      { loc := ⟨UsLaw.Usc.T10.«s705a», "c/2", some 8⟩, rules := [{ kind := .effect, who := "benefit", what := "round-trip transportation at Government expense", quote := "Round-trip transportation at Government expense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s705a», "d", some 9⟩, rules := [{ kind := .effect, who := "benefits under this section", what := "in addition to any other leave or absence", quote := "in addition to any other leave" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s706 : Coverage :=
  { sec := UsLaw.Usc.T10.«s706»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s706», "a", some 0⟩, rules := [{ kind := .effect, who := "required leave under section 876a or 1182(c)(2)", what := "charged against accrued leave or as excess leave", refs := [⟨UsLaw.Usc.T10.«s706», "b", some 1⟩], quote := "charged against any accrued leave to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s706», "b/1", some 2⟩, rules := [{ kind := .permission, who := "member required to take leave under section 876a or 1182(c)(2)", what := "elect to be paid for accrued leave", quote := "elect to be paid for such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s706», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "member required to take leave under section 876a or 1182(c)(2)", what := "accrue or receive pay or allowances during required leave period", exc := ["provided in paragraph (1) or sections 707 and 707a"], refs := [⟨UsLaw.Usc.T10.«s706», "b/1", some 2⟩], quote := "may not accrue or receive pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s706», "c", some 4⟩, rules := [{ kind := .prohibition, who := "member required to take leave under section 876a or 1182(c)(2)", what := "receive chapter 43 title 38 benefits solely from employment", quote := "not entitled to any right or" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s7061 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7061»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7061», "", none⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations for government of Army", quote := "President may prescribe regulations for the" }] }],
    worded := [none] }

noncomputable def c_s7062 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7062»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7062», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide capable Army", quote := "intent of Congress to provide an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7062», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide Army capable of preserving peace and security", quote := "preserving the peace and security" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7062», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide Army capable of supporting national policies", quote := "supporting the national policies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7062», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide Army capable of implementing national objectives", quote := "implementing the national objectives" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7062», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide Army capable of overcoming aggressive nations", quote := "overcoming any nations responsible for aggressive acts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7062», "b", some 5⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "organize, train, and equip Army for prompt and sustained combat", quote := "organized, trained, and equipped primarily" },
        { kind := .duty, who := "Army", what := "prepare land forces for prosecution of war and peacetime expansion", quote := "responsible for the preparation of land" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7062», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7062», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Army", what := "consists of Regular Army, Army National Guard, and Army Reserve", quote := "Regular Army, the Army National Guard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7062», "c/2", some 8⟩, rules := [{ kind := .effect, who := "Army", what := "consists of persons appointed, enlisted, or conscripted without component", quote := "all persons appointed or enlisted in," }] },
      { loc := ⟨UsLaw.Usc.T10.«s7062», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7062», "d/1", some 10⟩, rules := [{ kind := .effect, who := "organized peace establishment of Army", what := "consists of military organizations, installations, and supporting elements", quote := "military organizations of the Army with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7062», "d/2", some 11⟩, rules := [{ kind := .effect, who := "organized peace establishment of Army", what := "consists of members of Army including those not in units", quote := "members of the Army, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7063 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7063»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7063», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "assign members of the Army to basic branches", quote := "Secretary of the Army may assign" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7063», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Infantry", what := "basic branch of the Army", quote := "Infantry;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7063», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Armor", what := "basic branch of the Army", quote := "Armor;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7063», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Artillery", what := "basic branch of the Army", quote := "Artillery;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7063», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Corps of Engineers", what := "basic branch of the Army", quote := "Corps of Engineers;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7063», "a/5", some 5⟩, rules := [{ kind := .establishment, who := "Signal Corps", what := "basic branch of the Army", quote := "Signal Corps;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7063», "a/6", some 6⟩, rules := [{ kind := .establishment, who := "Adjutant General’s Corps", what := "basic branch of the Army", quote := "Adjutant General’s Corps;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7063», "a/7", some 7⟩, rules := [{ kind := .establishment, who := "Quartermaster Corps", what := "basic branch of the Army", quote := "Quartermaster Corps;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7063», "a/8", some 8⟩, rules := [{ kind := .establishment, who := "Finance Corps", what := "basic branch of the Army", quote := "Finance Corps;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7063», "a/9", some 9⟩, rules := [{ kind := .establishment, who := "Ordnance Corps", what := "basic branch of the Army", quote := "Ordnance Corps;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7063», "a/10", some 10⟩, rules := [{ kind := .establishment, who := "Chemical Corps", what := "basic branch of the Army", quote := "Chemical Corps;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7063», "a/11", some 11⟩, rules := [{ kind := .establishment, who := "Transportation Corps", what := "basic branch of the Army", quote := "Transportation Corps;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7063», "a/12", some 12⟩, rules := [{ kind := .establishment, who := "Military Police Corps", what := "basic branch of the Army", quote := "Military Police Corps;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7063», "a/13", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "establish other basic branches considered necessary", quote := "such other basic branches as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7063», "b", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "discontinue or consolidate basic branches of the Army", when := "war or congressionally declared national emergency", quote := "Secretary may discontinue or consolidate basic branches" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7063», "c", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "assign commissioned officer appointed in special branch to basic branch", quote := "Secretary may not assign to a basic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7064 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7064»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7064», "a", some 0⟩, rules := [{ kind := .definition, who := "special branches of the Army", what := "appointed Regular Army commissioned officers, assigned members, and prescribed sections", quote := "special branches of the Army consist of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7064», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "corps of the Army Medical Department", what := "special branch of the Army", quote := "each corps of the Army Medical Department;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7064», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Judge Advocate General’s Corps", what := "special branch of the Army", quote := "the Judge Advocate General’s Corps;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7064», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Chaplains", what := "special branch of the Army", quote := "the Chaplains;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7064», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "other special branches", what := "special branches established under subsection (b)", refs := [⟨UsLaw.Usc.T10.«s7064», "b", some 5⟩], quote := "such other special branches as may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7064», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "establish special branches and assign non-Regular officers and members", quote := "Secretary of the Army may establish special" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7064», "c", some 6⟩, rules := [{ kind := .permission, who := "commissioned officers of Regular Army", what := "be appointed in a special branch", quote := "Commissioned officers of the Regular Army may" },
        { kind := .prohibition, who := "Secretary of the Army", what := "assign any officer of Regular Army to a special branch", quote := "Secretary may not assign any officer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7065 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7065»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7065», "a", some 0⟩, rules := [{ kind := .permission, who := "commissioned officers of the Army", what := "be detailed as general staff officers and inspectors general", quote := "Commissioned officers of the Army may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7065», "b", some 1⟩, rules := [{ kind := .permission, who := "members of the Army", what := "be detailed to duty in particular fields specified by Secretary", quote := "Members of the Army may be detailed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7065», "c", some 2⟩, rules := [{ kind := .permission, who := "members of the Army", what := "be detailed for duty with any other branch", quote := "detailed for duty with any other branch." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7065», "d", some 3⟩, rules := [{ kind := .permission, who := "members of the Army", what := "be assigned to any branch or organization while off active duty", when := "while not on active duty", quote := "Members of the Army while not on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7065», "e", some 4⟩, rules := [{ kind := .prohibition, who := "officer of the Army", what := "be assigned to technical, scientific, or professional duties", exc := ["qualified under standards at least as strict as June 1950"], quote := "No officer of the Army may be" },
        { kind := .duty, who := "officer of the Army", what := "have qualifications equal or similar to civilian learned profession", cond := ["duties involve civil-similar professional work"], exc := ["exigencies of the situation prevent"], quote := "officer must have the qualifications, by education" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7067 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7067»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7067», "", none⟩, rules := [{ kind := .establishment, who := "Army Medical Department", what := "department in the Army consisting of designated components", quote := "There is an Army Medical Department in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7067», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7067», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7067», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7067», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7067», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7067», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7067», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7067», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7068 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7068»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7068», "", none⟩, rules := [{ kind := .establishment, who := "Medical Service Corps", what := "corps in the Army consisting of specified officers and sections", quote := "There is a Medical Service Corps in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7068», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "appoint Chief from Medical Service Corps officers above regular captain", quote := "Chief of the Medical Service Corps, who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7068», "2", some 1⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "designate assistant chiefs from Corps officers as section consultants", quote := "assistant chiefs of the Medical Service Corps," }] },
      { loc := ⟨UsLaw.Usc.T10.«s7068», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7068», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7068», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7068», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7068», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7068», "5/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7068», "5/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7068», "5/E", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7069 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7069»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7069», "a", some 0⟩, rules := [{ kind := .definition, who := "Army Nurse Corps", what := "Chief, assistant chief, and other officers in Secretary-prescribed grades", quote := "Army Nurse Corps consists of the Chief" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7069», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "appoint Chief from Regular Army officers above lieutenant colonel recommended", quote := "Secretary of the Army shall appoint the" },
        { kind := .effect, who := "Chief of the Army Nurse Corps", what := "serves at pleasure of Secretary for up to four years without reappointment", quote := "Chief serves during the pleasure of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7069», "c", some 2⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "appoint assistant chief from Regular Army officers above lieutenant colonel", quote := "Surgeon General shall appoint the assistant chief" },
        { kind := .effect, who := "assistant chief of the Army Nurse Corps", what := "serves at pleasure of Surgeon General up to four years without reappointment", quote := "assistant chief serves during the pleasure of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s707 : Coverage :=
  { sec := UsLaw.Usc.T10.«s707»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s707», "a", some 0⟩, rules := [{ kind := .right, who := "member", what := "be paid under subsection (b) for excess leave period", exc := ["rehearing or new trial ordered and executed dismissal/discharge results"], refs := [⟨UsLaw.Usc.T10.«s707», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s707», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s707», "b", some 3⟩], quote := "shall be paid, as provided in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s707», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s707», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s707», "b/1", some 4⟩, rules := [{ kind := .effect, who := "member entitled under section", what := "accrue pay and allowances for excess leave days deemed", refs := [⟨UsLaw.Usc.T10.«s707», "b/2", some 5⟩], quote := "shall be deemed, for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s707», "b/2", some 5⟩, rules := [{ kind := .right, who := "member entitled under section", what := "receive accrued pay and allowances minus outside income", refs := [⟨UsLaw.Usc.T10.«s707», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s707», "b/3", some 10⟩], quote := "Such a member shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T10.«s707», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay member within 60 days of order", cond := ["no rehearing or new trial ordered"], refs := [⟨UsLaw.Usc.T10.«s707», "b/2", some 5⟩], quote := "Payment shall be made within 60 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s707», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay member within 180 days of order", cond := ["charges not referred within 120 days of order"], refs := [⟨UsLaw.Usc.T10.«s707», "b/2", some 5⟩], quote := "Payment shall be made within 180 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s707», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay member within 60 days of announced result", cond := ["dismissal or punitive discharge not included in result"], refs := [⟨UsLaw.Usc.T10.«s707», "b/2", some 5⟩], quote := "payment shall be made within 60 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s707», "b/2/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay member within 60 days of vacating order", cond := ["punitive discharge in result but not later executed"], refs := [⟨UsLaw.Usc.T10.«s707», "b/2", some 5⟩], quote := "payment shall be made within 60 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s707», "b/3", some 10⟩, rules := [{ kind := .effect, who := "time prescribed in paragraph (2)", what := "extended until 30 days after information provided", cond := ["member fails to provide timely income information"], refs := [⟨UsLaw.Usc.T10.«s707», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s707», "c", some 11⟩], quote := "the periods of time prescribed in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s707», "c", some 11⟩, rules := [{ kind := .power, who := "Secretaries concerned", what := "prescribe uniform regulations administering this section", quote := "This section shall be administered under" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7070 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7070»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7070», "a", some 0⟩, rules := [{ kind := .definition, who := "Army Medical Specialist Corps", what := "Chief, officers in prescribed grades, and five enumerated sections", quote := "Army Medical Specialist Corps consists of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7070», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7070», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7070», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7070», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7070», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7070», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "appoint Chief from Regular Army officers above captain recommended", quote := "Secretary of the Army shall appoint the" },
        { kind := .effect, who := "Chief of Army Medical Specialist Corps", what := "serves at pleasure of Secretary up to four years without reappointment", quote := "Chief serves during the pleasure of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7070», "c", some 7⟩, rules := [{ kind := .permission, who := "qualified chiropractors", what := "be appointed as commissioned officers in Chiropractic Section", quote := "Chiropractors who are qualified under regulations prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7072 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7072»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7072», "", none⟩, rules := [{ kind := .establishment, who := "Judge Advocate General’s Corps", what := "corps in the Army consisting of specified officials and members", quote := "There is a Judge Advocate General’s Corps" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7072», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7072», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7072», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7072», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7073 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7073»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7073», "a", some 0⟩, rules := [{ kind := .establishment, who := "chaplains", what := "chaplains in the Army including Chief and appointed officers", quote := "There are chaplains in the Army." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7073», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7073», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7073», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7073», "b", some 4⟩, rules := [{ kind := .effect, who := "Chief of Chaplains", what := "holds the grade of major general while so serving", when := "while so serving", quote := "Chief of Chaplains, while so serving, holds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7074 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7074»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7074», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "divide Army into commands, forces, and organizations", exc := ["otherwise prescribed by law or Secretary of Defense"], quote := "Army shall be divided into such commands" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7074», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "divide operating areas and prescribe duties and powers for commanding officers", quote := "may be divided into such areas as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7074», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "direct Corps of Engineers tactical units and prescribe organization", quote := "part of the Corps of Engineers as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7075 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7075»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7075», "a", some 0⟩, rules := [{ kind := .definition, who := "Regular Army", what := "component of persons whose continuous service is contemplated, and retirees", quote := "Regular Army is the component of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7075», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7075», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Regular Army", what := "officers and enlisted members of the Regular Army", quote := "officers and enlisted members of the Regular" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7075», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Regular Army", what := "professors, director of admissions, and cadets of Military Academy", quote := "professors, director of admissions, and cadets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7075», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Regular Army", what := "retired officers and enlisted members of Regular Army", quote := "retired officers and enlisted members of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s707a : Coverage :=
  { sec := UsLaw.Usc.T10.«s707a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s707a», "a", some 0⟩, rules := [{ kind := .right, who := "officer", what := "be paid under subsection (b) for excess leave period", refs := [⟨UsLaw.Usc.T10.«s707a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s707a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s707a», "b", some 3⟩], quote := "shall be paid, as provided in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s707a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s707a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s707a», "b/1", some 4⟩, rules := [{ kind := .effect, who := "officer entitled under section", what := "accrue pay and allowances for excess leave days deemed", refs := [⟨UsLaw.Usc.T10.«s707a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s707a», "b/2", some 5⟩], quote := "deemed, for purposes of this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s707a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay deemed pay minus outside income within 60 days", exc := ["paragraph (3) applies"], refs := [⟨UsLaw.Usc.T10.«s707a», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s707a», "b/3", some 6⟩], quote := "The officer shall be paid the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s707a», "b/3", some 6⟩, rules := [{ kind := .effect, who := "period prescribed in paragraph (2)", what := "extended until 30 days after information provided", cond := ["officer fails to provide timely income information"], refs := [⟨UsLaw.Usc.T10.«s707a», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s707a», "c", some 7⟩], quote := "period of time prescribed in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s707a», "c", some 7⟩, rules := [{ kind := .power, who := "Secretaries concerned", what := "prescribe uniform regulations administering this section", quote := "This section shall be administered under" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s708 : Coverage :=
  { sec := UsLaw.Usc.T10.«s708»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s708», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "grant eligible member educational leave of absence up to two years", exc := ["pursuing health care profession allowing up to three years"], refs := [⟨UsLaw.Usc.T10.«s708», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s708», "e", some 12⟩], quote := "may grant to any eligible member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s708», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s708», "b/1/A", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "grant enlisted member leave unless written agreement to extend enlistment", refs := [⟨UsLaw.Usc.T10.«s708», "a", some 0⟩], quote := "A member may not be granted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s708», "b/1/B", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "grant officer leave unless written agreement to serve on active duty", refs := [⟨UsLaw.Usc.T10.«s708», "a", some 0⟩], quote := "in the case of an officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s708», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "grant leave until member completes prior leave service obligation", refs := [⟨UsLaw.Usc.T10.«s708», "a", some 0⟩], quote := "A member may not be granted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s708», "c/1", some 7⟩, rules := [{ kind := .right, who := "member on educational leave", what := "receive basic pay but not housing, subsistence, other allowances", quote := "While on a leave of absence under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s708», "c/2", some 8⟩, rules := [{ kind := .effect, who := "period of educational leave", what := "counted for basic pay, retired pay, and promotion time", exc := ["counting toward completion of enlistment or supplemental educational assistance"], quote := "A period during which a member is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s708», "d/1", some 10⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "cancel any educational leave of absence", when := "time of war or declared national emergency", quote := "the Secretary concerned may cancel any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s708», "d/2", some 11⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "cancel educational leave if member not satisfactorily pursuing education", quote := "The Secretary concerned may cancel a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s708», "e", some 12⟩, rules := [{ kind := .definition, who := "eligible member", what := "active duty member eligible under chapter 30 of title 38", refs := [⟨UsLaw.Usc.T10.«s708», "e/1", some 13⟩, ⟨UsLaw.Usc.T10.«s708», "e/2", some 14⟩], quote := "the term “eligible member” means a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s708», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s708», "e/2", some 14⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7081 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7081»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7081», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief of the Dental Corps", what := "be an officer of that corps appointed as prescribed", quote := "Chief of the Dental Corps shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7081», "b", some 1⟩, rules := [{ kind := .power, who := "Chief of the Dental Corps", what := "direct all dental functions of the Army under regulations", quote := "dental functions of the Army shall be" },
        { kind := .duty, who := "Army personnel", what := "refer all matters relating to dentistry to Chief of Dental Corps", quote := "All matters relating to dentistry shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7081», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7081», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Chief of the Dental Corps", what := "establish professional standards and policies for dental practice", quote := "establish professional standards and policies for dental" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7081», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Chief of the Dental Corps", what := "initiate and recommend action regarding Dental Corps personnel and organization", quote := "initiate and recommend action pertaining to organization" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7081», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Chief of the Dental Corps", what := "serve as adviser to Office of Surgeon General on dentistry", quote := "serve as the adviser to the Office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7081», "d", some 6⟩, rules := [{ kind := .duty, who := "Army", what := "organize dental personnel into units commanded by designated Medical Department officer", quote := "dental and dental auxiliary personnel throughout the" },
        { kind := .duty, who := "commanding officer of dental units", what := "be directly responsible to installation commanders for professional, technical, administrative matters", quote := "officer will be directly responsible to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7083 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7083»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7083», "", none⟩, rules := [{ kind := .establishment, who := "Public Affairs Specialty", what := "career field in the Army consisting of designated officers and members", quote := "career field in the Army known as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7083», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7083», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7083», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7084 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7084»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7084», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "appoint Chief of Veterinary Corps from among Veterinary Corps officers", quote := "Chief of the Veterinary Corps of the" }] }],
    worded := [none] }

noncomputable def c_s709 : Coverage :=
  { sec := UsLaw.Usc.T10.«s709»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s709», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "grant member emergency leave of absence for qualifying emergency", refs := [⟨UsLaw.Usc.T10.«s709», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s709», "c", some 5⟩], quote := "may grant a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s709», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s709», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "grant emergency leave of absence more than once per member", refs := [⟨UsLaw.Usc.T10.«s709», "a", some 0⟩], quote := "may be granted only once for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s709», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "grant emergency leave except to prevent unearned or excess leave", refs := [⟨UsLaw.Usc.T10.«s709», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s709», "e/1", some 12⟩, ⟨UsLaw.Usc.T10.«s709», "e/2", some 13⟩], quote := "may be granted only to prevent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s709», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "extend emergency leave for more than 14 days", refs := [⟨UsLaw.Usc.T10.«s709», "a", some 0⟩], quote := "may not extend for a period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s709», "c", some 5⟩, rules := [{ kind := .definition, who := "qualifying emergency", what := "circumstance due to family medical condition or approved hardship", refs := [⟨UsLaw.Usc.T10.«s709», "c/1", some 6⟩, ⟨UsLaw.Usc.T10.«s709», "c/2", some 9⟩], quote := "the term “qualifying emergency”, with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s709», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s709», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s709», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s709», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s709», "d", some 10⟩, rules := [{ kind := .power, who := "Secretaries of military departments", what := "prescribe uniform regulations subject to Secretary of Defense approval", quote := "Regulations prescribed under this section by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s709», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s709», "e/1", some 12⟩, rules := [{ kind := .definition, who := "unearned leave status", what := "approved leave exceeding accrued active service leave credit", quote := "The term “unearned leave status” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s709», "e/2", some 13⟩, rules := [{ kind := .definition, who := "excess leave status", what := "unearned leave for which member cannot accrue credit before separation", quote := "The term “excess leave status” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s709a : Coverage :=
  { sec := UsLaw.Usc.T10.«s709a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s709a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "reimburse member travel and related expenses for canceled leave", cond := ["canceled for contingency operation within 48 hours of commencement"], refs := [⟨UsLaw.Usc.T10.«s709a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s709a», "a/2", some 2⟩], quote := "may reimburse a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s709a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s709a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s709a», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe regulations establishing applicability criteria for subsection (a)", refs := [⟨UsLaw.Usc.T10.«s709a», "a", some 0⟩], quote := "shall prescribe regulations to establish the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s709a», "c", some 4⟩, rules := [{ kind := .effect, who := "reimbursement settlement under subsection (a)", what := "final and conclusive", refs := [⟨UsLaw.Usc.T10.«s709a», "a", some 0⟩], quote := "The settlement of an application for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s710 : Coverage :=
  { sec := UsLaw.Usc.T10.«s710»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "carry out career flexibility inactivation programs for service members", refs := [⟨UsLaw.Usc.T10.«s710», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s710», "c", some 9⟩], quote := "Each Secretary of a military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "inactivate member completing chaplaincy detail to perform religious ministry", refs := [⟨UsLaw.Usc.T10.«s710», "a/1", some 1⟩], quote := "such Secretary shall, pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "specify inactivation period up to three years in member agreement", refs := [⟨UsLaw.Usc.T10.«s710», "c", some 9⟩], quote := "The period of inactivation from active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Reserve or Space Force officer participation service", what := "excluded from computing total years of service", quote := "Any service by a Reserve officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "b/3", some 6⟩, rules := [{ kind := .effect, who := "inactivation program participation period", what := "not counted toward retirement eligibility or retired pay computation", refs := [⟨UsLaw.Usc.T10.«s710», "b/3/A", some 7⟩, ⟨UsLaw.Usc.T10.«s710», "b/3/B", some 8⟩], quote := "Any period of participation of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "c", some 9⟩, rules := [{ kind := .duty, who := "member participating in program", what := "enter into written agreement with Secretary of military department", refs := [⟨UsLaw.Usc.T10.«s710», "c/1", some 10⟩, ⟨UsLaw.Usc.T10.«s710», "c/2", some 11⟩, ⟨UsLaw.Usc.T10.«s710», "c/3", some 12⟩], quote := "Each member of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "c/1", some 10⟩, rules := [{ kind := .duty, who := "participating member", what := "serve in Ready Reserve or space force active status", refs := [⟨UsLaw.Usc.T10.«s710», "c", some 9⟩], quote := "To accept an appointment or enlist" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "c/2", some 11⟩, rules := [{ kind := .duty, who := "participating member", what := "undergo required inactive service training during inactivation period", refs := [⟨UsLaw.Usc.T10.«s710», "c", some 9⟩], quote := "To undergo during the period of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "c/3", some 12⟩, rules := [{ kind := .duty, who := "participating member", what := "serve one month active service per month of inactivation", refs := [⟨UsLaw.Usc.T10.«s710», "c", some 9⟩], quote := "Following completion of the period of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "d", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations specifying release condition guidelines and obligations", refs := [⟨UsLaw.Usc.T10.«s710», "c/2", some 11⟩], quote := "The Secretary of Defense shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "e", some 14⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "require participating member to terminate participation and order to active service", quote := "may, in the discretion of such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/1", some 16⟩, rules := [{ kind := .right, who := "participating member", what := "receive basic pay equal to two-thirtieths active duty basic pay", amt := "2/30 monthly basic pay", quote := "shall be paid basic pay in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/2/A", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "pay special or incentive pay or bonus during program participation", refs := [⟨UsLaw.Usc.T10.«s710», "f/3", some 20⟩], quote := "shall not, while participating in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/2/B", some 19⟩, rules := [{ kind := .effect, who := "inactivation from active service under program", what := "not treated as failure to perform required service", quote := "The inactivation from active service of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/3/A", some 21⟩, rules := [{ kind := .effect, who := "special or incentive pay agreement", what := "revived for remaining term upon return to active service", exc := ["subparagraph (B) applies"], refs := [⟨UsLaw.Usc.T10.«s710», "f/3/B", some 24⟩], quote := "any agreement entered into by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/3/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/3/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/3/B/i", some 25⟩, rules := [{ kind := .exemption, who := "member returning to active service", what := "revival does not apply if pay unauthorized or criteria unmet", refs := [⟨UsLaw.Usc.T10.«s710», "f/3/A", some 21⟩, ⟨UsLaw.Usc.T10.«s710», "f/3/B/i/I", some 26⟩, ⟨UsLaw.Usc.T10.«s710», "f/3/B/i/II", some 27⟩], quote := "Subparagraph (A) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/3/B/i/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/3/B/i/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/3/B/ii", some 28⟩, rules := [{ kind := .effect, who := "revived pay or bonus agreement", what := "ceases to apply if pay or bonus ceases being authorized", refs := [⟨UsLaw.Usc.T10.«s710», "f/3/A", some 21⟩], quote := "Subparagraph (A) shall cease to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/3/C", some 29⟩, rules := [{ kind := .duty, who := "member ineligible under subparagraph (B)(i)(II)", what := "repay pay or bonus according to applicable agreement terms", refs := [⟨UsLaw.Usc.T10.«s710», "f/3/B/i/II", some 27⟩], quote := "shall be subject to the requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/3/D", some 30⟩, rules := [{ kind := .duty, who := "returning member", what := "perform revived agreement service in addition to subsection (c) service", refs := [⟨UsLaw.Usc.T10.«s710», "c", some 9⟩, ⟨UsLaw.Usc.T10.«s710», "f/3/A", some 21⟩], quote := "Any service required of a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/4/A", some 32⟩, rules := [{ kind := .right, who := "participating member", what := "receive authorized travel and transportation allowances to and from residence", refs := [⟨UsLaw.Usc.T10.«s710», "f/4/A/i", some 33⟩, ⟨UsLaw.Usc.T10.«s710», "f/4/A/ii", some 34⟩, ⟨UsLaw.Usc.T10.«s710», "f/4/B", some 35⟩], quote := "is entitled, while participating in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/4/A/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/4/A/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/4/B", some 35⟩, rules := [{ kind := .effect, who := "allowance under paragraph (4)", what := "payable only with respect to travel to and from single residence", refs := [⟨UsLaw.Usc.T10.«s710», "f/4/A", some 32⟩], quote := "An allowance is payable under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "f/5", some 36⟩, rules := [{ kind := .right, who := "participating member", what := "carry forward leave balance up to 60 days", amt := "60 days", quote := "is entitled to carry forward the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "g", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "g/1/A", some 39⟩, rules := [{ kind := .prohibition, who := "promotion selection board", what := "consider participating officer for promotion under chapters 36, 1405, 2005", quote := "An officer participating in a program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "g/1/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "g/1/B/i", some 41⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "adjust returning officer's date of rank pursuant to regulations", quote := "the Secretary of the military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "g/1/B/ii", some 42⟩, rules := [{ kind := .right, who := "returning officer", what := "be eligible for promotion consideration alongside same grade and seniority", quote := "the officer shall be eligible for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "g/2", some 43⟩, rules := [{ kind := .prohibition, who := "promotion authority", what := "consider enlisted member for promotion during inactivation period until eligible", refs := [⟨UsLaw.Usc.T10.«s710», "g/2/A", some 44⟩, ⟨UsLaw.Usc.T10.«s710», "g/2/B", some 45⟩], quote := "An enlisted member participating in a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "g/2/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "g/2/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "h", some 46⟩, rules := [{ kind := .effect, who := "participating member", what := "treated as active duty member over 30 days for benefits", refs := [⟨UsLaw.Usc.T10.«s710», "h/1", some 47⟩, ⟨UsLaw.Usc.T10.«s710», "h/2", some 48⟩, ⟨UsLaw.Usc.T10.«s710», "h/3", some 49⟩, ⟨UsLaw.Usc.T10.«s710», "h/4", some 50⟩, ⟨UsLaw.Usc.T10.«s710», "h/5", some 51⟩], quote := "shall, while participating in the program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "h/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "h/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "h/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "h/4", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710», "h/5", some 51⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s7101 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7101»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7101», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure fiscal year-end active-duty officer strength meets programmed structure percentage", when := "end of each fiscal year", quote := "Secretary of the Army shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7101», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "count active-duty officers in same manner as referenced statute", quote := "counted for purposes of this section in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7101», "c/1", some 3⟩, rules := [{ kind := .definition, who := "programmed manpower structure", what := "aggregation of billets describing full manpower requirements for programmed units", quote := "term “programmed manpower structure” means the aggregation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7101», "c/2", some 4⟩, rules := [{ kind := .definition, who := "programmed force structure", what := "units and organizations existing currently and planned under current Future-Years Program", quote := "term “programmed force structure” means the set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7102 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7102»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7102», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit written notification of significant force structure change to defense committees", exc := ["subsection (c) applies"], when := "prior to implementing or announcing change", refs := [⟨UsLaw.Usc.T10.«s7102», "c", some 6⟩], quote := "Secretary of the Army shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7102», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include justification, details, timing, operational implications, and estimated costs", refs := [⟨UsLaw.Usc.T10.«s7102», "a", some 0⟩], quote := "notification required under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7102», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7102», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7102», "c", some 6⟩, rules := [{ kind := .exemption, who := "Secretary of the Army", what := "notification requirement does not apply upon advance military urgency certification", refs := [⟨UsLaw.Usc.T10.«s7102», "a", some 0⟩], quote := "notification requirement under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7102», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7102», "d/1", some 8⟩, rules := [{ kind := .definition, who := "significant change to Army force structure", what := "change in number, type, or component of brigade-level or higher echelons", quote := "change in the number, type, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7102», "d/2", some 9⟩, rules := [{ kind := .definition, who := "significant change to Army force structure", what := "change in number or component of theater-level capabilities", quote := "change in the number or component of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7102», "d/3", some 10⟩, rules := [{ kind := .definition, who := "significant change to Army force structure", what := "permanent or temporary activation or inactivation of experimental units or task-forces", quote := "permanent or temporary activation or inactivation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s710a : Coverage :=
  { sec := UsLaw.Usc.T10.«s710a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s710a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710a», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "member of reserve component", what := "take up to 12 inactive-duty training periods parental leave", refs := [⟨UsLaw.Usc.T10.«s710a», "b", some 10⟩, ⟨UsLaw.Usc.T10.«s710a», "a/1", some 1⟩], quote := "is allowed parental leave for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710a», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "member of reserve component", what := "take up to 12 inactive-duty training periods parental leave", refs := [⟨UsLaw.Usc.T10.«s710a», "b", some 10⟩, ⟨UsLaw.Usc.T10.«s710a», "a/1", some 1⟩], quote := "is allowed parental leave for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710a», "a/2/A", some 5⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "extend deadline to take parental leave", refs := [⟨UsLaw.Usc.T10.«s710a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s710a», "b", some 10⟩, ⟨UsLaw.Usc.T10.«s710a», "a/2/A/i", some 6⟩, ⟨UsLaw.Usc.T10.«s710a», "a/2/A/ii", some 7⟩, ⟨UsLaw.Usc.T10.«s710a», "a/2/A/iii", some 8⟩], quote := "may authorize leave described under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710a», "a/2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710a», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710a», "a/2/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710a», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require extended leave taken within reasonable period after cessation", refs := [⟨UsLaw.Usc.T10.«s710a», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T10.«s710a», "a/1", some 1⟩], quote := "The regulations prescribed under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710a», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s710a», "b/1", some 11⟩, rules := [{ kind := .definition, who := "member described in this subsection", what := "member of selected reserve entitled to compensation", refs := [⟨UsLaw.Usc.T10.«s710a», "b", some 10⟩], quote := "the selected reserve who is entitled" }] },
      { loc := ⟨UsLaw.Usc.T10.«s710a», "b/2", some 12⟩, rules := [{ kind := .definition, who := "member described in this subsection", what := "qualifying individual ready reserve member entitled to compensation", refs := [⟨UsLaw.Usc.T10.«s710a», "b", some 10⟩], quote := "the individual ready reserve who is" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s711 : Coverage :=
  { sec := UsLaw.Usc.T10.«s711»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s711», "", none⟩, rules := [{ kind := .power, who := "President", what := "appoint specified service officers as senior Military Staff Committee members", quote := "The President, by and with the" }] }],
    worded := [none] }

noncomputable def c_s7110 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7110»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7110», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized strength in general officers", what := "is 75/10,000 of Regular Army active-duty commissioned officer strength", amt := "75/10000", quote := "authorized strength of the Regular Army in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7110», "b", some 1⟩, rules := [{ kind := .effect, who := "authorized strength in general officers", what := "is 5/1,000 of specified branch active-duty Regular Army commissioned strength", amt := "5/1000", refs := [⟨UsLaw.Usc.T10.«s7110», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s7110», "b/2", some 3⟩], quote := "general officers on the active-duty list" },
        { kind := .prohibition, who := "Army", what := "have over half authorized branch general officers above regular brigadier general", refs := [⟨UsLaw.Usc.T10.«s7110», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s7110», "b/2", some 3⟩], quote := "Not more than one-half of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7110», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7110», "c", some 4⟩, rules := [{ kind := .procedure, who := "Army", what := "round fractions of one-half or more up, and disregard less", quote := "fraction of one-half or more is counted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s711a : Coverage :=
  { sec := UsLaw.Usc.T10.«s711a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s711a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s711a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s711a», "1/A", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "detail Army Medical Department officers to American National Red Cross", refs := [⟨UsLaw.Usc.T10.«s711a», "", none⟩, ⟨UsLaw.Usc.T10.«s711a», "1", some 0⟩], quote := "one or more officers of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s711a», "1/B", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "detail Navy Medical Department officers to American National Red Cross", refs := [⟨UsLaw.Usc.T10.«s711a», "", none⟩, ⟨UsLaw.Usc.T10.«s711a», "1", some 0⟩], quote := "one or more officers of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s711a», "1/C", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "detail specified Air Force medical officers to Red Cross", refs := [⟨UsLaw.Usc.T10.«s711a», "", none⟩, ⟨UsLaw.Usc.T10.«s711a», "1", some 0⟩], quote := "one or more officers selected from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s711a», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s711a», "2/A", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "detail Army Medical Corps officer to head first-aid department", refs := [⟨UsLaw.Usc.T10.«s711a», "", none⟩, ⟨UsLaw.Usc.T10.«s711a», "2", some 4⟩], quote := "an officer of the Medical Corps" }] },
      { loc := ⟨UsLaw.Usc.T10.«s711a», "2/B", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "detail Navy Medical Corps officer to head first-aid department", refs := [⟨UsLaw.Usc.T10.«s711a», "", none⟩, ⟨UsLaw.Usc.T10.«s711a», "2", some 4⟩], quote := "an officer of the Medical Corps" }] },
      { loc := ⟨UsLaw.Usc.T10.«s711a», "2/C", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "detail Air Force medical officer to head first-aid department", refs := [⟨UsLaw.Usc.T10.«s711a», "", none⟩, ⟨UsLaw.Usc.T10.«s711a», "2", some 4⟩], quote := "a medical officer of the Air" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s712 : Coverage :=
  { sec := UsLaw.Usc.T10.«s712»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s712», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "detail armed forces members to assist foreign governments in military", refs := [⟨UsLaw.Usc.T10.«s712», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s712», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s712», "a/3", some 3⟩], quote := "may detail members of the Army," }] },
      { loc := ⟨UsLaw.Usc.T10.«s712», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s712», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s712», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s712», "b", some 4⟩, rules := [{ kind := .permission, who := "member detailed under this section", what := "accept office from foreign country", cond := ["prior approval of Secretary concerned"], quote := "may accept any office from the" },
        { kind := .right, who := "member detailed under this section", what := "credit for all service as if with US armed forces", quote := "He is entitled to credit for" },
        { kind := .power, who := "President", what := "arrange reimbursement or cost sharing with foreign countries", quote := "Arrangements may be made by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s713 : Coverage :=
  { sec := UsLaw.Usc.T10.«s713»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s713», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "assign or detail members to State Department as couriers/inspectors", refs := [⟨UsLaw.Usc.T10.«s713», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s713», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s713», "a/3", some 3⟩], quote := "may assign or detail members of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s713», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s713», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s713», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s713», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "assign or detail member with or without reimbursement", refs := [⟨UsLaw.Usc.T10.«s713», "a", some 0⟩], quote := "may assign or detail a member" },
        { kind := .permission, who := "member assigned or detailed", what := "receive Foreign Service officer traveling expenses", refs := [⟨UsLaw.Usc.T10.«s713», "a", some 0⟩], quote := "may be paid the traveling expenses" },
        { kind := .duty, who := "Department of State", what := "pay authorized traveling expenses from appropriations", refs := [⟨UsLaw.Usc.T10.«s713», "a", some 0⟩], quote := "These expenses shall be paid from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7131 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7131»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7131», "", none⟩, rules := [{ kind := .definition, who := "enlistment", what := "original enlistment or reenlistment", scope := "/us/usc/t10/s7131/chapter", quote := "term “enlistment” means original enlistment or" }] }],
    worded := [none] }

noncomputable def c_s7138 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7138»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7138», "a", some 0⟩, rules := [{ kind := .right, who := "former enlisted member of Regular Army", what := "reenlist in former enlisted grade without loss of seniority", cond := ["eligible officer service terminated and applied within six months"], exc := ["disqualified under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s7138», "b", some 1⟩], quote := "entitled to be reenlisted in the Regular" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7138», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7138», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person discharged for dereliction, misconduct, substandard performance, or security", what := "reenlist under this section", refs := [⟨UsLaw.Usc.T10.«s7138», "a", some 0⟩], quote := "person is not entitled to be reenlisted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7138», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7138», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7138», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7138», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7138», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "person whose enlisted status was based solely on precommissioning program", what := "reenlist under this section", refs := [⟨UsLaw.Usc.T10.«s7138», "a", some 0⟩], quote := "former enlisted status and grade was based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s714 : Coverage :=
  { sec := UsLaw.Usc.T10.«s714»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s714», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize protection and security for specified current Department leadership", refs := [⟨UsLaw.Usc.T10.«s714», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s714», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s714», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s714», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s714», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s714», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s714», "a/7", some 7⟩], quote := "may authorize qualified members of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize protection and security for specified former or retired leadership", refs := [⟨UsLaw.Usc.T10.«s714», "b/1", some 9⟩, ⟨UsLaw.Usc.T10.«s714», "b/2", some 10⟩], quote := "may authorize qualified members of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "c/1", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize protection and security for additional personnel", refs := [⟨UsLaw.Usc.T10.«s714», "c/1/A", some 13⟩, ⟨UsLaw.Usc.T10.«s714», "c/1/B", some 14⟩, ⟨UsLaw.Usc.T10.«s714», "c/2", some 15⟩], quote := "may authorize qualified members of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "c/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "c/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "c/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "c/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "c/2/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "c/3", some 21⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate section 714(c) protection authority only to specified officials", refs := [⟨UsLaw.Usc.T10.«s714», "c/1", some 12⟩], quote := "may be delegated only to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "c/4", some 22⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "temporarily provide protection to an individual for up to 30 days", refs := [⟨UsLaw.Usc.T10.«s714», "c/1", some 12⟩, ⟨UsLaw.Usc.T10.«s714», "c/4/A", some 23⟩, ⟨UsLaw.Usc.T10.«s714», "c/4/B", some 24⟩], quote := "may temporarily provide physical protection and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "c/4/A", some 23⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide temporary protection to individual", when := "pending determination of Secretary under paragraph 4", refs := [⟨UsLaw.Usc.T10.«s714», "c/4", some 22⟩], quote := "pending the determination of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "c/4/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "d", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make protection determinations in writing with specified contents", refs := [⟨UsLaw.Usc.T10.«s714», "b", some 8⟩, ⟨UsLaw.Usc.T10.«s714», "c", some 11⟩, ⟨UsLaw.Usc.T10.«s714», "j", some 58⟩], quote := "shall be in writing, shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "e", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require periodic reviews of protection duration at least every six months", refs := [⟨UsLaw.Usc.T10.«s714», "b", some 8⟩, ⟨UsLaw.Usc.T10.«s714», "c", some 11⟩], quote := "The Secretary of Defense shall require" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/1/A", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit initial protection determination to congressional defense committees", exc := ["f/4 applies"], when := "not later than 15 days after", refs := [⟨UsLaw.Usc.T10.«s714», "d", some 25⟩, ⟨UsLaw.Usc.T10.«s714», "f/4", some 44⟩], quote := "An initial determination made under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/1/B", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit determination denying renewal to congressional defense committees", exc := ["f/4 applies"], when := "not later than 15 days after", refs := [⟨UsLaw.Usc.T10.«s714», "b", some 8⟩, ⟨UsLaw.Usc.T10.«s714», "c", some 11⟩, ⟨UsLaw.Usc.T10.«s714», "j", some 58⟩, ⟨UsLaw.Usc.T10.«s714», "f/4", some 44⟩], quote := "A determination to deny the renewal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/1/B/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/1/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/1/B/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/1/C", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit termination determination to congressional defense committees", exc := ["f/4 applies"], when := "not later than 48 hours after", refs := [⟨UsLaw.Usc.T10.«s714», "b", some 8⟩, ⟨UsLaw.Usc.T10.«s714», "c", some 11⟩, ⟨UsLaw.Usc.T10.«s714», "j", some 58⟩, ⟨UsLaw.Usc.T10.«s714», "f/4", some 44⟩], quote := "A determination to terminate physical protection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/1/C/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/1/C/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/1/C/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/1/D", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit reimbursement denial determination to congressional defense committees", exc := ["f/4 applies"], when := "not later than 15 days after", refs := [⟨UsLaw.Usc.T10.«s714», "b", some 8⟩, ⟨UsLaw.Usc.T10.«s714», "j", some 58⟩, ⟨UsLaw.Usc.T10.«s714», "f/4", some 44⟩], quote := "A determination to deny a request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/1/D/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/1/D/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/1/D/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/2", some 42⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "submit report under paragraph (1) in classified form", refs := [⟨UsLaw.Usc.T10.«s714», "f/1", some 28⟩], quote := "A report submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/3", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit regulations, guidelines, and changes to congressional defense committees", when := "not less than 20 days before", refs := [⟨UsLaw.Usc.T10.«s714», "b", some 8⟩, ⟨UsLaw.Usc.T10.«s714», "c/1", some 12⟩], quote := "The Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/4/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "f/4/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "g", some 47⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide written notification at least 90 days before terminating/denying renewal", when := "at least 90 days prior", refs := [⟨UsLaw.Usc.T10.«s714», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s714», "b", some 8⟩, ⟨UsLaw.Usc.T10.«s714», "j", some 58⟩], quote := "shall provide written notification to any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "h", some 48⟩, rules := [{ kind := .definition, who := "qualified members of the armed forces and qualified civilian employees of the Department of Defense", what := "members or employees assigned to investigative/security duties of specified agencies", refs := [⟨UsLaw.Usc.T10.«s714», "h/1", some 49⟩, ⟨UsLaw.Usc.T10.«s714», "h/2", some 50⟩, ⟨UsLaw.Usc.T10.«s714», "h/3", some 51⟩, ⟨UsLaw.Usc.T10.«s714», "h/4", some 52⟩, ⟨UsLaw.Usc.T10.«s714», "h/5", some 53⟩], quote := "refer collectively to members or employees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "h/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "h/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "h/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "h/4", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "h/5", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "i/1", some 55⟩, rules := [{ kind := .effect, who := "qualified members and employees", what := "no additional law enforcement or arrest authority bestowed", quote := "nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "i/2", some 56⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s714", what := "does not abridge cited posse comitatus provisions", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "i/3", some 57⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s714", what := "does not preclude or limit powers of specified departments/agencies", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s714», "j", some 58⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "reimburse threatened former/retired official for security expenses", amt := "$15,000,000 aggregate per fiscal year", quote := "may reimburse a former or retired" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s7142 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7142»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7142», "", none⟩, rules := [{ kind := .prohibition, who := "Army", what := "enlist or induct non-high-school graduates exceeding 35 percent of non-prior-service males", when := "end of the fiscal year", amt := "35%", quote := "number who are not high-school graduates may" }] }],
    worded := [none] }

noncomputable def c_s715 : Coverage :=
  { sec := UsLaw.Usc.T10.«s715»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s715», "", none⟩, rules := [{ kind := .effect, who := "general officer serving as Attending Physician to Congress", what := "holds grade of major general", quote := "holds the grade of major general" },
        { kind := .effect, who := "flag officer serving as Attending Physician to Congress", what := "holds grade of rear admiral (upper half)", quote := "holds the grade of rear admiral" }] }],
    worded := [none] }

noncomputable def c_s7151 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7151»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7151», "", none⟩, rules := [{ kind := .definition, who := "commissioned grades in Regular Army", what := "major general down to second lieutenant", quote := "commissioned grades in the Regular Army are:" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7151», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7151», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7151», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7151», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7151», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7151», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7151», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7151», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7152 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7152»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7152», "", none⟩, rules := [{ kind := .permission, who := "general officer in Regular Army", what := "be called a general officer in Regular Army or of branch", quote := "may be called a general officer in" }] }],
    worded := [none] }

noncomputable def c_s7153 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7153»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7153», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "make commissioned appointments in Regular Army without branch specification", exc := ["special branches, professors, or Military Academy admissions director"], quote := "Appointments in commissioned grades in the Regular" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7153», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "assign, transfer, and reassign officers appointed without branch specification", quote := "Commissioned officers appointed in the Regular Army" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s716 : Coverage :=
  { sec := UsLaw.Usc.T10.«s716»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s716», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "transfer commissioned officer between uniformed services with officer consent", quote := "may transfer any commissioned officer of" },
        { kind := .duty, who := "Secretary of Defense, Secretary of Homeland Security, Secretary of Commerce, and Secretary of Health and Human Services", what := "jointly establish transfer and appointment policies by Presidentially approved regulations", quote := "shall jointly establish, by regulations approved" }] },
      { loc := ⟨UsLaw.Usc.T10.«s716», "b", some 1⟩, rules := [{ kind := .prohibition, who := "transfer authority", what := "assign higher precedence or relative rank than held pre-transfer", quote := "may not be assigned precedence or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s717 : Coverage :=
  { sec := UsLaw.Usc.T10.«s717»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s717», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense and Secretary of Homeland Security", what := "permit armed forces members to participate in international sports competitions", refs := [⟨UsLaw.Usc.T10.«s717», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s717», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s717», "a/3", some 3⟩], quote := "may permit members of the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s717», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s717», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s717», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s717», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "spend funds and use supplies for training and participation", refs := [⟨UsLaw.Usc.T10.«s717», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s717», "b/2", some 6⟩, ⟨UsLaw.Usc.T10.«s717», "b/3", some 7⟩, ⟨UsLaw.Usc.T10.«s717», "c/1", some 9⟩, ⟨UsLaw.Usc.T10.«s717», "c/2", some 10⟩, ⟨UsLaw.Usc.T10.«s717», "d", some 11⟩], quote := "may spend such funds, and acquire" }] },
      { loc := ⟨UsLaw.Usc.T10.«s717», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s717», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s717», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s717», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "spend more than $3,000,000 per four-year period for non-Coast Guard", amt := "$3,000,000 per four-year period", refs := [⟨UsLaw.Usc.T10.«s717», "a", some 0⟩], quote := "Not more than $3,000,000, to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s717», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security", what := "spend more than $100,000 per four-year period for Coast Guard", amt := "$100,000 per four-year period", refs := [⟨UsLaw.Usc.T10.«s717», "a", some 0⟩], quote := "Not more than $100,000 may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s717», "d", some 11⟩, rules := [{ kind := .permission, who := "Department of Defense and Department of Homeland Security", what := "use available appropriations to carry out this section", quote := "Appropriations available to the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s7176 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7176»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7176», "", none⟩, rules := [{ kind := .power, who := "President", what := "retain disabled officer on active duty until benefits or processing complete", quote := "President may retain on active duty a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7176», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7176», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s719 : Coverage :=
  { sec := UsLaw.Usc.T10.«s719»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s719», "", none⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "assign or detail members to NOAA with Commerce reimbursement", quote := "may assign or detail members of" },
        { kind := .permission, who := "member assigned or detailed to NOAA", what := "exercise functions and assume title of NOAA position", quote := "may exercise the functions, and assume" },
        { kind := .prohibition, who := "member assigned or detailed to NOAA", what := "receive compensation fixed for NOAA position", quote := "but he is not entitled to" }] }],
    worded := [none] }

noncomputable def c_s7191 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7191»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7191», "", none⟩, rules := [{ kind := .right, who := "non-Regular Army commissioned officer on active duty", what := "rights, privileges, and benefits of equivalent Army Reserve commissioned officer", quote := "has the rights and privileges, and is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7191», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7191», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7191», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7203 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7203»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7203», "", none⟩, rules := [{ kind := .effect, who := "retired Army commissioned officer on active duty", what := "considered officer of assigned branch or organization for all non-promotion purposes", quote := "considered, for all purposes except promotion, to" }] }],
    worded := [none] }

noncomputable def c_s7213 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7213»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7213», "", none⟩, rules := [{ kind := .prohibition, who := "Corps of Engineers officers", what := "be assigned or transferred involving civil functions without Secretary approval", exc := ["approved by Secretary of the Army"], quote := "assigned or transferred to and from duties" }] }],
    worded := [none] }

noncomputable def c_s7214 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7214»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7214», "", none⟩, rules := [{ kind := .power, who := "President", what := "detail up to three Corps of Engineers officers to assist DC Mayor", amt := "3", quote := "President may detail not more than three" }] }],
    worded := [none] }

noncomputable def c_s7216 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7216»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7216», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "appoint leader of Army band from Regular Army warrant officers", quote := "Secretary of the Army may appoint the" },
        { kind := .effect, who := "leader of Army band", what := "serves at pleasure of Secretary and may be returned to status", quote := "leader serves during the pleasure of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7216», "c", some 2⟩, rules := [{ kind := .effect, who := "leader of Army band", what := "retires in grade and pay of warrant officer", when := "upon retirement", quote := "Upon retirement, the leader of the Army" }] }],
    worded := [some 0, some 2] }

noncomputable def c_s7217 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7217»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7217», "a", some 0⟩, rules := [{ kind := .duty, who := "chaplain", what := "hold Sunday services when practicable and perform religious burial services", when := "each Sunday; when members die", quote := "Each chaplain shall, when practicable, hold" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7217», "b", some 1⟩, rules := [{ kind := .duty, who := "commanding officer", what := "furnish facilities, including necessary transportation, to assigned chaplain", quote := "Each commanding officer shall furnish facilities, including" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7218 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7218»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7218», "", none⟩, rules := [{ kind := .permission, who := "warrant officer", what := "be assigned to perform duties normally performed by commissioned officer", quote := "warrant officer may be assigned to perform" }] }],
    worded := [none] }

noncomputable def c_s7222 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7222»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7222», "", none⟩, rules := [{ kind := .power, who := "President", what := "adjust dates of rank of commissioned officers in temporary grades", quote := "President may, in accordance with the needs" }] }],
    worded := [none] }

noncomputable def c_s7225 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7225»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7225», "", none⟩, rules := [{ kind := .effect, who := "warrant officers", what := "rank next below second lieutenants", quote := "Warrant officers rank next below second lieutenants" },
        { kind := .power, who := "Secretary of the Army", what := "prescribe regulations for rank among warrant officers within each grade", quote := "rank among themselves within each warrant officer" }] }],
    worded := [none] }

noncomputable def c_s7229 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7229»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7229», "a", some 0⟩, rules := [{ kind := .prohibition, who := "commissioned officer of Army Medical Department", what := "exercise command because of rank outside Army Medical Department", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T10.«s7229», "b", some 1⟩], quote := "not entitled to exercise command because of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7229», "b", some 1⟩, rules := [{ kind := .permission, who := "officer of Medical Service Corps", what := "exercise command of troops outside Medical Department when authorized", quote := "officer of the Medical Service Corps may" },
        { kind := .power, who := "Secretary of the Army", what := "delegate command authorization to appropriate commanders", quote := "Secretary of the Army may delegate such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s723 : Coverage :=
  { sec := UsLaw.Usc.T10.«s723»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s723», "a", some 0⟩, rules := [{ kind := .duty, who := "individual providing civil disturbance support", what := "visibly display unique identifier and employing entity name", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Usc.T10.«s723», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s723», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s723», "c", some 4⟩], quote := "each individual employed in the capacity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s723», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s723», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s723», "b", some 3⟩, rules := [{ kind := .duty, who := "member of armed forces providing civilian LEA support", what := "visibly display name of armed force in which member operates", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Usc.T10.«s723», "c", some 4⟩], quote := "each such member providing such support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s723», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s723», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s723», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7231 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7231»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7231», "", none⟩, rules := [{ kind := .effect, who := "chaplain", what := "has rank without command", quote := "chaplain has rank without command." }] }],
    worded := [none] }

noncomputable def c_s7233 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7233»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7233», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7233», "1", some 0⟩, rules := [{ kind := .duty, who := "commanding officers and others in authority", what := "show good example of virtue, honor, patriotism, and subordination", quote := "show in themselves a good example of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7233», "2", some 1⟩, rules := [{ kind := .duty, who := "commanding officers and others in authority", what := "be vigilant in inspecting conduct of persons under command", quote := "vigilant in inspecting the conduct of all" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7233», "3", some 2⟩, rules := [{ kind := .duty, who := "commanding officers and others in authority", what := "suppress dissolute and immoral practices and correct guilty persons", quote := "guard against and suppress all dissolute and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7233», "4", some 3⟩, rules := [{ kind := .duty, who := "commanding officers and others in authority", what := "take measures to promote morale, physical well-being, and general welfare", quote := "promote and safeguard the morale, the physical" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7239 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7239»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7239», "", none⟩, rules := [{ kind := .prohibition, who := "officer of the Army", what := "use an enlisted member of the Army as a servant", quote := "No officer of the Army may use" }] }],
    worded := [none] }

noncomputable def c_s7251 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7251»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7251», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "present United States flag to member upon retirement", when := "release from active duty for retirement", quote := "Secretary of the Army shall present a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7251», "b", some 1⟩, rules := [{ kind := .prohibition, who := "member of the Army", what := "receive flag presentation if previously presented a retirement flag", refs := [⟨UsLaw.Usc.T10.«s7251», "a", some 0⟩], quote := "member is not eligible for a presentation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7251», "c", some 2⟩, rules := [{ kind := .effect, who := "flag recipient", what := "flag presentation shall be at no cost to recipient", refs := [⟨UsLaw.Usc.T10.«s7251», "a", some 0⟩], quote := "presentation of a flag under this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7252 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7252»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7252», "", none⟩, rules := [{ kind := .right, who := "enlisted member of Regular Army", what := "count active service as officer as enlisted service for all purposes", quote := "entitled to count active service as an" }] }],
    worded := [none] }

noncomputable def c_s7253 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7253»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7253», "", none⟩, rules := [{ kind := .permission, who := "officers of the Army", what := "be rated as flying officers", cond := ["meeting enumerated qualification categories"], quote := "Only officers of the Army in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7253», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7253», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7253», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7253», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7253», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7263 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7263»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7263», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "order hospitalization, medical and surgical treatment, and domiciliary care", exc := ["member treated privately while on leave exceeding 24 hours"], quote := "Secretary of the Army may order the" }] }],
    worded := [none] }

noncomputable def c_s7271 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7271»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7271», "", none⟩, rules := [{ kind := .power, who := "President", what := "award Medal of Honor for conspicuous gallantry above call of duty", when := "in action against enemy, conflict, or friendly support", quote := "President may award, and present in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7271», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7271», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7271», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7272 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7272»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7272», "", none⟩, rules := [{ kind := .power, who := "President", what := "award distinguished-service cross for extraordinary heroism not justifying medal of honor", when := "in action against enemy, conflict, or friendly support", quote := "President may award a distinguished-service cross of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7272», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7272», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7272», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7273 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7273»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7273», "", none⟩, rules := [{ kind := .power, who := "President", what := "award distinguished-service medal for exceptionally meritorious service in great responsibility", quote := "President may award a distinguished-service medal of" }] }],
    worded := [none] }

noncomputable def c_s7274 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7274»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7274», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not award more than one medal or cross", quote := "No more than one distinguished-service cross" },
        { kind := .power, who := "President", what := "award suitable bar or other device", quote := "the President may award a suitable bar" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7274», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not award medal cross or device", exc := ["c", "b/1", "b/2", "b/3"], refs := [⟨UsLaw.Usc.T10.«s7274», "c", some 5⟩, ⟨UsLaw.Usc.T10.«s7274», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s7274», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s7274», "b/3", some 4⟩], quote := "no medal of honor, distinguished-service cross" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7274», "b/1", some 2⟩, rules := [{ kind := .other, who := "anyone", what := "award made within five years after act", refs := [⟨UsLaw.Usc.T10.«s7274», "b", some 1⟩], quote := "the award is made within five years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7274», "b/2", some 3⟩, rules := [{ kind := .other, who := "anyone", what := "statement made within three years after service", refs := [⟨UsLaw.Usc.T10.«s7274», "b", some 1⟩], quote := "a statement setting forth the distinguished" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7274», "b/3", some 4⟩, rules := [{ kind := .other, who := "anyone", what := "records show person entitled to award", refs := [⟨UsLaw.Usc.T10.«s7274», "b", some 1⟩], quote := "it appears from records of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7274», "c", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "award medal cross or device within two years", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Usc.T10.«s7274», "c/1", some 6⟩, ⟨UsLaw.Usc.T10.«s7274», "c/2", some 7⟩], quote := "may be awarded to the person concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7274», "c/1", some 6⟩, rules := [{ kind := .other, who := "Secretary of the Army", what := "statement supported within three years after service", refs := [⟨UsLaw.Usc.T10.«s7274», "c", some 5⟩], quote := "a statement setting forth the distinguished" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7274», "c/2", some 7⟩, rules := [{ kind := .other, who := "Secretary of the Army", what := "no award made because statement lost", refs := [⟨UsLaw.Usc.T10.«s7274», "c", some 5⟩], quote := "no award was made, because the statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7275 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7275»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7275», "", none⟩, rules := [{ kind := .power, who := "President", what := "delegate authority to award certain decorations", quote := "The President may delegate his authority" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s651, c_s652, c_s653, c_s654, c_s655, c_s657, c_s658, c_s661, c_s662, c_s663, c_s664, c_s665, c_s666, c_s668, c_s671, c_s671a, c_s671b, c_s672, c_s673, c_s674, c_s688, c_s688a, c_s689, c_s690, c_s7001, c_s701, c_s7011, c_s7012, c_s7013, c_s7014, c_s7015, c_s7016, c_s7017, c_s7018, c_s7019, c_s702, c_s7020, c_s7021, c_s7022, c_s7023, c_s7024, c_s703, c_s7031, c_s7032, c_s7033, c_s7034, c_s7035, c_s7036, c_s7037, c_s7038, c_s704, c_s704a, c_s705, c_s705a, c_s706, c_s7061, c_s7062, c_s7063, c_s7064, c_s7065, c_s7067, c_s7068, c_s7069, c_s707, c_s7070, c_s7072, c_s7073, c_s7074, c_s7075, c_s707a, c_s708, c_s7081, c_s7083, c_s7084, c_s709, c_s709a, c_s710, c_s7101, c_s7102, c_s710a, c_s711, c_s7110, c_s711a, c_s712, c_s713, c_s7131, c_s7138, c_s714, c_s7142, c_s715, c_s7151, c_s7152, c_s7153, c_s716, c_s717, c_s7176, c_s719, c_s7191, c_s7203, c_s7213, c_s7214, c_s7216, c_s7217, c_s7218, c_s7222, c_s7225, c_s7229, c_s723, c_s7231, c_s7233, c_s7239, c_s7251, c_s7252, c_s7253, c_s7263, c_s7271, c_s7272, c_s7273, c_s7274, c_s7275]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s651, c_s652, c_s653, c_s654, c_s655, c_s657, c_s658, c_s661, c_s662, c_s663, c_s664, c_s665, c_s666, c_s668, c_s671, c_s671a, c_s671b, c_s672, c_s673, c_s674, c_s688, c_s688a, c_s689, c_s690, c_s7001, c_s701, c_s7011, c_s7012, c_s7013].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7014, c_s7015, c_s7016, c_s7017, c_s7018, c_s7019, c_s702, c_s7020, c_s7021, c_s7022, c_s7023, c_s7024, c_s703, c_s7031, c_s7032, c_s7033, c_s7034, c_s7035, c_s7036, c_s7037, c_s7038, c_s704, c_s704a, c_s705, c_s705a, c_s706, c_s7061, c_s7062, c_s7063, c_s7064, c_s7065, c_s7067, c_s7068].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7069, c_s707, c_s7070, c_s7072, c_s7073, c_s7074, c_s7075, c_s707a, c_s708, c_s7081, c_s7083, c_s7084, c_s709, c_s709a, c_s710, c_s7101, c_s7102, c_s710a, c_s711, c_s7110, c_s711a, c_s712, c_s713, c_s7131, c_s7138, c_s714, c_s7142, c_s715, c_s7151, c_s7152, c_s7153, c_s716, c_s717, c_s7176, c_s719, c_s7191, c_s7203, c_s7213, c_s7214, c_s7216, c_s7217, c_s7218].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s7222, c_s7225, c_s7229, c_s723, c_s7231, c_s7233, c_s7239, c_s7251, c_s7252, c_s7253, c_s7263, c_s7271, c_s7272, c_s7273, c_s7274, c_s7275].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N28
