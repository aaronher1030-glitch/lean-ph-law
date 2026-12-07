import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S2
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S17
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T5.N40
open UsLaw

noncomputable def c_s432_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s432.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "covers reduction in grade and removal based on unacceptable performance", quote := "This part covers reduction in grade" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to supervisory reduction in grade under specified conditions", refs := [⟨UsLaw.Usc.T5.«s3321», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s3321», "b", some 3⟩], quote := "The reduction in grade of a supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to reduction or removal of probationary competitive employee", quote := "The reduction in grade or removal of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to reduction or removal of nonprobationary competitive employee under 1 year", quote := "The reduction in grade or removal of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to reduction or removal of excepted employee under 1 year", quote := "The reduction in grade or removal of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to action imposed by MSPB under 5 USC 1206", refs := [⟨UsLaw.Usc.T5.«s1206», "", none⟩], quote := "An action imposed by the Merit Systems" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to action under 5 USC 7521 against ALJ", refs := [⟨UsLaw.Usc.T5.«s7521», "", none⟩], quote := "An action taken under 5 U.S.C. 7521" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to action taken under 5 USC 7532", refs := [⟨UsLaw.Usc.T5.«s7532», "", none⟩], quote := "An action taken under 5 U.S.C. 7532" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to action excepted by non-title 5 statute", quote := "An action taken under a provision of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b/9", some 10⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to removal from SES outside SES under part 359", quote := "A removal from the Senior Executive Service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b/10", some 11⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to reduction-in-force governed by part 351", quote := "A reduction-in-force governed by part 351" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b/11", some 12⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to voluntary action by employee", quote := "A voluntary action by the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b/12", some 13⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to performance-based action under part 752", quote := "A performance-based action taken under part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b/13", some 14⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to termination of temporary or term promotion", quote := "An action that terminates a temporary or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b/14", some 15⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to termination under conditions specified at appointment", quote := "A termination in accordance with terms specified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b/15", some 16⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to involuntary disability retirement under part 831", quote := "An involuntary retirement because of disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b/16", some 17⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to National Guard technician action under 32 USC 709(f)(4)", exc := ["provided by 32 U.S.C. 709(f)(5)"], refs := [⟨UsLaw.Usc.T32.«s709», "f/4", some 27⟩, ⟨UsLaw.Usc.T32.«s709», "f/5", some 28⟩], quote := "An action against a technician in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "c/1", some 19⟩, rules := [{ kind := .effect, who := "this part", what := "applies to executive departments listed at 5 USC 101", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩], quote := "The executive departments listed at 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "c/2", some 20⟩, rules := [{ kind := .effect, who := "this part", what := "applies to military departments listed at 5 USC 102", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "The military departments listed at 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "c/3", some 21⟩, rules := [{ kind := .effect, who := "this part", what := "applies to executive branch independent establishments except Government corporations", refs := [⟨UsLaw.Usc.T5.«s104», "", none⟩], quote := "Independent establishments in the executive branch" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "c/4", some 22⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Government Printing Office", quote := "The Government Printing Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "d/1", some 24⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to Government corporation", quote := "A Government corporation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "d/2", some 25⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to Central Intelligence Agency", quote := "The Central Intelligence Agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "d/3", some 26⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to Defense Intelligence Agency", quote := "The Defense Intelligence Agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "d/4", some 27⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to National Security Agency", quote := "The National Security Agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "d/5", some 28⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to designated intelligence or counterintelligence executive agency or unit", quote := "Any executive agency or unit thereof which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "d/6", some 29⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to General Accounting Office", quote := "The General Accounting Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "d/7", some 30⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to U.S. Postal Service", quote := "The U.S. Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "d/8", some 31⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to Postal Rate Commission", quote := "The Postal Rate Commission" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "e", some 32⟩, rules := [{ kind := .effect, who := "this part", what := "applies to individuals employed in covered agencies", exc := ["listed in § 432.102(f)"], refs := [⟨UsLaw.Cfr.T5.«s432.102», "c", some 18⟩, ⟨UsLaw.Cfr.T5.«s432.102», "f", some 33⟩], quote := "This part applies to individuals employed in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "f/1", some 34⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to probationary competitive employee under initial appointment", quote := "An employee in the competitive service who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "f/2", some 35⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to nonprobationary competitive employee under 1 year continuous employment", quote := "An employee in the competitive service serving" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "f/3", some 36⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to preference eligible excepted employee under 1 year continuous employment", quote := "A preference eligible employee in the excepted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "f/4", some 37⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to nonpreference eligible excepted employee under 2 years continuous service", refs := [⟨UsLaw.Cfr.T5.«s213.104», "a", some 0⟩], quote := "A nonpreference eligible employee in the excepted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "f/5", some 38⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to employee outside US paid local native prevailing wages", quote := "An employee outside the United States who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "f/6", some 39⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to individual in Foreign Service of United States", quote := "An individual in the Foreign Service of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "f/7", some 40⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to excluded title 38 Veterans Health Administration employee", exc := ["appointed under 38 U.S.C. 7401(3)"], refs := [⟨UsLaw.Usc.T38.«s7401», "3", some 2⟩], quote := "An employee who holds a position with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "f/8", some 41⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to administrative law judge appointed under 5 USC 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "An administrative law judge appointed under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "f/9", some 42⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to individual in Senior Executive Service", quote := "An individual in the Senior Executive Service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "f/10", some 43⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to individual appointed by President", quote := "An individual appointed by the President" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "f/11", some 44⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to employee in Schedule C or Schedule Policy/Career", quote := "An employee occupying a position in Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "f/12", some 45⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to reemployed annuitant", quote := "A reemployed annuitant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "f/13", some 46⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to excepted service individual not expected to exceed 120 days", quote := "An individual occupying a position in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "f/14", some 47⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to manager or supervisor returned pursuant to 5 USC 3321", refs := [⟨UsLaw.Usc.T5.«s3321», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s3321», "b", some 3⟩], quote := "A manager or supervisor returned to his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s432_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s432.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s432.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.103», "a", some 0⟩, rules := [{ kind := .definition, who := "acceptable performance", what := "performance meeting requirements or standards above unacceptable in critical elements", quote := "performance that meets an employee's performance requirement(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.103», "b", some 1⟩, rules := [{ kind := .definition, who := "critical element", what := "work assignment whose unacceptable performance results in overall unacceptable performance determination", quote := "a work assignment or responsibility of such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.103», "c", some 2⟩, rules := [{ kind := .definition, who := "current continuous employment", what := "period of service immediately preceding action without workday civilian break", quote := "a period of employment or service immediately" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.103», "d", some 3⟩, rules := [{ kind := .definition, who := "opportunity to demonstrate acceptable performance", what := "reasonable chance to demonstrate acceptable performance in critical elements", quote := "a reasonable chance for the employee whose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.103», "e", some 4⟩, rules := [{ kind := .definition, who := "reduction in grade", what := "involuntary assignment of employee to position at lower classification level", quote := "the involuntary assignment of an employee to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.103», "f", some 5⟩, rules := [{ kind := .definition, who := "removal", what := "involuntary separation of employee from employment with agency", quote := "the involuntary separation of an employee from" },
        { kind := .definition, who := "similar positions", what := "positions with similar duties and substantially same qualifications permitting interchange", quote := "positions in which the duties performed are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.103», "h", some 7⟩, rules := [{ kind := .definition, who := "unacceptable performance", what := "employee performance failing to meet established standards in critical elements", quote := "performance of an employee that fails to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7] }

noncomputable def c_s432_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s432.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s432.104», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "notify employee of critical elements with unacceptable performance", when := "performance is determined unacceptable", quote := "the agency shall notify the employee of" },
        { kind := .duty, who := "agency", what := "inform employee of performance requirements needed for acceptable performance", when := "performance is determined unacceptable", quote := "inform the employee of the performance requirement(s)" },
        { kind := .duty, who := "agency", what := "afford employee reasonable opportunity to demonstrate acceptable performance", when := "performance in critical element is unacceptable", quote := "the agency shall afford the employee a" },
        { kind := .duty, who := "agency", what := "offer assistance to employee in improving unacceptable performance", quote := "the agency shall offer assistance to the" }] }],
    worded := [none] }

noncomputable def c_s432_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s432.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency", what := "propose reduction-in-grade or removal action", cond := ["performance remains unacceptable in critical elements"], refs := [⟨UsLaw.Cfr.T5.«s432.104», "", none⟩], quote := "an agency may propose a reduction-in-grade" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "afford employee additional opportunity before proposing action", cond := ["employee performed acceptably for 1 year"], refs := [⟨UsLaw.Cfr.T5.«s432.105», "", none⟩], quote := "the agency shall afford the employee an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a/3", some 3⟩, rules := [{ kind := .effect, who := "proposed action", what := "may be based on unacceptable performance within 1 year before notice", quote := "A proposed action may be based on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a/4/i/A", some 6⟩, rules := [{ kind := .right, who := "employee", what := "30 day advance notice identifying specific instances and critical elements", refs := [⟨UsLaw.Cfr.T5.«s432.105», "", none⟩], quote := "The agency shall afford the employee a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a/4/i/B", some 7⟩, rules := [{ kind := .power, who := "agency", what := "extend advance notice period up to 30 days", quote := "An agency may extend this advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a/4/i/B/1", some 8⟩, rules := [{ kind := .power, who := "agency", what := "extend advance notice period further without prior OPM approval", cond := ["employee raised medical issue in answer"], quote := "An agency may extend this notice period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a/4/i/B/2", some 9⟩, rules := [{ kind := .power, who := "agency", what := "extend advance notice period further without prior OPM approval", cond := ["arranging travel for oral reply"], quote := "To arrange for the employee's travel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a/4/i/B/3", some 10⟩, rules := [{ kind := .power, who := "agency", what := "extend advance notice period further without prior OPM approval", cond := ["extension to period for answer granted"], quote := "To consider the employee's answer if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a/4/i/B/4", some 11⟩, rules := [{ kind := .power, who := "agency", what := "extend advance notice period further without prior OPM approval", cond := ["considering reasonable accommodation of disability"], quote := "To consider reasonable accommodation of a disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a/4/i/B/5", some 12⟩, rules := [{ kind := .power, who := "agency", what := "extend advance notice period further without prior OPM approval", cond := ["agency procedures require considering reassignment positions"], quote := "If agency procedures so require, to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a/4/i/B/6", some 13⟩, rules := [{ kind := .power, who := "agency", what := "extend advance notice period further without prior OPM approval", cond := ["complying with MSPB stay"], refs := [⟨UsLaw.Usc.T5.«s1214», "b/1/A", some 37⟩, ⟨UsLaw.Usc.T5.«s1214», "b/1/B", some 41⟩], quote := "To comply with a stay ordered by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a/4/i/C", some 14⟩, rules := [{ kind := .permission, who := "agency", what := "request prior approval for extension from OPM Manager", cond := ["extension necessary for another reason"], quote := "it may request prior approval for such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a/4/ii", some 15⟩, rules := [{ kind := .right, who := "employee", what := "reasonable time to answer notice orally and in writing", quote := "The agency shall afford the employee a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a/4/iii", some 16⟩, rules := [{ kind := .right, who := "employee", what := "representation by attorney or other representative", quote := "The agency shall allow the employee to" },
        { kind := .power, who := "agency", what := "disallow representative causing conflict or unreasonable costs or precluding duties", quote := "An agency may disallow as an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a/4/iv", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "allow employee to furnish medical documentation of condition", refs := [⟨UsLaw.Cfr.T5.«s339.102», "", none⟩], quote := "The agency shall allow an employee who" },
        { kind := .duty, who := "employee", what := "supply medical documentation following notice or in answer", refs := [⟨UsLaw.Cfr.T5.«s432.104», "", none⟩, ⟨UsLaw.Cfr.T5.«s432.105», "a/4/ii", some 15⟩], quote := "the employee shall supply this documentation following" },
        { kind := .power, who := "agency", what := "require or offer medical examination under part 339", quote := "the agency may require or offer a" },
        { kind := .duty, who := "agency", what := "provide disability retirement application information", cond := ["employee has requisite service years"], quote := "the agency shall provide information concerning application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "b", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "make final decision within 30 days after notice expiration", quote := "The agency shall make its final decision" },
        { kind := .duty, who := "agency", what := "obtain higher-level concurrence unless action proposed by agency head", quote := "such written decision shall be concurred in" },
        { kind := .duty, who := "agency", what := "consider employee answer in arriving at decision", quote := "In arriving at its decision, the agency" },
        { kind := .prohibition, who := "agency", what := "base decision on performance outside 1-year period before notice", refs := [⟨UsLaw.Cfr.T5.«s432.105», "a/4/i/A", some 6⟩], quote := "may be based only on those instances" },
        { kind := .duty, who := "agency", what := "issue written notice of decision specifying instances and appeal rights", when := "at or before action effective date", quote := "The agency shall issue written notice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s432_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s432.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s432.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.106», "a/1", some 1⟩, rules := [{ kind := .right, who := "competitive employee", what := "appeal removal or reduction in grade to MSPB", cond := ["completed probationary or trial period"], refs := [⟨UsLaw.Cfr.T5.«s432.102», "e", some 32⟩], quote := "appeal to the Merit Systems Protection Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.106», "a/2", some 2⟩, rules := [{ kind := .right, who := "nonprobationary competitive employee", what := "appeal removal or reduction in grade to MSPB", cond := ["completed 1 year current continuous employment"], refs := [⟨UsLaw.Cfr.T5.«s432.102», "e", some 32⟩], quote := "In the competitive service serving in an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.106», "a/3", some 3⟩, rules := [{ kind := .right, who := "preference eligible excepted employee", what := "appeal removal or reduction in grade to MSPB", cond := ["completed 1 year current continuous employment"], refs := [⟨UsLaw.Cfr.T5.«s432.102», "e", some 32⟩], quote := "A preference eligible in the excepted service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.106», "a/4", some 4⟩, rules := [{ kind := .right, who := "nonpreference eligible excepted employee", what := "appeal removal or reduction in grade to MSPB", cond := ["covered by part 752 subparts C and D"], refs := [⟨UsLaw.Cfr.T5.«s432.102», "e", some 32⟩], quote := "A nonpreference eligible in the excepted service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.106», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.106», "b/1/i", some 7⟩, rules := [{ kind := .right, who := "competitive bargaining unit employee", what := "file grievance under negotiated grievance procedure", cond := ["action falls within coverage", "completed probationary period"], refs := [⟨UsLaw.Cfr.T5.«s432.102», "e", some 32⟩], quote := "file a grievance under an applicable negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.106», "b/1/ii", some 8⟩, rules := [{ kind := .right, who := "nonprobationary competitive bargaining unit employee", what := "file grievance under negotiated grievance procedure", cond := ["action falls within coverage", "completed 1 year continuous employment"], refs := [⟨UsLaw.Cfr.T5.«s432.102», "e", some 32⟩], quote := "serving in an appointment which is not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.106», "b/1/iii", some 9⟩, rules := [{ kind := .right, who := "preference eligible excepted bargaining unit employee", what := "file grievance under negotiated grievance procedure", cond := ["action falls within coverage", "completed 1 year continuous employment"], refs := [⟨UsLaw.Cfr.T5.«s432.102», "e", some 32⟩], quote := "A preference eligible in the excepted service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.106», "b/1/iv", some 10⟩, rules := [{ kind := .right, who := "nonpreference eligible excepted bargaining unit employee", what := "file grievance under negotiated grievance procedure", cond := ["action falls within coverage", "covered by part 752"], refs := [⟨UsLaw.Cfr.T5.«s432.102», "e", some 32⟩], quote := "A nonpreference eligible in the excepted service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.106», "b/2", some 11⟩, rules := [{ kind := .effect, who := "representation for exclusive bargaining unit employees", what := "governed by 5 USC 7114, 7121, and agreement", refs := [⟨UsLaw.Usc.T5.«s7114», "a/5", some 9⟩], quote := "govern representation for employees in an exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.106», "c", some 12⟩, rules := [{ kind := .prohibition, who := "bargaining unit employee", what := "file grievance if MSPB appeal option exercised", refs := [⟨UsLaw.Usc.T5.«s7121», "e/1", some 24⟩], quote := "may not also file a grievance on" },
        { kind := .prohibition, who := "bargaining unit employee", what := "file MSPB appeal if grievance option exercised", refs := [⟨UsLaw.Usc.T5.«s7121», "e/1", some 24⟩], quote := "may not also file an appeal on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s432_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s432.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s432.107», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "preserve relevant documentation concerning reduction or removal and permit review", quote := "The agency shall preserve all relevant documentation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.107», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "remove unacceptable performance notations from employee records", cond := ["performance improved and continues acceptable for 1 year"], refs := [⟨UsLaw.Usc.T5.«s4303», "d", some 17⟩, ⟨UsLaw.Cfr.T5.«s432.105», "a/4/i", some 5⟩], quote := "any entry or other notation of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4401_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4401.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4401.101», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to members and employees of SEC", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "" },
        { kind := .duty, who := "members and employees of SEC", what := "comply with 5 CFR part 2635 and this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4401_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4401.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "a", some 0⟩, rules := [{ kind := .effect, who := "requirements of section", what := "apply to securities holdings or transactions of member, employee, family", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "members and employees", what := "not purchase or sell security while possessing material nonpublic information", refs := [⟨UsLaw.Cfr.T5.«s2635.703», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "members and employees", what := "not recommend security purchase or sale based on material nonpublic info", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "members and employees", what := "not recommend security purchase or sale restricted by this section", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "members and employees", what := "not knowingly purchase or hold interest in directly regulated entity", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "members and employees", what := "not purchase security in IPO or direct listing within 7 days", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "members and employees", what := "not purchase or carry securities on margin", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "members and employees", what := "not sell securities short", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T17.«s242.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "c/5", some 11⟩, rules := [{ kind := .prohibition, who := "members and employees", what := "not accept favorable loan or financial relationship from regulated entity", exc := ["permitted by 5 CFR part 2635 subpart B"], refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "c/6", some 12⟩, rules := [{ kind := .prohibition, who := "members and employees", what := "not engage in transactions involving derivative financial instruments", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "c/7/i", some 14⟩, rules := [{ kind := .prohibition, who := "members and employees", what := "not trade security issued by entity under investigation by Commission", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "c/7", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "c/7/ii", some 15⟩, rules := [{ kind := .prohibition, who := "members and employees", what := "not trade security issued by entity party to Commission proceeding", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "c/7", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "c/7/iii", some 16⟩, rules := [{ kind := .prohibition, who := "members and employees", what := "not trade security of entity party to proceeding where Commission is party", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "c/7", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "d/1", some 18⟩, rules := [{ kind := .duty, who := "members and employees", what := "confirm and clear security transaction with DAEO before entering", exc := ["under g"], refs := [⟨UsLaw.Cfr.T5.«s4401.102», "g", some 34⟩], quote := "" },
        { kind := .permission, who := "member or employee", what := "effect transaction within five business days after clearance", when := "within 5 business days after clearance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "d/2", some 19⟩, rules := [{ kind := .effect, who := "transaction clearance documentation", what := "prima facie evidence employee did not knowingly violate specified prohibitions", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "c/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "c/6", some 12⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "c/7", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "d/3", some 20⟩, rules := [{ kind := .duty, who := "DAEO", what := "administer clearance systems and maintain prohibited securities record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "e", some 21⟩, rules := [{ kind := .duty, who := "members and employees", what := "hold purchased security for minimum of six months from trade date", exc := ["under e/i, e/ii, or g"], refs := [⟨UsLaw.Cfr.T5.«s4401.102», "e/2/i", some 24⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "e/2/ii", some 25⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "g", some 34⟩], quote := "" },
        { kind := .duty, who := "members and employees", what := "hold sector fund shares for minimum thirty days from purchase date", exc := ["prohibited under c/1"], refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s2640.102», "q", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "e/2/i", some 24⟩, rules := [{ kind := .exemption, who := "securities sold at loss", what := "six-month holding period does not apply", cond := ["sold for 90 percent or less of purchase price"], refs := [⟨UsLaw.Cfr.T5.«s4401.102», "e", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "e/2/ii", some 25⟩, rules := [{ kind := .exemption, who := "short-term securities", what := "six-month holding period does not apply", cond := ["initial term under 6 months and held to term"], refs := [⟨UsLaw.Cfr.T5.«s4401.102», "e", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "f/1/i", some 29⟩, rules := [{ kind := .duty, who := "members and employees", what := "report and certify all securities holdings", exc := ["under g"], refs := [⟨UsLaw.Cfr.T5.«s4401.102», "g", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "f/1/ii", some 30⟩, rules := [{ kind := .duty, who := "members and employees", what := "submit duplicate account statements for reportable securities accounts to DAEO", exc := ["under g"], refs := [⟨UsLaw.Cfr.T5.«s4401.102», "g", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "f/2", some 31⟩, rules := [{ kind := .duty, who := "members and employees", what := "report all securities transactions within five business days after confirmation", exc := ["complying under f/4"], when := "within 5 business days of confirmation", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "f/4", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "f/3", some 32⟩, rules := [{ kind := .duty, who := "person receiving conditional SEC employment offer", what := "report securities holdings after offer acceptance and before starting", when := "after offer acceptance, before employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "f/4", some 33⟩, rules := [{ kind := .permission, who := "member or employee", what := "comply with f/1 and f/2 via automated compliance system", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "f/1", some 28⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "f/2", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/1/i", some 36⟩, rules := [{ kind := .exemption, who := "spouse transactions on behalf of third parties", what := "exempt from paragraphs (c), (d), (e), and (f)", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "d/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "e", some 21⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "f/1", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/1/ii", some 37⟩, rules := [{ kind := .exemption, who := "separated spouse holdings and transactions", what := "exempt from paragraphs (c), (d), (e), and (f)", cond := ["employee has no control or knowledge"], refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "d/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "e", some 21⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "f/1", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/1/iii", some 38⟩, rules := [{ kind := .exemption, who := "US Government securities", what := "exempt from paragraphs (c), (d), (e), and (f)", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "d/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "e", some 21⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "f/1", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/1/iv", some 39⟩, rules := [{ kind := .exemption, who := "TSP or Federal agency retirement plan funds", what := "exempt from paragraphs (c), (d), (e), and (f)", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "d/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "e", some 21⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "f/1", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/1/v", some 40⟩, rules := [{ kind := .exemption, who := "CD or comparable depository instrument", what := "exempt from paragraphs (c), (d), (e), and (f)", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "d/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "e", some 21⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "f/1", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/1/vi/A/1", some 43⟩, rules := [{ kind := .exemption, who := "diversified mutual funds and unit investment trusts", what := "exempt from paragraphs (c), (d), (e), and (f)", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "d/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "e", some 21⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "f/1", some 28⟩, ⟨UsLaw.Cfr.T5.«s2640.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2640.102», "k", some 10⟩, ⟨UsLaw.Cfr.T5.«s2640.102», "u", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/1/vi/A/2", some 44⟩, rules := [{ kind := .exemption, who := "money market funds", what := "exempt from paragraphs (c), (d), (e), and (f)", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "d/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "e", some 21⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "f/1", some 28⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/1/vi/A/3", some 45⟩, rules := [{ kind := .exemption, who := "529 plans", what := "exempt from paragraphs (c), (d), (e), and (f)", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "d/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "e", some 21⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "f/1", some 28⟩, ⟨UsLaw.Usc.T26.«s529», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/1/vi/A/4", some 46⟩, rules := [{ kind := .exemption, who := "diversified pooled investment funds in employee benefit/pension plan", what := "exempt from paragraphs (c), (d), (e), and (f)", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "d/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "e", some 21⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "f/1", some 28⟩, ⟨UsLaw.Cfr.T5.«s2640.102», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2640.102», "n", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/1/vi/B", some 47⟩, rules := [{ kind := .effect, who := "exemption in paragraph (g)(1)(vi)", what := "does not apply to non-registered pooled investment funds", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "g/1/vi/A/1", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/2/i", some 49⟩, rules := [{ kind := .exemption, who := "trust holdings where beneficiary interest is qualified", what := "exempt from (c), (d), and (e)", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "d/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "e", some 21⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "f/1", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/2/i/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/2/i/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/2/ii", some 52⟩, rules := [{ kind := .exemption, who := "stock dividends on owned securities", what := "exempt from (c), (d), and (e)", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "d/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "e", some 21⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "f/1", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/2/iii", some 53⟩, rules := [{ kind := .exemption, who := "exercise of right to convert securities", what := "exempt from (c), (d), and (e)", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "d/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "e", some 21⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "f/1", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/2/iv", some 54⟩, rules := [{ kind := .exemption, who := "compensatory stock or options from former employer or spouse employer", what := "exempt from (c), (d), and (e)", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "d/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "e", some 21⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "f/1", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/2/iv/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/2/iv/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "h/1", some 58⟩, rules := [{ kind := .permission, who := "members", what := "request waiver from Commission due to undue hardship", quote := "" },
        { kind := .duty, who := "DAEO", what := "review request and recommend resolution to Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "h/2", some 59⟩, rules := [{ kind := .permission, who := "employees", what := "request waiver from DAEO due to undue hardship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "h/3", some 60⟩, rules := [{ kind := .duty, who := "Commission or DAEO", what := "provide written notice of waiver determination to requester", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "h/4", some 61⟩, rules := [{ kind := .permission, who := "Commission or DAEO", what := "condition grant of waiver upon undertakings", quote := "" },
        { kind := .duty, who := "Commission or DAEO", what := "note and describe waiver conditions in text of determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "h/5", some 62⟩, rules := [{ kind := .effect, who := "waiver grant", what := "must reflect judgment satisfying hardship, ethics, and law criteria", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "h/5/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "h/5/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "h/5/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "h/6", some 66⟩, rules := [{ kind := .effect, who := "Commission determination on member waiver", what := "final and binding on member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "h/7", some 67⟩, rules := [{ kind := .right, who := "employee", what := "appeal DAEO waiver determination to Commission", refs := [⟨UsLaw.Cfr.T17.«s201.430», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.431», "", none⟩], quote := "" },
        { kind := .effect, who := "DAEO determination or Commission appeal decision", what := "final and binding on employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "h/8", some 68⟩, rules := [{ kind := .effect, who := "member or employee", what := "remains subject to 5 CFR 2635.402 and 2635.502 disqualification", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "h/8/i", some 69⟩, rules := [{ kind := .power, who := "DAEO", what := "require disposition of securities acquired in violation of section", quote := "" },
        { kind := .duty, who := "DAEO", what := "report repeated violations to Commission", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s4401_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4401.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "meaning in 5 CFR 2635.102(h) including Commission employees", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "h", some 7⟩], quote := "Employee is defined in 5 CFR 2635.102(h)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Employment", what := "non-Federal employment or business relationship providing personal services", exc := ["a/2/i", "a/2/ii", "a/2/iii", "a/2/iv"], quote := "Employment is defined broadly, as any form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "non-profit participation", what := "constitutes employment if serving as officer or director", quote := "Involve serving as an officer or director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "non-profit participation", what := "constitutes employment if providing professional services or advice", quote := "Involve providing professional services or advice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "non-profit participation", what := "constitutes employment if for compensation besides expense reimbursement", quote := "Are for compensation, other than reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "non-profit participation", what := "constitutes employment if active participant in Commission-affected professional body", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "b/1/v", some 10⟩], quote := "Involve serving as an active participant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "a/3", some 7⟩, rules := [{ kind := .definition, who := "Professional services", what := "practicing a profession under 5 CFR 2636.305(b)(1)", refs := [⟨UsLaw.Cfr.T5.«s2636.305», "b/1", some 6⟩], quote := "Professional services means practicing a profession" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "a/4", some 8⟩, rules := [{ kind := .definition, who := "DAEO", what := "Designated Agency Ethics Official", quote := "DAEO is the Designated Agency Ethics Official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "b", some 9⟩, rules := [{ kind := .permission, who := "employees", what := "participate in community improvement and provide pro bono services", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩, ⟨UsLaw.Cfr.T5.«s4401.103», "c", some 10⟩], quote := "employees are encouraged to participate in matters" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "c/1/i", some 12⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in outside employment or activities conflicting with Commission employment", quote := "No employee may engage in any outside" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "c/1/iii/A", some 15⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in employment with entity regulated by Commission", quote := "Employment with any entity regulated by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "c/1/iii/B", some 16⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in employment or activity related to securities or futures", exc := ["holdings or transactions permitted by s4401.102"], refs := [⟨UsLaw.Cfr.T5.«s4401.102», "", none⟩], quote := "Employment or any activity directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "c/1/iii/C", some 17⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in employment otherwise involved with securities industry", quote := "Employment otherwise involved with the securities industry" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "c/1/iii/D", some 18⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in employment violating applicable law, rule or regulation", quote := "Employment otherwise in violation of any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "c/2/ii", some 21⟩, rules := [{ kind := .prohibition, who := "member", what := "engage in outside employment or activity materially impairing duties", quote := "a member may not engage in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21] }

noncomputable def c_s4501_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4501.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4501.101», "", none⟩, rules := [{ kind := .effect, who := "OPM employees", what := "subject to supplemental OPM ethics regulations and cited rules", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply to employees" }] }],
    worded := [none] }

noncomputable def c_s4501_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4501.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4501.102», "a", some 0⟩, rules := [{ kind := .duty, who := "employee of OPM", what := "notify supervisor in writing of intent to take specified examinations", cond := ["involved in tests, materials, or rating process"], quote := "shall notify his supervisor, in writing, when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.102», "b", some 1⟩, rules := [{ kind := .duty, who := "employee's supervisor or appropriate authority", what := "arrange assignments to prevent contact with test materials or provide alternate test", quote := "will arrange the employee's duty assignments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.102», "c", some 2⟩, rules := [{ kind := .duty, who := "employee's supervisor", what := "transmit employee notifications promptly to Test Security Officer", quote := "responsible for seeing that notifications given" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4501_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4501.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee other than special Government employee", what := "obtain written approval before providing specified professional services", refs := [⟨UsLaw.Cfr.T5.«s4501.103», "a", some 0⟩], quote := "Providing professional services involving the application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee other than special Government employee", what := "obtain written approval before duty-related teaching, speaking, or writing", refs := [⟨UsLaw.Cfr.T5.«s4501.103», "a", some 0⟩], quote := "Teaching, speaking, or writing that relates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee other than special Government employee", what := "obtain written approval before serving specified roles for prohibited source", exc := ["uncompensated service for specified non-profit"], refs := [⟨UsLaw.Cfr.T5.«s4501.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s4501.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s4501.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s4501.103», "a/4/i", some 5⟩], quote := "Serving as an officer, director, trustee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "employee other than special Government employee", what := "obtain written approval before providing services in specified matters", exc := ["a/4/ii"], refs := [⟨UsLaw.Cfr.T5.«s4501.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s4501.103», "a/4/i/A", some 6⟩, ⟨UsLaw.Cfr.T5.«s4501.103», "a/4/i/B", some 7⟩, ⟨UsLaw.Cfr.T5.«s4501.103», "a/4/i/C", some 8⟩], quote := "providing services, other than clerical services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "a/4/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "a/4/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "a/4/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "a/4/ii", some 9⟩, rules := [{ kind := .exemption, who := "OPM employees", what := "prior approval not required when representing employee for exclusive union representative", refs := [⟨UsLaw.Cfr.T5.«s4501.103», "a/4/i", some 5⟩], quote := "Prior approval is not required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "b/1", some 11⟩, rules := [{ kind := .procedure, who := "employee", what := "submit written request for approval through normal supervisory channels", refs := [⟨UsLaw.Cfr.T5.«s4501.103», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s4501.103», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T5.«s4501.103», "b/1/iii", some 14⟩, ⟨UsLaw.Cfr.T5.«s4501.103», "b/1/iv", some 15⟩], quote := "Requests for approval shall be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "b/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "b/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "b/2", some 16⟩, rules := [{ kind := .duty, who := "employee", what := "provide specified certifications together with request for approval", refs := [⟨UsLaw.Cfr.T5.«s4501.103», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T5.«s4501.103», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T5.«s4501.103», "b/2/iii", some 19⟩], quote := "the employee shall provide a certification that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "b/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "b/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "b/3", some 20⟩, rules := [{ kind := .duty, who := "employee", what := "submit revised approval request upon significant change in activity or position", quote := "employee shall submit a revised request for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "c", some 21⟩, rules := [{ kind := .procedure, who := "agency designee", what := "grant approval only upon determining activity is not prohibited", quote := "Approval shall be granted only upon a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "d/1", some 23⟩, rules := [{ kind := .definition, who := "Active participant", what := "meaning set forth in 5 CFR 2635.502(b)(1)(v)", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "b/1/v", some 10⟩], quote := "Active participant has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "d/2", some 24⟩, rules := [{ kind := .definition, who := "Nonpublic information", what := "meaning set forth in 5 CFR 2635.703(b)", refs := [⟨UsLaw.Cfr.T5.«s2635.703», "b", some 1⟩], quote := "Nonpublic information has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "d/3", some 25⟩, rules := [{ kind := .definition, who := "Professional services", what := "provision of personal services involving skills of profession under s2636.305(b)(1)", refs := [⟨UsLaw.Cfr.T5.«s2636.305», "b/1", some 6⟩], quote := "Professional services means the provision of personal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "d/4", some 26⟩, rules := [{ kind := .definition, who := "Prohibited source", what := "meaning set forth in 5 CFR 2635.203(d)", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩], quote := "Prohibited source has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "d/5", some 27⟩, rules := [{ kind := .definition, who := "Relates to the employee's official duties", what := "meaning set forth in 5 CFR 2635.807(a)(2)(i)(B) through (E)", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩], quote := "Relates to the employee's official duties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s451_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s451.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s451.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subpart", what := "establish requirements for agency award programs with chapters 43 and 45", quote := "establish the requirements for agency award programs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe procedures covering interdepartmental cash award costs for armed forces", refs := [⟨UsLaw.Cfr.T5.«s451.101», "", none⟩], quote := "requires the Office of Personnel Management to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.101», "c", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to employees under 5 USC 2105 and agencies under 4501", exc := ["provided in §§ 451.105 and 451.201(b)"], refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T5.«s4501», "", none⟩, ⟨UsLaw.Cfr.T5.«s451.105», "", none⟩, ⟨UsLaw.Cfr.T5.«s451.201», "b", some 1⟩], quote := "This subpart applies to employees as defined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.101», "d", some 3⟩, rules := [{ kind := .effect, who := "regulatory requirements for SES performance awards", what := "governed by § 534.405", refs := [⟨UsLaw.Usc.T5.«s5384», "", none⟩, ⟨UsLaw.Cfr.T5.«s534.405», "", none⟩], quote := "refer to § 534.405 of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.101», "e", some 4⟩, rules := [{ kind := .power, who := "agency", what := "grant performance-based cash awards to eligible non-GS employees", cond := ["rating of record at fully successful or above"], refs := [⟨UsLaw.Usc.T5.«s4505a», "", none⟩, ⟨UsLaw.Usc.T5.«s5384», "", none⟩], quote := "An agency may grant performance-based cash" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s451_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s451.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s451.102», "", none⟩, rules := [{ kind := .definition, who := "award", what := "something bestowed or action recognizing and rewarding achievement", quote := "Award means something bestowed or an action" },
        { kind := .definition, who := "award program", what := "specific procedures and requirements established by agency for granting awards", quote := "Award program means the specific procedures and" }] }],
    worded := [none] }

noncomputable def c_s451_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s451.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s451.103», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "develop one or more award programs for covered employees", quote := "Agencies shall develop one or more award" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.103», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "conduct employee involvement in developing programs in accordance with law", cond := ["agencies involve employees"], quote := "the method of involvement shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.103», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency award program", what := "provide for obligating funds consistent with financial management controls", quote := "Obligating funds consistent with applicable agency financial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.103», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency award program", what := "provide for documenting justification for awards not based on rating", refs := [⟨UsLaw.Cfr.T5.«s430.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s430.503», "", none⟩], quote := "Documenting justification for awards that are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s451_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s451.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s451.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.104», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "grant cash, honorary, informal award, or time-off", quote := "An agency may grant a cash" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.104», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "grant cash, honorary, informal award, or time-off", quote := "A special act or service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.104», "a/3", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "grant cash, honorary, informal award, or time-off", cond := ["rating at fully successful or above"], exc := ["SES performance awards under 5 CFR 534.405"], refs := [⟨UsLaw.Cfr.T5.«s534.405», "", none⟩, ⟨UsLaw.Cfr.T5.«s430.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s430.503», "", none⟩], quote := "Performance as reflected in the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.104», "b", some 4⟩, rules := [{ kind := .effect, who := "cash award under this subpart", what := "is lump sum payment, not basic pay", quote := "is a lump sum payment and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.104», "c", some 5⟩, rules := [{ kind := .effect, who := "award", what := "subject to applicable tax rules", quote := "is subject to applicable tax rules" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.104», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.104», "d/1", some 7⟩, rules := [{ kind := .duty, who := "benefiting agency", what := "arrange to transfer funds to employing agency", exc := ["admin costs exceed award amount"], quote := "the benefiting agency shall make arrangements" },
        { kind := .duty, who := "employing agency", what := "absorb award costs and pay award", cond := ["transfer admin costs exceed award amount"], quote := "the employing agency shall absorb" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.104», "d/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "arrange transfer to armed forces member agency", refs := [⟨UsLaw.Cfr.T5.«s451.104», "d/2", some 8⟩], quote := "arrangements shall be made to transfer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.104», "e", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "grant award to separated employee, heir, estate", quote := "may be granted to a separated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.104», "f", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "convert time-off award to cash payment", quote := "shall not be converted to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.104», "g", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "include locality pay or special rate supplement", when := "granting percentage-of-basic-pay award", refs := [⟨UsLaw.Usc.T5.«s4505a», "a/2", some 2⟩], quote := "the rate of basic pay used" },
        { kind := .effect, who := "rate of basic pay", what := "is maximum payable rate for grade", cond := ["employee receives retained rate"], refs := [⟨UsLaw.Cfr.T5.«s359.705», "", none⟩], quote := "the rate of basic pay is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.104», "h", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "make meaningful distinctions based on performance levels", when := "designing performance-based cash award program", quote := "must make meaningful distinctions based on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s451_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s451.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s451.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.105», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "grant awards during Presidential election period", when := "during Presidential election period", refs := [⟨UsLaw.Usc.T5.«s4508», "", none⟩, ⟨UsLaw.Usc.T5.«s3132», "a/4", some 19⟩], quote := "agencies shall not grant awards under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.105», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "grant awards during Presidential election period", when := "during Presidential election period", refs := [⟨UsLaw.Usc.T5.«s4508», "", none⟩], quote := "In an excepted service position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.105», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.105», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "grant cash awards to PAS Executive Schedule employees", refs := [⟨UsLaw.Usc.T5.«s4509», "", none⟩], quote := "agencies shall not grant cash awards" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.105», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "grant cash awards to PAS Executive Schedule-referenced employees", refs := [⟨UsLaw.Usc.T5.«s4509», "", none⟩], quote := "A position for which pay is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s451_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s451.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s451.106», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure award program does not violate law", quote := "an agency shall assure that a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.106», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "submit recommended award to OPM for approval", cond := ["award grants over $10,000"], amt := "> $10,000", quote := "the agency shall submit the recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.106», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "communicate award programs to employees and supervisors", quote := "Agencies shall provide for communicating with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.106», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate award programs", quote := "Agencies shall evaluate their award program(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.106», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "document cash and time off awards", quote := "Agencies shall document all cash and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.106», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "file award documents in Official Personnel Folder", quote := "Agencies shall file award documents in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.106», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "report award data to Central Personnel Data File", quote := "Agencies shall report award data to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.106», "h", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and submit required records to OPM", quote := "Agencies shall maintain and submit to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.106», "i", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "give due weight to award in promotions", refs := [⟨UsLaw.Usc.T5.«s3362», "", none⟩], quote := "Agencies shall give due weight to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.106», "j", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "take corrective action required by OPM", quote := "Agencies shall take any corrective action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s451_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s451.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s451.107», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "review and decide agency recommendations over $10,000", amt := "> $10,000", quote := "OPM shall review and approve or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.107», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "review and submit approved recommendations to President", amt := "> $25,000", quote := "OPM shall review the recommendation and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.107», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "review and decide agency requests extending 5 USC 4505a", refs := [⟨UsLaw.Usc.T5.«s4505a», "", none⟩], quote := "OPM shall review and approve or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.107», "d", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "evaluate operation of agency award programs", quote := "OPM may evaluate the operation and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s451_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s451.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s451.201», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "pay cash award and incur honorary expenses", quote := "the President may pay a cash" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.201», "b", some 1⟩, rules := [{ kind := .effect, who := "awards granted under paragraph (a)", what := "subject to restrictions in 5 CFR 451.105", refs := [⟨UsLaw.Cfr.T5.«s451.105», "", none⟩, ⟨UsLaw.Cfr.T5.«s451.201», "a", some 0⟩], quote := "are subject to the restrictions as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.201», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.201», "c", some 4⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to employees defined in 5 USC 2105", exc := ["restricted under paragraph (b)"], refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Cfr.T5.«s451.201», "b", some 1⟩], quote := "this subpart applies to employees as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.201», "d", some 5⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to agencies defined in 5 USC 4501", refs := [⟨UsLaw.Usc.T5.«s4501», "", none⟩], quote := "This subpart applies to agencies as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s451_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s451.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s451.202», "a", some 0⟩, rules := [{ kind := .duty, who := "primarily benefiting agency", what := "pay Presidential award", quote := "A Presidential award is paid by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.202», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "grant Presidential award in addition to agency award", quote := "A Presidential award may be in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s451_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s451.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s451.203», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "review recommendations and recommend Presidential award recipients", quote := "shall review agency recommendations for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.203», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "determine activities primarily benefiting from contribution", refs := [⟨UsLaw.Usc.T5.«s4504», "", none⟩], quote := "has the authority to determine the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s451_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s451.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s451.301», "a", some 0⟩, rules := [{ kind := .effect, who := "rank of Distinguished Executive and Meritorious Executive", what := "President may award under 5 USC 4507", refs := [⟨UsLaw.Usc.T5.«s4507», "", none⟩], quote := "The circumstances under which the President" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.301», "b/1", some 2⟩, rules := [{ kind := .right, who := "senior executive", what := "eligible for rank award", cond := ["holds career SES appointment on nomination deadline"], refs := [⟨UsLaw.Usc.T5.«s3132», "a/4", some 19⟩], quote := "Hold a career appointment in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.301», "b/2", some 3⟩, rules := [{ kind := .right, who := "senior executive", what := "eligible for rank award", cond := ["agency employee on nomination deadline"], refs := [⟨UsLaw.Usc.T5.«s3132», "a/1", some 1⟩], quote := "Be an employee of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.301», "b/3", some 4⟩, rules := [{ kind := .right, who := "senior executive", what := "eligible for rank award", cond := ["has 3 years career-type SES service"], quote := "Have at least 3 years of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.301», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "qualifying service", what := "includes appointments in SES and senior systems", quote := "Qualifying service includes appointments in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.301», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "qualifying service", what := "excludes noncareer, ST, and SL appointments", quote := "Qualifying service does not include noncareer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.301», "c", some 7⟩, rules := [{ kind := .power, who := "agency", what := "nominate up to 9 percent SES appointees", amt := "<= 9 percent", quote := "Each agency may nominate up to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s451_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s451.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s451.302», "a", some 0⟩, rules := [{ kind := .effect, who := "Distinguished Senior Professional and Meritorious Senior Professional", what := "President may award under 5 USC 4507a", refs := [⟨UsLaw.Usc.T5.«s4507a», "", none⟩], quote := "The circumstances under which the President" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.302», "b/1", some 2⟩, rules := [{ kind := .right, who := "senior career employee", what := "eligible for rank award", cond := ["holds SL or ST career appointment"], refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "Hold a career appointment in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.302», "b/2", some 3⟩, rules := [{ kind := .right, who := "senior career employee", what := "eligible for rank award", cond := ["employee of agency on nomination deadline"], quote := "Be an employee of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.302», "b/3", some 4⟩, rules := [{ kind := .right, who := "senior career employee", what := "eligible for rank award", cond := ["has 3 years service above GS-15"], exc := ["time-limited or confidential excepted position"], quote := "Have at least 3 years of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.302», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.302», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.302», "c", some 7⟩, rules := [{ kind := .power, who := "agency", what := "nominate up to 9 percent senior career employees", amt := "<= 9 percent", quote := "Each agency may nominate up to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s451_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s451.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s451.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.303», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "President", what := "award Meritorious Executive exceeding 5 percent career SES", when := "during any fiscal year", amt := "<= 5 percent", quote := "The number of career SES appointees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.303», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "President", what := "award Distinguished Executive exceeding 1 percent career SES", when := "during any fiscal year", amt := "<= 1 percent", quote := "The number of career SES appointees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.303», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.303», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "President", what := "award Meritorious Senior Professional exceeding 5 percent appointees", when := "during any fiscal year", amt := "<= 5 percent", quote := "The number of senior career employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.303», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "President", what := "award Distinguished Senior Professional exceeding 1 percent appointees", when := "during any fiscal year", amt := "<= 1 percent", quote := "The number of senior career employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.303», "c", some 6⟩, rules := [{ kind := .prohibition, who := "individual awarded Distinguished or Meritorious rank", what := "be awarded that rank during following 4 fiscal years", when := "during following 4 fiscal years", quote := "shall not be entitled to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s451_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s451.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s451.304», "a", some 0⟩, rules := [{ kind := .right, who := "individual receiving Distinguished rank", what := "lump-sum payment of 35 percent basic pay", amt := "35 percent annual basic pay", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩, ⟨UsLaw.Usc.T5.«s5382», "", none⟩, ⟨UsLaw.Usc.T5.«s5384», "", none⟩], quote := "entitles the individual to a lump-sum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.304», "b", some 1⟩, rules := [{ kind := .right, who := "individual receiving Meritorious rank", what := "lump-sum payment of 20 percent basic pay", amt := "20 percent annual basic pay", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩, ⟨UsLaw.Usc.T5.«s5382», "", none⟩, ⟨UsLaw.Usc.T5.«s5384», "", none⟩], quote := "entitles such individual to a lump-sum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.304», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "comply with annual aggregate compensation restrictions", refs := [⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "Payment of rank awards must comply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s451_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s451.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s451.305», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "establish criteria for rank award nominations annually", when := "annually", quote := "OPM shall establish criteria, including" },
        { kind := .duty, who := "agency", what := "nominate individuals in accordance with OPM criteria", quote := "Agencies shall nominate individuals for rank" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.305», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "review recommendations and recommend rank award recipients annually", when := "annually", refs := [⟨UsLaw.Usc.T5.«s4507», "", none⟩, ⟨UsLaw.Usc.T5.«s4507a», "", none⟩], quote := "OPM shall review agency recommendations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4601_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4601.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4601.101», "a", some 0⟩, rules := [{ kind := .effect, who := "DHS employees", what := "subject to part 4601 supplementing OGE Standards", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply to employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.101», "b", some 1⟩, rules := [{ kind := .effect, who := "DHS employees", what := "subject to cited ethics regulations and DHS conduct guidance", refs := [⟨UsLaw.Cfr.T5.«s4601.101», "c", some 2⟩], quote := "DHS employees are subject to the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.101», "c", some 2⟩, rules := [{ kind := .power, who := "DHS DAEO", what := "approve internal ethics instructions or manuals issued by DHS agencies", refs := [⟨UsLaw.Cfr.T5.«s4601.102», "", none⟩], quote := "DHS Designated Agency Ethics Official (DAEO) must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.101», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.101», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "Speaking and writing activities", what := "excluded from outside employment unless combined with covered services", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "Outside employment generally does not include speaking" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.101», "d/2/ii", some 7⟩, rules := [{ kind := .effect, who := "Nonprofit and other organizations", what := "participation excluded from outside employment", exc := ["d/ii/A", "d/ii/B", "d/ii/C", "d/ii/D"], quote := "Outside employment does not include participation in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.101», "d/2/ii/A", some 8⟩, rules := [{ kind := .effect, who := "fiduciary activity", what := "non-profit participation included in outside employment", quote := "Acting in a fiduciary capacity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.101», "d/2/ii/B", some 9⟩, rules := [{ kind := .effect, who := "compensated professional services", what := "non-profit participation included in outside employment", quote := "Providing professional services for compensation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.101», "d/2/ii/C", some 10⟩, rules := [{ kind := .effect, who := "compensated advice", what := "non-profit participation included in outside employment", quote := "Rendering advice for compensation other than the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.101», "d/2/ii/D", some 11⟩, rules := [{ kind := .effect, who := "duty-related activity", what := "non-profit participation included in outside employment", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/A", some 6⟩, ⟨UsLaw.Cfr.T5.«s4601.102», "", none⟩], quote := "An activity relating to the employee's official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.101», "d/2/iii", some 12⟩, rules := [{ kind := .effect, who := "Hatch Act activities", what := "excluded from outside employment", quote := "Outside employment does not include activities otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.101», "d/2/iv", some 13⟩, rules := [{ kind := .effect, who := "military service", what := "state or Federal military service excluded from outside employment", quote := "Outside employment does not include state or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.101», "d/2/v", some 14⟩, rules := [{ kind := .definition, who := "Chief Deputy Ethics Official", what := "person delegated authority by DAEO to manage component ethics", refs := [⟨UsLaw.Cfr.T5.«s2638.204», "", none⟩, ⟨UsLaw.Usc.T18.«s202», "a", some 0⟩], quote := "Chief Deputy Ethics Official as used in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.101», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Agency designee", what := "employee identified in agency instruction or manual to take ethics actions", refs := [⟨UsLaw.Cfr.T5.«s4601.101», "c", some 2⟩], quote := "Agency designee as used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.101», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Outside employment or activity", what := "non-Federal employment, business activity, relationship, or covered activity providing personal services", exc := ["d/i", "d/ii", "d/iii", "d/iv"], quote := "Outside employment or activity as used in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4601_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4601.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4601.102», "a", some 0⟩, rules := [{ kind := .effect, who := "DHS components", what := "designated as separate agencies for specified gift, approval, and teaching rules", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩, ⟨UsLaw.Cfr.T5.«s4601.103», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩, ⟨UsLaw.Cfr.T5.«s4601.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s4601.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s4601.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s4601.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s4601.102», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s4601.102», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s4601.102», "a/7", some 7⟩, ⟨UsLaw.Cfr.T5.«s4601.102», "a/8", some 8⟩], quote := "DHS designates each of the following components" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.102», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.102», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.102», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.102», "b/1", some 10⟩, rules := [{ kind := .effect, who := "remainder of DHS", what := "treated as single agency separate from designated components", refs := [⟨UsLaw.Cfr.T5.«s4601.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩, ⟨UsLaw.Cfr.T5.«s4601.103», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "DHS will treat employees of DHS components" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.102», "b/2", some 11⟩, rules := [{ kind := .effect, who := "DHS Office of Inspector General", what := "treated as separate agency for outside employment procedures and officials", refs := [⟨UsLaw.Cfr.T5.«s4601.103», "c", some 2⟩], quote := "DHS will treat the DHS Office of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.102», "c", some 12⟩, rules := [{ kind := .effect, who := "detailed employee", what := "subject to supplemental regulations of host agency", cond := ["detailed for over 30 calendar days"], quote := "An employee on detail from his or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s4601_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4601.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4601.103», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS employee other than Special Government Employee", what := "obtain prior written approval before outside employment or activity", exc := ["agency exempted activity by instruction or manual"], refs := [⟨UsLaw.Cfr.T5.«s4601.101», "", none⟩, ⟨UsLaw.Cfr.T5.«s4601.103», "c", some 2⟩], quote := "shall obtain prior written approval before engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.103», "b", some 1⟩, rules := [{ kind := .duty, who := "agency designee", what := "grant approval unless expected to involve prohibited conduct", quote := "Approval shall be granted unless it has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.103», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each agency", what := "issue instructions or manual governing approval requests and designating officials", when := "by May 5, 2016", refs := [⟨UsLaw.Cfr.T5.«s4601.102», "", none⟩], quote := "each agency as set forth in § 4601.102" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.103», "c/2", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "exempt outside activities from prior approval requirement by instructions or manual", quote := "The instructions or manual may exempt particular" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.103», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Chief Deputy Ethics Official", what := "act upon request in absence of designated person in manual", quote := "Chief Deputy Ethics Official at each agency" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s4601_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4601.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4601.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.104», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "CBP employee except Special Government Employee", what := "be employed by or support customs broker, carrier, or specified entities", refs := [⟨UsLaw.Cfr.T5.«s4601.104», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.2», "", none⟩], quote := "No CBP employee shall be employed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.104», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "CBP employee except Special Government Employee", what := "engage in activity related to importation, exportation, or entry or departure", exc := ["personal routine consumer transaction"], refs := [⟨UsLaw.Cfr.T5.«s4601.104», "", none⟩], quote := "No CBP employee shall, in any private" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.104», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "CBP employee except Special Government Employee", what := "engage in outside activity assisting persons with entry, departure, or immigration benefits", refs := [⟨UsLaw.Cfr.T5.«s4601.104», "", none⟩], quote := "No CBP employee shall engage in outside" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.104», "b/1", some 5⟩, rules := [{ kind := .duty, who := "CBP employee", what := "notify agency designee in writing of specified employment circumstances", refs := [⟨UsLaw.Cfr.T5.«s4601.104», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s4601.104», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s4601.104», "b/1/iii", some 8⟩], quote := "shall notify in writing his or her" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.104», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "CBP employee spouse", what := "covered circumstance if employed in position prohibited by paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s4601.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s4601.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s4601.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s4601.104», "b/1", some 5⟩], quote := "spouse of the CBP employee is employed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.104», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "dependent or household relative", what := "covered circumstance if employed in position prohibited by paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s2634.105», "o", some 26⟩, ⟨UsLaw.Cfr.T5.«s4601.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s4601.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s4601.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s4601.104», "b/1", some 5⟩], quote := "A relative (as defined in 5 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.104», "b/1/iii", some 8⟩, rules := [{ kind := .effect, who := "other dependent or household member", what := "covered circumstance if employed in position prohibited by paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s4601.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s4601.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s4601.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s4601.104», "b/1", some 5⟩], quote := "Any person, other than the spouse or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.104», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "CBP employee", what := "participate in official capacity in matter involving identified individuals or employers", exc := ["authorized under s2635.502(d) or 18 U.S.C. 208(b)(1)"], refs := [⟨UsLaw.Cfr.T5.«s4601.104», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩, ⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩], quote := "disqualified from participating in an official capacity" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4601_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4601.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4601.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "intermittent FEMA employees under 42 U.S.C. 5149", what := "be employed by current FEMA contractor while FEMA employee", exc := ["c"], refs := [⟨UsLaw.Usc.T42.«s5149», "", none⟩, ⟨UsLaw.Cfr.T5.«s4601.105», "", none⟩], quote := "no intermittent FEMA employees hired under the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "non-intermittent FEMA employee", what := "be employed by current FEMA contractor", exc := ["c"], refs := [⟨UsLaw.Cfr.T5.«s4601.105», "", none⟩], quote := "no non-intermittent FEMA employee shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.105», "c", some 2⟩, rules := [{ kind := .power, who := "FEMA Chief Deputy Ethics Official or agency designee", what := "grant written waiver of contractor employment prohibitions with DAEO concurrence", refs := [⟨UsLaw.Cfr.T5.«s4601.105», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s4601.105», "b", some 1⟩], quote := "may grant a written waiver of any" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4601_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4601.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4601.106», "", none⟩, rules := [{ kind := .effect, who := "ICE employees", what := "rules apply in addition to specified sections", exc := ["special Government employees"], refs := [⟨UsLaw.Cfr.T5.«s4601.101», "", none⟩, ⟨UsLaw.Cfr.T5.«s4601.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s4601.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s4601.107», "", none⟩, ⟨UsLaw.Cfr.T5.«s4601.108», "", none⟩], quote := "The following rules apply to employees of ICE" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.106», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "ICE employee", what := "not be employed by or engage in activities supporting specified entities", quote := "No ICE employee shall be employed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.106», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "ICE employee", what := "not engage in business activity related to import, export, entry, departure", exc := ["personal routine consumer transaction unrelated to business"], quote := "No ICE employee shall, in any private capacity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.106», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "ICE employee", what := "not engage in outside employment assisting persons with entry or benefits", quote := "No ICE employee shall engage in outside employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.106», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.106», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "ICE employee", what := "notify agency designee in writing", cond := ["spouse employed in position prohibited by paragraph (a)"], refs := [⟨UsLaw.Cfr.T5.«s4601.106», "a", some 0⟩], quote := "An ICE employee shall notify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.106», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "ICE employee", what := "notify agency designee in writing", cond := ["dependent or household relative employed in prohibited position"], refs := [⟨UsLaw.Cfr.T5.«s4601.106», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2634.105», "o", some 26⟩], quote := "An ICE employee shall notify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.106», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "ICE employee", what := "notify agency designee in writing", cond := ["other dependent or household member employed in prohibited position"], refs := [⟨UsLaw.Cfr.T5.«s4601.106», "a", some 0⟩], quote := "An ICE employee shall notify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.106», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "ICE employee", what := "not participate in matter involving covered individuals or their employers", exc := ["authorized by agency designee"], refs := [⟨UsLaw.Cfr.T5.«s4601.106», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩, ⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩], quote := "The ICE employee shall be disqualified" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4601_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4601.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4601.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.107», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "DHS employee", what := "not purchase property owned by Federal Government under agency control", exc := ["sale conducted by GSA", "waiver issued under paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s4601.107», "c", some 4⟩], quote := "no DHS employee may purchase, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.107», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "DHS employee", what := "not purchase property seized or forfeited under agency functions", exc := ["waiver issued under paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s4601.107», "c", some 4⟩], quote := "no DHS employee may purchase, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.107», "b", some 3⟩, rules := [{ kind := .definition, who := "employee's agency", what := "relevant separate agency component set forth in § 4601.102", refs := [⟨UsLaw.Cfr.T5.«s4601.102», "", none⟩], quote := "employee's agency is the relevant separate agency component" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.107», "c", some 4⟩, rules := [{ kind := .power, who := "agency designee", what := "grant advance written waiver with DAEO clearance", refs := [⟨UsLaw.Cfr.T5.«s4601.107», "a", some 0⟩], quote := "Employees may make a purchase prohibited by paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4601_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4601.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4601.108», "", none⟩, rules := [{ kind := .duty, who := "employees", what := "disclose waste, fraud, abuse, and corruption to appropriate authorities", quote := "Employees shall disclose waste, fraud, abuse, and corruption" }] }],
    worded := [none] }

noncomputable def c_s470_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s470.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s470.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.101», "a/1", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "establish, maintain, and assist research programs", refs := [⟨UsLaw.Usc.T5.«s4702», "", none⟩], quote := "Establish and maintain, and assist in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.101», "a/2", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "evaluate research programs established under (a)(1)", refs := [⟨UsLaw.Cfr.T5.«s470.101», "a/1", some 1⟩], quote := "Evaluate the research programs established under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.101», "a/3", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "establish and maintain information collection/dissemination program", refs := [⟨UsLaw.Usc.T5.«s4702», "", none⟩], quote := "Establish and maintain a program for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.101», "a/4", some 4⟩, rules := [{ kind := .power, who := "OPM", what := "carry out functions directly or by agreement/contract", refs := [⟨UsLaw.Usc.T5.«s4702», "", none⟩], quote := "Carry out the preceding functions directly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.101», "b", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "conduct and evaluate demonstration projects", refs := [⟨UsLaw.Usc.T5.«s4703», "", none⟩], quote := "provides OPM with the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.101», "c", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "supplements and implements 5 USC chapter 47", quote := "This part supplements and implements the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s470_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s470.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s470.103», "", none⟩, rules := [{ kind := .definition, who := "Demonstration Project", what := "OPM-conducted/supervised project testing personnel policy changes", refs := [⟨UsLaw.Usc.T5.«s4701», "", none⟩, ⟨UsLaw.Usc.T5.«s4703», "", none⟩], quote := "Demonstration Project means a project conducted" },
        { kind := .definition, who := "Research", what := "systematic study toward scientific knowledge or understanding", quote := "Research means systematic, intensive study directed" },
        { kind := .definition, who := "Research Program", what := "planned study of public management policies and systems", quote := "Research Program means a planned study" }] }],
    worded := [none] }

noncomputable def c_s470_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s470.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s470.201», "", none⟩, rules := [{ kind := .purpose, who := "research programs", what := "develop knowledge, solve problems, modify personnel management systems", quote := "The purposes of research programs undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.201», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.201», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.201», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.201», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s470_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s470.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s470.203», "", none⟩, rules := [{ kind := .power, who := "eligible parties", what := "conduct research directly or under contract or agreement", quote := "Research may be conducted by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.203», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s470_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s470.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s470.205», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "announce research contract opportunities via Requests for Proposals", quote := "OPM will announce opportunities for research" },
        { kind := .power, who := "OPM", what := "accept unsolicited proposals based on research needs", quote := "Unsolicited proposals may be accepted; however" }] }],
    worded := [none] }

noncomputable def c_s470_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s470.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s470.301», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "assist agencies in developing demonstration projects", quote := "OPM will assist agencies, within available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.301», "b", some 1⟩, rules := [{ kind := .duty, who := "proposing party", what := "include required research design in project plan", refs := [⟨UsLaw.Cfr.T5.«s470.301», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s470.301», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s470.301», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s470.301», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s470.301», "b/5", some 6⟩], quote := "The project plan must include a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.301», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.301», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.301», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.301», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.301», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.301», "c", some 7⟩, rules := [{ kind := .power, who := "OPM", what := "establish activities to publish, exchange, and apply results", quote := "OPM may establish and maintain activities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.301», "d", some 8⟩, rules := [{ kind := .power, who := "OPM", what := "seek legislation or change regulations to implement procedures", quote := "OPM may seek legislation, or to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s470_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s470.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s470.303», "a", some 0⟩, rules := [{ kind := .power, who := "Federal agency", what := "conduct demonstration projects after OPM approval and review", refs := [⟨UsLaw.Usc.T5.«s4701», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s4701», "b", some 9⟩], quote := "may conduct demonstration projects after approval" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.303», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal agency", what := "receive development and evaluation assistance under contract/agreement", quote := "the agency may be assisted in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s470_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s470.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s470.305», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "accept project proposals at any time", exc := ["delayed to make comparisons"], quote := "OPM will accept project proposals at" },
        { kind := .power, who := "OPM", what := "delay action on submitted proposals for comparison", quote := "OPM may delay action for a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.305», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "submit project proposal as plan to OPM", refs := [⟨UsLaw.Usc.T5.«s4703», "b/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s470.301», "b", some 1⟩], quote := "Agencies must submit the project proposal" },
        { kind := .power, who := "OPM", what := "prescribe content of project plan", refs := [⟨UsLaw.Usc.T5.«s4703», "b/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s470.301», "b", some 1⟩], quote := "OPM will prescribe the content of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.305», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "outline discussions held with exclusive recognition labor organizations", when := "when submitting proposed demonstration project", quote := "Agencies will outline, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.305», "d", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "combine and evaluate similar proposals as single project", cond := ["approved by agencies involved"], quote := "OPM may combine and evaluate similar" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s470_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s470.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s470.307», "a", some 0⟩, rules := [{ kind := .effect, who := "5 U.S.C. 4703", what := "requires notification to Congress, employees, unions, and public", refs := [⟨UsLaw.Usc.T5.«s4703», "", none⟩], quote := "5 U.S.C. 4703 requires notification of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.307», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "notify each House of Congress 180 days in advance", when := "180 days before project begins", quote := "Notify each House of the Congress" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "publish tentatively approved project plan in Federal Register", quote := "Publish each tentatively approved project plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.307», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.307», "c/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify and provide plan copies to employees and unions", refs := [⟨UsLaw.Cfr.T5.«s470.307», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s470.307», "c/1/ii", some 7⟩], quote := "Notify and make available copies of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.307», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.307», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.307», "c/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "certify notification to OPM in writing and document", refs := [⟨UsLaw.Cfr.T5.«s470.307», "c/1", some 5⟩], quote := "Certify to OPM in writing when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.307», "c/3", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "observe statutory consultation and negotiation requirements", refs := [⟨UsLaw.Usc.T5.«s4703», "f", some 46⟩, ⟨UsLaw.Usc.T5.«s4703», "g", some 49⟩], quote := "Observe the consultation and negotiation requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s470_309 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s470.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s470.309», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "hold public hearing at least 30 days post-notice", when := ">= 30 days after Federal Register notice", refs := [⟨UsLaw.Cfr.T5.«s470.309», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s470.309», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s470.309», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s470.309», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s470.309», "a/5", some 5⟩], quote := "OPM shall hold a public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.309», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.309», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.309», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.309», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.309», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.309», "b", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of proceedings and conduct at hearing", quote := "shall in his or her reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.309», "c", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "make written summary of oral evidence", quote := "A written summary shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.309», "d", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "leave record open 2 weeks after hearing", when := "2 weeks after hearing conclusion", quote := "The record shall be left open" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s470_311 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s470.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s470.311», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "consider timely views before final project approval/disapproval", quote := "The Office of Personnel Management will" },
        { kind := .power, who := "OPM", what := "request agency to modify tentatively approved plan", quote := "OPM may request that the agency" },
        { kind := .prohibition, who := "agency", what := "implement project before completing required consultation/negotiation", quote := "OPM will not permit the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.311», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "provide final project plan to Congress 90 days in advance", when := ">= 90 days before project effective date", quote := "The Office of Personnel Management shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.311», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "communicate final project plan to unions, employees, interested parties", refs := [⟨UsLaw.Cfr.T5.«s470.311», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s470.311», "c/2", some 4⟩], quote := "Agencies involved in the project shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.311», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.311», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s470_313 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s470.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s470.313», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "prepare implementing regulations replacing waived statutes/regulations", quote := "Agencies will prepare demonstration project implementing" },
        { kind := .duty, who := "agency", what := "obtain OPM approval for demonstration project implementing regulations", quote := "must be approved by OPM and" },
        { kind := .effect, who := "implementing regulations approved by OPM", what := "have full force pursuant to CSRA Title VI", quote := "shall have full force and authority" }] }],
    worded := [none] }

noncomputable def c_s470_315 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s470.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s470.315», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "modify, duplicate, or extend approved plans without OPM approval", exc := ["approved by OPM"], quote := "The provisions of approved project plans" },
        { kind := .duty, who := "OPM", what := "inform agency of notification responsibilities under 5 CFR 470.307", refs := [⟨UsLaw.Cfr.T5.«s470.307», "", none⟩], quote := "OPM will inform the agency of" }] }],
    worded := [none] }

noncomputable def c_s470_317 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s470.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s470.317», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "review project operation periodically to determine compliance", quote := "OPM will review the operation of" },
        { kind := .power, who := "OPM", what := "direct corrective action or terminate project", cond := ["agency not meeting requirements"], quote := "direct the agency to take corrective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.317», "b", some 1⟩, rules := [{ kind := .duty, who := "approved project plans", what := "contain evaluation section measuring results impact", quote := "will contain an evaluation section to" },
        { kind := .duty, who := "OPM", what := "review agency project evaluation efforts", cond := ["project plan provides for agency evaluation"], quote := "OPM will review those project evaluation" },
        { kind := .permission, who := "OPM", what := "conduct evaluations on sample basis to verify results", cond := ["project plan provides for agency evaluation"], quote := "may conduct evaluations of its own" },
        { kind := .permission, who := "OPM", what := "report its own conclusions", cond := ["project plan provides for agency evaluation"], quote := "may report its own conclusions" },
        { kind := .power, who := "OPM or agency", what := "jointly or unilaterally terminate project", cond := ["experiment creates substantial hardship or against best interest"], quote := "jointly or unilaterally terminate the project" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4701_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4701.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4701.101», "a", some 0⟩, rules := [{ kind := .effect, who := "members and other employees of the Commission", what := "part sets forth standards of conduct under 5 CFR 2635.105", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "the regulations in this part set forth standards" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.101», "b/1", some 2⟩, rules := [{ kind := .effect, who := "members and other employees of the Commission", what := "subject to 5 CFR part 735", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.101», "b/2", some 3⟩, rules := [{ kind := .effect, who := "members and other employees of the Commission", what := "subject to 5 CFR part 2634", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.101», "b/3", some 4⟩, rules := [{ kind := .effect, who := "members and other employees of the Commission", what := "subject to 5 CFR part 2635", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.101», "b/4", some 5⟩, rules := [{ kind := .effect, who := "members and other employees of the Commission", what := "subject to 11 CFR part 7", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4701_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4701.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Active participant", what := "meaning set forth in 5 CFR 2635.502(b)(1)(v)", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "b/1/v", some 10⟩], quote := "Active participant has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "meaning set forth in 5 CFR 2635.102(h)", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "h", some 7⟩], quote := "Employee has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "a/3", some 3⟩, rules := [{ kind := .definition, who := "outside employment", what := "non-Federal employment, business relationship or personal services activity", refs := [⟨UsLaw.Cfr.T5.«s4701.102», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s4701.102», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s4701.102», "a/3/iii", some 6⟩], quote := "outside employment means any form of non-Federal employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "outside employment", what := "includes nonprofit participation providing compensation other than expense reimbursement", quote := "The activity provides compensation other than reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "outside employment", what := "includes serving as officer or director of nonprofit substantially devoted to official duties", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩], quote := "The activities of the non-Federal organization are devoted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "outside employment", what := "includes nonprofit activities involving consultative or professional services", refs := [⟨UsLaw.Cfr.T5.«s2636.305», "b/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s2636.305», "b/2", some 7⟩], quote := "The activities will involve the provision of consultative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "a/4", some 7⟩, rules := [{ kind := .definition, who := "Related to the employee's official duties", what := "outside employment meeting tests in 5 CFR 2635.807(a)(2)(i)(B) through (E)", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T5.«s4701.102», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s4701.102», "a/4/ii", some 9⟩, ⟨UsLaw.Cfr.T5.«s4701.102», "a/4/iii", some 10⟩, ⟨UsLaw.Cfr.T5.«s4701.102», "a/4/iv", some 11⟩], quote := "Related to the employee's official duties means that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "a/4/i", some 8⟩, rules := [{ kind := .definition, who := "outside employment related to official duties", what := "outside employment invited to participate because of official position", quote := "Outside employment that an employee has been invited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "a/4/ii", some 9⟩, rules := [{ kind := .definition, who := "outside employment related to official duties", what := "outside employment asked to participate by person with substantially affected interests", quote := "Outside employment in which an employee has been asked" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "a/4/iii", some 10⟩, rules := [{ kind := .definition, who := "outside employment related to official duties", what := "outside employment conveying information derived from nonpublic government information", quote := "Outside employment that conveys information derived" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "a/4/iv", some 11⟩, rules := [{ kind := .definition, who := "outside employment related to official duties", what := "outside employment dealing with officially assigned matter or Commission policy", quote := "Outside employment that deals in significant part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "b", some 12⟩, rules := [{ kind := .duty, who := "employee of the Commission", what := "obtain written DAEO approval before engaging in outside employment", cond := ["services meet paragraph (b)(1) or (b)(2)"], exc := ["member of Commission or special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s4701.102», "b/1", some 13⟩, ⟨UsLaw.Cfr.T5.«s4701.102», "b/2", some 14⟩], quote := "shall obtain written approval from the Designated Agency Ethics Official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "b/1", some 13⟩, rules := [{ kind := .effect, who := "services provided", what := "trigger prior approval when related to employee's official duties", refs := [⟨UsLaw.Cfr.T5.«s4701.102», "b", some 12⟩], quote := "Are related to the employee's official duties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "b/2", some 14⟩, rules := [{ kind := .effect, who := "services provided", what := "trigger prior approval when involving specialized skills or educational background used in duties", refs := [⟨UsLaw.Cfr.T5.«s4701.102», "b", some 12⟩], quote := "Involve the application of the same specialized skills" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "employee", what := "submit approval request through supervisors stating name, type, hours, and dates", quote := "The request for approval shall be sent through" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "c/2", some 17⟩, rules := [{ kind := .duty, who := "employee", what := "submit revised request for approval upon significant change in scope or position", quote := "the employee shall submit a revised request for approval" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "d", some 18⟩, rules := [{ kind := .power, who := "Designated Agency Ethics Official", what := "grant approval only if employment not expected to involve prohibited conduct", quote := "Approval shall be granted only upon a determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of OPM", what := "promulgate and enforce civil service regulations", quote := "shall promulgate and enforce regulations" },
        { kind := .power, who := "Director of OPM", what := "grant variation from strict letter of regulation", cond := ["practical difficulties and unnecessary hardships exist"], quote := "grant a variation from the strict" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of OPM", what := "note official record showing practical difficulty or hardship", when := "variation is granted", refs := [⟨UsLaw.Cfr.T5.«s5.1», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s5.1», "b", some 1⟩], quote := "particular practical difficulty or hardship involved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of OPM", what := "note official record showing permitted substitution", when := "variation is granted", refs := [⟨UsLaw.Cfr.T5.«s5.1», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s5.1», "b", some 1⟩], quote := "What is permitted in place of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of OPM", what := "note official record showing circumstances protecting efficiency and integrity", when := "variation is granted", refs := [⟨UsLaw.Cfr.T5.«s5.1», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s5.1», "b", some 1⟩], quote := "circumstances which protect or promote" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5.1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of OPM", what := "note official record that variation applies only while conditions continue", when := "variation is granted", refs := [⟨UsLaw.Cfr.T5.«s5.1», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s5.1», "b", some 1⟩], quote := "variation applies only while the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5.1», "c", some 6⟩, rules := [{ kind := .duty, who := "Director of OPM", what := "grant like variations whenever like conditions exist", quote := "Like variations shall be granted whenever" },
        { kind := .duty, who := "OPM", what := "publish variation decisions promptly in Federal Register or on website", quote := "published promptly in the Federal Register" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5.2», "a", some 0⟩, rules := [{ kind := .power, who := "Director of OPM", what := "investigate qualifications, suitability, and fitness of applicants", quote := "Investigating the qualifications, suitability, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5.2», "a/i", some 1⟩, rules := [{ kind := .power, who := "Director of OPM", what := "require appointments to be made subject to investigation", quote := "require appointments to be made subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5.2», "a/ii", some 2⟩, rules := [{ kind := .power, who := "Director of OPM", what := "designate positions based on risk and prescribe investigative standards", quote := "cause positions to be designated based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5.2», "a/iii", some 3⟩, rules := [{ kind := .power, who := "Director of OPM", what := "prescribe standards for reciprocal acceptance of suitability investigations", exc := ["additional fitness authority vested by statute"], quote := "prescribe standards for reciprocal acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5.2», "b", some 4⟩, rules := [{ kind := .power, who := "Director of OPM", what := "evaluate personnel policies, compliance, and evaluation systems", quote := "Evaluating the effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5.2», "c", some 5⟩, rules := [{ kind := .power, who := "Director of OPM", what := "investigate or direct agency investigation of apparent violations", quote := "Investigating, or directing an agency to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of OPM", what := "instruct agency to separate or discipline disqualified employee", cond := ["employee serves appointment subject to investigation"], quote := "Instructing an agency to separate or" },
        { kind := .power, who := "Director of OPM", what := "instruct agency whether appealing employee remains on duty", quote := "instruct the agency as to whether" },
        { kind := .duty, who := "agency", what := "restore employee to duty upon Director's request", cond := ["Director reverses decision on new evidence"], quote := "agency shall, upon request of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of OPM", what := "report evaluation results to agency head with corrective instructions", quote := "Reporting the results of evaluation or" },
        { kind := .effect, who := "Director's findings", what := "binding on agency concerned", exc := ["changed by agency evidence and arguments"], quote := "findings resulting from evaluations or investigations" },
        { kind := .duty, who := "Director of OPM", what := "refer MSPB Special Counsel matters to Special Counsel", cond := ["evidence found during evaluation or investigation"], quote := "refer this evidence to the Special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5.3», "b", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "comply with Director's specific instructions regarding employee", quote := "head of the agency concerned shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5.3», "c", some 4⟩, rules := [{ kind := .power, who := "Director of OPM", what := "certify agency noncompliance to Comptroller General", cond := ["agency head fails to comply"], quote := "certify to the Comptroller General of" },
        { kind := .duty, who := "Director of OPM", what := "furnish copy of Comptroller General certification to agency head", cond := ["agency head fails to comply"], quote := "furnish a copy of such certification" },
        { kind := .effect, who := "noncompliant employee", what := "entitled to no pay or only pay effectuating instructions", when := "agency fails to comply", quote := "entitled thereafter to no pay or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5.4», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "make employees and records available to OPM, MSPB, or Special Counsel", when := "required by OPM, MSPB, or Special Counsel", quote := "agencies shall make available to them" },
        { kind := .duty, who := "employees, applicants, and eligibles", what := "provide information, testimony, and material", exc := ["disclosure prohibited by law or regulation"], quote := "shall give to the Office, the" },
        { kind := .duty, who := "employees, applicants, and eligibles", what := "sign testimony given under oath or affirmation", quote := "shall sign testimony given under oath" },
        { kind := .effect, who := "testifying employees", what := "deemed performing official duty", quote := "performing official duty when testifying or" }] }],
    worded := [none] }

noncomputable def c_s5001_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5001.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5001.101», "", none⟩, rules := [{ kind := .effect, who := "members and other employees of the Interstate Commerce Commission", what := "regulations apply and supplement 5 CFR part 2635", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "the regulations in this part apply to members" }] }],
    worded := [none] }

noncomputable def c_s5001_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5001.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5001.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5001.102», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "member or other employee of the ICC", what := "not be employed by or hold relationship with for-hire transportation company", exc := ["exception under paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s5001.102», "c/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s5001.102», "c/2", some 10⟩], quote := "Be employed by or hold any other official relationship" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5001.102», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "member or other employee of the ICC", what := "not own securities or have pecuniary interest in for-hire transportation company", exc := ["exception under paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s5001.102», "c/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s5001.102», "c/2", some 10⟩], quote := "Own securities of or be in any manner pecuniarily interested" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5001.102», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5001.102», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "indirect relationship or interest", what := "interest in company owning or controlling over two percent invested in or derived from carrier", quote := "Any company that owns or controls and has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5001.102», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "indirect relationship or interest", what := "interest in enterprise with over ten percent invested in or derived from carriers", quote := "Any company, mutual fund or other enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5001.102», "b/2", some 7⟩, rules := [{ kind := .permission, who := "employee", what := "rely on most recent financial statement issued to security holders", refs := [⟨UsLaw.Cfr.T5.«s5001.102», "b/1", some 4⟩], quote := "an employee may rely on the most recent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5001.102», "c/1", some 9⟩, rules := [{ kind := .right, who := "member or other employee", what := "have nine months to dispose of interest acquired by enterprise", quote := "the employee shall have nine months within which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5001.102», "c/2", some 10⟩, rules := [{ kind := .power, who := "Designated Agency Ethics Official", what := "grant written waiver of prohibition in cases of financial hardship", exc := ["prohibited by 49 U.S.C. 10301(d) or 10306(e)"], refs := [⟨UsLaw.Cfr.T5.«s5001.102», "a", some 0⟩], quote := "the Designated Agency Ethics Official may grant a written waiver" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s5001_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5001.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5001.103», "", none⟩, rules := [{ kind := .effect, who := "member of the ICC", what := "is agency designee for disqualification determination regarding own participation", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "A member is an “agency designee” for the purposes" },
        { kind := .duty, who := "member of the ICC", what := "consult with DAEO in making impartiality disqualification determination", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "This determination must be made in consultation with" }] }],
    worded := [none] }

noncomputable def c_s5001_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5001.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5001.104», "a", some 0⟩, rules := [{ kind := .duty, who := "employee of the ICC", what := "obtain written approval of supervisor and DAEO before outside employment", exc := ["Commissioner"], refs := [⟨UsLaw.Cfr.T5.«s5001.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s5001.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s5001.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s5001.104», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s5001.104», "a/5", some 5⟩], quote := "must obtain the written approval of his or her supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5001.104», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "include name, type of work, hours, and approximate dates in request", refs := [⟨UsLaw.Cfr.T5.«s5001.104», "a", some 0⟩], quote := "A statement of the name of the person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5001.104», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "certify outside employment will not depend on official Government information", refs := [⟨UsLaw.Cfr.T5.«s5001.104», "a", some 0⟩], quote := "The employee's certification that the outside employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5001.104», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "certify no official duty time or nonpublic Government property used", refs := [⟨UsLaw.Cfr.T5.«s5001.104», "a", some 0⟩], quote := "The employee's certification that no official duty time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5001.104», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "employee", what := "certify familiarity and compliance with applicable restrictions", refs := [⟨UsLaw.Cfr.T5.«s5001.104», "a", some 0⟩], quote := "The employee's certification that he or she has read" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5001.104», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "employee", what := "include written approval of immediate supervisor in request to DAEO", refs := [⟨UsLaw.Cfr.T5.«s5001.104», "a", some 0⟩], quote := "The written approval of the employee's immediate supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5001.104», "b", some 6⟩, rules := [{ kind := .power, who := "Designated Agency Ethics Official", what := "grant approval only if employment not expected to involve prohibited conduct", quote := "Approval shall be granted only upon a determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5001.104», "c", some 7⟩, rules := [{ kind := .definition, who := "employment", what := "non-Federal employment, business relationship or personal services activity", quote := "employment” means any form of non-Federal employment" },
        { kind := .exemption, who := "employee", what := "prior approval not required for nonprofit participation", exc := ["involves professional services, advice, or non-expense compensation"], refs := [⟨UsLaw.Cfr.T5.«s5001.104», "a", some 0⟩], quote := "Prior approval is not required, however, to participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5101_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5101.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5101.101», "", none⟩, rules := [{ kind := .effect, who := "members and other employees of the CFTC", what := "part applies and supplements 5 CFR part 2635", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "the regulations in this part apply to members" }] }],
    worded := [none] }

noncomputable def c_s5101_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5101.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5101.102», "", none⟩, rules := [{ kind := .prohibition, who := "Commission member or other employee", what := "not engage in transactions or hold interests prohibited by CEA", refs := [⟨UsLaw.Cfr.T5.«s2635.403», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s140.735-2», "", none⟩], quote := "no Commission member or other employee shall engage" }] }],
    worded := [none] }

noncomputable def c_s5101_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5101.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5101.103», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission members and other employees", what := "encouraged to teach, speak, write, and provide legal aid to indigents", quote := "Commission members and other employees are encouraged" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5101.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5101.103», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Commission member or other employee", what := "not render advice on matters in which Commission may be significantly interested", exc := ["special Government employee meeting neither (b)(1)(i) nor (b)(1)(ii)"], refs := [⟨UsLaw.Cfr.T5.«s5101.103», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s5101.103», "b/1/ii", some 4⟩], quote := "Involves the rendering of advice concerning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5101.103», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "special Government employee", what := "subject to prohibition if participated personally and substantially in matter", refs := [⟨UsLaw.Cfr.T5.«s5101.103», "b/1", some 2⟩], quote := "Has participated personally and substantially as an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5101.103», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "special Government employee", what := "subject to prohibition if served 60 days or more in preceding 365 days", refs := [⟨UsLaw.Cfr.T5.«s5101.103», "b/1", some 2⟩], quote := "Has served with the Commission 60 days or more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5101.103», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Commission member or other employee", what := "not appear in court or on brief representatively regarding Commission policy", quote := "Involves an appearance in court or on a brief" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5101.103», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "Commission member or employee", what := "not accept employment or participate in transactions prohibited by CEA", refs := [⟨UsLaw.Cfr.T17.«s140.735-2», "", none⟩, ⟨UsLaw.Cfr.T17.«s140.735-3», "", none⟩], quote := "Is prohibited by section 2(a)(7) of the Commodity Exchange Act" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5101.103», "c/1", some 8⟩, rules := [{ kind := .duty, who := "employee of the Commission", what := "obtain written approval from division/office head and Executive Director", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s5101.103», "c/4", some 11⟩], quote := "must obtain written approval from his or her division" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5101.103», "c/2", some 9⟩, rules := [{ kind := .duty, who := "employee, including special Government employee", what := "obtain written approval from Commission to appear in court or on brief", refs := [⟨UsLaw.Cfr.T5.«s5101.103», "c/4", some 11⟩], quote := "must obtain written approval from the Commission to appear" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5101.103», "c/3", some 10⟩, rules := [{ kind := .power, who := "Commission officials", what := "grant approval only if employment not expected to involve prohibited conduct", quote := "Approval shall be granted only upon a determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5101.103», "c/4", some 11⟩, rules := [{ kind := .procedure, who := "employee", what := "submit written advance request detailing employer, work, duration, and compensation", refs := [⟨UsLaw.Cfr.T5.«s5101.103», "c/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s5101.103», "c/2", some 9⟩], quote := "The approval required by paragraph (c)(1) or (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5101.103», "c/5", some 12⟩, rules := [{ kind := .definition, who := "employment", what := "non-Federal employment or business relationship involving personal services", quote := "employment” means any form of non-Federal employment" },
        { kind := .exemption, who := "employee", what := "prior approval not required for nonprofit participation", exc := ["involves professional services, advice, or compensation beyond expenses"], refs := [⟨UsLaw.Cfr.T5.«s5101.103», "c/1", some 8⟩], quote := "It does not, however, include participation in the activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s511_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency and employee", what := "meanings given them by 5 U.S.C. 5102", refs := [⟨UsLaw.Usc.T5.«s5102», "", none⟩], quote := "meanings given them by section 5102" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Class", what := "positions sufficiently similar in kind, difficulty, responsibility, and qualifications", quote := "Class means all positions which are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Classification", what := "analysis and placing position in class under OPM plan", quote := "Classification means the analysis and identification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Grade", what := "classes of positions sufficiently equivalent in difficulty, responsibility, and qualifications", quote := "Grade means all classes of positions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Position", what := "work consisting of duties and responsibilities assigned to employee", quote := "Position means the work, consisting of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s511_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.201», "", none⟩, rules := [{ kind := .effect, who := "Part 511 and 5 U.S.C. chapter 51", what := "apply to all agency positions except those specifically excluded", refs := [⟨UsLaw.Usc.T5.«s5102», "", none⟩], quote := "apply to all positions in the" }] }],
    worded := [none] }

noncomputable def c_s511_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.202», "", none⟩, rules := [{ kind := .power, who := "agency", what := "determine whether position subject to or excluded from chapter 51", refs := [⟨UsLaw.Cfr.T5.«s511.203», "", none⟩, ⟨UsLaw.Usc.T5.«s5102», "c/7", some 37⟩, ⟨UsLaw.Usc.T5.«s5102», "c/8", some 38⟩], quote := "may determine whether a position is" }] }],
    worded := [none] }

noncomputable def c_s511_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.203», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "exercise authority under § 511.202 only under OPM guidelines", refs := [⟨UsLaw.Cfr.T5.«s511.202», "", none⟩], quote := "only in accordance with guidelines and" }] }],
    worded := [none] }

noncomputable def c_s511_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.601», "", none⟩, rules := [{ kind := .effect, who := "subpart F of part 511", what := "applies to requests for Office review of position classification", quote := "This subpart applies to a request" }] }],
    worded := [none] }

noncomputable def c_s511_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.602», "", none⟩, rules := [{ kind := .right, who := "employee whose position is reclassified", what := "prompt written notice from agency", quote := "is entitled to a prompt written" },
        { kind := .duty, who := "agency", what := "explain reasons for reclassification action to employee", cond := ["reclassification due to Office classification certificate"], refs := [⟨UsLaw.Usc.T5.«s5110», "", none⟩], quote := "agency will also explain the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.602», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "inform employee of right to appeal classification decision", quote := "Of his or her right to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.602», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "inform employee of appeal filing time limits under § 511.703", refs := [⟨UsLaw.Cfr.T5.«s511.703», "", none⟩], quote := "Of the time limits within which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.602», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "inform employee of other available appeal or grievance rights", quote := "Any other appeal or grievance rights" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s511_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.603», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee or designated representative", what := "request Office decision on occupational series or grade", quote := "may request an Office decision as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.603», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee or designated representative", what := "request Office decision on chapter 51 inclusion or exclusion", exc := ["position located in Architect of Capitol Office"], quote := "except in the case of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.603», "b", some 3⟩, rules := [{ kind := .right, who := "agency head or authorized representative", what := "appeal Office classification certificate under 5 U.S.C. 5103 or 5110", refs := [⟨UsLaw.Usc.T5.«s5103», "", none⟩, ⟨UsLaw.Usc.T5.«s5110», "", none⟩], quote := "may appeal any classification certificate issued" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s511_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.604», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "appeal directly to Office or through employing agency", quote := "appeal by writing to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.604», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.604», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "forward employee appeal to Office within 60 calendar days", cond := ["appeal directed to Office and written decision unfavorable"], when := "within 60 calendar days of receipt", quote := "forward, within 60 calendar days of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.604», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "forward employee appeal to Office within 60 calendar days", cond := ["agency not authorized to act on appeal"], when := "within 60 calendar days of receipt", quote := "agency is not authorized to act" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.604», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "forward employee appeal to Office within 60 calendar days", cond := ["agency has not decided appeal within established period"], when := "within 60 calendar days of receipt", quote := "agency has not decided the appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s511_605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.605», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "submit appeal of official position at any time", quote := "submit an appeal of his or" },
        { kind := .duty, who := "employee", what := "observe time limits in § 511.703 to obtain retroactive adjustments", cond := ["suffered grade or pay loss and desires retroactive adjustments"], refs := [⟨UsLaw.Cfr.T5.«s511.703», "", none⟩], quote := "time limits in § 511.703 must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.605», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "promptly appeal disagreed agency decision or classification certificate", refs := [⟨UsLaw.Usc.T5.«s5103», "", none⟩, ⟨UsLaw.Usc.T5.«s5110», "", none⟩], quote := "employee shall promptly appeal if he" },
        { kind := .duty, who := "employee", what := "meet time limits in § 511.703 to preserve retroactive adjustment", refs := [⟨UsLaw.Cfr.T5.«s511.703», "", none⟩], quote := "must meet the time limits provided" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.605», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "appeal Office classification certificate at any time", refs := [⟨UsLaw.Usc.T5.«s5103», "", none⟩, ⟨UsLaw.Usc.T5.«s5110», "", none⟩], quote := "appeal an Office classification certificate issued" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.605», "c", some 4⟩, rules := [{ kind := .right, who := "employee or agency", what := "request reconsideration of Office appellate decision in writing", when := "not later than 45 calendar days", quote := "may request reconsideration of an Office" },
        { kind := .power, who := "Director or designee", what := "waive reconsideration time limit under exceptional circumstances", quote := "time limit may be waived under" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s511_606 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.606», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "submit appeal in writing stating reasons of erroneous classification", quote := "employee's appeal shall be in writing" },
        { kind := .duty, who := "agency", what := "furnish relevant position facts and justification when forwarding or requested", quote := "agency, when forwarding the employee's appeal" },
        { kind := .duty, who := "agency", what := "comment on information submitted by employee if requested", quote := "shall also comment on the information" },
        { kind := .permission, who := "employee or agency", what := "submit relevant information to Office at any time", quote := "may submit relevant information to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.606», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "submit written appeal containing reasons and justification for review", quote := "agency's appeal shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.606», "c", some 2⟩, rules := [{ kind := .right, who := "employee, representative, and agency", what := "inspect Office appellate record on request", quote := "permitted to inspect the Office's appellate" },
        { kind := .duty, who := "agencies", what := "make available copies of all information submitted to Office", quote := "make available to appellants copies of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s511_607 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.607», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "appeal position description accuracy to Office under this subpart", quote := "accuracy of the official position description" },
        { kind := .duty, who := "Office", what := "decide appeal on basis of actual assigned and performed duties", cond := ["position description accuracy unresolved by grievance procedures"], quote := "Office will decide the appeal on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.607», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "appeal assignment or detail out of scope of duties", quote := "assignment or detail out of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.607», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "appeal accuracy, consistency, or use of agency classification guides", quote := "accuracy, consistency or use of agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.607», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "employee", what := "appeal position title to Office under this subpart", exc := ["title authorized in standard or reflects requirement or specialization"], quote := "title of the position unless a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.607», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.607», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "appeal or review position class, grade, or pay system", cond := ["employee not officially assigned by official personnel action"], quote := "position to which the employee is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.607», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "appeal or review agency proposed classification decision", quote := "An agency's proposed classification decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.607», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "appeal class, grade, or pay of detail or promotion", exc := ["employee serving under time-limited promotion for 2 years"], quote := "position to which the employee is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.607», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "appeal position classification based on position-to-position comparisons", quote := "classification of the employee's position based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.607», "b/5", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "appeal or review accuracy of guide or standard grade criteria", quote := "accuracy of grade level criteria contained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.607», "b/6", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "appeal Office classification decision without change in standard or duties", quote := "classification decision that has been issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s511_608 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.608», "", none⟩, rules := [{ kind := .right, who := "employee", what := "select representative of choice for appeal", quote := "select a representative of his or" },
        { kind := .power, who := "agency", what := "disallow employee representative causing conflict, release issues, or unreasonable costs", quote := "agency may disallow an employee's representative" }] }],
    worded := [none] }

noncomputable def c_s511_609 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.609», "", none⟩, rules := [{ kind := .duty, who := "employee, representative, and agency", what := "furnish requested facts in writing within specified time frames", quote := "shall furnish such facts as may" },
        { kind := .power, who := "Office", what := "investigate or audit position in its discretion", quote := "in its discretion, may investigate or" },
        { kind := .prohibition, who := "representative", what := "participate in OPM on-site audits unless specifically requested", quote := "representative may not participate in OPM" }] }],
    worded := [none] }

noncomputable def c_s511_610 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.610», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "notify employee or representative and agency in writing of decision", quote := "Office shall notify the employee, or" }] }],
    worded := [none] }

noncomputable def c_s511_611 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.611», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.611», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "cancel employee appeal upon receipt of written cancellation request", quote := "On receipt of the employee's written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.611», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "cancel employee appeal on failure to prosecute", quote := "On failure to prosecute, when the" },
        { kind := .power, who := "Office", what := "reopen cancelled appeal upon showing circumstances beyond employee control", quote := "Office may at its discretion reopen" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s511_612 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.612», "", none⟩, rules := [{ kind := .effect, who := "Office appellate decision", what := "is final and binding on administrative and payroll officials", exc := ["reconsidered by the Office"], quote := "appellate decision made by the Office" },
        { kind := .power, who := "Office", what := "reconsider appellate decision at its discretion", quote := "Office may reconsider a decision at" },
        { kind := .duty, who := "agencies", what := "review classification decisions for related positions for consistency", quote := "Agencies shall review their own classification" }] }],
    worded := [none] }

noncomputable def c_s511_613 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.613», "", none⟩, rules := [{ kind := .power, who := "Office", what := "reopen and reconsider certificate at its discretion", quote := "Office may, at its discretion, reopen" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.613», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "remand requests containing new material info to Director's designee", quote := "will be remanded to the Director's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.613», "b", some 1⟩, rules := [{ kind := .power, who := "Office", what := "reopen and reconsider decision", cond := ["written argument or evidence establishes reasonable doubt"], quote := "reopen and reconsider a decision only" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s511_614 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.614», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.614», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "reopen and reconsider decision involving erroneous law, rule, or policy", quote := "Director may, at his or her" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.614», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "reopen and reconsider decision of precedential or exceptional nature", quote := "previous decision is of a precedential" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s511_615 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.615», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.615», "a", some 0⟩, rules := [{ kind := .power, who := "agencies", what := "use temporary compliance action", cond := ["position certified by Office under 5 U.S.C. 5110 or 5112", "certificate not suspended", "reconsideration requested"], exc := ["downgraded and employee entitled to retained grade"], refs := [⟨UsLaw.Cfr.T5.«s511.615», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s511.615», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s5110», "", none⟩, ⟨UsLaw.Usc.T5.«s5112», "", none⟩, ⟨UsLaw.Usc.T5.«s5362», "", none⟩], quote := "Agencies may use temporary or conditional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.615», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.615», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s511_616 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.616», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.616», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "disclose confirmation of party names from appeal file to public", exc := ["disclosure would constitute clearly unwarranted privacy invasion"], quote := "Confirmation of the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.616», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "disclose status of appeal from appeal file to public", exc := ["disclosure would constitute clearly unwarranted privacy invasion"], quote := "status of the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.616», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "disclose results of appeal from appeal file to public", exc := ["disclosure would constitute clearly unwarranted privacy invasion"], quote := "results of the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.616», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Office", what := "disclose requested classification from appeal file to public", exc := ["disclosure would constitute clearly unwarranted privacy invasion"], quote := "classification requested (i.e., title, pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.616», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Office", what := "disclose other reasonably identified appeal info to public with consent", exc := ["disclosure would constitute clearly unwarranted privacy invasion"], quote := "With the consent of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.616», "b", some 6⟩, rules := [{ kind := .duty, who := "Office", what := "disclose appeal file information to parties concerned", quote := "Office will disclose to the parties" },
        { kind := .definition, who := "parties concerned", what := "employee, designated representative, and agency or Office representative", quote := "parties concerned means the Government employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s511_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.701», "a/1", some 1⟩, rules := [{ kind := .definition, who := "classification action", what := "determination to establish or change position title, series, grade, pay", quote := "classification action is a determination to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.701», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "position action effective date", what := "date authorized official signs position allocation approval", quote := "effective date of a position action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.701», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "agency", what := "extend position action effective date to personnel action date", cond := ["changed to lower grade/pay and employee eligible for retention"], refs := [⟨UsLaw.Cfr.T5.«s511.701», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T5.«s511.701», "a/1/ii/B", some 5⟩, ⟨UsLaw.Usc.T5.«s5362», "", none⟩, ⟨UsLaw.Usc.T5.«s5363», "", none⟩], quote := "effective date of a position action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.701», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.701», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.701», "a/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "execute personnel action within reasonable period after position action", quote := "must occur within a reasonable period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.701», "a/3", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "advise employee in writing prior to personnel action demotion", quote := "agency must advise the employee, in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.701», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "make classification actions retroactive", exc := ["provided in § 511.703"], refs := [⟨UsLaw.Cfr.T5.«s511.703», "", none⟩], quote := "classification actions may not be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.701», "b/1", some 10⟩, rules := [{ kind := .effect, who := "Office certificate effective date", what := "date of certificate through start of fourth pay period", exc := ["subsequent date specifically stated in certificate"], refs := [⟨UsLaw.Usc.T5.«s5110», "", none⟩], quote := "effective date of a classification decision" },
        { kind := .effect, who := "filing appeal of certificate", what := "does not delay its effective date", exc := ["otherwise provided by paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s511.701», "b", some 9⟩], quote := "filing of an appeal of such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.701», "b/2", some 11⟩, rules := [{ kind := .power, who := "Director or designee", what := "suspend certificate implementation before effective date", quote := "implementation of the certificate may be" },
        { kind := .effect, who := "suspending implementation of certificate", what := "does not automatically change effective date", exc := ["grade/pay reduced and employee lacks retention entitlement"], quote := "Suspending the implementation of a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.701», "b/3", some 12⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "issue new certificate when sustaining demotion without retention entitlement", quote := "reviewing authority shall issue a new" },
        { kind := .effect, who := "new certificate effective date", what := "date of certificate through start of fourth pay period", exc := ["subsequent date specifically stated in certificate"], quote := "effective date of the new certificate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s511_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.702», "a", some 0⟩, rules := [{ kind := .effect, who := "appeal decision classification change effective date", what := "date of decision through start of fourth pay period", exc := ["subsequent date specifically provided in decision"], refs := [⟨UsLaw.Cfr.T5.«s511.703», "", none⟩], quote := "effective date of a change in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.702», "b", some 1⟩, rules := [{ kind := .power, who := "Director or designee", what := "suspend implementation of appeal decision before effective date", quote := "implementation of the decision may be" },
        { kind := .effect, who := "suspending appeal decision implementation", what := "does not change effective date", exc := ["grade/pay reduced and employee lacks retention entitlement"], quote := "Suspending the implementation does not change" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.702», "c", some 2⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "issue new certificate upon sustaining reduction without retention entitlement", quote := "reviewing authority, if sustaining the original" },
        { kind := .effect, who := "new certificate effective date", what := "date of decision through start of fourth pay period", exc := ["subsequent date specifically stated in decision"], quote := "effective date of the new certificate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s511_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.703», "a", some 0⟩, rules := [{ kind := .effect, who := "retroactive effective date", what := "required only if employee wrongfully demoted", quote := "retroactive effective date may be required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.703», "b/1", some 2⟩, rules := [{ kind := .effect, who := "classification appellate decision effective date", what := "retroactive only if correcting action causing grade or pay loss", quote := "effective date of a classification appellate" },
        { kind := .duty, who := "employee", what := "file initial review request within 15 calendar days of reclassification", when := "not later than 15 calendar days", quote := "employee must file the initial request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.703», "b/2", some 3⟩, rules := [{ kind := .effect, who := "retroactivity of decision raising grade above original", what := "applies only to extent of restoration to original grade", quote := "retroactivity will apply only to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.703», "b/3", some 4⟩, rules := [{ kind := .right, who := "employee", what := "preserve retroactive effective date right by appealing within 15 days", when := "within 15 calendar days", quote := "right to a retroactive effective date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.703», "c", some 5⟩, rules := [{ kind := .effect, who := "retroactive effective date", what := "retroactivity based only on duties existing at demotion", quote := "Retroactivity may be based only on duties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.703», "d", some 6⟩, rules := [{ kind := .power, who := "Office", what := "preserve right to retroactive effective date at discretion", cond := ["employee shows lack of notice or uncontrollable circumstances"], quote := "preserved at the discretion of the Office" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5201_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5201.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5201.101», "", none⟩, rules := [{ kind := .effect, who := "employees of the Department of Labor", what := "part applies and supplements 5 CFR part 2635", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "the regulations in this part apply to employees of the Department of Labor" }] }],
    worded := [none] }

noncomputable def c_s5201_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5201.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of Labor component", what := "designated as separate agency from other listed components and remainder", exc := ["applying rules to remainder employees"], refs := [⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩], quote := "each of the ten components" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "b", some 11⟩, rules := [{ kind := .effect, who := "ESA subcomponent", what := "designated as separate agency from other subcomponents and remainder", exc := ["applying rules to remainder employees"], refs := [⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩], quote := "each of the four subcomponents" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "c", some 16⟩, rules := [{ kind := .definition, who := "Remainder of the Department", what := "employees in Office of Secretary and other non-designated employees", refs := [⟨UsLaw.Cfr.T5.«s5201.102», "a", some 0⟩], quote := "Remainder of the Department means" },
        { kind := .definition, who := "Remainder of ESA", what := "Assistant Secretary staff and other non-designated ESA employees", refs := [⟨UsLaw.Cfr.T5.«s5201.102», "b", some 11⟩], quote := "Remainder of ESA means employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "d/1", some 20⟩, rules := [{ kind := .effect, who := "separate agency designations", what := "determine when person is prohibited source for gift regulations", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩], quote := "Determining when a person is a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "d/2", some 21⟩, rules := [{ kind := .effect, who := "separate agency designations", what := "determine whether teaching speaking or writing relates to official duties", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i", some 5⟩], quote := "Determining whether teaching, speaking or writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "d/3", some 22⟩, rules := [{ kind := .effect, who := "separate agency designations", what := "determine when person is prohibited source for fundraising regulations", refs := [⟨UsLaw.Cfr.T5.«s2635.808», "c", some 8⟩], quote := "Determining when a person is a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22] }

noncomputable def c_s5201_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5201.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5201.103», "", none⟩, rules := [{ kind := .permission, who := "employee of listed separate component", what := "personally solicit funds in personal capacity from certain regulated sources", cond := ["prohibited source only under 2635.203(d)(3)"], refs := [⟨UsLaw.Cfr.T5.«s2635.808», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s2635.203», "d/3", some 21⟩], quote := "may, in a personal capacity, personally" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.103», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.103», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.103», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5201_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5201.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5201.104», "", none⟩, rules := [{ kind := .effect, who := "rules in this section", what := "apply to OIG employees in addition to specified sections", refs := [⟨UsLaw.Cfr.T5.«s5201.101», "", none⟩, ⟨UsLaw.Cfr.T5.«s5201.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s5201.103», "", none⟩], quote := "The rules in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OIG employee", what := "obtain written approval of Inspector General before outside employment", quote := "must obtain the written approval" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.104», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "OIG employee", what := "submit written approval request containing required employee and proposed details", refs := [⟨UsLaw.Cfr.T5.«s5201.104», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T5.«s5201.104», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T5.«s5201.104», "a/2/i/C", some 6⟩], quote := "Requests for approval shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.104», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.104», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.104», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.104», "a/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "OIG employee", what := "provide certification covering nonpublic info official time and familiarity", refs := [⟨UsLaw.Cfr.T5.«s5201.104», "a/2/ii/A", some 8⟩, ⟨UsLaw.Cfr.T5.«s5201.104», "a/2/ii/B", some 9⟩, ⟨UsLaw.Cfr.T5.«s5201.104», "a/2/ii/C", some 10⟩], quote := "the employee shall provide a certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.104», "a/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.104», "a/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.104», "a/2/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.104», "a/2/iii", some 11⟩, rules := [{ kind := .duty, who := "OIG employee", what := "submit revised request upon significant change in employment or position", quote := "the employee shall submit a revised" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.104», "a/3", some 12⟩, rules := [{ kind := .power, who := "Inspector General", what := "grant approval only if employment not expected to involve prohibited conduct", quote := "Approval shall be granted only upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.104», "a/4", some 13⟩, rules := [{ kind := .definition, who := "employment", what := "non-Federal employment or business relationship involving personal services", quote := "" }] }],
    worded := [none, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5201_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5201.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5201.105», "", none⟩, rules := [{ kind := .effect, who := "rules in this section", what := "apply to MSHA employees in addition to specified sections", refs := [⟨UsLaw.Cfr.T5.«s5201.101», "", none⟩, ⟨UsLaw.Cfr.T5.«s5201.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s5201.103», "", none⟩], quote := "The rules in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "MSHA employee, spouse, minor child", what := "have financial interest in person engaged in regulated mining activities", refs := [⟨UsLaw.Usc.T30.«s801», "", none⟩], quote := "are prohibited from having any financial" },
        { kind := .effect, who := "company or other person", what := "deemed engaged in mining activities if owning 50 percent voting securities", quote := "deemed to be engaged in such" },
        { kind := .effect, who := "company or other person", what := "not deemed engaged in mining solely because controlled by engaging entity", quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.105», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "MSHA employee, spouse, minor child", what := "prohibition on financial interests does not bar qualifying investment fund interest", cond := ["fund mining assets at most 30 percent", "individual lacks control"], quote := "Nothing in this section prohibits an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.105», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "MSHA employee, spouse, minor child", what := "prohibition does not bar financial interest in mining-related pension", quote := "Nothing in this section prohibits an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.105», "c/1", some 5⟩, rules := [{ kind := .power, who := "Assistant Secretary for Mine Safety and Health", what := "grant written waiver from financial interest prohibition", refs := [⟨UsLaw.Cfr.T5.«s5201.105», "a", some 0⟩], quote := "may grant an employee a written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.105», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Mine Safety and Health", what := "grant waiver regarding spouses and minor children", exc := ["determined likely inconsistent with 5 CFR 2635 or prohibited"], refs := [⟨UsLaw.Cfr.T5.«s5201.105», "a", some 0⟩], quote := "The Assistant Secretary or the designee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.105», "c/3", some 7⟩, rules := [{ kind := .power, who := "Assistant Secretary for Mine Safety and Health", what := "impose conditions on waiver and withdraw noncompliant waiver", quote := "A waiver under this section may" },
        { kind := .duty, who := "covered employee", what := "comply with disqualification requirements notwithstanding waiver", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "", none⟩], quote := "remains subject to the disqualification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.105», "c/4", some 8⟩, rules := [{ kind := .effect, who := "Assistant Secretary for Mine Safety and Health", what := "may consider nature of interest and employee duties for waivers", quote := "Factors which may be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.105», "d", some 9⟩, rules := [{ kind := .permission, who := "MSHA employee, spouse, minor child", what := "retain approved pre-existing financial interests", exc := ["approval is withdrawn"], refs := [⟨UsLaw.Cfr.T5.«s5201.105», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s5201.105», "c", some 4⟩], quote := "may retain financial interests otherwise prohibited" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s530_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish regulations limiting employee aggregate annual compensation", refs := [⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "establishes regulations for limiting an employee's" },
        { kind := .prohibition, who := "employee", what := "receive aggregate annual compensation exceeding statutory cap", refs := [⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "aggregate compensation received in any given" },
        { kind := .duty, who := "agency", what := "apply regulations in conjunction with 5 U.S.C. 5307", refs := [⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "must be applied in conjunction with" }] }],
    worded := [none] }

noncomputable def c_s530_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency as defined at 5 U.S.C. 105", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" },
        { kind := .definition, who := "Aggregate limitation", what := "limitation on aggregate compensation in calendar year under 5 U.S.C. 5307", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "" },
        { kind := .effect, who := "Aggregate limitation", what := "rate for level I of Executive Schedule at calendar year end", cond := ["executive, legislative GS, or eligible judicial GS employee"], scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "" },
        { kind := .effect, who := "Aggregate limitation", what := "total annual compensation payable to Vice President under 3 U.S.C. 104", cond := ["SES or senior-level under certified performance appraisal system"], scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T3.«s104», "", none⟩], quote := "" },
        { kind := .definition, who := "Basic pay", what := "total pay fixed by law or administrative action before deductions", scope := "/us/cfr/t5/pt530/spB", quote := "" },
        { kind := .definition, who := "Discretionary payment", what := "payment an agency has discretion to make to an employee", scope := "/us/cfr/t5/pt530/spB", quote := "" },
        { kind := .definition, who := "Employee", what := "employee as defined in 5 U.S.C. 2105", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "" },
        { kind := .definition, who := "Estimated aggregate compensation", what := "agency projection based on known factors of compensation absent limitation", scope := "/us/cfr/t5/pt530/spB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "1", some 0⟩, rules := [{ kind := .effect, who := "Aggregate compensation", what := "includes basic pay received by employee of or outside executive branch", scope := "/us/cfr/t5/pt530/spB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "2", some 1⟩, rules := [{ kind := .effect, who := "Aggregate compensation", what := "includes premium pay under 5 U.S.C. chapter 53, subchapter IV", scope := "/us/cfr/t5/pt530/spB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "3", some 2⟩, rules := [{ kind := .effect, who := "Aggregate compensation", what := "includes premium pay under 5 U.S.C. chapter 55, subchapter V", scope := "/us/cfr/t5/pt530/spB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "4", some 3⟩, rules := [{ kind := .effect, who := "Aggregate compensation", what := "includes incentive awards and performance cash awards under chapters 45, 53", scope := "/us/cfr/t5/pt530/spB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "5", some 4⟩, rules := [{ kind := .effect, who := "Aggregate compensation", what := "includes recruitment, relocation incentives, and retention incentives", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩, ⟨UsLaw.Usc.T5.«s5754», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "6", some 5⟩, rules := [{ kind := .effect, who := "Aggregate compensation", what := "includes extended assignment incentives under 5 U.S.C. 5757", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s5757», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "7", some 6⟩, rules := [{ kind := .effect, who := "Aggregate compensation", what := "includes supervisory differentials under 5 U.S.C. 5755", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s5755», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "8", some 7⟩, rules := [{ kind := .effect, who := "Aggregate compensation", what := "includes post differentials under 5 U.S.C. 5925", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s5925», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "9", some 8⟩, rules := [{ kind := .effect, who := "Aggregate compensation", what := "includes danger pay allowances under 5 U.S.C. 5928", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s5928», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "10", some 9⟩, rules := [{ kind := .effect, who := "Aggregate compensation", what := "includes nonforeign environmental post differentials under 5 U.S.C. 5941(a)(2)", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s5941», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "11", some 10⟩, rules := [{ kind := .effect, who := "Aggregate compensation", what := "includes physicians' comparability allowances under 5 U.S.C. 5948", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s5948», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "12", some 11⟩, rules := [{ kind := .effect, who := "Aggregate compensation", what := "includes continuation of pay under 5 U.S.C. 8118", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s8118», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "13", some 12⟩, rules := [{ kind := .effect, who := "Aggregate compensation", what := "includes lump-sum payments in excess of aggregate limitation under § 530.204", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Cfr.T5.«s530.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "14/i", some 14⟩, rules := [{ kind := .exemption, who := "Aggregate compensation", what := "excludes overtime pay under FLSA and 5 CFR part 551", scope := "/us/cfr/t5/pt530/spB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "14/ii", some 15⟩, rules := [{ kind := .exemption, who := "Aggregate compensation", what := "excludes severance pay under 5 U.S.C. 5595", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s5595», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "14/iii", some 16⟩, rules := [{ kind := .exemption, who := "Aggregate compensation", what := "excludes separation lump-sum annual leave payments under 5551 or 5552", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s5551», "", none⟩, ⟨UsLaw.Usc.T5.«s5552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "14/iv", some 17⟩, rules := [{ kind := .exemption, who := "Aggregate compensation", what := "excludes back pay under 5 U.S.C. 5596 for unjustified action", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s5596», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "14/v", some 18⟩, rules := [{ kind := .exemption, who := "Aggregate compensation", what := "excludes student loan repayments under 5 U.S.C. 5379", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "14/vi", some 19⟩, rules := [{ kind := .exemption, who := "Aggregate compensation", what := "excludes nonforeign area cost-of-living allowances under 5 U.S.C. 5941(a)(1)", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s5941», "a/1", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s530_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "receive title 5 payments causing aggregate compensation to exceed Executive Schedule I", exc := ["paragraph (b) applies"], when := "calendar year", refs := [⟨UsLaw.Cfr.T5.«s530.203», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.203», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "SES or senior-level employee", what := "receive title 5 payments causing aggregate compensation to exceed Executive Schedule I", refs := [⟨UsLaw.Cfr.T5.«s530.203», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.203», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "certified appraisal employee", what := "receive title 5 payments causing aggregate compensation to exceed Vice President compensation", refs := [⟨UsLaw.Usc.T3.«s104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "take corrective actions under paragraphs (g) and (h)", cond := ["aggregate compensation underestimated or overestimated from appraisal system certification changes"], refs := [⟨UsLaw.Cfr.T5.«s530.203», "g/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s530.203», "g/2", some 11⟩, ⟨UsLaw.Cfr.T5.«s530.203», "h", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.203», "c", some 5⟩, rules := [{ kind := .effect, who := "aggregate limitations", what := "apply to aggregate compensation actually received regardless of when earned", when := "calendar year", refs := [⟨UsLaw.Cfr.T5.«s530.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s530.203», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s530.203», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.203», "d", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "defer portion of discretionary payment exceeding applicable aggregate limitation", when := "agency authorizes discretionary payment", refs := [⟨UsLaw.Cfr.T5.«s530.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.203», "e", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "defer or discontinue nondiscretionary payments to make discretionary payment", quote := "" },
        { kind := .prohibition, who := "agency", what := "defer or discontinue basic pay under any circumstance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.203», "f", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "defer nondiscretionary payments other than basic pay to avoid excess", cond := ["estimated aggregate compensation exceeds applicable aggregate limitation"], refs := [⟨UsLaw.Cfr.T5.«s530.203», "d", some 6⟩, ⟨UsLaw.Cfr.T5.«s530.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.203», "g/1", some 10⟩, rules := [{ kind := .effect, who := "employee", what := "indebted to Federal Government for amount exceeding applicable aggregate limitation", cond := ["aggregate compensation underestimated or limitation reduced"], refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "" },
        { kind := .power, who := "agency head", what := "waive employee debt under 5 U.S.C. 5584", cond := ["warranted"], refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.203», "g/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "extinguish excess amount and deem paid as deferred excess payment", when := "January 1 of next calendar year", refs := [⟨UsLaw.Cfr.T5.«s530.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.203», "h", some 12⟩, rules := [{ kind := .power, who := "agency", what := "make appropriate corrective payments to employee during calendar year", cond := ["agency overestimated compensation or limitation increased"], refs := [⟨UsLaw.Cfr.T5.«s530.204», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s530_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.204», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "pay deferred excess amounts as lump-sum payment", exc := ["otherwise provided in section"], when := "beginning of following calendar year", refs := [⟨UsLaw.Cfr.T5.«s530.203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.204», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "consider only expected basic pay and defer other payments", cond := ["lump-sum payment causes estimated compensation to exceed limitation"], refs := [⟨UsLaw.Cfr.T5.«s530.204», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s530.203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.204», "c", some 2⟩, rules := [{ kind := .duty, who := "gaining agency", what := "make lump-sum payment required by paragraph (a)", cond := ["employee transfers to another agency"], refs := [⟨UsLaw.Cfr.T5.«s530.204», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s530.205», "", none⟩], quote := "" },
        { kind := .duty, who := "previous employing agency", what := "provide gaining agency documentation and fund transfer through IPAC system", cond := ["employee transfers to another agency"], refs := [⟨UsLaw.Cfr.T5.«s530.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.204», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.204», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay entire excess amount as settlement of accounts under 5582", cond := ["employee dies"], refs := [⟨UsLaw.Usc.T5.«s5582», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.204», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay entire excess amount", cond := ["employee separates from Federal service"], when := "following 30-day break in service", quote := "" },
        { kind := .effect, who := "previous excess payment", what := "considered part of year's aggregate compensation for limitation purposes", cond := ["individual reemployed in Federal service within same calendar year"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s530_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.205», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "maintain appropriate records and transfer records upon employee transfer", scope := "/us/cfr/t5/pt530/spB", quote := "" },
        { kind := .duty, who := "agency", what := "make records available to agency employing employee later in year", when := "same calendar year", scope := "/us/cfr/t5/pt530/spB", quote := "" },
        { kind := .duty, who := "agency", what := "document source of deferred excess amount remaining upon separation", scope := "/us/cfr/t5/pt530/spB", quote := "" },
        { kind := .duty, who := "agency", what := "document payment of deferred excess amount made after separation", cond := ["employee separates from Federal service for at least 30 days"], scope := "/us/cfr/t5/pt530/spB", quote := "" }] }],
    worded := [none] }

noncomputable def c_s530_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "regulations implement 5 U.S.C. 5305 special rates of pay", scope := "/us/cfr/t5/pt530/spC", refs := [⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.301», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies only to GS employees", exc := ["explained in § 530.303(a)"], scope := "/us/cfr/t5/pt530/spC", refs := [⟨UsLaw.Cfr.T5.«s530.303», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s530_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.302», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency as defined in 5 U.S.C. 105", scope := "/us/cfr/t5/pt530/spC", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" },
        { kind := .definition, who := "Authorized agency official", what := "head of agency or official authorized to act for head", scope := "/us/cfr/t5/pt530/spC", quote := "" },
        { kind := .definition, who := "Employee", what := "employee as defined in 5 U.S.C. 2105", scope := "/us/cfr/t5/pt530/spC", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "" },
        { kind := .definition, who := "General Schedule", what := "classification and pay system under chapter 51 and subchapter III", scope := "/us/cfr/t5/pt530/spC", quote := "" },
        { kind := .definition, who := "GM employee", what := "GM employee as defined in 5 CFR 531.203", scope := "/us/cfr/t5/pt530/spC", refs := [⟨UsLaw.Cfr.T5.«s531.203», "", none⟩], quote := "" },
        { kind := .definition, who := "GS rate", what := "rate of basic pay within GS excluding differentials and supplements", scope := "/us/cfr/t5/pt530/spC", quote := "" },
        { kind := .definition, who := "Highest applicable rate range", what := "rate range providing highest rates of basic pay excluding retained rates", scope := "/us/cfr/t5/pt530/spC", quote := "" },
        { kind := .definition, who := "Law enforcement officer", what := "law enforcement officer as defined in 5 CFR 550.103", scope := "/us/cfr/t5/pt530/spC", refs := [⟨UsLaw.Cfr.T5.«s550.103», "", none⟩], quote := "" },
        { kind := .definition, who := "LEO special base rate", what := "special base rate for GS LEOs under FEPCA section 403", scope := "/us/cfr/t5/pt530/spC", quote := "" },
        { kind := .definition, who := "Locality payment", what := "locality payment as defined in 5 CFR 531.602", scope := "/us/cfr/t5/pt530/spC", refs := [⟨UsLaw.Cfr.T5.«s531.602», "", none⟩], quote := "" },
        { kind := .definition, who := "Locality rate", what := "GS rate or LEO special base rate plus locality payment", scope := "/us/cfr/t5/pt530/spC", quote := "" },
        { kind := .definition, who := "Official worksite", what := "official location of position of record under 5 CFR 531.605", scope := "/us/cfr/t5/pt530/spC", refs := [⟨UsLaw.Cfr.T5.«s531.605», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "i", some 18⟩], quote := "" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", scope := "/us/cfr/t5/pt530/spC", quote := "" },
        { kind := .definition, who := "Pay schedule", what := "set of rate ranges established for GS employees under single authority", scope := "/us/cfr/t5/pt530/spC", refs := [⟨UsLaw.Usc.T38.«s7455», "", none⟩], quote := "" },
        { kind := .definition, who := "Position of record", what := "official position documented on SF-50 and current position description", scope := "/us/cfr/t5/pt530/spC", quote := "" },
        { kind := .definition, who := "Rate of basic pay", what := "rate of pay fixed by law or action before deductions", scope := "/us/cfr/t5/pt530/spC", refs := [⟨UsLaw.Usc.T38.«s7455», "", none⟩], quote := "" },
        { kind := .definition, who := "Rate range", what := "range of rates of basic pay for grade within schedule", scope := "/us/cfr/t5/pt530/spC", quote := "" },
        { kind := .definition, who := "Retained rate", what := "rate payable under 5 CFR part 536 or 5 CFR 359.705", scope := "/us/cfr/t5/pt530/spC", refs := [⟨UsLaw.Cfr.T5.«s359.705», "", none⟩], quote := "" },
        { kind := .definition, who := "Special rate", what := "rate of pay within special rate schedule under this subpart", scope := "/us/cfr/t5/pt530/spC", quote := "" },
        { kind := .definition, who := "Special rate schedule", what := "pay schedule established under this subpart providing higher rates", scope := "/us/cfr/t5/pt530/spC", quote := "" },
        { kind := .definition, who := "Special rate supplement", what := "portion of special rate paid above GS or LEO base rate", scope := "/us/cfr/t5/pt530/spC", refs := [⟨UsLaw.Cfr.T5.«s530.304», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s530_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.303», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "establish special rates for employees under statutory pay system", refs := [⟨UsLaw.Usc.T5.«s5302», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "" },
        { kind := .duty, who := "responsible agency", what := "follow policies consistent as possible with this subpart", scope := "/us/cfr/t5/pt530/spC", refs := [⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.303», "b", some 1⟩, rules := [{ kind := .effect, who := "employee coverage", what := "subject to coverage conditions established by OPM", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T5.«s530.303», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.303», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "pay applicable special rate to employee meeting coverage conditions", exc := ["authorized agency official determines noncoverage"], refs := [⟨UsLaw.Cfr.T5.«s530.303», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s530.303», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.303», "c/1", some 3⟩, rules := [{ kind := .power, who := "authorized agency official", what := "determine employee category not covered by proposed special rate schedule", refs := [⟨UsLaw.Cfr.T5.«s530.303», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "authorized agency official", what := "provide written notice to OPM before schedule effective date", when := "before effective date", refs := [⟨UsLaw.Cfr.T5.«s530.303», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.303», "c/2", some 4⟩, rules := [{ kind := .power, who := "authorized agency official", what := "remove category of agency employees from existing special rate schedule", refs := [⟨UsLaw.Cfr.T5.«s530.303», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "authorized agency official", what := "provide written notice to OPM identifying noncovered categories", refs := [⟨UsLaw.Cfr.T5.«s530.303», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.303», "d", some 5⟩, rules := [{ kind := .exemption, who := "employee", what := "not entitled to special rate", cond := ["entitled to higher basic pay rate under other legal authority"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s530_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.304», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "increase minimum rates of pay for employee categories", when := "recruitment or retention difficulties exist", refs := [⟨UsLaw.Cfr.T5.«s530.304», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s530.306», "", none⟩], quote := "OPM may increase the minimum rates" },
        { kind := .power, who := "OPM", what := "increase remaining rates of affected grade or level", when := "minimum special rate established", quote := "corresponding increases also may be made" },
        { kind := .prohibition, who := "OPM", what := "exceed maximum GS rate plus 30 percent", amt := "max rate plus 30%", quote := "may not exceed the maximum rate" },
        { kind := .prohibition, who := "OPM", what := "pay special rate exceeding Executive Schedule level IV", amt := "Level IV Executive Schedule", quote := "may not exceed the rate for level IV" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.304», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider higher non-Federal pay rates", refs := [⟨UsLaw.Cfr.T5.«s530.304», "b", some 1⟩], quote := "Rates of pay offered by non-Federal employers" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.304», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider remoteness of area or location", refs := [⟨UsLaw.Cfr.T5.«s530.304», "b", some 1⟩], quote := "The remoteness of the area or location" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.304», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider undesirability of working conditions or work nature", refs := [⟨UsLaw.Cfr.T5.«s530.304», "b", some 1⟩], quote := "The undesirability of the working conditions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.304», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider locality pay authorized under section 5304", refs := [⟨UsLaw.Cfr.T5.«s530.304», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "Locality pay authorized under 5 U.S.C. 5304" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.304», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider nonforeign area cost-of-living allowance", refs := [⟨UsLaw.Cfr.T5.«s530.304», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5941», "a/1", some 1⟩], quote := "A nonforeign area cost-of-living allowance authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.304», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider other appropriate circumstances", refs := [⟨UsLaw.Cfr.T5.«s530.304», "b", some 1⟩], quote := "Any other circumstances OPM considers appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.304», "c", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "compute supplement by adding fixed dollar or percentage", exc := ["c/1", "c/2"], quote := "OPM will compute the special rate supplement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.304», "c/1", some 9⟩, rules := [{ kind := .permission, who := "OPM", what := "use alternate method for grades GS-1 and GS-2", refs := [⟨UsLaw.Cfr.T5.«s530.304», "c", some 8⟩], quote := "where within-grade increases vary throughout" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.304», "c/2", some 10⟩, rules := [{ kind := .permission, who := "OPM", what := "use alternate method in nonforeign areas before 2012", refs := [⟨UsLaw.Cfr.T5.«s530.304», "c", some 8⟩, ⟨UsLaw.Cfr.T5.«s591.205», "", none⟩], quote := "In the nonforeign areas listed in 5 CFR 591.205" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.304», "d", some 11⟩, rules := [{ kind := .power, who := "OPM", what := "compute supplement as fixed percentage of LEO base rates", cond := ["covers only law enforcement officers"], quote := "OPM may compute the special rate supplement" },
        { kind := .effect, who := "references to GS rates", what := "deemed references to LEO special base rates", cond := ["covers only law enforcement officers"], refs := [⟨UsLaw.Cfr.T5.«s530.307», "", none⟩], quote := "deemed to be references to LEO special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.304», "e", some 12⟩, rules := [{ kind := .power, who := "OPM", what := "establish separate special rate schedule for nonforeign areas", cond := ["existing schedule is being reduced"], refs := [⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "OPM may establish a separate special rate" },
        { kind := .duty, who := "OPM", what := "design schedule for temporary pay protection and phaseout", cond := ["separate schedule established"], quote := "must be designed to provide temporary pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s530_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.305», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "request establishing or increasing special rate schedule", quote := "An agency may request that a special" },
        { kind := .duty, who := "authorized agency official", what := "submit special rate request with certification to OPM", quote := "must submit to OPM any request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.305», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "submit complete supporting data for special rate request", quote := "responsible for submitting complete supporting data" },
        { kind := .power, who := "OPM", what := "require survey of prevailing non-Federal pay rates", quote := "OPM may require that the supporting data" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.305», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "coordinate request and designate lead agency", quote := "OPM may coordinate an agency special rate" },
        { kind := .duty, who := "affected agency", what := "submit complete supporting data to OPM or lead", exc := ["category excluded under section 530.303(c)"], refs := [⟨UsLaw.Cfr.T5.«s530.303», "c", some 2⟩], quote := "responsible for submitting complete supporting data upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s530_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider existing vacant positions and vacancy duration", refs := [⟨UsLaw.Cfr.T5.«s530.306», "a", some 0⟩], quote := "number of existing vacant positions and the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider number and reasons of employee quits", refs := [⟨UsLaw.Cfr.T5.«s530.306», "a", some 0⟩], quote := "number of employees who have quit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider evidence of recruitment or retention problems developing", refs := [⟨UsLaw.Cfr.T5.«s530.306», "a", some 0⟩], quote := "Evidence to support a conclusion that recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider tried vacancies compared to hires and offers", refs := [⟨UsLaw.Cfr.T5.«s530.306», "a", some 0⟩], quote := "number of vacancies an agency tried to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider nature of existing labor market", refs := [⟨UsLaw.Cfr.T5.«s530.306», "a", some 0⟩], quote := "The nature of the existing labor market" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider agency use of available pay flexibilities", refs := [⟨UsLaw.Cfr.T5.«s530.306», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s531.212», "", none⟩], quote := "degree to which an agency has considered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider agency use of relevant non-pay solutions", refs := [⟨UsLaw.Cfr.T5.«s530.306», "a", some 0⟩], quote := "degree to which an agency has considered relevant non-pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider staffing problem effect on agency mission", refs := [⟨UsLaw.Cfr.T5.«s530.306», "a", some 0⟩], quote := "effect of the staffing problem on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider non-Federal and non-GS comparable salary rates", refs := [⟨UsLaw.Cfr.T5.«s530.306», "a", some 0⟩], quote := "level of non-Federal rates paid for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "a/10", some 10⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider locality pay and nonforeign COLA levels", refs := [⟨UsLaw.Cfr.T5.«s530.306», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5941», "a/1", some 1⟩], quote := "level of any locality pay authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "b/1", some 12⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider pay levels necessary to recruit or retain", refs := [⟨UsLaw.Cfr.T5.«s530.306», "b", some 11⟩, ⟨UsLaw.Cfr.T5.«s530.306», "a", some 0⟩], quote := "pay levels that, in OPM's judgment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider dollar costs if special rates not authorized", refs := [⟨UsLaw.Cfr.T5.«s530.306», "b", some 11⟩], quote := "dollar costs that will be incurred if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "b/3", some 14⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider pay level for comparable positions", refs := [⟨UsLaw.Cfr.T5.«s530.306», "b", some 11⟩], quote := "level of pay for comparable positions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "b/4", some 15⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider reasonable progression from lower to higher grades", refs := [⟨UsLaw.Cfr.T5.«s530.306», "b", some 11⟩, ⟨UsLaw.Usc.T5.«s5334», "b", some 8⟩], quote := "need to provide for a reasonable progression" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "c", some 16⟩, rules := [{ kind := .effect, who := "evaluation factors", what := "require no special rates or specific pay level", refs := [⟨UsLaw.Cfr.T5.«s530.306», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s530.306», "b", some 11⟩], quote := "No one factor or combination of factors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s530_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.307», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "review established special rate schedule at any time", refs := [⟨UsLaw.Cfr.T5.«s530.304», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s530.306», "", none⟩], quote := "OPM may review an established special rate" },
        { kind := .permission, who := "authorized agency official", what := "request OPM review of special rate schedules", quote := "An authorized agency official may request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.307», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "designate lead agencies to assist in reviews", quote := "OPM may designate lead agencies to assist" },
        { kind := .duty, who := "affected agency", what := "submit complete supporting data upon request", quote := "Each affected agency is responsible for submitting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.307», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "adjust schedule by determining supplement amount and timing", refs := [⟨UsLaw.Usc.T5.«s5305», "d", some 11⟩], quote := "OPM will adjust a special rate schedule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.307», "d/1", some 4⟩, rules := [{ kind := .power, who := "OPM", what := "require automatic special rate adjustment upon GS change", exc := ["adjustment in supplement percentage appropriate"], quote := "OPM may require that a change in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.307», "d/2", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "require fixed-dollar supplement adjusted for GS increase", exc := ["different adjustment appropriate"], quote := "OPM may require that special rate supplements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.307», "e", some 6⟩, rules := [{ kind := .power, who := "OPM", what := "discontinue schedule or rate range no longer needed", quote := "OPM may discontinue the schedule or rate" },
        { kind := .effect, who := "special rate schedule or range", what := "automatically discontinued if employees entitled to higher pay", refs := [⟨UsLaw.Cfr.T5.«s530.303», "d", some 5⟩], quote := "will be automatically discontinued" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.307», "f", some 7⟩, rules := [{ kind := .power, who := "OPM", what := "change established conditions for special rate coverage", quote := "OPM may change the established conditions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.307», "g", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "set pay under sections 530.321 through 530.323", when := "schedule adjusted, discontinued, or coverage changed", refs := [⟨UsLaw.Cfr.T5.«s530.321», "", none⟩, ⟨UsLaw.Cfr.T5.«s530.322», "", none⟩, ⟨UsLaw.Cfr.T5.«s530.323», "", none⟩], quote := "rate of pay for affected employees must" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s530_308 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.308», "", none⟩, rules := [{ kind := .effect, who := "special rate", what := "considered basic pay rate only for specified purposes", refs := [⟨UsLaw.Cfr.T5.«s530.308», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s530.308», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s530.308», "c", some 2⟩], quote := "considered a rate of basic pay only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.308», "a", some 0⟩, rules := [{ kind := .effect, who := "special rate", what := "considered basic pay for locality rate purposes", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T5.«s531.610», "", none⟩], quote := "purposes for which a locality rate is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.308», "b", some 1⟩, rules := [{ kind := .effect, who := "special rate", what := "considered basic pay for foreign post and danger pay", refs := [⟨UsLaw.Usc.T5.«s5925», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5928», "", none⟩], quote := "Computation of foreign area post differentials under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.308», "c", some 2⟩, rules := [{ kind := .effect, who := "special rate", what := "considered basic pay for prevailing rate administration", refs := [⟨UsLaw.Cfr.T5.«s531.205», "", none⟩], quote := "Application of pay administration provisions for prevailing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s530_309 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.309», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay special rate for hours not in pay status", quote := "paid only for those hours for which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.309», "b", some 1⟩, rules := [{ kind := .effect, who := "special rate supplement increase", what := "not an equivalent increase in pay", refs := [⟨UsLaw.Usc.T5.«s5335», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.407», "c", some 13⟩], quote := "not an equivalent increase in pay within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.309», "c", some 2⟩, rules := [{ kind := .effect, who := "special rate", what := "included in total remuneration and straight time rate", refs := [⟨UsLaw.Cfr.T5.«s551.511», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.512», "b", some 3⟩], quote := "included in an employee's total remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.309», "d", some 3⟩, rules := [{ kind := .effect, who := "supplement reduction or termination", what := "not an adverse action or covered action", refs := [⟨UsLaw.Cfr.T5.«s530.308», "", none⟩, ⟨UsLaw.Cfr.T5.«s930.211», "", none⟩], quote := "not an adverse action under 5 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s530_321 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.321», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "apply conversion rules on schedule change or coverage change", exc := ["change in position of record or worksite"], refs := [⟨UsLaw.Cfr.T5.«s530.322», "", none⟩, ⟨UsLaw.Cfr.T5.«s530.323», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.205», "", none⟩], quote := "provide conversion rules for setting an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.321», "b", some 1⟩, rules := [{ kind := .effect, who := "conversion rules", what := "considered general pay adjustments for processing precedence", refs := [⟨UsLaw.Cfr.T5.«s530.322», "", none⟩, ⟨UsLaw.Cfr.T5.«s530.323», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.206», "", none⟩], quote := "considered general pay adjustments for the purpose" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s530_322 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.322», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "set pay at corresponding numerical step plus supplement", amt := "max Level IV Executive Schedule", refs := [⟨UsLaw.Cfr.T5.«s530.304», "d", some 11⟩], quote := "agency must set the employee's special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.322», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "receive higher rate of basic pay", cond := ["entitled under other legal authority"], refs := [⟨UsLaw.Cfr.T5.«s530.303», "d", some 5⟩], quote := "employee must be paid at that higher" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.322», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "determine pay consistent with pay retention rules", when := "employee receives retained rate", refs := [⟨UsLaw.Cfr.T5.«s359.705», "", none⟩], quote := "agency must determine the employee's rate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s530_323 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.323», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.323», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.323», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.323», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "set pay under pay retention rules", cond := ["employee entitled to pay retention"], quote := "employee's rate of pay must be set consistent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.323», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "set pay in highest applicable range at corresponding step", cond := ["employee not entitled to pay retention"], quote := "rate of pay is set in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.323», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "set pay under retained rate requirements", cond := ["employee receiving retained rate before change"], refs := [⟨UsLaw.Cfr.T5.«s359.705», "", none⟩], quote := "employee's rate of pay must be set consistent with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5301_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5301.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5301.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "NSF regulations", what := "apply to NSF employees and supplement 5 CFR part 2635", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.101», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Award", what := "grant contract cooperative agreement loan or other arrangement", quote := "Award means any grant, contract, cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.101», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Employee", what := "meaning in 5 CFR 2635.102(h) excluding special Government employee", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "h", some 7⟩], quote := "Employee has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.101», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Institution", what := "university college firm research institute society or other organization", quote := "Institution means any university, college, business" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.101», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Proposal", what := "application for an award including a bid", quote := "Proposal means an application for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5301_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5301.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5301.102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "affiliations and relationships", what := "considered additional covered relationships disqualifying under 5 CFR 2635.502", exc := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T5.«s5301.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "", none⟩, ⟨UsLaw.Cfr.T5.«s5301.102», "a/2", some 2⟩], quote := "affiliations and relationships listed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.102», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "NSF employee", what := "participate in proposal or award involving automatically disqualifying relationship", exc := ["participation authorized under 5 CFR 2635.502(d) with ethics concurrence"], refs := [⟨UsLaw.Cfr.T5.«s5301.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "an employee shall not participate in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.102», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.102», "a/3/i/A", some 5⟩, rules := [{ kind := .effect, who := "visiting committee body advising proposal department", what := "automatically disqualifying relationship", quote := "relationship is automatically disqualifying where" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.102», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.102», "a/3/i/C", some 7⟩, rules := [{ kind := .effect, who := "compensation award or off-duty travel payment within twelve months", what := "automatically disqualifying relationship", exc := ["payment or award received before beginning Government service"], quote := "The relationship is automatically disqualifying, unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.102», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.102», "a/3/ii/A", some 9⟩, rules := [{ kind := .effect, who := "family relationship as sibling parent spouse or child", what := "automatically disqualifying relationship", quote := "Any such relationship is automatically disqualifying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.102», "a/3/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.102», "a/3/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.102», "a/3/ii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.102», "b/1", some 14⟩, rules := [{ kind := .duty, who := "employee participating in proposal or award", what := "report prospective current or recent NSF employee or Board member involvement", refs := [⟨UsLaw.Cfr.T5.«s5301.102», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T5.«s5301.102», "b/1/ii", some 16⟩], quote := "the employee shall bring that circumstance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.102», "b/1/i", some 15⟩, rules := [{ kind := .definition, who := "recent NSF employee", what := "former NSF employee who left NSF within preceding year", quote := "recent NSF employee” is any former" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.102», "b/1/ii", some 16⟩, rules := [{ kind := .definition, who := "prospective NSF employee", what := "person recruited with mutual interest indicated", quote := "prospective NSF employee” is any person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.102», "b/2", some 17⟩, rules := [{ kind := .duty, who := "agency designee", what := "review circumstances to assure impartial administration of proposal or award", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "The agency designee shall review the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s5301_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5301.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5301.103», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "NSF employee", what := "receive compensation or expense reimbursement from NSF award", quote := "may not receive, directly or indirectly," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.103», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "NSF employee", what := "serve as principal investigator or project director under NSF award", quote := "may not serve as principal investigator" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.103», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "NSF employee", what := "receive non-US compensation or expense reimbursement for NSF-supported event", quote := "may not receive, directly or indirectly," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.103», "b/1", some 5⟩, rules := [{ kind := .duty, who := "NSF employee", what := "obtain written approval from agency designee before specified activities", refs := [⟨UsLaw.Cfr.T5.«s5301.103», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s5301.103», "b/1/ii", some 7⟩], quote := "An employee shall obtain written approval" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.103», "b/1/i", some 6⟩, rules := [{ kind := .definition, who := "employment", what := "non-Federal employment or business relationship involving personal services", quote := "employment” means any form of non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.103», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval from agency designee before serving on visiting committee", refs := [⟨UsLaw.Cfr.T5.«s5301.103», "b/1", some 5⟩], quote := "Serving, with or without compensation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.103», "b/2", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.103», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "NSF employee", what := "obtain written approval from ethics counselor before policymaking officer service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.103», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "NSF employee", what := "obtain written approval from Assistant Director or Office head before NSF-event role", quote := "From his Assistant Director or Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.103», "b/3", some 11⟩, rules := [{ kind := .power, who := "NSF official", what := "grant approval only if activity not expected to involve prohibited conduct", refs := [⟨UsLaw.Cfr.T5.«s5301.103», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s5301.103», "b/2", some 8⟩], quote := "The approvals required by paragraphs (b)(1)" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5301_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5301.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5301.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.104», "a", some 0⟩, rules := [{ kind := .permission, who := "NSF employee", what := "participate in personal capacity in NSF-supported events", cond := ["complies with 5301.103(a) restrictions and 5301.103(b) approval requirements"], refs := [⟨UsLaw.Cfr.T5.«s5301.104», "", none⟩, ⟨UsLaw.Cfr.T5.«s5301.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s5301.103», "b", some 4⟩], quote := "his participation does not violate the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NSF employee", what := "obtain prior written approval from Assistant Director or Office head", exc := ["event primary purpose is NSF programs or paper focuses on NSF"], refs := [⟨UsLaw.Cfr.T5.«s5301.104», "", none⟩], quote := "employee shall obtain prior written approval" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.104», "b/2", some 3⟩, rules := [{ kind := .power, who := "Assistant Director or Office head", what := "grant approval only if participation importance outweighs appearance of credentials enhancement", refs := [⟨UsLaw.Cfr.T5.«s5301.104», "b/1", some 2⟩], quote := "The approval required by paragraph (b)(1)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5301_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5301.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5301.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "affiliations and relationships listed in paragraph (a)(3)", what := "treated as covered relationships under 5 CFR 2635.502", refs := [⟨UsLaw.Cfr.T5.«s5301.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "", none⟩], quote := "shall be considered “covered relationships”" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.105», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Member of the National Science Board", what := "not participate in proposal or award involving covered relationship", exc := ["authorized in accordance with 5 CFR 2635.502(d)"], refs := [⟨UsLaw.Cfr.T5.«s5301.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "shall not participate in a proposal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.105», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.105», "a/3/i/A", some 5⟩, rules := [{ kind := .effect, who := "Member of the National Science Board", what := "has covered relationship through visiting committee membership", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "b/1", some 5⟩], quote := "Membership on a visiting committee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.105», "a/3/i/B", some 6⟩, rules := [{ kind := .effect, who := "Member of the National Science Board", what := "has covered relationship through household student enrollment", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "b/1", some 5⟩], quote := "Current enrollment of the Member" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.105», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "Member of the National Science Board", what := "has covered relationship with family party to proposal", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "b/1", some 5⟩], quote := "with whom the Member has a family" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.105», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "Member of the National Science Board", what := "not represent any person in negotiations with NSF official", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "b/3", some 11⟩], quote := "shall not represent himself, herself, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.105», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "Member of the National Science Board", what := "not receive compensation from award made while serving", exc := ["was investigator or consultant before appointment"], quote := "may not receive compensation from any award" },
        { kind := .permission, who := "Member of the National Science Board", what := "be reimbursed for actual expenses under an award", exc := ["prohibited by law"], quote := "Member may be reimbursed, for actual expenses" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s531_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.201», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "implement statutory General Schedule pay-setting authorities", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Usc.T5.«s5333», "", none⟩, ⟨UsLaw.Usc.T5.«s5334», "", none⟩], quote := "implementing 5 U.S.C 5332, 5333" }] }],
    worded := [none] }

noncomputable def c_s531_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.202», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "covers GS employees and LEOs receiving special base rates", refs := [⟨UsLaw.Usc.T5.«s5102», "", none⟩, ⟨UsLaw.Usc.T5.«s5331», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "covers employees who occupy positions classified" }] }],
    worded := [none] }

noncomputable def c_s531_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.203», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency or legislative branch agency with covered employees", scope := "/us/cfr/t5/pt531/spB", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" },
        { kind := .definition, who := "Demotion", what := "change of continuously employed employee from higher to lower GS grade", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "Employee", what := "employee defined in 5 U.S.C. 2105 covered by subpart", scope := "/us/cfr/t5/pt531/spB", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.203», "1", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "Postal Service or Postal Rate Commission employee excluded by 2105(e)", scope := "/us/cfr/t5/s531.212, /us/cfr/t5/s531.216, /us/cfr/t5/s531.221", refs := [⟨UsLaw.Usc.T5.«s2105», "e", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.203», "2", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "DoD or Coast Guard nonappropriated fund instrumentality employee", scope := "/us/cfr/t5/s531.211, /us/cfr/t5/s531.212, /us/cfr/t5/s531.216", refs := [⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩], quote := "" },
        { kind := .definition, who := "Existing rate", what := "rate received immediately before pay action after higher simultaneous actions", scope := "/us/cfr/t5/pt531/spB", refs := [⟨UsLaw.Cfr.T5.«s531.206», "", none⟩], quote := "" },
        { kind := .definition, who := "Federal Government", what := "all United States Government entities including USPS and Postal Rate Commission", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "General Schedule", what := "classification and pay system under chapter 51 and subchapter III", scope := "/us/cfr/t5/pt531/spB", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "" },
        { kind := .definition, who := "GM employee", what := "GS employee formerly covered by PMRS continuously occupying supervisory position", scope := "/us/cfr/t5/pt531/spB", refs := [⟨UsLaw.Usc.T5.«s7103», "a/10", some 34⟩, ⟨UsLaw.Usc.T5.«s7103», "a/11", some 35⟩, ⟨UsLaw.Cfr.T5.«s531.241», "", none⟩], quote := "" },
        { kind := .definition, who := "GS rate", what := "rate of basic pay within GS, excluding LEO and additions", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "Highest applicable rate range", what := "rate range providing highest basic pay rates excluding retained rates", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "Law enforcement officer", what := "term defined in 5 CFR 550.103", scope := "/us/cfr/t5/pt531/spB", refs := [⟨UsLaw.Cfr.T5.«s550.103», "", none⟩], quote := "" },
        { kind := .definition, who := "LEO special base rate", what := "special base rate for GS-3 through GS-10 law enforcement officers", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "Locality payment", what := "locality-based comparability payment under 5 U.S.C. 5304 and subpart F", scope := "/us/cfr/t5/pt531/spB", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "" },
        { kind := .definition, who := "Locality rate", what := "GS or LEO special base rate plus applicable locality payment", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "Official worksite", what := "official location of employee's position of record under 5 CFR 531.605", scope := "/us/cfr/t5/pt531/spB", refs := [⟨UsLaw.Cfr.T5.«s531.605», "", none⟩], quote := "" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "Payable rate", what := "highest rate of basic pay entitled based on position and step", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "Pay schedule", what := "set of rate ranges established for GS employees under single authority", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "Position of record", what := "employee's official position documented on SF-50 and current position description", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "Promotion", what := "GS employee's movement to higher GS grade while continuously employed", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "Rate of basic pay", what := "rate of pay fixed by law or action before deductions", scope := "/us/cfr/t5/pt531/spB", refs := [⟨UsLaw.Cfr.T5.«s531.216», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.221», "", none⟩], quote := "" },
        { kind := .definition, who := "Rate range", what := "range of rates of basic pay for a grade within schedule", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "Reassignment", what := "change of continuously serving employee from one position to another without demotion/promotion", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "Reemployment", what := "employment after break in service of at least 1 full workday", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "Retained rate", what := "rate above maximum rate range payable under part 536 or 359.705", scope := "/us/cfr/t5/pt531/spB", refs := [⟨UsLaw.Cfr.T5.«s359.705», "", none⟩], quote := "" },
        { kind := .definition, who := "Special rate", what := "rate of pay within special rate schedule under subpart C", scope := "/us/cfr/t5/pt531/spB", refs := [⟨UsLaw.Usc.T38.«s7455», "", none⟩], quote := "" },
        { kind := .definition, who := "Special rate schedule", what := "pay schedule established under subpart C to provide higher pay rates", scope := "/us/cfr/t5/pt531/spB", refs := [⟨UsLaw.Usc.T38.«s7455», "", none⟩], quote := "" },
        { kind := .definition, who := "Special rate supplement", what := "portion of special rate paid above GS or LEO base rate", scope := "/us/cfr/t5/pt531/spB", refs := [⟨UsLaw.Cfr.T5.«s530.304», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Temporary promotion", what := "time-limited promotion with not-to-exceed date or specified term", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "Transfer", what := "change of employee between branches or agencies without 1 workday break", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "Where different pay schedules apply", what := "official worksite change causing loss or gain of location-based schedule coverage", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "Within-grade increase", what := "term defined in § 531.403", scope := "/us/cfr/t5/pt531/spB", refs := [⟨UsLaw.Cfr.T5.«s531.403», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s531_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.204», "a", some 0⟩, rules := [{ kind := .right, who := "law enforcement officer", what := "receive LEO special base rates for GS-3 through GS-10", quote := "" },
        { kind := .right, who := "employee losing LEO status", what := "receive GS rate for grade and step", exc := ["higher rate set under 531.221 or part 536"], refs := [⟨UsLaw.Cfr.T5.«s531.221», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.204», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "determine other basic pay rate when setting GS or LEO rate", quote := "" },
        { kind := .right, who := "employee", what := "receive highest applicable rate of basic pay as payable rate", quote := "" },
        { kind := .effect, who := "employee's special rate", what := "special rate entitlement terminates", when := "special rate surpassed by higher locality rate", refs := [⟨UsLaw.Cfr.T5.«s530.303», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.204», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "determine underlying GS or LEO base rate from payable rate", when := "payable rate set in highest applicable pay schedule", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s531_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.205», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "convert basic pay rate to new location's schedule before simultaneous actions", when := "worksite changed where different pay schedules apply", refs := [⟨UsLaw.Cfr.T5.«s531.206», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "set rate in new location based on prior position and step", quote := "" }] }],
    worded := [none] }

noncomputable def c_s531_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.206», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "process general pay adjustments before simultaneous individual pay actions", refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.206», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "convert rate to reflect worksite location change after general adjustments", refs := [⟨UsLaw.Cfr.T5.«s531.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.206», "c", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "process within-grade increase or quality step increase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.206», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "process promotion action using sequence prescribed in § 531.214", refs := [⟨UsLaw.Cfr.T5.«s531.214», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.206», "e", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "process simultaneous individual actions in order giving employee maximum benefit", exc := ["otherwise provided in paragraphs (a) through (d)"], refs := [⟨UsLaw.Cfr.T5.«s531.206», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s531.206», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s531.206», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s531.206», "d", some 3⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s531_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.207», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "set GS rate at new rate for corresponding grade and step", when := "GS pay adjustment takes effect under 5303", refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.207», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "adjust basic pay rate under 536.305 or 359.705 for retained rates", when := "GS annual pay adjustment takes effect", refs := [⟨UsLaw.Cfr.T5.«s536.305», "", none⟩, ⟨UsLaw.Cfr.T5.«s359.705», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.207», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "follow rules in § 531.244 for GM employees", refs := [⟨UsLaw.Cfr.T5.«s531.244», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s531_211 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.211», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "set payable rate at minimum rate of highest applicable range", exc := ["pay set under § 531.212"], refs := [⟨UsLaw.Cfr.T5.«s531.212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.211», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "set reemployed employee's payable rate at minimum of highest range", exc := ["set under 531.212", "or eligible for higher rate under 531.221"], refs := [⟨UsLaw.Cfr.T5.«s531.211», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s531.211», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s531.212», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.221», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.211», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.211», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s432_102, c_s432_103, c_s432_104, c_s432_105, c_s432_106, c_s432_107, c_s4401_101, c_s4401_102, c_s4401_103, c_s4501_101, c_s4501_102, c_s4501_103, c_s451_101, c_s451_102, c_s451_103, c_s451_104, c_s451_105, c_s451_106, c_s451_107, c_s451_201, c_s451_202, c_s451_203, c_s451_301, c_s451_302, c_s451_303, c_s451_304, c_s451_305, c_s4601_101, c_s4601_102, c_s4601_103, c_s4601_104, c_s4601_105, c_s4601_106, c_s4601_107, c_s4601_108, c_s470_101, c_s470_103, c_s470_201, c_s470_203, c_s470_205, c_s470_301, c_s470_303, c_s470_305, c_s470_307, c_s470_309, c_s470_311, c_s470_313, c_s470_315, c_s470_317, c_s4701_101, c_s4701_102, c_s5_1, c_s5_2, c_s5_3, c_s5_4, c_s5001_101, c_s5001_102, c_s5001_103, c_s5001_104, c_s5101_101, c_s5101_102, c_s5101_103, c_s511_101, c_s511_201, c_s511_202, c_s511_203, c_s511_601, c_s511_602, c_s511_603, c_s511_604, c_s511_605, c_s511_606, c_s511_607, c_s511_608, c_s511_609, c_s511_610, c_s511_611, c_s511_612, c_s511_613, c_s511_614, c_s511_615, c_s511_616, c_s511_701, c_s511_702, c_s511_703, c_s5201_101, c_s5201_102, c_s5201_103, c_s5201_104, c_s5201_105, c_s530_201, c_s530_202, c_s530_203, c_s530_204, c_s530_205, c_s530_301, c_s530_302, c_s530_303, c_s530_304, c_s530_305, c_s530_306, c_s530_307, c_s530_308, c_s530_309, c_s530_321, c_s530_322, c_s530_323, c_s5301_101, c_s5301_102, c_s5301_103, c_s5301_104, c_s5301_105, c_s531_201, c_s531_202, c_s531_203, c_s531_204, c_s531_205, c_s531_206, c_s531_207, c_s531_211]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s432_102, c_s432_103, c_s432_104, c_s432_105, c_s432_106, c_s432_107, c_s4401_101, c_s4401_102, c_s4401_103, c_s4501_101, c_s4501_102, c_s4501_103, c_s451_101, c_s451_102, c_s451_103, c_s451_104, c_s451_105, c_s451_106, c_s451_107, c_s451_201, c_s451_202, c_s451_203, c_s451_301, c_s451_302, c_s451_303, c_s451_304, c_s451_305, c_s4601_101, c_s4601_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4601_103, c_s4601_104, c_s4601_105, c_s4601_106, c_s4601_107, c_s4601_108, c_s470_101, c_s470_103, c_s470_201, c_s470_203, c_s470_205, c_s470_301, c_s470_303, c_s470_305, c_s470_307, c_s470_309, c_s470_311, c_s470_313, c_s470_315, c_s470_317, c_s4701_101, c_s4701_102, c_s5_1, c_s5_2, c_s5_3, c_s5_4, c_s5001_101, c_s5001_102, c_s5001_103, c_s5001_104, c_s5101_101, c_s5101_102, c_s5101_103, c_s511_101, c_s511_201, c_s511_202, c_s511_203, c_s511_601, c_s511_602, c_s511_603, c_s511_604, c_s511_605, c_s511_606, c_s511_607, c_s511_608, c_s511_609, c_s511_610, c_s511_611, c_s511_612, c_s511_613, c_s511_614, c_s511_615, c_s511_616, c_s511_701, c_s511_702, c_s511_703, c_s5201_101, c_s5201_102, c_s5201_103, c_s5201_104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5201_105, c_s530_201, c_s530_202, c_s530_203, c_s530_204, c_s530_205, c_s530_301, c_s530_302, c_s530_303, c_s530_304, c_s530_305, c_s530_306, c_s530_307, c_s530_308, c_s530_309, c_s530_321, c_s530_322, c_s530_323, c_s5301_101, c_s5301_102, c_s5301_103, c_s5301_104, c_s5301_105, c_s531_201, c_s531_202, c_s531_203, c_s531_204, c_s531_205, c_s531_206, c_s531_207, c_s531_211].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N40
