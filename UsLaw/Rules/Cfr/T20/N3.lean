import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S0
import UsLaw.Cfr.T20.S1
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S17
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T20.N3
open UsLaw

noncomputable def c_s1002_289 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.289», "a", some 0⟩, rules := [{ kind := .right, who := "VETS", what := "access and interview relevant persons during investigation", quote := "reasonable access to and the right" },
        { kind := .right, who := "VETS", what := "examine, copy, and receive relevant documents", quote := "right to copy and receive any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.289», "b", some 1⟩, rules := [{ kind := .power, who := "VETS", what := "require attendance, testimony, and documents by subpoena", quote := "may require by subpoena the attendance" },
        { kind := .power, who := "Attorney General", what := "apply to district court to enforce VETS subpoena", quote := "Attorney General may, at VETS' request" },
        { kind := .effect, who := "district courts", what := "have jurisdiction to enforce subpoena and punish contempt", quote := "district courts of the United States have" },
        { kind := .prohibition, who := "VETS", what := "seek subpoena to legislative or judicial branches", quote := "does not authorize VETS to seek" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1002_290 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.290», "", none⟩, rules := [{ kind := .duty, who := "VETS", what := "attempt to resolve meritorious complaint", quote := "attempts to resolve the complaint by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.290», "a", some 0⟩, rules := [{ kind := .duty, who := "VETS", what := "notify complainant of investigation results", cond := ["resolution efforts fail"], quote := "results of the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.290», "b", some 1⟩, rules := [{ kind := .duty, who := "VETS", what := "notify complainant of right to proceed under enforcement provisions", cond := ["resolution efforts fail"], refs := [⟨UsLaw.Usc.T38.«s4323», "", none⟩, ⟨UsLaw.Usc.T38.«s4324», "", none⟩], quote := "person's right to proceed under the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1002_291 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.291», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "request VETS refer complaint to Attorney General", cond := ["VETS notifies of unsuccessful resolution"], quote := "may request that VETS refer the" }] }],
    worded := [none] }

noncomputable def c_s1002_292 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.292», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "represent individual and initiate legal action", cond := ["satisfied complaint is meritorious"], quote := "may appear on his or her" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.292», "b", some 1⟩, rules := [{ kind := .permission, who := "Attorney General", what := "decline to represent individual", cond := ["complaint lacks merit"], quote := "may decline to represent him or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1002_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.3», "", none⟩, rules := [{ kind := .effect, who := "USERRA reemployment provisions", what := "apply to members seeking civilian reemployment on or after 1994-12-12", when := "on or after December 12, 1994", quote := "apply to members of the uniformed" }] }],
    worded := [none] }

noncomputable def c_s1002_303 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.303», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "initiate private action against State or private employer", quote := "may initiate a private action for" }] }],
    worded := [none] }

noncomputable def c_s1002_304 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.304», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "pursue claim privately and choose private counsel", cond := ["VETS cannot resolve complaint"], quote := "individual may pursue the claim on" }] }],
    worded := [none] }

noncomputable def c_s1002_305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.305», "a", some 0⟩, rules := [{ kind := .effect, who := "district courts", what := "have jurisdiction over Attorney General actions", quote := "district courts of the United States have" },
        { kind := .duty, who := "Attorney General", what := "bring action against State in name of United States", quote := "must be brought in the name" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.305», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "bring action against State in competent State court", quote := "may be brought in a State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.305», "c", some 2⟩, rules := [{ kind := .effect, who := "district courts", what := "have jurisdiction over person's action against private employer", quote := "district courts of the United States have jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.305», "d", some 3⟩, rules := [{ kind := .effect, who := "State Adjutant General", what := "deemed action against State for jurisdiction", quote := "considered an action against a State" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1002_306 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.306», "", none⟩, rules := [{ kind := .effect, who := "National Guard civilian technician", what := "deemed State employee for USERRA purposes", quote := "considered a State employee for USERRA" }] }],
    worded := [none] }

noncomputable def c_s1002_307 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.307», "a", some 0⟩, rules := [{ kind := .effect, who := "district court", what := "proper venue where State exercises authority or function", cond := ["Attorney General brings action against State"], quote := "may proceed in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.307», "b", some 1⟩, rules := [{ kind := .effect, who := "district court", what := "proper venue where employer maintains place of business", cond := ["action against private employer or political subdivision"], quote := "may proceed in the United States district court" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1002_308 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.308», "", none⟩, rules := [{ kind := .right, who := "United States or claiming person", what := "bring action under USERRA", quote := "action may be brought only by" },
        { kind := .prohibition, who := "employer or prospective employer", what := "bring action under USERRA", quote := "employer or other similar entity may" }] }],
    worded := [none] }

noncomputable def c_s1002_309 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.309», "", none⟩, rules := [{ kind := .effect, who := "employer or potential employer", what := "is the only necessary party respondent", quote := "only an employer or a potential" },
        { kind := .power, who := "court", what := "allow interested party to intervene", quote := "court may allow an interested party" }] }],
    worded := [none] }

noncomputable def c_s1002_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.310», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "charge or tax fees or costs against claiming individual", quote := "No fees or court costs may" },
        { kind := .power, who := "court", what := "award attorney fees and litigation expenses to prevailing individual", quote := "court may award reasonable attorney fees" }] }],
    worded := [none] }

noncomputable def c_s1002_311 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.311», "", none⟩, rules := [{ kind := .other, who := "individual", what := "consider lack of limitations statute, laches, and federal limitations", quote := "expressly precludes the application of any" }] }],
    worded := [none] }

noncomputable def c_s1002_312 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.312», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.312», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "require employer compliance with USERRA", quote := "court may require the employer to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.312», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "require employer compensation for lost wages or benefits", quote := "require the employer to compensate the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.312», "c", some 2⟩, rules := [{ kind := .power, who := "court", what := "award liquidated damages equal to lost wages and benefits", cond := ["employer's noncompliance was willful"], quote := "pay the individual an amount equal" },
        { kind := .definition, who := "willful", what := "employer knew or showed reckless disregard regarding violation", quote := "violation shall be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.312», "d", some 3⟩, rules := [{ kind := .effect, who := "court", what := "damages award does not diminish other USERRA rights", refs := [⟨UsLaw.Cfr.T20.«s1002.312», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s1002.312», "c", some 2⟩], quote := "must not diminish, any of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1002_313 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.313», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "hold compensation in special deposit account for person", cond := ["action brought in name of United States"], quote := "compensation must be held in a" },
        { kind := .duty, who := "United States", what := "convert unpaid compensation to Treasury miscellaneous receipts", when := "after three years of inability to pay", quote := "compensation must be converted into the" }] }],
    worded := [none] }

noncomputable def c_s1002_314 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.314», "", none⟩, rules := [{ kind := .power, who := "court", what := "exercise full equity powers to vindicate USERRA rights", quote := "court may use its full equity" }] }],
    worded := [none] }

noncomputable def c_s1002_32 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.32», "a", some 0⟩, rules := [{ kind := .right, who := "employee absent for service", what := "eligible for reemployment under USERRA", cond := ["advance notice given", "5 years or less service", "timely return", "qualifying discharge"], exc := ["employer establishes defense"], refs := [⟨UsLaw.Cfr.T20.«s1002.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s1002.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s1002.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s1002.32», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s1002.32», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s1002.139», "", none⟩], quote := "will be eligible for reemployment under USERRA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.32», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.32», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1002_33 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.33», "", none⟩, rules := [{ kind := .exemption, who := "employee", what := "need not prove discrimination because of uniformed service for reemployment eligibility", quote := "not required to prove that the employer" }] }],
    worded := [none] }

noncomputable def c_s1002_34 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.34», "a", some 0⟩, rules := [{ kind := .effect, who := "USERRA", what := "applies to all public and private employers in the United States", scope := "United States", quote := "applies to all public and private employers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.34», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign employer", what := "comply with USERRA for employees employed in the United States", cond := ["has physical location or branch in United States"], scope := "United States", quote := "must comply with USERRA for any of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.34», "c", some 2⟩, rules := [{ kind := .duty, who := "American company", what := "comply with USERRA for foreign operations", exc := ["compliance would violate foreign country's law"], scope := "foreign operations", quote := "must also comply with USERRA for all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1002_35 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.35», "", none⟩, rules := [{ kind := .effect, who := "successor in interest", what := "covered as employer under USERRA", refs := [⟨UsLaw.Cfr.T20.«s1002.35», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s1002.35», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s1002.35», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s1002.35», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s1002.35», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s1002.35», "f", some 5⟩], quote := "USERRA's definition of “employer” includes a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.35», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.35», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.35», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.35», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1002_36 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.36», "", none⟩, rules := [{ kind := .effect, who := "employer", what := "may be successor in interest without notice of potential reemployment claim", quote := "not necessary for an employer to have" }] }],
    worded := [none] }

noncomputable def c_s1002_37 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.37», "", none⟩, rules := [{ kind := .effect, who := "multiple employers", what := "share responsibility for compliance with USERRA for one employee", quote := "both employers share responsibility for compliance with" }] }],
    worded := [none] }

noncomputable def c_s1002_38 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.38», "", none⟩, rules := [{ kind := .effect, who := "hiring hall", what := "considered employer if delegated hiring and job assignment functions", cond := ["hiring and job assignment functions delegated to it"], quote := "hiring hall therefore is considered the employee's" }] }],
    worded := [none] }

noncomputable def c_s1002_39 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.39», "", none⟩, rules := [{ kind := .effect, who := "States, DC, Puerto Rico, territories, and subdivisions", what := "considered employers under USERRA", quote := "considered employers under USERRA" }] }],
    worded := [none] }

noncomputable def c_s1002_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide assistance regarding USERRA rights and benefits", refs := [⟨UsLaw.Cfr.T20.«s1002.277», "", none⟩], quote := "charges the Secretary of Labor (through" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.4», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "issue regulations implementing USERRA for non-Federal employers", quote := "authorizes the Secretary of Labor to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.4», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary for Veterans' Employment and Training", what := "administer veterans reemployment rights program and USERRA functions", quote := "delegated authority to the Assistant Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1002_40 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.40», "", none⟩, rules := [{ kind := .effect, who := "entity denying initial employment unlawfully", what := "considered employer under USERRA", quote := "definition of employer includes a person, institution" }] }],
    worded := [none] }

noncomputable def c_s1002_41 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.41», "", none⟩, rules := [{ kind := .effect, who := "USERRA rights", what := "not diminished by temporary, part-time, probationary, or seasonal status", quote := "USERRA rights are not diminished because an" },
        { kind := .exemption, who := "employer", what := "not required to reemploy if prior employment brief and nonrecurrent", cond := ["brief nonrecurrent period with no reasonable expectation"], quote := "not required to reemploy an employee if" },
        { kind := .procedure, who := "employer", what := "bears burden of proving brief nonrecurrent employment affirmative defense", quote := "employer bears the burden of proving this" }] }],
    worded := [none] }

noncomputable def c_s1002_42 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.42», "a", some 0⟩, rules := [{ kind := .effect, who := "employee on layoff, strike, or leave", what := "is employee for purposes of USERRA", quote := "is an employee for purposes of USERRA" },
        { kind := .right, who := "employee on layoff, strike, or leave", what := "entitled to reemployment on return if recall would have occurred", cond := ["employer would have recalled employee during service"], quote := "may be entitled to reemployment on return" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.42», "b", some 1⟩, rules := [{ kind := .right, who := "employee receiving recall notice during service", what := "entitled to reemployment following service without responding to recall notice", cond := ["otherwise eligible"], quote := "entitled to reemployment following the conclusion of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.42», "c", some 2⟩, rules := [{ kind := .exemption, who := "employer", what := "not required to reemploy employee who would not have been recalled", cond := ["employee laid off and would not be recalled"], quote := "not entitled to reemployment following the period" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1002_43 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.43», "", none⟩, rules := [{ kind := .effect, who := "USERRA", what := "applies to all employees including executive, managerial, and professional employees", quote := "USERRA applies to all employees" }] }],
    worded := [none] }

noncomputable def c_s1002_44 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.44», "a", some 0⟩, rules := [{ kind := .exemption, who := "independent contractor", what := "not covered by USERRA protections", quote := "USERRA does not provide protections for an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.44», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.44», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.44», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.44», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.44», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.44», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.44», "c", some 8⟩, rules := [{ kind := .procedure, who := "decisionmaker", what := "determine employee versus independent contractor status using noncontrolling factors", refs := [⟨UsLaw.Cfr.T20.«s1002.44», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s1002.44», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s1002.44», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s1002.44», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s1002.44», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s1002.44», "b/6", some 7⟩], quote := "No single one of these factors is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1002_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General or person designated to carry out USERRA responsibilities", quote := "means the Attorney General of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Benefit, benefit of employment, or rights and benefits", what := "advantage, profit, privilege, gain, status, account, or interest", quote := "means any advantage, profit, privilege, gain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "person employed by employer, including certain foreign employees and former employees", quote := "means any person employed by an employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "Employer", what := "entity delegated employment-related responsibilities, unless purely ministerial functions", exc := ["delegated functions purely ministerial"], refs := [⟨UsLaw.Cfr.T20.«s1002.5», "d/1", some 4⟩], quote := "person, institution, organization, or other entity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "Employer", what := "the Federal Government", refs := [⟨UsLaw.Cfr.T20.«s1002.5», "d/1", some 4⟩], quote := "The Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "d/1/iii", some 7⟩, rules := [{ kind := .definition, who := "Employer", what := "a State", refs := [⟨UsLaw.Cfr.T20.«s1002.5», "d/1", some 4⟩], quote := "A State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "d/1/iv", some 8⟩, rules := [{ kind := .definition, who := "Employer", what := "successor in interest to entity referred to in definition", refs := [⟨UsLaw.Cfr.T20.«s1002.5», "d/1", some 4⟩], quote := "Any successor in interest to a person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "d/1/v", some 9⟩, rules := [{ kind := .definition, who := "Employer", what := "entity denying initial employment violating 38 USC 4311", refs := [⟨UsLaw.Cfr.T20.«s1002.5», "d/1", some 4⟩, ⟨UsLaw.Usc.T38.«s4311», "", none⟩], quote := "entity that has denied initial employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "d/2", some 10⟩, rules := [{ kind := .definition, who := "Employer", what := "adjutant general of State where National Guard technician is employed", refs := [⟨UsLaw.Usc.T32.«s709», "", none⟩], quote := "means the adjutant general of the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "d/3", some 11⟩, rules := [{ kind := .definition, who := "Employer", what := "ERISA employee pension benefit plan, solely regarding pension obligations", refs := [⟨UsLaw.Usc.T29.«s1002», "2", some 1⟩], quote := "is considered an employer for an individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "e", some 12⟩, rules := [{ kind := .definition, who := "Health plan", what := "insurance policy, agreement, or arrangement providing or paying health services", quote := "means an insurance policy, insurance contract" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "f", some 13⟩, rules := [{ kind := .effect, who := "NDMS participants", what := "treated as members of uniformed services when activated or training", scope := "USERRA coverage only", refs := [⟨UsLaw.Usc.T42.«s300hh–11», "e", some 48⟩], quote := "are treated as members of the uniformed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "g", some 14⟩, rules := [{ kind := .definition, who := "Notice", what := "written or verbal notification of obligation or intention to perform service", when := "employee required to give advance notice", quote := "means any written or verbal notification of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "h", some 15⟩, rules := [{ kind := .definition, who := "Qualified", what := "having ability to perform essential tasks of employment position", quote := "means having the ability to perform" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "i", some 16⟩, rules := [{ kind := .definition, who := "Reasonable efforts", what := "actions including training that do not place undue hardship on employer", quote := "means actions, including training provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "j", some 17⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or designee, unless different office expressly indicated", exc := ["different office expressly indicated"], quote := "means the Secretary of Labor or any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "k", some 18⟩, rules := [{ kind := .definition, who := "Seniority", what := "longevity in employment together with accrued or determined benefits", quote := "means longevity in employment together with any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "l", some 19⟩, rules := [{ kind := .definition, who := "Service in the uniformed services", what := "voluntary or involuntary duty in uniformed service under competent authority", refs := [⟨UsLaw.Usc.T10.«s12503», "", none⟩, ⟨UsLaw.Usc.T32.«s115», "", none⟩], quote := "means the performance of duty on a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "m", some 20⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, Guam, Virgin Islands, and other territories", refs := [⟨UsLaw.Usc.T38.«s4323», "", none⟩], quote := "means each of the several States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "n", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "n/1", some 22⟩, rules := [{ kind := .definition, who := "Undue hardship", what := "significant difficulty or expense considering nature and cost of action", refs := [⟨UsLaw.Cfr.T20.«s1002.5», "n", some 21⟩], quote := "The nature and cost of the action" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "n/2", some 23⟩, rules := [{ kind := .definition, who := "Undue hardship", what := "significant difficulty or expense considering facility resources, employees, and impact", refs := [⟨UsLaw.Cfr.T20.«s1002.5», "n", some 21⟩], quote := "The overall financial resources of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "n/3", some 24⟩, rules := [{ kind := .definition, who := "Undue hardship", what := "significant difficulty or expense considering employer resources, size, and facilities", refs := [⟨UsLaw.Cfr.T20.«s1002.5», "n", some 21⟩], quote := "The overall financial resources of the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "n/4", some 25⟩, rules := [{ kind := .definition, who := "Undue hardship", what := "significant difficulty or expense considering operation type, workforce, and facility relationships", refs := [⟨UsLaw.Cfr.T20.«s1002.5», "n", some 21⟩], quote := "The type of operation or operations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.5», "o", some 26⟩, rules := [{ kind := .definition, who := "Uniformed services", what := "Armed Forces, certain National Guard duty, PHS corps, or presidential designees", quote := "means the Armed Forces; the Army National" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1002_54 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.54», "", none⟩, rules := [{ kind := .effect, who := "military fitness examination", what := "included in service in the uniformed services", quote := "includes a period for which an employee" }] }],
    worded := [none] }

noncomputable def c_s1002_55 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.55», "a", some 0⟩, rules := [{ kind := .definition, who := "service in the uniformed services", what := "includes absence from employment for authorized funeral honors duty", refs := [⟨UsLaw.Usc.T10.«s12503», "", none⟩, ⟨UsLaw.Usc.T32.«s115», "", none⟩], quote := "includes a period for which an employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.55», "b", some 1⟩, rules := [{ kind := .definition, who := "service in the uniformed services", what := "excludes funeral honors duty by non-members of uniformed services", quote := "is not “service in the uniformed services.”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1002_56 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.56», "", none⟩, rules := [{ kind := .definition, who := "service in the uniformed services", what := "includes NDMS intermittent disaster-response appointee service or authorized training", quote := "includes service performed as an intermittent" }] }],
    worded := [none] }

noncomputable def c_s1002_57 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.57», "", none⟩, rules := [{ kind := .effect, who := "National Guard service", what := "is covered by USERRA only if under Federal authority", quote := "only Federal National Guard service is covered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.57», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal National Guard service", what := "is protected by USERRA under Title 10 and Title 32", quote := "National Guard service under Federal authority is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.57», "b", some 1⟩, rules := [{ kind := .exemption, who := "State National Guard service", what := "is not protected or covered by USERRA", quote := "under authority of State law is not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1002_58 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.58», "", none⟩, rules := [{ kind := .definition, who := "service in the uniformed services", what := "includes service in PHS commissioned corps under USERRA", quote := "is “service in the uniformed services” under" }] }],
    worded := [none] }

noncomputable def c_s1002_59 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.59», "", none⟩, rules := [{ kind := .power, who := "President", what := "may designate any category of persons as a uniformed service", when := "in time of war or national emergency", quote := "President has authority to designate any category" }] }],
    worded := [none] }

noncomputable def c_s1002_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.6», "", none⟩, rules := [{ kind := .effect, who := "USERRA service coverage", what := "covers all categories of military training, service, and certain NDMS service", refs := [⟨UsLaw.Usc.T42.«s300hh–11», "", none⟩], quote := "covers all categories of military training and" }] }],
    worded := [none] }

noncomputable def c_s1002_60 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.60», "", none⟩, rules := [{ kind := .effect, who := "military service academy attendance", what := "is considered uniformed service for purposes of USERRA", quote := "Attending a military service academy is considered" }] }],
    worded := [none] }

noncomputable def c_s1002_61 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.61», "", none⟩, rules := [{ kind := .effect, who := "ROTC member", what := "is covered by USERRA under certain conditions", quote := "Yes, under certain conditions." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.61», "a", some 0⟩, rules := [{ kind := .effect, who := "ROTC training sessions", what := "are covered uniformed service if receiving unit training credit", exc := ["not receiving active or inactive duty credit"], quote := "participating in ROTC training sessions is considered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.61», "b", some 1⟩, rules := [{ kind := .right, who := "college ROTC individual", what := "is protected under USERRA anti-discrimination provisions", refs := [⟨UsLaw.Cfr.T20.«s1002.61», "a", some 0⟩], quote := "protected under USERRA's anti-discrimination provisions" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1002_62 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.62», "", none⟩, rules := [{ kind := .exemption, who := "NOAA Commissioned Corps, CAP, and Coast Guard Auxiliary", what := "are not covered or protected under USERRA", quote := "is not protected by USERRA." }] }],
    worded := [none] }

noncomputable def c_s1002_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.7», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "provide greater employment and reemployment rights and benefits than USERRA requires", quote := "an employer may provide greater rights" },
        { kind := .prohibition, who := "employer", what := "refuse to provide any right or benefit guaranteed by USERRA", quote := "no employer can refuse to provide any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.7», "b", some 1⟩, rules := [{ kind := .effect, who := "USERRA", what := "supersedes any law, contract, or policy reducing or limiting USERRA rights", quote := "USERRA supersedes any State law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.7», "c", some 2⟩, rules := [{ kind := .effect, who := "USERRA", what := "does not supersede law, contract, or policy providing more beneficial rights", quote := "USERRA does not supersede, nullify or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employer providing exceeding benefit", what := "reduce or limit other rights or benefits provided by USERRA", cond := ["employer provides benefit exceeding USERRA requirements"], quote := "it cannot reduce or limit other rights" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1002_73 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.73», "", none⟩, rules := [{ kind := .right, who := "employee", what := "retains USERRA reemployment rights if service necessitates employment absence", quote := "has reemployment rights under USERRA, even" }] }],
    worded := [none] }

noncomputable def c_s1002_74 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.74», "", none⟩, rules := [{ kind := .right, who := "employee", what := "retains reemployment rights without immediately beginning service after leaving", quote := "No. At a minimum, an employee must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.74», "a", some 0⟩, rules := [{ kind := .effect, who := "employee work shift absence", what := "is necessitated to report fit for uniformed service", quote := "would not be considered fit to perform" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.74», "b", some 1⟩, rules := [{ kind := .right, who := "employee ordered to extended service", what := "may take reasonable time off to arrange personal affairs", quote := "may require a reasonable period of time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.74», "c", some 2⟩, rules := [{ kind := .effect, who := "delayed uniformed service start date", what := "does not terminate any reemployment rights", cond := ["delay is through no fault of employee"], quote := "delay does not terminate any reemployment rights." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1002_85 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.85», "a", some 0⟩, rules := [{ kind := .duty, who := "employee or appropriate officer", what := "must notify employer of intent to leave for uniformed service", quote := "must notify the employer that the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.85», "b", some 1⟩, rules := [{ kind := .definition, who := "appropriate officer", what := "means commissioned, warrant, or non-commissioned officer authorized to notify", quote := "An “appropriate officer” is a commissioned," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.85», "c", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "may give notice to employer verbally or in writing", quote := "may be either verbal or written." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.85», "d", some 3⟩, rules := [{ kind := .other, who := "employee", what := "should provide notice to employer as far in advance as reasonable", quote := "employee should provide notice as far in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1002_86 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.86», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "must give advance notice of service", exc := ["prevented by military necessity", "impossible or unreasonable"], quote := "required to give advance notice of pending" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.86», "a", some 0⟩, rules := [{ kind := .power, who := "designated authority", what := "may determine military necessity", quote := "Only a designated authority can make a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1002.86», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "is excused from advance notice if impossible or unreasonable", quote := "impossible or unreasonable to give advance notice" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1002_87 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.87», "", none⟩, rules := [{ kind := .right, who := "employee", what := "may leave for uniformed service without employer's permission", quote := "not required to ask for or get" }] }],
    worded := [none] }

noncomputable def c_s1002_88 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.88», "", none⟩, rules := [{ kind := .right, who := "employee", what := "retains reemployment rights without advance intent notice before leaving", quote := "not required to tell the civilian employer" }] }],
    worded := [none] }

noncomputable def c_s1002_99 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1002.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1002.99», "", none⟩, rules := [{ kind := .right, who := "employee", what := "retains reemployment rights for cumulative uniformed service up to five years", amt := "5 years", quote := "cumulative period of up to five (5)" }] }],
    worded := [none] }

noncomputable def c_s1010_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1010.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1010.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "implement priority of service for covered persons", refs := [⟨UsLaw.Usc.T38.«s4215», "", none⟩], quote := "Part 1010 contains the Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.100», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 1010", what := "applies to all qualified job training programs", refs := [⟨UsLaw.Cfr.T20.«s1010.210», "", none⟩], quote := "applies to all qualified job training" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1010_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1010.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1010.110», "", none⟩, rules := [{ kind := .definition, who := "Covered person", what := "veteran or eligible spouse", refs := [⟨UsLaw.Usc.T38.«s4215», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Department or DOL", what := "United States Department of Labor", quote := "" },
        { kind := .definition, who := "Eligible spouse", what := "spouse of certain veterans or active-duty members", refs := [⟨UsLaw.Cfr.T20.«s1010.110», "1", some 0⟩, ⟨UsLaw.Cfr.T20.«s1010.110», "2", some 1⟩, ⟨UsLaw.Cfr.T20.«s1010.110», "3", some 5⟩, ⟨UsLaw.Cfr.T20.«s1010.110», "4", some 6⟩, ⟨UsLaw.Usc.T38.«s4215», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.110», "1", some 0⟩, rules := [{ kind := .definition, who := "Eligible spouse", what := "spouse of veteran deceased from service-connected disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.110», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.110», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Eligible spouse", what := "spouse of active-duty member missing in action over 90 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.110», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Eligible spouse", what := "spouse of active-duty member captured by hostile force over 90 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.110», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "Eligible spouse", what := "spouse of active-duty member forcibly detained over 90 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.110», "3", some 5⟩, rules := [{ kind := .definition, who := "Eligible spouse", what := "spouse of veteran with total service-connected disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.110», "4", some 6⟩, rules := [{ kind := .definition, who := "Eligible spouse", what := "spouse of veteran who died while total service-connected disability existed", refs := [⟨UsLaw.Cfr.T20.«s1010.110», "3", some 5⟩], quote := "" },
        { kind := .definition, who := "Grant", what := "award of Federal financial assistance by DOL to eligible recipient", quote := "" },
        { kind := .definition, who := "Jobs for Veterans Act (JVA)", what := "Public Law 107-288 (2002)", quote := "" },
        { kind := .definition, who := "Non-covered person", what := "individual who is neither a veteran nor an eligible spouse", quote := "" },
        { kind := .definition, who := "Qualified job training program", what := "workforce program or service funded in whole or part by DOL", quote := "" },
        { kind := .definition, who := "Recipient", what := "entity awarded DOL federal financial assistance directly or through sub-award", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Department of Labor", quote := "" },
        { kind := .definition, who := "Veteran", what := "person with active military service discharged under other than dishonorable conditions", refs := [⟨UsLaw.Usc.T38.«s101», "2", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1010_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1010.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1010.200», "a", some 0⟩, rules := [{ kind := .effect, who := "covered person", what := "given priority over non-covered person for employment, training, and placement", refs := [⟨UsLaw.Usc.T38.«s4215», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.200», "b/1", some 2⟩, rules := [{ kind := .effect, who := "covered person", what := "receives access to service or resource earlier than non-covered person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.200», "b/2", some 3⟩, rules := [{ kind := .effect, who := "covered person", what := "receives access instead of or before non-covered person", cond := ["service or resource is limited"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1010_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1010.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1010.210», "a", some 0⟩, rules := [{ kind := .effect, who := "priority of service", what := "applies to every qualified job training program funded by DOL", refs := [⟨UsLaw.Cfr.T20.«s1010.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s1010.210», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.210», "b", some 3⟩, rules := [{ kind := .duty, who := "covered person", what := "meet all statutory eligibility and program requirements to receive priority", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1010_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1010.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1010.220», "a", some 0⟩, rules := [{ kind := .effect, who := "agreement to implement priority of service", what := "condition for receipt of all Department job training program funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.220», "b", some 1⟩, rules := [{ kind := .duty, who := "all recipients", what := "ensure priority of service is applied by all sub-recipients", quote := "" },
        { kind := .duty, who := "qualified job training program operators", what := "administer all program activities in compliance with priority of service", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1010_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1010.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1010.230», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "address priority of service in comprehensive strategic plan", quote := "" },
        { kind := .duty, who := "States", what := "develop policies for priority of service delivery by state workforce entities", refs := [⟨UsLaw.Cfr.T20.«s1010.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s1010.230», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s1010.230», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.230», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.230», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.230», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.230», "b", some 4⟩, rules := [{ kind := .duty, who := "State's policy or policies", what := "require Local Workforce Investment Boards to include priority policies in plans", refs := [⟨UsLaw.Cfr.T20.«s1010.230», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s1010.230», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s1010.230», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.230», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.230», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.230», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1010_240 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1010.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1010.240», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "monitor recipients to ensure covered persons receive priority of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.240», "b", some 1⟩, rules := [{ kind := .duty, who := "VETS and responsible DOL agency", what := "jointly perform monitoring of priority of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.240», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department", what := "handle failure to provide priority under established compliance review processes", quote := "" },
        { kind := .duty, who := "recipient", what := "submit a corrective action plan to correct failure if required", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1010_250 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1010.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1010.250», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "waive priority of service", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1010_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1010.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1010.300», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients of funds for qualified job training programs", what := "implement processes to identify covered persons at point of entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.300», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "processes for identifying covered persons", what := "permit individual to make known covered person status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.300», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "processes for identifying covered persons", what := "permit specified programs to initiate data collection for covered entrants", refs := [⟨UsLaw.Cfr.T20.«s1010.330», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.300», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "processes for identifying covered persons", what := "verify status at point of entry", exc := ["individual immediately undergoes eligibility determination and enrollment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.300», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.300», "c/1", some 7⟩, rules := [{ kind := .duty, who := "processes for identifying covered persons", what := "identify covered persons at point of entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.300», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.300», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "processes for identifying covered persons", what := "make covered persons aware of priority entitlement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.300», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "processes for identifying covered persons", what := "make covered persons aware of full array of services available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.300», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "processes for identifying covered persons", what := "make covered persons aware of applicable eligibility requirements", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1010_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1010.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1010.310», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients of funds for qualified job training programs", what := "implement processes under § 1010.300 to identify covered persons", refs := [⟨UsLaw.Cfr.T20.«s1010.300», "", none⟩], quote := "" },
        { kind := .duty, who := "recipients of funds for qualified job training programs", what := "ensure priority of service is implemented throughout all program services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.310», "b", some 1⟩, rules := [{ kind := .duty, who := "covered person", what := "meet statutory eligibility requirements of specific program to obtain priority", refs := [⟨UsLaw.Cfr.T20.«s1010.310», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s1010.310», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.310», "b/1", some 2⟩, rules := [{ kind := .duty, who := "universal access programs", what := "provide priority of service to covered persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.310», "b/2", some 3⟩, rules := [{ kind := .effect, who := "covered persons", what := "receive highest priority in discretionary targeting programs", quote := "" },
        { kind := .effect, who := "non-covered persons within discretionary targeting", what := "receive priority over non-covered persons outside discretionary targeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.310», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.310», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "covered persons meeting mandatory priorities", what := "receive highest priority for the program or service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.310», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "non-covered persons within mandatory priority", what := "receive priority over covered persons outside mandatory priority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.310», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "covered persons outside mandatory priority", what := "receive priority over non-covered persons outside mandatory priority", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1010_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1010.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1010.320», "", none⟩, rules := [{ kind := .duty, who := "recipient of funds for qualified job training programs", what := "collect information, maintain records, and submit priority of service reports", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1010_330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1010.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1010.330», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients", what := "collect information in accordance with instructions issued by Department", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.330», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.330», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "recipients of specified programs", what := "collect information on covered persons from point of entry", refs := [⟨UsLaw.Cfr.T20.«s1010.330», "a/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s1010.330», "b", some 6⟩, ⟨UsLaw.Cfr.T20.«s1010.300», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.330», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "all recipients", what := "collect information on covered and non-covered persons receiving services", refs := [⟨UsLaw.Cfr.T20.«s1010.330», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.330», "a/2", some 4⟩, rules := [{ kind := .duty, who := "qualified job training programs serving 1,000+ veterans yearly", what := "collect information and report on covered entrants", quote := "" },
        { kind := .duty, who := "Trade Adjustment Assistance Program", what := "collect and report covered entrant information on next collection requirement date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.330», "a/3", some 5⟩, rules := [{ kind := .definition, who := "covered entrants", what := "covered persons at the point of entry", refs := [⟨UsLaw.Cfr.T20.«s1010.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.330», "b", some 6⟩, rules := [{ kind := .duty, who := "recipients of assistance for specified programs", what := "collect and report individual record data for all covered entrants", refs := [⟨UsLaw.Cfr.T20.«s1010.330», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.330», "c", some 7⟩, rules := [{ kind := .duty, who := "all recipients", what := "collect and maintain data on persons receiving services", refs := [⟨UsLaw.Cfr.T20.«s1010.330», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T20.«s1010.330», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T20.«s1010.330», "c/1/iii", some 11⟩, ⟨UsLaw.Cfr.T20.«s1010.330», "c/1/iv", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.330», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.330», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.330», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.330», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.330», "c/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.330», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "recipients", what := "apply § 1010.110 definitions to distinguish covered and non-covered service recipients", exc := ["qualified job training programs have not adopted § 1010.110"], refs := [⟨UsLaw.Cfr.T20.«s1010.330», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T20.«s1010.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.330», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "recipients", what := "collect veteran and non-veteran service data under current collections", when := "until programs adopt § 1010.110 under Paperwork Reduction Act", refs := [⟨UsLaw.Cfr.T20.«s1010.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1010.330», "d", some 16⟩, rules := [{ kind := .duty, who := "all persons", what := "store and manage all information ensuring confidentiality", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s1011_000 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1011.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1011.000», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "administer voluntary employer HIRE Vets Medallion Program", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1011_005 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1011.005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1011.005», "", none⟩, rules := [{ kind := .definition, who := "Active Duty in the United States National Guard or Reserve", what := "active duty as defined in 10 U.S.C. 101(d)(1)", refs := [⟨UsLaw.Usc.T10.«s101», "d/1", some 74⟩], quote := "" },
        { kind := .definition, who := "Dedicated human resources professional", what := "professional or equivalent dedicated exclusively to veteran employee support", quote := "" },
        { kind := .definition, who := "Employee", what := "individual for whom employer furnishes IRS Form W-2 excluding temporary workers", quote := "" },
        { kind := .definition, who := "Employer", what := "entity paying wages or controlling opportunities, excluding federal/state/foreign governments", refs := [⟨UsLaw.Cfr.T26.«s301.7701-12», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3504-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3504-2», "", none⟩, ⟨UsLaw.Usc.T26.«s7705», "", none⟩], quote := "" },
        { kind := .definition, who := "Human Resources Veterans' Initiative", what := "initiative supporting hiring, training, and retention of veteran employees", quote := "" },
        { kind := .definition, who := "Post-secondary education", what := "post-secondary courses acceptable for degree, credential, or apprenticeship credit", quote := "" },
        { kind := .definition, who := "Salary", what := "employee's base pay", quote := "" },
        { kind := .definition, who := "Temporary worker", what := "worker hired with intention and actually retained for under 1 year", quote := "" },
        { kind := .definition, who := "Veteran", what := "veteran as defined under 38 U.S.C. 101", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "" },
        { kind := .definition, who := "VETS", what := "Veterans' Employment and Training Service of the Department of Labor", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1011_010 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1011.010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1011.010», "", none⟩, rules := [{ kind := .right, who := "employers employing at least one employee", what := "apply for a HIRE Vets Medallion Award", quote := "" },
        { kind := .duty, who := "employer", what := "satisfy all application requirements to qualify for an award", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1011_015 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1011.015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1011.015», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.015», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Large Employer Awards", what := "awards for employers with 500 or more employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.015», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Medium Employer Awards", what := "awards for employers with more than 50 but fewer than 500 employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.015», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Small Employer Awards", what := "awards for employers with 50 or fewer employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.015», "a/4", some 4⟩, rules := [{ kind := .effect, who := "award category", what := "determined by employee count as of December 31 of prior year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.015», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.015», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.015», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1011_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1011.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "a", some 0⟩, rules := [{ kind := .effect, who := "employer", what := "qualify for large employer gold HIRE Vets Medallion Award", cond := ["large employer", "not ineligible under § 1011.120", "meets hiring, retention, integration, leadership criteria"], refs := [⟨UsLaw.Cfr.T20.«s1011.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s1011.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s1011.100», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s1011.100», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s1011.100», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s1011.100», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s1011.015», "", none⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "b", some 7⟩, rules := [{ kind := .effect, who := "employer", what := "qualify for large employer platinum HIRE Vets Medallion Award", cond := ["large employer", "not ineligible", "meets hiring, retention, integration, leadership, HR, pay, tuition criteria"], refs := [⟨UsLaw.Cfr.T20.«s1011.100», "b/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s1011.100», "b/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s1011.100», "b/3", some 10⟩, ⟨UsLaw.Cfr.T20.«s1011.100», "b/4", some 11⟩, ⟨UsLaw.Cfr.T20.«s1011.100», "b/5", some 12⟩, ⟨UsLaw.Cfr.T20.«s1011.100», "b/6", some 13⟩, ⟨UsLaw.Cfr.T20.«s1011.100», "b/7", some 14⟩, ⟨UsLaw.Cfr.T20.«s1011.100», "b/8", some 15⟩, ⟨UsLaw.Cfr.T20.«s1011.100», "b/9", some 16⟩, ⟨UsLaw.Cfr.T20.«s1011.015», "", none⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.100», "b/9", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1011_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1011.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "a/1", some 1⟩, rules := [{ kind := .right, who := "employer", what := "qualify for medium employer gold award", cond := ["medium employer per § 1011.015", "eligible per § 1011.120", "meets hiring or retention criteria", "provides integration assistance"], refs := [⟨UsLaw.Cfr.T20.«s1011.015», "", none⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s1011.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s1011.105», "a/4", some 8⟩], quote := "employer is a medium employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "employer", what := "meets medium gold hiring or retention criteria", cond := ["veterans >= 7 percent of prior year hires"], amt := ">= 7%", quote := "not less than 7 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "a/3/ii/A", some 6⟩, rules := [{ kind := .effect, who := "employer", what := "meets medium gold retention-and-composition criteria", cond := ["retained >= 75% of prior-prior year hires 12 months", "veterans >= 7% of employees on Dec 31"], amt := ">= 75%, >= 7%", refs := [⟨UsLaw.Cfr.T20.«s1011.105», "a/3/ii/B", some 7⟩], quote := "retained not less than 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "a/3/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "a/4/i", some 9⟩, rules := [{ kind := .effect, who := "employer", what := "satisfies medium gold integration assistance requirement", cond := ["established employee veteran organization or resource group"], quote := "established an employee veteran organization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "a/4/ii", some 10⟩, rules := [{ kind := .effect, who := "employer", what := "satisfies medium gold integration assistance requirement", cond := ["established programs to enhance veteran leadership skills"], quote := "established programs to enhance the leadership" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "b/1", some 12⟩, rules := [{ kind := .right, who := "employer", what := "qualify for medium employer platinum award", cond := ["medium employer per § 1011.015", "eligible per § 1011.120", "meets hiring or retention criteria", "meets integration assistance criteria"], refs := [⟨UsLaw.Cfr.T20.«s1011.015», "", none⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s1011.105», "b/3", some 14⟩, ⟨UsLaw.Cfr.T20.«s1011.105», "b/4", some 19⟩, ⟨UsLaw.Cfr.T20.«s1011.105», "b/5", some 22⟩], quote := "medium employer as specified in § 1011.015" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "b/3/i", some 15⟩, rules := [{ kind := .effect, who := "employer", what := "meets medium platinum hiring or retention criteria", cond := ["veterans >= 10 percent of prior year hires"], amt := ">= 10%", quote := "not less than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "b/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "b/3/ii/A", some 17⟩, rules := [{ kind := .effect, who := "employer", what := "meets medium platinum retention-and-composition criteria", cond := ["retained >= 85% of prior-prior year hires 12 months", "veterans >= 10% of employees on Dec 31"], amt := ">= 85%, >= 10%", refs := [⟨UsLaw.Cfr.T20.«s1011.105», "b/3/ii/B", some 18⟩], quote := "retained not less than 85 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "b/3/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "b/4/i", some 20⟩, rules := [{ kind := .effect, who := "employer", what := "satisfies medium platinum integration assistance requirement", cond := ["established veteran organization and leadership enhancement programs"], refs := [⟨UsLaw.Cfr.T20.«s1011.105», "b/4/ii", some 21⟩], quote := "established an employee veteran organization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "b/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "b/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "b/5/i", some 23⟩, rules := [{ kind := .effect, who := "employer", what := "satisfies medium platinum additional integration assistance", cond := ["established human resources veterans initiative"], quote := "established a human resources veterans' initiative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "b/5/ii", some 24⟩, rules := [{ kind := .effect, who := "employer", what := "satisfies medium platinum additional integration assistance", cond := ["provides National Guard or Reserve differential pay"], quote := "compensation sufficient, in combination with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.105», "b/5/iii", some 25⟩, rules := [{ kind := .effect, who := "employer", what := "satisfies medium platinum additional integration assistance", cond := ["maintains tuition assistance program for veteran employees"], quote := "tuition assistance program to support veteran" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1011_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1011.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "a/1", some 1⟩, rules := [{ kind := .right, who := "employer", what := "qualify for small employer gold award", cond := ["small employer per § 1011.015", "eligible per § 1011.120", "meets hiring or retention criteria"], refs := [⟨UsLaw.Cfr.T20.«s1011.015», "", none⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s1011.110», "a/3", some 3⟩], quote := "small employer as specified in § 1011.015" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "employer", what := "meets small gold hiring or retention criteria", cond := ["veterans >= 7 percent of prior year hires"], amt := ">= 7%", quote := "not less than 7 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "a/3/ii/A", some 6⟩, rules := [{ kind := .effect, who := "employer", what := "meets small gold retention-and-composition criteria", cond := ["retained >= 75% of prior-prior year hires 12 months", "veterans >= 7% of employees on Dec 31"], amt := ">= 75%, >= 7%", refs := [⟨UsLaw.Cfr.T20.«s1011.110», "a/3/ii/B", some 7⟩], quote := "retained not less than 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "a/3/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "b/1", some 9⟩, rules := [{ kind := .right, who := "employer", what := "qualify for small employer platinum award", cond := ["small employer per § 1011.015", "eligible per § 1011.120", "meets hiring or retention", "satisfies two assistance forms"], refs := [⟨UsLaw.Cfr.T20.«s1011.015», "", none⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s1011.110», "b/3", some 11⟩, ⟨UsLaw.Cfr.T20.«s1011.110», "b/4", some 16⟩], quote := "small employer as specified in § 1011.015" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "b/3/i", some 12⟩, rules := [{ kind := .effect, who := "employer", what := "meets small platinum hiring or retention criteria", cond := ["veterans >= 10 percent of prior year hires"], amt := ">= 10%", quote := "not less than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "b/3/ii/A", some 14⟩, rules := [{ kind := .effect, who := "employer", what := "meets small platinum retention-and-composition criteria", cond := ["retained >= 85% of prior-prior year hires 12 months", "veterans >= 10% of employees on Dec 31"], amt := ">= 85%, >= 10%", refs := [⟨UsLaw.Cfr.T20.«s1011.110», "b/3/ii/B", some 15⟩], quote := "retained not less than 85 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "b/3/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "b/4/i", some 17⟩, rules := [{ kind := .effect, who := "employer", what := "qualifies as small platinum integration assistance form", quote := "established an employee veteran organization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "b/4/ii", some 18⟩, rules := [{ kind := .effect, who := "employer", what := "qualifies as small platinum integration assistance form", quote := "established programs to enhance the leadership" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "b/4/iii", some 19⟩, rules := [{ kind := .effect, who := "employer", what := "qualifies as small platinum integration assistance form", quote := "established a human resources veterans' initiative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "b/4/iv", some 20⟩, rules := [{ kind := .effect, who := "employer", what := "qualifies as small platinum integration assistance form", quote := "compensation sufficient, in combination with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.110», "b/4/v", some 21⟩, rules := [{ kind := .effect, who := "employer", what := "qualifies as small platinum integration assistance form", quote := "tuition assistance program to support veteran" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1011_115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1011.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1011.115», "", none⟩, rules := [{ kind := .exemption, who := "large employer", what := "exempt from dedicated HR professional criterion", cond := ["employer employs 5,000 or fewer employees"], amt := "<= 5,000 employees", refs := [⟨UsLaw.Cfr.T20.«s1011.100», "b/7", some 14⟩], quote := "need not have a dedicated human" }] }],
    worded := [none] }

noncomputable def c_s1011_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1011.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1011.120», "a", some 0⟩, rules := [{ kind := .effect, who := "employer", what := "ineligible to receive HIRE Vets Medallion Award", cond := ["subject to adverse decision, agreement, debarment, termination under USERRA or VEVRAA"], refs := [⟨UsLaw.Cfr.T20.«s1011.120», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "d", some 8⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "e", some 9⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "a/2", some 2⟩], quote := "not be eligible to receive an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.120», "b", some 3⟩, rules := [{ kind := .definition, who := "adverse labor law decision", what := "qualifying judicial or administrative determination finding USERRA or VEVRAA violation", refs := [⟨UsLaw.Cfr.T20.«s1011.120», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "b/3", some 6⟩], quote := "adverse labor law decision means any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.120», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.120», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.120», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.120», "c", some 7⟩, rules := [{ kind := .definition, who := "stipulated agreement", what := "agreement containing admission employer violated USERRA or VEVRAA", refs := [⟨UsLaw.Cfr.T20.«s1011.120», "a", some 0⟩], quote := "stipulated agreement means any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.120», "d", some 8⟩, rules := [{ kind := .definition, who := "contract debarment", what := "order or voluntary agreement debarring employer from future Federal contracts", refs := [⟨UsLaw.Cfr.T20.«s1011.120», "a", some 0⟩], quote := "contract debarment means any order" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.120», "e", some 9⟩, rules := [{ kind := .definition, who := "contract termination", what := "order or voluntary agreement terminating existing Federal contract prior to completion", refs := [⟨UsLaw.Cfr.T20.«s1011.120», "a", some 0⟩], quote := "contract termination means any order" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.120», "f", some 10⟩, rules := [{ kind := .power, who := "VETS", what := "delay issuing award to employer", cond := ["credible information of significant labor law violation"], refs := [⟨UsLaw.Cfr.T20.«s1011.120», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "d", some 8⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "e", some 9⟩], quote := "may delay issuing an award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1011_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1011.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1011.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.200», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "solicit and accept voluntary employer award applications", when := "annually", quote := "Solicit and accept voluntary applications" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.200», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "review award applications received", when := "in each calendar year", quote := "Review applications received in each calendar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.200», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "notify recipients of their awards", when := "annually", quote := "Notify such recipients of their awards" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.200», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.200», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "announce names of award recipients", when := "to coincide with annual Veterans Day", quote := "Announce the names of such recipients" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.200», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "recognize recipients through publication in Federal Register", when := "to coincide with annual Veterans Day", quote := "Recognize such recipients through publication" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.200», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.200», "d/3/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue HIRE Vets Medallion Award to recipient", when := "to coincide with annual Veterans Day", quote := "Issue to each such recipient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.200», "d/3/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue certificate entitling employer to display award", when := "to coincide with annual Veterans Day", quote := "certificate stating that such employer is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1011_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1011.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1011.205», "", none⟩, rules := [{ kind := .duty, who := "VETS", what := "review timely award applications within applicable cap", refs := [⟨UsLaw.Cfr.T20.«s1011.305», "", none⟩], quote := "review all timely applications that fall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.205», "a", some 0⟩, rules := [{ kind := .procedure, who := "VETS", what := "consider only employer actions taken prior to December 31", exc := ["as otherwise noted in § 1011.120"], refs := [⟨UsLaw.Cfr.T20.«s1011.120», "", none⟩], quote := "only the employer's actions taken prior" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.205», "b", some 1⟩, rules := [{ kind := .duty, who := "VETS", what := "solicit award applications", when := "not later than January 31 annually", quote := "solicit applications not later than January" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.205», "c", some 2⟩, rules := [{ kind := .duty, who := "VETS", what := "stop accepting award applications", when := "on April 30 of each calendar year", quote := "stop accepting applications on April 30" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.205», "d", some 3⟩, rules := [{ kind := .duty, who := "VETS", what := "finish reviewing applications", when := "not later than August 31 annually", quote := "finish reviewing applications not later than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.205», "e", some 4⟩, rules := [{ kind := .duty, who := "VETS", what := "select employers to receive awards", when := "not later than September 30 annually", quote := "select the employers to receive HIRE" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.205», "f", some 5⟩, rules := [{ kind := .duty, who := "VETS", what := "notify award recipients and denied applicants", when := "not later than October 11 annually", quote := "notify employers who will receive HIRE" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1011_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1011.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1011.210», "", none⟩, rules := [{ kind := .effect, who := "employer", what := "ineligible for award for subsequent calendar year", cond := ["received award for 1 calendar year"], quote := "not eligible to receive a HIRE" }] }],
    worded := [none] }

noncomputable def c_s1011_215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1011.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1011.215», "a", some 0⟩, rules := [{ kind := .power, who := "VETS", what := "require applicants to provide eligibility information", quote := "require all applicants to provide information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.215», "b", some 1⟩, rules := [{ kind := .power, who := "VETS", what := "request additional information supporting application", quote := "may request additional information in support" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.215», "c", some 2⟩, rules := [{ kind := .duty, who := "chief executive officer, CHRO, or equivalent", what := "attest under penalty of perjury that application information is accurate", quote := "must attest under penalty of perjury" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.215», "d", some 3⟩, rules := [{ kind := .right, who := "interested employers", what := "access application form via website", quote := "can access the application form via" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.215», "e", some 4⟩, rules := [{ kind := .duty, who := "applicants", what := "complete application form and submit electronically", quote := "complete the application form and submit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.215», "f", some 5⟩, rules := [{ kind := .permission, who := "applicants", what := "contact VETS for reasonable accommodation", quote := "may contact VETS at (202) 693-4700" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.215», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "respond with additional information to complete application", when := "within 5 business days of contact", quote := "must respond with the additional information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1011_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1011.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1011.220», "", none⟩, rules := [{ kind := .duty, who := "VETS", what := "verify application information relevant to award eligibility", quote := "will verify all information provided by" }] }],
    worded := [none] }

noncomputable def c_s1011_225 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1011.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1011.225», "", none⟩, rules := [{ kind := .power, who := "VETS", what := "conduct further application review, request information, and deny or revoke award", cond := ["facts indicate incorrect application information or ineligibility"], refs := [⟨UsLaw.Cfr.T20.«s1011.120», "", none⟩], quote := "may conduct further review of the" }] }],
    worded := [none] }

noncomputable def c_s1011_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1011.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1011.230», "a", some 0⟩, rules := [{ kind := .power, who := "VETS", what := "deny award", cond := ["requested info refused, false attestation, labor violation, or defective application"], refs := [⟨UsLaw.Cfr.T20.«s1011.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s1011.230», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s1011.230», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s1011.230», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s1011.225», "", none⟩], quote := "may deny an award for any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.230», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.230», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.230», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.230», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.230», "b", some 5⟩, rules := [{ kind := .power, who := "VETS", what := "revoke recipient's award", cond := ["requested info refused, false attestation, ineligibility, or display violation"], refs := [⟨UsLaw.Cfr.T20.«s1011.230», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s1011.230», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s1011.230», "b/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s1011.230», "b/4", some 9⟩, ⟨UsLaw.Cfr.T20.«s1011.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s1011.225», "", none⟩, ⟨UsLaw.Cfr.T20.«s1011.405», "", none⟩], quote := "may revoke the recipient's award for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.230», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.230», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.230», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.230», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.230», "c", some 10⟩, rules := [{ kind := .duty, who := "VETS", what := "provide employer notice of decision to deny or revoke award", refs := [⟨UsLaw.Cfr.T20.«s1011.500», "", none⟩], quote := "provide the employer with notice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1011_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1011.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1011.300», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "establish fee sufficient to cover program costs", quote := "establish a fee sufficient to cover" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.300», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "pay application fee specified in Table 1", refs := [⟨UsLaw.Cfr.T20.«s1011.300», "b/2", some 3⟩], quote := "fees an employer must pay to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.300», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VETS", what := "publish proposed rule in Federal Register", cond := ["significant fee adjustment needed for non-inflation reason"], quote := "proposed rule containing the new fees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.300», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VETS", what := "round application fee to nearest dollar", amt := "$90, $190, $495", quote := "round the fee to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.300», "c", some 4⟩, rules := [{ kind := .duty, who := "applicants", what := "submit electronic application fee through pay.gov or equivalent", refs := [⟨UsLaw.Cfr.T20.«s1011.300», "b", some 1⟩], quote := "submit the appropriate application processing fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.300», "d", some 5⟩, rules := [{ kind := .effect, who := "application fee", what := "nonrefundable once paid", quote := "a fee is paid, it is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1011_305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1011.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1011.305», "", none⟩, rules := [{ kind := .power, who := "VETS", what := "set limit on number of applications accepted", when := "in any given year", quote := "may set a limit on how" }] }],
    worded := [none] }

noncomputable def c_s1011_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1011.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1011.400», "a", some 0⟩, rules := [{ kind := .effect, who := "award", what := "is certificate stating the awarded year", quote := "award will be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.400», "b", some 1⟩, rules := [{ kind := .duty, who := "VETS", what := "provide digital image of medallion for recipients to use", quote := "provide a digital image of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1011_405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1011.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1011.405», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "publicly display medallion award conveying false impression of program receipt", refs := [⟨UsLaw.Cfr.T20.«s1011.405», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s1011.405», "b", some 1⟩], quote := "unlawful for any employer to publicly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.405», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1011_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1011.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1011.500», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "file request for reconsideration of denial, revocation, or level", when := "<= 15 business days after notice", quote := "may file a request for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.500», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "include name, ID, reason, and supporting explanation in reconsideration request", refs := [⟨UsLaw.Cfr.T20.«s1011.500», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s1011.500», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s1011.500», "b/3", some 4⟩], quote := "Requests for reconsideration pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.500», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.500», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.500», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.500», "c", some 5⟩, rules := [{ kind := .power, who := "VETS", what := "request additional evidence or explanation for reconsideration", quote := "may request from the employer filing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.500», "d", some 6⟩, rules := [{ kind := .duty, who := "VETS", what := "issue determination on reconsideration request", when := "within 30 business days after receipt", quote := "issue a determination about whether to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1011.500», "e", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "no additional Department of Labor review available", quote := "No additional Department of Labor review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1011_600 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1011.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1011.600», "", none⟩, rules := [{ kind := .duty, who := "applicants", what := "retain application support records for 2 years from application date", when := "for 2 years", quote := "retain a record of all information" }] }],
    worded := [none] }

noncomputable def c_s200_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s200.1», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Railroad Retirement Board", what := "independent federal agency administered by three Presidentially-appointed members", quote := "Railroad Retirement Board (hereinafter referenced as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "determine and pay retirement-survivor and unemployment-sickness benefits", quote := "primary function of the Board is the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "administer Railroad Retirement Act and Railroad Unemployment Insurance Act", quote := "administers the Railroad Retirement Act and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.1», "a/4", some 4⟩, rules := [{ kind := .other, who := "Board", what := "maintains headquarters in Chicago, Illinois and nationwide district offices", quote := "headquarters of the Board is in Chicago" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.1», "b/1", some 6⟩, rules := [{ kind := .establishment, who := "Executive Committee", what := "seven member body reporting directly to Board Members", quote := "seven member Executive Committee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.1», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Executive Committee and officers", what := "manage operations, legal affairs, administration, finances, and field services", quote := "Executive Committee is responsible for the day" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.1», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Office of Equal Employment Opportunity", what := "manage equal employment opportunity and affirmative employment programs", quote := "responsible for equal employment opportunity and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.1», "c", some 9⟩, rules := [{ kind := .duty, who := "Inspector General", what := "direct audits, investigations, and report semi-annually to Congress", quote := "responsible for policy direction and conduct" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s200_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s200.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s200.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "applicant or beneficiary", what := "hire, retain, or utilize representative in claim filed with Board", quote := "shall not be required to hire, retain" },
        { kind := .duty, who := "applicant or beneficiary", what := "file signed power of attorney naming representative prior to representation", cond := ["desires to be represented by another person"], exc := ["recognized under (a)(1), (2), or (3)"], refs := [⟨UsLaw.Cfr.T20.«s200.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s200.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s200.10», "a/3", some 3⟩], quote := "file with the Board prior to the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.10», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "recognize Member of Congress as representative without power of attorney", cond := ["appears in interest of applicant or beneficiary"], quote := "A Member of Congress" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.10», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "recognize designated railway labor organization representative without power of attorney", cond := ["appears in interest of applicant or beneficiary"], quote := "person designated by the railway labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.10», "a/3", some 3⟩, rules := [{ kind := .power, who := "Board", what := "recognize declaring attorney as representative without power of attorney", cond := ["appears in interest of applicant or beneficiary", "in absence of contrary information"], quote := "attorney who, in the absence of information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.10», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "certify payment of awarded claim to or through representative", quote := "Board will not certify payment of any awarded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s200.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for retirement and death benefits by filing application", quote := "must be applied for by filing" },
        { kind := .power, who := "Bureau of Retirement Claims", what := "make initial decisions on specified retirement and death benefit matters", refs := [⟨UsLaw.Cfr.T20.«s200.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s200.2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s200.2», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T20.«s200.2», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T20.«s200.2», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T20.«s200.2», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T20.«s200.2», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T20.«s200.2», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T20.«s200.2», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T20.«s200.2», "a/1/x", some 11⟩], quote := "makes initial decisions on the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "a/2", some 12⟩, rules := [{ kind := .right, who := "claimant", what := "appeal Bureau decision to Bureau of Hearings and Appeals", exc := ["individual under 16 appealing incapacity", "individual adjudged legally incompetent appealing incapacity", "appealing denial of application as payee"], when := "within one year from date mailed", quote := "appeal to the Bureau of Hearings" },
        { kind := .right, who := "claimant", what := "appeal hearings officer decision to Board on prescribed form", when := "within four months of decision mailing", quote := "claimant may appeal to the Board" },
        { kind := .power, who := "Board", what := "remand case to hearings officer for investigation concerning new evidence", cond := ["new evidence is received"], quote := "may remand the case to the" },
        { kind := .right, who := "claimant", what := "petition Court of Appeals for review of final Board decision", cond := ["administrative remedies exhausted"], when := "within one year after decision entry", refs := [⟨UsLaw.Usc.T28.«s41», "", none⟩], quote := "obtain a review of a final" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "b/1", some 14⟩, rules := [{ kind := .effect, who := "employers", what := "receive 50 cents reimbursement for each unemployment claim taken", amt := "$0.50", quote := "reimbursed for such services at the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "b/2", some 15⟩, rules := [{ kind := .duty, who := "employee", what := "fill out UI-1, ES-1, and UI 1a", when := "making first claim in benefit year", quote := "fills out an application for unemployment" },
        { kind := .effect, who := "qualified employee", what := "earn $500 or more from covered employment in base year", amt := "$500", quote := "whether he earned $500 or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "b/3", some 16⟩, rules := [{ kind := .duty, who := "claimant", what := "register for unemployment days on or within six calendar days", exc := ["delayed registration permitted for cause"], quote := "Registration for any day must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "b/4", some 17⟩, rules := [{ kind := .duty, who := "employee", what := "file sickness claims on prescribed forms executed by claimant", exc := ["Board satisfied employee too sick or injured"], quote := "claims for such benefits must be" },
        { kind := .effect, who := "day", what := "cannot be considered day of sickness", exc := ["statement of sickness filed within ten days"], when := "within ten days", quote := "no day can be considered as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "b/5", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for maternity benefits on prescribed form with statement", quote := "Maternity benefits must be applied for" },
        { kind := .effect, who := "day", what := "cannot be considered day of sickness in maternity period", exc := ["statement filed at Board office within ten days"], when := "within ten days", quote := "no day can be considered as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "b/6", some 19⟩, rules := [{ kind := .power, who := "regional office", what := "determine whether benefits are payable and amount payable", quote := "is determined with respect to claims" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "b/7", some 20⟩, rules := [{ kind := .effect, who := "claimant", what := "daily benefit rate is at least 60 percent, max $10.20", amt := "$10.20", quote := "at least 60 per centum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "b/8", some 21⟩, rules := [{ kind := .right, who := "qualified employee", what := "appeal initial denial under RUIA to impartial hearings officer", when := "within one year from communicated denial", refs := [⟨UsLaw.Usc.T45.«s351», "", none⟩], quote := "appeal from the initial determination, and" },
        { kind := .right, who := "claimant", what := "appeal hearings officer decision to Board", quote := "claimant in an appeal before such" },
        { kind := .right, who := "claimant or party aggrieved", what := "file petition for review of final decision in Court of Appeals", cond := ["administrative remedies exhausted"], when := "within 90 days after mailing notice", refs := [⟨UsLaw.Usc.T45.«s151», "", none⟩, ⟨UsLaw.Usc.T45.«s351», "", none⟩], quote := "obtain a review of such final" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "c", some 22⟩, rules := [{ kind := .duty, who := "Bureau of Research and Employment Accounts", what := "maintain current compensation and service records from periodic reports", quote := "Current compensation and service records are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "d", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "pay contributions and file Form DC-1 quarterly", exc := ["specified exceptions apply"], refs := [⟨UsLaw.Usc.T45.«s351», "", none⟩], quote := "the employer must file a report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "e", some 24⟩, rules := [{ kind := .permission, who := "employers needing workers", what := "request referrals from Board employment service", quote := "may avail themselves of the Board's" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s200_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s200.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s200.3», "", none⟩, rules := [{ kind := .permission, who := "person", what := "obtain Board forms and publications from headquarters or local offices", quote := "Forms used by the Board, including" }] }],
    worded := [none] }

noncomputable def c_s200_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s200.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "a", some 0⟩, rules := [{ kind := .right, who := "member of the public", what := "inspect and copy specified materials with identifying details deleted", refs := [⟨UsLaw.Cfr.T20.«s200.4», "b", some 7⟩, ⟨UsLaw.Cfr.T20.«s200.4», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified materials", what := "includes precedential final opinions and orders made in case adjudication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "specified materials", what := "includes unpublished statements of policy and interpretations adopted by Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "specified materials", what := "includes administrative staff manuals affecting any member of the public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "specified materials", what := "includes copies of records previously released under paragraph (f)", refs := [⟨UsLaw.Cfr.T20.«s200.4», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s200.4», "f", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "specified materials", what := "includes records likely requested again or requested 3 or more times", refs := [⟨UsLaw.Cfr.T20.«s200.4», "a/4/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "b", some 7⟩, rules := [{ kind := .duty, who := "RRB", what := "delete identifying details to comply with laws or protect privacy", refs := [⟨UsLaw.Cfr.T20.«s200.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "c", some 8⟩, rules := [{ kind := .duty, who := "RRB", what := "maintain current electronic index of paragraph (a) materials issued after 1967", refs := [⟨UsLaw.Cfr.T20.«s200.4», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s200.4», "h", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "d", some 9⟩, rules := [{ kind := .duty, who := "RRB", what := "keep materials and indexes electronically available in producing or utilizing bureaus", refs := [⟨UsLaw.Cfr.T20.«s200.4», "d/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s200.4», "d/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s200.4», "d/3", some 12⟩, ⟨UsLaw.Cfr.T20.«s200.4», "d/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "d/1", some 10⟩, rules := [{ kind := .duty, who := "RRB Office of Programs/Operations", what := "make specified adjudication materials and manuals available in Chicago offices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "d/2", some 11⟩, rules := [{ kind := .duty, who := "RRB Office of Programs/Policy and Systems", what := "make Instructions and Circular Letters to Employers available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "d/3", some 12⟩, rules := [{ kind := .duty, who := "RRB Office of General Counsel", what := "make Legal Opinions available in offices of the Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "d/4", some 13⟩, rules := [{ kind := .duty, who := "RRB Office of the Secretary", what := "make Decisions and rulings of the Board available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "d/5", some 14⟩, rules := [{ kind := .duty, who := "RRB field offices", what := "make available to extent practicable materials furnished in ordinary course", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "e/1", some 16⟩, rules := [{ kind := .prohibition, who := "RRB", what := "include confidential statements, standards, and instructions not affecting public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "e/2", some 17⟩, rules := [{ kind := .prohibition, who := "RRB", what := "include nonpublic instructions feasible to separate from instructions affecting public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "f", some 18⟩, rules := [{ kind := .duty, who := "RRB", what := "promptly make records available upon written request reasonably describing them", exc := ["5 U.S.C. 552(b) excludes"], refs := [⟨UsLaw.Cfr.T20.«s200.4», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s200.4», "c", some 8⟩, ⟨UsLaw.Cfr.T20.«s200.4», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g", some 19⟩, rules := [{ kind := .power, who := "RRB", what := "charge fee not exceeding actual costs and check processing cost", refs := [⟨UsLaw.Cfr.T20.«s200.4», "f", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/1/i", some 21⟩, rules := [{ kind := .effect, who := "fee for manual search", what := "salary rate including benefits for GS-7 step 5 employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/1/ii", some 22⟩, rules := [{ kind := .effect, who := "fee for reviewing documents", what := "salary rate including benefits for GS-13 step 5 employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/1/iii", some 23⟩, rules := [{ kind := .effect, who := "fee for photocopies", what := "$.10 per copy per page for any size document", amt := "$0.10", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/1/iv", some 24⟩, rules := [{ kind := .effect, who := "fee for computer listings", what := "direct analysis and programming cost plus operations cost up to maximum", amt := "$2250.00 per hour, $37.50 per minute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/1/v", some 25⟩, rules := [{ kind := .effect, who := "fee for transmittal", what := "free for regular post; actual cost for other transmittal methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/2/i", some 27⟩, rules := [{ kind := .duty, who := "RRB", what := "fully charge commercial requesters searching, reviewing, and copying fees", exc := ["total cost is less than $10.00"], amt := "$10.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/2/ii", some 28⟩, rules := [{ kind := .duty, who := "RRB", what := "charge educational and scientific requesters reproduction alone, excluding first 100 pages", exc := ["remaining costs total less than $10.00"], amt := "$10.00", refs := [⟨UsLaw.Cfr.T20.«s200.4», "g/2/ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/2/iii", some 29⟩, rules := [{ kind := .duty, who := "RRB", what := "charge news media requesters reproduction alone excluding first 100 pages", exc := ["remaining costs total less than $10.00"], amt := "$10.00", refs := [⟨UsLaw.Cfr.T20.«s200.4», "g/2/iii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/2/iv", some 30⟩, rules := [{ kind := .procedure, who := "RRB", what := "treat Privacy Act subject requests under Privacy Act fee provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/2/v", some 31⟩, rules := [{ kind := .duty, who := "RRB", what := "charge other requesters full direct cost of search and reproduction", exc := ["total cost is less than $10.00"], amt := "$10.00", refs := [⟨UsLaw.Cfr.T20.«s200.4», "g/2/i", some 27⟩, ⟨UsLaw.Cfr.T20.«s200.4», "g/2/ii", some 28⟩, ⟨UsLaw.Cfr.T20.«s200.4», "g/2/iii", some 29⟩, ⟨UsLaw.Cfr.T20.«s200.4», "g/2/iv", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/3", some 32⟩, rules := [{ kind := .power, who := "RRB", what := "assess charges for unsuccessful search time where search time chargeable", refs := [⟨UsLaw.Cfr.T20.«s200.4», "g/3", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/4", some 33⟩, rules := [{ kind := .power, who := "RRB", what := "aggregate multiple requests made to evade fees and charge accordingly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/5/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/5/i/A", some 36⟩, rules := [{ kind := .power, who := "RRB", what := "require advance payment up to full estimated charges exceeding $250.00", cond := ["requester lacks history of prompt FOIA payment"], amt := "$250.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/5/i/B", some 37⟩, rules := [{ kind := .power, who := "RRB", what := "require payment of past due fee plus interest and advance payment", cond := ["requester previously failed to timely pay fee"], when := "within 30 days of billing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/5/ii", some 38⟩, rules := [{ kind := .effect, who := "statutory response deadlines", what := "begin only after RRB receives required advance fee payments", refs := [⟨UsLaw.Cfr.T20.«s200.4», "g/5/i", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/6", some 39⟩, rules := [{ kind := .power, who := "RRB", what := "charge interest on unpaid fees at 31 U.S.C. 3717 rate", when := "31st day following bill sending", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/7", some 40⟩, rules := [{ kind := .power, who := "RRB", what := "use Debt Collection Act procedures to collect billed fees due", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/8", some 41⟩, rules := [{ kind := .prohibition, who := "RRB", what := "charge search fees or certain reproduction fees if FOIA deadlines missed", refs := [⟨UsLaw.Cfr.T20.«s200.4», "g/2/ii", some 28⟩, ⟨UsLaw.Cfr.T20.«s200.4», "g/2/iii", some 29⟩, ⟨UsLaw.Cfr.T20.«s200.4», "g/8/i", some 42⟩, ⟨UsLaw.Cfr.T20.«s200.4», "g/8/ii", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/8/i", some 42⟩, rules := [{ kind := .effect, who := "response deadline", what := "excused for additional 10 days if unusual circumstances timely noticed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/8/ii", some 43⟩, rules := [{ kind := .power, who := "RRB", what := "charge applicable fees despite delay if over 5,000 pages and discussed", amt := "5000 pages", refs := [⟨UsLaw.Cfr.T20.«s200.4», "g/2/ii", some 28⟩, ⟨UsLaw.Cfr.T20.«s200.4», "g/2/iii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/9", some 44⟩, rules := [{ kind := .exemption, who := "statutory fee schedules", what := "fee schedule of this section does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "h", some 45⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written FOIA request to General Counsel or by e-mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "h/i", some 46⟩, rules := [{ kind := .procedure, who := "RRB", what := "respond according to order of receipt; rerouting delay capped", when := "within 10 working days of first receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "h/i/1", some 47⟩, rules := [{ kind := .duty, who := "RRB", what := "notify requester of unusual circumstances and offer modification if over 10 days", when := "before expiration of 20-day response period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "i", some 49⟩, rules := [{ kind := .duty, who := "RRB", what := "process requests and appeals on expedited basis under specified conditions", refs := [⟨UsLaw.Cfr.T20.«s200.4», "i/A", some 50⟩, ⟨UsLaw.Cfr.T20.«s200.4», "i/B", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "i/A", some 50⟩, rules := [{ kind := .effect, who := "expedited processing condition", what := "lack of expedited processing poses imminent threat to life or safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "i/B", some 51⟩, rules := [{ kind := .effect, who := "expedited processing condition", what := "urgency to inform public about Federal activity by information disseminator", quote := "" },
        { kind := .procedure, who := "RRB and requester", what := "expedited processing procedures, determinations within 10 days, and appeals", refs := [⟨UsLaw.Cfr.T20.«s200.4», "i/A", some 50⟩, ⟨UsLaw.Cfr.T20.«s200.4», "i/B", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "k/1", some 54⟩, rules := [{ kind := .power, who := "RRB", what := "extend response time restrictions in aggregate by up to 10 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "k/2", some 55⟩, rules := [{ kind := .effect, who := "General Counsel request receipt", what := "occurs upon arrival at headquarters, subject to fee agreement conditions", refs := [⟨UsLaw.Cfr.T20.«s200.4», "h", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "m/3", some 60⟩, rules := [{ kind := .duty, who := "RRB General Counsel", what := "maintain records of FOIA appeals and results and reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "m/4", some 61⟩, rules := [{ kind := .duty, who := "RRB General Counsel", what := "maintain records of persons responsible for initial FOIA denials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "m/5", some 62⟩, rules := [{ kind := .duty, who := "RRB General Counsel", what := "maintain records of proceedings under 5 U.S.C. 552(a)(4)(F)", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/F", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "m/6", some 63⟩, rules := [{ kind := .duty, who := "RRB General Counsel", what := "maintain records of rules implementing 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "m/7", some 64⟩, rules := [{ kind := .duty, who := "RRB General Counsel", what := "maintain fee schedule for copies of records requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "m/8", some 65⟩, rules := [{ kind := .duty, who := "RRB General Counsel", what := "maintain other information indicating full FOIA administration efforts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "p/4/i", some 78⟩, rules := [{ kind := .effect, who := "custom tailored search fee", what := "full cost of employee time, management, machine time, and materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "p/4/ii", some 79⟩, rules := [{ kind := .effect, who := "custom tailored reproduction fee", what := "$.10 per page for photocopies; full machine/operator/materials cost for media", amt := "$0.10", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "p/4/iii", some 80⟩, rules := [{ kind := .effect, who := "custom tailored EDP fee", what := "full cost including computer search time, runs, printouts, and staff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "p/4/iv", some 81⟩, rules := [{ kind := .effect, who := "custom tailored certification fee", what := "full cost of certification and authentication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "p/4/v", some 82⟩, rules := [{ kind := .effect, who := "custom tailored special services fee", what := "full cost of employee time, management, machine time, and materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "p/4/vi", some 83⟩, rules := [{ kind := .effect, who := "custom tailored forwarding fee", what := "full cost of special arrangements for forwarding material requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "p/4/vii", some 84⟩, rules := [{ kind := .effect, who := "custom tailored fees", what := "Federal statute prohibiting or addressing charge supersedes this paragraph", refs := [⟨UsLaw.Cfr.T20.«s200.4», "m/8", some 65⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 54, some 55, some 60, some 61, some 62, some 63, some 64, some 65, some 78, some 79, some 80, some 81, some 82, some 83, some 84] }

noncomputable def c_s200_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s200.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "establish procedures necessary for compliance with Privacy Act of 1974", quote := "purpose of this section is to establish" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "b", some 1⟩, rules := [{ kind := .definition, who := "individual", what := "natural person citizen of US or lawfully admitted permanent resident alien", quote := "term “individual” pertains to a natural" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "c", some 6⟩, rules := [{ kind := .procedure, who := "individual", what := "determine if record system contains record by submitting written request", refs := [⟨UsLaw.Cfr.T20.«s200.5», "c", some 6⟩], quote := "determine if a particular record system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "d/1", some 8⟩, rules := [{ kind := .right, who := "individual", what := "granted access to records pertaining to himself indexed by identifier", exc := ["medical records", "records compiled in anticipation of action"], quote := "individual shall be granted access to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "system manager", what := "render decision granting or denying access within ten working days", when := "within ten working days following receipt", quote := "within ten working days following the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "d/3", some 10⟩, rules := [{ kind := .duty, who := "system manager", what := "require individual to produce identifying data prior to releasing records", when := "prior to releasing such records", quote := "require the individual to produce identifying" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "d/4", some 11⟩, rules := [{ kind := .permission, who := "system manager", what := "disclose record by providing reasonably described copy upon written request", quote := "Disclosure to an individual of his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "d/5", some 12⟩, rules := [{ kind := .right, who := "individual", what := "review and copy record during regular business hours at repository", quote := "review and have a copy made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "e/1", some 14⟩, rules := [{ kind := .right, who := "individual", what := "review or receive copies of medical records if not harmful", cond := ["disclosure determined not harmful to health"], quote := "permitted to review such medical records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "e/2", some 15⟩, rules := [{ kind := .procedure, who := "system manager", what := "inform individual copies may be furnished to chosen physician", cond := ["disclosure might be harmful to health"], quote := "inform the individual that copies of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "e/3", some 16⟩, rules := [{ kind := .prohibition, who := "Railroad Retirement Board", what := "not disclose medical records to third parties without authorization", exc := ["permissible under j/1/i, iii, viii or e/4"], refs := [⟨UsLaw.Cfr.T20.«s200.5», "e/2", some 15⟩, ⟨UsLaw.Cfr.T20.«s200.5», "e/4", some 17⟩, ⟨UsLaw.Cfr.T20.«s200.5», "j/1/i", some 59⟩, ⟨UsLaw.Cfr.T20.«s200.5», "j/1/iii", some 61⟩, ⟨UsLaw.Cfr.T20.«s200.5», "j/1/viii", some 66⟩], quote := "Medical records shall not be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "e/4", some 17⟩, rules := [{ kind := .right, who := "individual", what := "granted access to medical records to contest benefit determination", cond := ["claim determination based on medical records"], refs := [⟨UsLaw.Cfr.T20.«s200.5», "d", some 7⟩, ⟨UsLaw.Cfr.T20.«s200.5», "e/1", some 14⟩, ⟨UsLaw.Cfr.T20.«s200.5», "e/2", some 15⟩, ⟨UsLaw.Cfr.T20.«s200.5», "e/3", some 16⟩], quote := "access to such medical records shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "e/5", some 18⟩, rules := [{ kind := .exemption, who := "individual", what := "access procedures do not apply to disability decision sheets", refs := [⟨UsLaw.Cfr.T20.«s200.5», "d", some 7⟩, ⟨UsLaw.Cfr.T20.«s200.5», "e", some 13⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "f", some 19⟩, rules := [{ kind := .exemption, who := "RRB-43, Investigation Files", what := "exempt from criminal law enforcement Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "RRB-43, Investigation Files, a system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "f/2/ii", some 23⟩, rules := [{ kind := .exemption, who := "RRB-43, Investigation Files", what := "exempt from specified provisions of 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "is exempt from subsections (c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "f/3/i", some 26⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "justify exemption from 5 U.S.C. 552a(c)(3) accounting disclosures", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "Accounting of each disclosure would alert" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "f/3/ii", some 27⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "justify exemption from 5 U.S.C. 552a(c)(4) correction notices", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "this section is inapplicable and is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "f/3/iii", some 28⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "justify exemption from 5 U.S.C. 552a(d) access requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Granting access to records in this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "f/3/iv", some 29⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "justify exemption from 5 U.S.C. 552a(e)(1) relevance requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "application of this provision could impair" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "f/3/v", some 30⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "justify exemption from 5 U.S.C. 552a(e)(2) direct collection requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "application of this provision could impair" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "f/3/vi", some 31⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "justify exemption from 5 U.S.C. 552a(e)(3) individual notice requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "application of this provision could provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "f/3/vii", some 32⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "justify exemption from 5 U.S.C. 552a(e)(4)(G) and (H) publication requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "these requirements are inapplicable and are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "f/3/viii", some 33⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "justify exemption from 5 U.S.C. 552a(e)(4)(I) source categories notice", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "Exemption from this provision is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "f/3/ix", some 34⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "justify exemption from 5 U.S.C. 552a(e)(5) record accuracy requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "restrictions of this provision could interfere" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "f/3/x", some 35⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "justify exemption from 5 U.S.C. 552a(e)(8) legal process notice", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "Complying with this provision could prematurely" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "f/3/xi", some 36⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "justify exemption from 5 U.S.C. 552a(f) rules promulgation requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "application of this provision could impede" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "f/3/xii", some 37⟩, rules := [{ kind := .exemption, who := "RRB-43, Investigation Files", what := "exempt from 5 U.S.C. 552a(k)(2) investigatory material provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "system of records described in this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "k/1", some 76⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "publish name and location of system in annual notice", quote := "name and location of the system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "k/2", some 77⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "publish categories of individuals maintained in system in annual notice", quote := "categories of individuals on whom records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "k/3", some 78⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "publish routine uses of system in annual notice", quote := "routine uses of the system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "k/4", some 79⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "publish storage, disposal, retention, access controls, retrievability in notice", quote := "methods of storage, disposal, retention" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "k/5", some 80⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "publish title and business address of responsible individual in notice", quote := "title and business address of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "k/6", some 81⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "publish procedure for notification whether system contains individual's record", quote := "procedure whereby an individual can be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "k/7", some 82⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "publish procedure for requesting access to record in annual notice", quote := "procedure whereby the individual can be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "k/8", some 83⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "publish how individual can contest record contents in annual notice", quote := "How the individual can contest the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "k/9", some 84⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "publish categories of sources of records in system in notice", quote := "categories of sources of records in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "l", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "l/1", some 86⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "maintain in system only relevant and necessary information about individual", quote := "Maintain in each system only such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "l/2", some 87⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "collect information directly from individual to greatest extent practicable", quote := "collect information directly from the individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "l/3", some 88⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "inform each individual asked to supply information of statutory matters", quote := "Inform each individual who is asked" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "l/4", some 94⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "maintain determination records with reasonable accuracy, relevance, timeliness, completeness", quote := "Maintain all records which are used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "l/5", some 95⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "assure disseminated records are accurate, complete, timely and relevant", exc := ["dissemination made pursuant to h/1/ii"], quote := "make reasonable efforts to assure that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "l/6", some 96⟩, rules := [{ kind := .prohibition, who := "Railroad Retirement Board", what := "maintain no record describing exercise of First Amendment rights", exc := ["authorized by statute, individual, or law enforcement"], quote := "Maintain no record describing how any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "l/7", some 97⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "make reasonable efforts to serve notice of compulsory legal process", quote := "Make reasonable efforts to serve notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "l/8", some 98⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "publish notice in Federal Register 30 days before new use", when := "at least thirty days prior", quote := "publish in the Federal Register notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "m", some 99⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "assess fee of $.10 per page for furnishing copies", amt := "$0.10/page", refs := [⟨UsLaw.Cfr.T20.«s200.5», "d", some 7⟩], quote := "assess a fee for copies of" }] }],
    worded := [some 0, some 1, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 94, some 95, some 96, some 97, some 98, some 99] }

noncomputable def c_s200_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s200.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "a", some 0⟩, rules := [{ kind := .definition, who := "meeting", what := "Board deliberations determining or resulting in official agency business", refs := [⟨UsLaw.Cfr.T20.«s200.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s200.6», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "meeting", what := "excludes deliberations concerning meeting closure, scheduling, or agendas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "meeting", what := "excludes individual written notation consideration of agency business", quote := "" },
        { kind := .definition, who := "public announcement", what := "posting scheduled meeting notice on headquarters first floor bulletin board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "members of the Board", what := "jointly conduct or dispose of agency business", exc := ["in accordance with this section's procedures"], quote := "" },
        { kind := .permission, who := "Board", what := "dispose of routine or administrative matters by sequential notational voting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "reflect notational voting action in minutes of next meeting", cond := ["agency business disposed of by notational voting"], refs := [⟨UsLaw.Cfr.T20.«s200.6», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "open every meeting portion conducting agency business to public", exc := ["as provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s200.6», "c/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s200.6», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "open every portion of every meeting to the public", exc := ["provided in this section"], quote := "" },
        { kind := .permission, who := "Board", what := "close meeting or portion", cond := ["disclosure likely under (c)(3)", "public interest does not require opening"], refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "Board", what := "requirements of paragraphs (d) and (e) do not apply", cond := ["disclosure likely under (c)(3)", "public interest does not require disclosure"], refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/3", some 12⟩, ⟨UsLaw.Cfr.T20.«s200.6», "d/1", some 29⟩, ⟨UsLaw.Cfr.T20.«s200.6», "e/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/3", some 12⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting portion and withhold information", cond := ["public interest does not require", "disclosure likely under (c)(3)(i)-(ix)"], refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s200.6», "c/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s200.6», "c/3/i", some 13⟩, ⟨UsLaw.Cfr.T20.«s200.6», "c/3/ii", some 14⟩, ⟨UsLaw.Cfr.T20.«s200.6», "c/3/iii", some 15⟩, ⟨UsLaw.Cfr.T20.«s200.6», "c/3/iv", some 16⟩, ⟨UsLaw.Cfr.T20.«s200.6», "c/3/v", some 17⟩, ⟨UsLaw.Cfr.T20.«s200.6», "c/3/vi", some 18⟩, ⟨UsLaw.Cfr.T20.«s200.6», "c/3/vii", some 19⟩, ⟨UsLaw.Cfr.T20.«s200.6», "c/3/viii", some 26⟩, ⟨UsLaw.Cfr.T20.«s200.6», "c/3/ix", some 27⟩, ⟨UsLaw.Cfr.T20.«s200.6», "d/1", some 29⟩, ⟨UsLaw.Cfr.T20.«s200.6», "e/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/3/i", some 13⟩, rules := [{ kind := .definition, who := "c/3", what := "matters properly classified pursuant to national defense or foreign policy criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/3/ii", some 14⟩, rules := [{ kind := .definition, who := "c/3", what := "matters relating solely to internal personnel rules and practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/3/iii", some 15⟩, rules := [{ kind := .definition, who := "c/3", what := "matters specifically exempted from disclosure by statute", refs := [⟨UsLaw.Usc.T45.«s362», "d", some 3⟩, ⟨UsLaw.Usc.T45.«s362», "n", some 13⟩, ⟨UsLaw.Usc.T45.«s231f», "b/3", some 8⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/3/iv", some 16⟩, rules := [{ kind := .definition, who := "c/3", what := "privileged or confidential trade secrets and commercial or financial information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/3/v", some 17⟩, rules := [{ kind := .definition, who := "c/3", what := "matters accusing any person of a crime or formally censuring", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/3/vi", some 18⟩, rules := [{ kind := .definition, who := "c/3", what := "personal information constituting clearly unwarranted invasion of personal privacy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/3/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/3/vii/A", some 20⟩, rules := [{ kind := .definition, who := "c/3", what := "investigatory records interfering with law enforcement proceedings", refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/3/vii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/3/vii/B", some 21⟩, rules := [{ kind := .definition, who := "c/3", what := "investigatory records depriving person of fair trial or impartial adjudication", refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/3/vii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/3/vii/C", some 22⟩, rules := [{ kind := .definition, who := "c/3", what := "investigatory records constituting unwarranted invasion of personal privacy", refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/3/vii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/3/vii/D", some 23⟩, rules := [{ kind := .definition, who := "c/3", what := "investigatory records disclosing confidential source or confidential information furnished", refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/3/vii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/3/vii/E", some 24⟩, rules := [{ kind := .definition, who := "c/3", what := "investigatory records disclosing investigative techniques and procedures", refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/3/vii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/3/vii/F", some 25⟩, rules := [{ kind := .definition, who := "c/3", what := "investigatory records endangering life or physical safety of personnel", refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/3/vii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/3/viii", some 26⟩, rules := [{ kind := .definition, who := "c/3", what := "information whose premature disclosure significantly frustrates proposed Board action", exc := ["already disclosed", "required to disclose prior to action"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/3/ix", some 27⟩, rules := [{ kind := .definition, who := "c/3", what := "matters concerning agency subpoenas, court participation, arbitration, or formal adjudication", refs := [⟨UsLaw.Usc.T45.«s231f», "", none⟩, ⟨UsLaw.Usc.T45.«s365», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "d/1", some 29⟩, rules := [{ kind := .duty, who := "Board", what := "close meeting or withhold info only upon vote of two members", refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/3", some 12⟩], quote := "" },
        { kind := .permission, who := "Board", what := "take single vote closing series of meetings within 30 days", cond := ["meetings involve same subject matter"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "d/2", some 30⟩, rules := [{ kind := .duty, who := "Board", what := "record vote of each member participating in closure vote", quote := "" },
        { kind := .prohibition, who := "Board members", what := "vote by proxy on closure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "d/3", some 31⟩, rules := [{ kind := .right, who := "affected person", what := "request meeting closure concerning person's interests under (c)(3)(v), (vi), or (vii)", refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/3/v", some 17⟩, ⟨UsLaw.Cfr.T20.«s200.6», "c/3/vi", some 18⟩, ⟨UsLaw.Cfr.T20.«s200.6», "c/3/vii", some 19⟩], quote := "" },
        { kind := .procedure, who := "affected person", what := "direct closure request to Secretary received no later than meeting start", quote := "" },
        { kind := .duty, who := "Board", what := "vote by recorded vote on closure request upon receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "d/4", some 32⟩, rules := [{ kind := .duty, who := "Board", what := "make member votes available for public inspection and copying", when := "within one day following vote under (d)(2) and (3)", refs := [⟨UsLaw.Cfr.T20.«s200.6», "d/2", some 30⟩, ⟨UsLaw.Cfr.T20.«s200.6», "d/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "d/5", some 33⟩, rules := [{ kind := .duty, who := "Board", what := "make written explanation and attendee list available for inspection and copying", exc := ["exempt from disclosure under paragraph (c)"], when := "within one day following vote", refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s200.6», "d/2", some 30⟩, ⟨UsLaw.Cfr.T20.«s200.6», "d/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "e/1", some 35⟩, rules := [{ kind := .duty, who := "Board", what := "publicly announce meeting time, place, subject matter, status, and contact official", exc := ["meetings scheduled under (d)(2) and (3)"], when := "at least one week prior to meeting", refs := [⟨UsLaw.Cfr.T20.«s200.6», "d/2", some 30⟩, ⟨UsLaw.Cfr.T20.«s200.6», "d/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "e/2", some 36⟩, rules := [{ kind := .exemption, who := "Board", what := "one week advance notice requirement does not apply", cond := ["majority recorded vote determines agency business requires earlier scheduling"], refs := [⟨UsLaw.Cfr.T20.«s200.6», "e/1", some 35⟩], quote := "" },
        { kind := .duty, who := "Board", what := "publicly announce time, place, subject, status at earliest practicable time", cond := ["meeting scheduled less than one week in future"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "e/3", some 37⟩, rules := [{ kind := .permission, who := "Board", what := "change time and place of scheduled meeting", quote := "" },
        { kind := .duty, who := "Board", what := "announce time and place change at earliest practicable time", quote := "" },
        { kind := .permission, who := "Board", what := "change subject matter or open/closed determination of announced meeting", cond := ["majority determines business requires change", "announces at earliest practicable time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "e/4", some 38⟩, rules := [{ kind := .duty, who := "Board", what := "submit notice to Federal Register immediately following public announcement", refs := [⟨UsLaw.Cfr.T20.«s200.6», "e/1", some 35⟩, ⟨UsLaw.Cfr.T20.«s200.6», "e/2", some 36⟩, ⟨UsLaw.Cfr.T20.«s200.6», "e/3", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "f/1", some 40⟩, rules := [{ kind := .duty, who := "General Counsel of the RRB", what := "certify in writing that closed meeting is permitted and state exemptions", when := "prior to closed meeting", refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/3", some 12⟩], quote := "" },
        { kind := .duty, who := "Board", what := "maintain General Counsel certification copy and presiding officer statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "f/2", some 41⟩, rules := [{ kind := .duty, who := "Board", what := "make complete transcript or recording of closed meeting", quote := "" },
        { kind := .permission, who := "Board", what := "make set of minutes in lieu of transcript or recording", cond := ["meeting closed under paragraph (c)(3)(ix)"], refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/3/ix", some 27⟩], quote := "" },
        { kind := .duty, who := "Board", what := "include full description, actions, reasons, views, documents, and votes in minutes", cond := ["minutes chosen to record closed meeting"], refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/3/ix", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "f/3", some 42⟩, rules := [{ kind := .duty, who := "Board", what := "make closed meeting transcript, recording, or minutes available for public inspection", when := "no later than two weeks following meeting", quote := "" },
        { kind := .duty, who := "Board", what := "expunge or erase exempt discussion or testimony from public transcripts", refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/1", some 10⟩], quote := "" },
        { kind := .power, who := "Secretary of the Board", what := "determine items expunged or erased with Board approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "f/4", some 43⟩, rules := [{ kind := .duty, who := "Board", what := "provide requested copies of transcripts, minutes, or transcriptions at cost", amt := "actual cost of duplicating or transcription", refs := [⟨UsLaw.Cfr.T20.«s200.6», "f/3", some 42⟩], quote := "" },
        { kind := .procedure, who := "requester", what := "request copies in writing to Secretary indicating meeting date and portions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "f/5", some 44⟩, rules := [{ kind := .duty, who := "Board", what := "maintain complete transcript, recording, or minutes", when := "at least 2 years, or 1 year post-proceeding", refs := [⟨UsLaw.Cfr.T20.«s200.6», "f/2", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "g", some 45⟩, rules := [{ kind := .effect, who := "5 U.S.C. 552 rights", what := "not expanded or limited except paragraph (c) exemptions govern closed meeting records", refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s200.6», "f/1", some 40⟩, ⟨UsLaw.Cfr.T20.«s200.3», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .effect, who := "5 U.S.C. 552a rights", what := "not limited by this section", refs := [⟨UsLaw.Cfr.T20.«s200.4», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s200_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s200.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "state circumstances to assess or waive interest, penalties, and administrative costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "assess simple interest once a month on unpaid debt principal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interest", what := "accrues from date demand notice first mailed or hand-delivered", exc := ["debt subject to Railroad Retirement Act 10(c) or RUIA 2(d)"], quote := "" },
        { kind := .effect, who := "interest", what := "accrues from waiver denial date or expiration of request window", cond := ["debt subject to Railroad Retirement Act 10(c) or RUIA 2(d)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "interest", what := "accrues from date of settlement or final judgment for sickness lien", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "b/4", some 5⟩, rules := [{ kind := .effect, who := "interest rate", what := "rate of current value of funds to US Treasury", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "b/5", some 6⟩, rules := [{ kind := .effect, who := "interest rate", what := "remains fixed for duration of indebtedness initially assessed", quote := "" },
        { kind := .power, who := "Board", what := "assess new interest rate where defaulted debtor seeks new agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "assess 6 percent penalty charge on debt delinquent over 90 days", amt := "6 percent per year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "c/2", some 9⟩, rules := [{ kind := .effect, who := "penalty charge", what := "accrues from date debt became delinquent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "c/3", some 10⟩, rules := [{ kind := .definition, who := "delinquent debt", what := "unpaid in full 30 days after initial demand letter or installment failure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "c/4", some 11⟩, rules := [{ kind := .definition, who := "delinquent lien", what := "unpaid in full by 30th day after settlement or final judgment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "assess charges against debtor for administrative costs of delinquent debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "d/2", some 14⟩, rules := [{ kind := .definition, who := "administrative costs", what := "costs of obtaining credit report and using private debt collector", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "e", some 15⟩, rules := [{ kind := .procedure, who := "Board", what := "apply partial debt payments to penalties/costs, then interest, then principal", quote := "" },
        { kind := .duty, who := "Board", what := "add accrued unpaid interest, penalties, and costs to new principal", cond := ["debtor in default enters new installment agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "f", some 16⟩, rules := [{ kind := .exemption, who := "RUIA debts", what := "interest, penalties, and administrative costs do not apply", refs := [⟨UsLaw.Usc.T45.«s352», "f", some 51⟩, ⟨UsLaw.Usc.T45.«s358», "g", some 137⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "g/1/i", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "waive collection of interest", cond := ["debt paid within 30 days after notice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "g/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "g/1/ii/A", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "waive collection of interest", cond := ["paid within 30 days of waiver request period end"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "g/1/ii/B", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "waive collection of interest", cond := ["paid within 30 days of waiver denial notice"], quote := "" },
        { kind := .prohibition, who := "Board", what := "charge interest for period prior to waiver period end or denial notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "g/1/iii", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "waive collection of interest", cond := ["paid within extension of thirty-day period"], refs := [⟨UsLaw.Cfr.T20.«s200.7», "g/1/i", some 19⟩, ⟨UsLaw.Cfr.T20.«s200.7», "g/1/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "g/1/iv", some 24⟩, rules := [{ kind := .duty, who := "Board", what := "waive collection of interest", cond := ["portion of debt paid within specified time limits"], refs := [⟨UsLaw.Cfr.T20.«s200.7», "g/1/i", some 19⟩, ⟨UsLaw.Cfr.T20.«s200.7», "g/1/ii", some 20⟩, ⟨UsLaw.Cfr.T20.«s200.7», "g/1/iii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "g/1/v", some 25⟩, rules := [{ kind := .duty, who := "Board", what := "waive collection of interest", cond := ["debt recovery is waived"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "g/2/i", some 27⟩, rules := [{ kind := .permission, who := "Board", what := "waive interest, penalties, and administrative costs", cond := ["collecting would be against equity and good conscience"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "g/2/ii", some 28⟩, rules := [{ kind := .permission, who := "Board", what := "waive interest, penalties, and administrative costs", cond := ["collecting not in best interest of United States"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "h/1", some 30⟩, rules := [{ kind := .duty, who := "Board", what := "consider overpaid individual fault and reliance detrimental change", refs := [⟨UsLaw.Cfr.T20.«s200.7», "h/1/i", some 31⟩, ⟨UsLaw.Cfr.T20.«s200.7», "h/1/ii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "h/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "h/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "h/2", some 33⟩, rules := [{ kind := .duty, who := "Board", what := "consider whether collection results in nonrepayment or undue hardship", refs := [⟨UsLaw.Cfr.T20.«s200.7», "h/2/i", some 34⟩, ⟨UsLaw.Cfr.T20.«s200.7», "h/2/ii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "h/2/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "h/2/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "i", some 36⟩, rules := [{ kind := .duty, who := "Board", what := "waive collection of interest, penalties, and administrative costs", cond := ["recovered by Railroad Retirement Act annuity withholding without fraud"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s200_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s200.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "establish procedures for compliance with statutory disclosure restrictions", scope := "/us/cfr/t20/pt200", quote := "purpose of this section is to establish" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "b", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "Railroad Retirement Board", scope := "/us/cfr/t20/s200.8", quote := "agency refers to the Railroad Retirement Board" },
        { kind := .definition, who := "applicant", what := "person signing application for annuity or benefits", scope := "/us/cfr/t20/s200.8", quote := "applicant means a person who signs" },
        { kind := .definition, who := "beneficiary", what := "individual to whom benefit is payable under Acts", scope := "/us/cfr/t20/s200.8", quote := "beneficiary refers to an individual to whom" },
        { kind := .definition, who := "Board", what := "three-member governing body of Railroad Retirement Board", scope := "/us/cfr/t20/s200.8", quote := "Board refers to the three-member governing body" },
        { kind := .definition, who := "document", what := "materials or data used, prepared, received, or transmitted", scope := "/us/cfr/t20/s200.8", quote := "document includes correspondence, applications, claims" },
        { kind := .definition, who := "information", what := "non-medical document or data obtained by agency", scope := "/us/cfr/t20/s200.8", quote := "information means any non-medical document" },
        { kind := .definition, who := "testify and testimony", what := "oral statements or formal participation in proceedings", scope := "/us/cfr/t20/s200.8", quote := "testify and testimony include both in-person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "produce, disclose, deliver, or open information revealing identity", exc := ["clearly in furtherance of beneficiary's interest", "released under § 200.5 or superseding law"], refs := [⟨UsLaw.Cfr.T20.«s200.5», "", none⟩], quote := "information shall not be produced, disclosed" },
        { kind := .prohibition, who := "anyone", what := "release information compiled in anticipation of proceeding under general rule", quote := "may not be released under this general rule" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "d/1", some 4⟩, rules := [{ kind := .power, who := "Board", what := "refuse employee testimony disrupting operations if information otherwise available", quote := "Board may refuse to make an employee available" },
        { kind := .duty, who := "agency employee", what := "state testimony represents own views when serving outside", cond := ["serving as expert witness in outside activities"], quote := "they must state for the record" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "agency officer, agent, or employee", what := "accept service of process addressed to Board or agency", exc := ["delegated authority by power of attorney"], quote := "No officer, agent, or employee of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "d/3", some 6⟩, rules := [{ kind := .duty, who := "anyone", what := "produce, disclose, or deliver information only upon advice of Deputy General Counsel", cond := ["called for on behalf of United States"], refs := [⟨UsLaw.Cfr.T20.«s200.8», "d/2", some 5⟩], quote := "produced, disclosed, or delivered only upon" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "d/4", some 7⟩, rules := [{ kind := .duty, who := "agency member, officer, agent, or employee", what := "immediately notify Deputy General Counsel of subpoena service", when := "served with subpoena to produce information", quote := "immediately notify the Deputy General Counsel" },
        { kind := .duty, who := "agency member, officer, agent, or employee", what := "appear and decline to produce information", exc := ["otherwise ordered by Deputy General Counsel"], quote := "appear in response to the subpoena and respectfully decline" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "e/1", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "produce certified copy of relevant document sought by subpoena duces tecum", cond := ["in furtherance of beneficiary interest", "not medical report"], quote := "certified by the Secretary to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "agency member, officer, agent, or employee", what := "disclose or testify with respect to document", when := "production would not be permitted under (e)(1)", refs := [⟨UsLaw.Cfr.T20.«s200.8», "e/1", some 9⟩], quote := "no member, officer, agent, or employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "f", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request for voluntary official testimony to Deputy General Counsel", quote := "All requests for testimony by a Board employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "g/1", some 13⟩, rules := [{ kind := .permission, who := "Board", what := "disclose documents and information to employer, employee, or applicant directly concerned", refs := [⟨UsLaw.Cfr.T20.«s200.8», "h", some 25⟩], quote := "disclosure of documents and information is hereby authorized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "g/2", some 14⟩, rules := [{ kind := .permission, who := "Board", what := "disclose information to RUIA employer, employee, or applicant directly concerned", refs := [⟨UsLaw.Cfr.T20.«s200.8», "h", some 25⟩], quote := "To any employer, employee, applicant or prospective" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "g/3", some 15⟩, rules := [{ kind := .permission, who := "Board", what := "disclose information to federal officials administering specified federal acts", refs := [⟨UsLaw.Cfr.T20.«s200.8», "h", some 25⟩], quote := "To any officer or employee of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "g/4", some 16⟩, rules := [{ kind := .permission, who := "Board", what := "disclose benefit amount and beneficiary names to putative death benefit claimants", refs := [⟨UsLaw.Cfr.T20.«s200.8», "h", some 25⟩], quote := "To any applicant or prospective applicant for death" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "g/5", some 17⟩, rules := [{ kind := .permission, who := "Board", what := "disclose benefit amounts and payee names to federal tax administration officials", refs := [⟨UsLaw.Cfr.T20.«s200.8», "h", some 25⟩], quote := "lawfully charged with the administration of any Federal law concerning taxes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "g/6", some 18⟩, rules := [{ kind := .permission, who := "Board", what := "disclose benefit amounts payable to state unemployment compensation officials", refs := [⟨UsLaw.Cfr.T20.«s200.8», "h", some 25⟩], quote := "To any officer or employee of any state" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "g/7", some 19⟩, rules := [{ kind := .permission, who := "Board", what := "disclose RRA amounts payable to court handling incompetent's care or estate", refs := [⟨UsLaw.Cfr.T20.«s200.8», "h", some 25⟩], quote := "To any court of competent jurisdiction in which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "g/8", some 20⟩, rules := [{ kind := .permission, who := "Board", what := "disclose actual or estimated benefit amounts to parties in litigation", refs := [⟨UsLaw.Cfr.T20.«s200.8», "h", some 25⟩], quote := "To parties involved in litigation, including an action" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "g/9", some 21⟩, rules := [{ kind := .permission, who := "Board", what := "disclose monthly benefit amount to employer of present or former employee", refs := [⟨UsLaw.Cfr.T20.«s200.8», "h", some 25⟩], quote := "To any employer, as to the monthly amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "g/10", some 22⟩, rules := [{ kind := .permission, who := "Board", what := "disclose benefit receipt and eligibility information to governmental welfare agency", refs := [⟨UsLaw.Cfr.T20.«s200.8», "h", some 25⟩], quote := "To any governmental welfare agency, information about" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "g/11", some 23⟩, rules := [{ kind := .permission, who := "Board", what := "disclose information necessary to investigate or prosecute criminal activity", refs := [⟨UsLaw.Cfr.T20.«s200.8», "h", some 25⟩], quote := "To any law enforcement agency, information necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "g/12", some 24⟩, rules := [{ kind := .permission, who := "Board", what := "disclose pertinent claim information to eligible consular official acting for compatriot", refs := [⟨UsLaw.Cfr.T20.«s200.8», "h", some 25⟩], quote := "To any consular official, other than a consular" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "h", some 25⟩, rules := [{ kind := .prohibition, who := "any person", what := "produce, reproduce, disclose, or deliver agency-contracted information in possession", exc := ["consent of Board or designee given"], quote := "shall be produced, reproduced, or duplicated, disclosed" },
        { kind := .duty, who := "any person", what := "notify Board of subpoena or order and take no further action", when := "upon receipt of request, subpoena, or order", quote := "notify the Board or its designee of the request" },
        { kind := .duty, who := "any person", what := "respectfully decline to comply with request, subpoena, or order", exc := ["consent of Board or designee is given"], quote := "respectfully decline to comply with the request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "i", some 26⟩, rules := [{ kind := .prohibition, who := "Board or agency member, officer, agent, or employee", what := "disclose information if prohibited by law", quote := "no disclosure of information may be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "j", some 27⟩, rules := [{ kind := .duty, who := "Deputy General Counsel or designee", what := "request Department of Justice assistance to represent agency interests", when := "where necessary", quote := "will request the assistance of the Department" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s200_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s200.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s200.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "describe selection of two actuaries to Actuarial Advisory Committee", scope := "/us/cfr/t20/s200.9", refs := [⟨UsLaw.Usc.T45.«s231n», "f", some 14⟩], quote := "This section describes how the two actuaries" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "select one committee actuary based on carrier representatives' recommendations", scope := "/us/cfr/t20/s200.9", quote := "One member of the Actuarial Advisory Committee" },
        { kind := .definition, who := "carrier representatives", what := "organization formed jointly by specified carriers owning over 50 percent railroad mileage", scope := "/us/cfr/t20/s200.9", quote := "“Carrier representatives,” as used in this section, shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "select other committee actuary recommended by representatives of employees", scope := "/us/cfr/t20/s200.9", quote := "other member of the Actuarial Advisory Committee" },
        { kind := .definition, who := "representatives of employees", what := "body formed or individual authorized by majority of railway labor organizations", scope := "/us/cfr/t20/s200.9", quote := "“Representatives of employees,” as used in this section, shall mean" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s201.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s201.1», "a", some 0⟩, rules := [{ kind := .definition, who := "act", what := "Railroad Retirement Act of 1937", scope := "/us/cfr/t20/cII", quote := "“act,” or “1937 act” means" },
        { kind := .definition, who := "1935 act", what := "Railroad Retirement Act of 1935", scope := "/us/cfr/t20/cII", quote := "“1935 act,” means the Railroad Retirement Act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s201.1», "b", some 1⟩, rules := [{ kind := .definition, who := "employer", what := "employer as defined in act and part 202", scope := "/us/cfr/t20/cII", quote := "“employer” means an employer as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s201.1», "c", some 2⟩, rules := [{ kind := .definition, who := "employee", what := "employee as defined in act and part 203", scope := "/us/cfr/t20/cII", quote := "“employee” means an employee as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s201.1», "d", some 3⟩, rules := [{ kind := .definition, who := "service", what := "service as defined in act and part 220", scope := "/us/cfr/t20/cII", quote := "“service” means service as defined in the act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s201.1», "e", some 4⟩, rules := [{ kind := .definition, who := "compensation", what := "compensation as defined in act and part 222", scope := "/us/cfr/t20/cII", quote := "“compensation” means compensation as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s201.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Board", what := "Railroad Retirement Board", scope := "/us/cfr/t20/cII", quote := "“Board” means the Railroad Retirement Board" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s201.1», "g", some 6⟩, rules := [{ kind := .definition, who := "company", what := "partnership, association, joint stock company, corporation, or institution", scope := "/us/cfr/t20/cII", quote := "“company” means a partnership, association" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s201.1», "h", some 7⟩, rules := [{ kind := .definition, who := "United States", what := "States and the District of Columbia", scope := "/us/cfr/t20/cII", quote := "“United States” where used in a geographical sense" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s201.1», "i", some 8⟩, rules := [{ kind := .definition, who := "carrier", what := "express company, sleeping-car company, or carrier by railroad", scope := "/us/cfr/t20/cII", quote := "“carrier” means an express company" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s201.1», "j", some 9⟩, rules := [{ kind := .definition, who := "person", what := "individual, trust, estate, partnership, association, joint stock company, company, corporation, institution", scope := "/us/cfr/t20/cII", quote := "“person” includes an individual, trust, estate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s201.1», "k", some 10⟩, rules := [{ kind := .definition, who := "General Committee", what := "authorized subordinate negotiating unit of national railway labor organization employer", scope := "/us/cfr/t20/cII", refs := [⟨UsLaw.Usc.T45.«s228a», "", none⟩], quote := "“General Committee” as used in section 1" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s201.1», "l", some 11⟩, rules := [{ kind := .definition, who := "local lodges and divisions", what := "subordinate unit of national railway labor organization functioning as local lodge", scope := "/us/cfr/t20/cII", quote := "“local lodges and divisions” and the term" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s202_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s202.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s202.1», "", none⟩, rules := [{ kind := .definition, who := "employer", what := "carrier, controlled railroad-service affiliate, rail receiver, designated rail associations, and rail labor organizations", quote := "“employer” means any carrier" },
        { kind := .exemption, who := "electric railway", what := "employer definition", exc := ["operating as part of general steam-railroad system"], quote := "shall not include any street, interurban" },
        { kind := .power, who := "Interstate Commerce Commission", what := "determine after hearing whether electric line falls within employer proviso", quote := "authorized and directed upon request of the Board" },
        { kind := .exemption, who := "coal mining, supplying, and operating entity", what := "employer definition", quote := "shall not include any company by reason of" }] }],
    worded := [none] }

noncomputable def c_s202_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s202.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s202.10», "", none⟩, rules := [{ kind := .effect, who := "receiver, trustee, or other individual or body", what := "deemed an employer beginning on earliest specified date", scope := "only for individuals who would be employees", refs := [⟨UsLaw.Cfr.T20.«s202.10», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s202.10», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s202.10», "c", some 2⟩], quote := "shall be deemed to be an employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.10», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s202_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s202.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s202.11», "", none⟩, rules := [{ kind := .effect, who := "company or person", what := "employer status terminates", when := "loses any essential characteristic of employer status", quote := "employer status of any company or person shall terminate" }] }],
    worded := [none] }

noncomputable def c_s202_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s202.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s202.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "consider only events or actions evidencing final complete cessation", quote := "consideration will be given only to those events" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.12», "b", some 1⟩, rules := [{ kind := .effect, who := "actual date of cessation", what := "is date final complete cessation of essential characteristic occurs", quote := "actual date of cessation of employer status shall be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.12», "c", some 2⟩, rules := [{ kind := .effect, who := "existing company or person", what := "employer status presumed to continue", exc := ["evidence to the contrary"], quote := "employer status of an existing company or person shall be presumed" },
        { kind := .duty, who := "employer", what := "promptly notify Board of change in operations affecting status", quote := "duty of each employer promptly to notify" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s202_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s202.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s202.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "Deputy General Counsel", what := "require electric railway history and operations information and recommend", refs := [⟨UsLaw.Cfr.T20.«s202.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s202.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s202.13», "a/3", some 3⟩], quote := "will require the submission of information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.13», "b", some 4⟩, rules := [{ kind := .effect, who := "Deputy General Counsel", what := "conclude electric railway is employer if characteristic met", cond := ["characteristic in (a)(1), (a)(2), or (a)(3) met"], refs := [⟨UsLaw.Cfr.T20.«s202.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s202.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s202.13», "a/3", some 3⟩], quote := "he will conclude that it is an employer" },
        { kind := .effect, who := "Board", what := "make decision final", cond := ["electric railway operator concurs"], quote := "decision will be made final by the Board" },
        { kind := .procedure, who := "Board", what := "submit question to Interstate Commerce Commission", exc := ["operator concurs"], quote := "question will be submitted to the Interstate Commerce Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s202_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s202.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s202.14», "", none⟩, rules := [{ kind := .effect, who := "organization, association, bureau or agency", what := "performing service incidental to railroad transportation", cond := ["performing functions normally performed by constituent employers"], quote := "performing a service in connection with or incidental" }] }],
    worded := [none] }

noncomputable def c_s202_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s202.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s202.15», "", none⟩, rules := [{ kind := .effect, who := "national railway labor organizations and constituent bodies", what := "are employers within meaning of the act", quote := "shall be employers within the meaning of the act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.15», "a", some 0⟩, rules := [{ kind := .effect, who := "organization doing business on or after June 21, 1934", what := "presumed a national Railway Labor Act labor organization", cond := ["establishes participation right under 45 USC 153 First (a)"], exc := ["clear and convincing evidence to contrary"], refs := [⟨UsLaw.Cfr.T20.«s202.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s202.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s202.15», "a/3", some 3⟩], quote := "will be presumed, in the absence of clear" },
        { kind := .effect, who := "organization doing business on or after June 21, 1934", what := "presumed not national Railway Labor Act labor organization", exc := ["established right of participation"], quote := "will be presumed not to be a labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.15», "b", some 4⟩, rules := [{ kind := .procedure, who := "Board", what := "determine whether national organization is railway labor organization", refs := [⟨UsLaw.Cfr.T20.«s202.15», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s202.15», "b/2", some 6⟩], quote := "will be determined by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.15», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.15», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.15», "c", some 7⟩, rules := [{ kind := .effect, who := "labor organization ceased business before June 21, 1934", what := "was an employer", cond := ["characteristics substantially same as post-1934 qualified employers"], refs := [⟨UsLaw.Cfr.T20.«s202.15», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s202.15», "b", some 4⟩], quote := "will have been an employer if its characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.15», "d", some 8⟩, rules := [{ kind := .effect, who := "organization composed of qualified employer labor organizations", what := "established as being an employer", cond := ["establishes it is labor organization under paragraph (e)"], refs := [⟨UsLaw.Cfr.T20.«s202.15», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s202.15», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s202.15», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s202.15», "e", some 9⟩], quote := "is thereby established as being an employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.15», "e", some 9⟩, rules := [{ kind := .definition, who := "labor organization", what := "organization promoting employee interests as employees directly or through organizations", quote := "labor organization is an organization whose business is to promote" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s202_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s202.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s202.2», "", none⟩, rules := [{ kind := .effect, who := "company or person principally engaged in carrier business", what := "deemed an employer", scope := "/us/cfr/t20/pt202", quote := "principally engaged in carrier business is an employer" }] }],
    worded := [none] }

noncomputable def c_s202_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s202.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s202.3», "a", some 0⟩, rules := [{ kind := .duty, who := "company or person principally engaged in non-carrier business", what := "submit history and operations information to Board upon requirement", cond := ["engages in some carrier business"], refs := [⟨UsLaw.Cfr.T20.«s202.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s202.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s202.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s202.3», "a/4", some 4⟩], quote := "Board will require submission of information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.3», "b", some 5⟩, rules := [{ kind := .effect, who := "unit competent to assume legal obligations", what := "responsible for discharging duties of employer", cond := ["employer found less than whole legal entity"], quote := "unit or units competent to assume legal obligations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s202_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s202.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s202.4», "", none⟩, rules := [{ kind := .definition, who := "controlled", what := "carrier has power to direct or is exercising direction of policies and business", scope := "/us/cfr/t20/pt202", quote := "controlled by one or more carriers, whenever" }] }],
    worded := [none] }

noncomputable def c_s202_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s202.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s202.5», "", none⟩, rules := [{ kind := .definition, who := "under common control", what := "controlled by same person, persons, or company controlling a carrier", scope := "/us/cfr/t20/pt202", refs := [⟨UsLaw.Cfr.T20.«s202.4», "", none⟩], quote := "under common control with a carrier, whenever" }] }],
    worded := [none] }

noncomputable def c_s202_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s202.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s202.6», "", none⟩, rules := [{ kind := .definition, who := "casual", what := "service or operation irregular, infrequent, or insubstantial", scope := "/us/cfr/t20/pt202", quote := "“casual” whenever such service or operation is" }] }],
    worded := [none] }

noncomputable def c_s202_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s202.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s202.7», "", none⟩, rules := [{ kind := .effect, who := "service rendered or operation of equipment", what := "treated as in connection with railroad transportation", cond := ["reasonably directly related functionally or economically to common carrier obligations"], quote := "reasonably directly related, functionally or economically" }] }],
    worded := [none] }

noncomputable def c_s202_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s202.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s202.8», "", none⟩, rules := [{ kind := .effect, who := "company or person", what := "is an employer", cond := ["owned, controlled, or under common control with carrier", "principal business is equipment operation or service connection"], exc := ["trucking service"], quote := "shall be an employer" }] }],
    worded := [none] }

noncomputable def c_s202_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s202.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s202.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "require submission of company history and operation info", refs := [⟨UsLaw.Cfr.T20.«s202.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s202.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s202.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s202.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s202.9», "a/5", some 5⟩], quote := "will require the submission of information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.9», "b", some 6⟩, rules := [{ kind := .duty, who := "competent unit or units", what := "discharge the duties of the employer", cond := ["employer is aggregate, partial entity, or single capacity"], quote := "shall be responsible for the discharge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s203.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s203.1», "", none⟩, rules := [{ kind := .definition, who := "employee", what := "individual in service, employment relation, or employee representative", quote := "term “employee” means (1) any individual" },
        { kind := .effect, who := "employee of local lodge or division", what := "included as employee", cond := ["in carrier service or relation on or after enactment date"], quote := "term “employee” shall include an employee" },
        { kind := .definition, who := "employee representative", what := "authorized railway labor representative or their regular employee", quote := "term “employee representative” means any officer or official" },
        { kind := .exemption, who := "individual in coal mining, preparation, handling, or loading", what := "excluded from employee definition", quote := "term “employee” shall not include any individual" },
        { kind := .effect, who := "individual", what := "deemed in service of employer", cond := ["subject to supervision, integrated staff, or integrated property service", "renders for compensation"], quote := "individual is in the service of an employer" },
        { kind := .effect, who := "foreign employer employee", what := "deemed in service only while rendering service in US", cond := ["employer principal business not conducted in US"], exc := ["local lodge, division, or general committee"], quote := "deemed to be in the service of an employer, other than" },
        { kind := .effect, who := "non-citizen or non-resident rendering foreign service", what := "excluded from service of employer", cond := ["local law requires employing local citizens or residents"], quote := "individual not a citizen or resident of the United States shall not be deemed" }] }],
    worded := [none] }

noncomputable def c_s203_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s203.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s203.2», "", none⟩, rules := [{ kind := .definition, who := "employee", what := "individual performing compensated service, in relation, representative, or officer", quote := "individual shall be an employee whenever" }] }],
    worded := [none] }

noncomputable def c_s203_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s203.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s203.3», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "is performing service for an employer", refs := [⟨UsLaw.Cfr.T20.«s203.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s203.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s203.3», "a/3", some 3⟩], quote := "individual is performing service for an employer if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s203.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s203.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s203.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s203.3», "b", some 4⟩, rules := [{ kind := .effect, who := "service rules", what := "apply irrespective of part-time basis or unexercised supervision", refs := [⟨UsLaw.Cfr.T20.«s203.3», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s203.3», "a/1", some 1⟩], quote := "provisions in paragraph (a) of this section are controlling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s203_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s203.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s203.4», "", none⟩, rules := [{ kind := .effect, who := "service", what := "is compensated", cond := ["performed for compensation under part 222"], quote := "Service shall be “compensated” if it is performed" },
        { kind := .effect, who := "pre-September 1941 station passenger-assistance service", what := "considered compensated service", when := "prior to September 1941", quote := "considered compensated service although the individual's remuneration" }] }],
    worded := [none] }

noncomputable def c_s203_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s203.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s203.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual rendering service to non-US principal employer", what := "not an employee", exc := ["engaged in performing service in United States"], quote := "individual shall not be an employee by reason of rendition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s203.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "individual rendering service to local lodge or division", what := "not an employee", exc := ["substantially all members employed by US employer", "or headquarters in US"], refs := [⟨UsLaw.Cfr.T20.«s203.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s203.5», "b/2", some 3⟩], quote := "individual shall not be an employee by reason of rendition of service to a local lodge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s203.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s203.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s203.5», "c", some 4⟩, rules := [{ kind := .exemption, who := "individual rendering service to general committee", what := "not an employee", exc := ["condition (1), (2), or (3) is satisfied"], refs := [⟨UsLaw.Cfr.T20.«s203.5», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s203.5», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s203.5», "c/3", some 7⟩], quote := "individual shall not be an employee by reason of rendition of service to a general committee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s203.5», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s203.5», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s203.5», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s203_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s203.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s203.6», "", none⟩, rules := [{ kind := .effect, who := "age, citizenship, residence, or non-employee designation", what := "not controlling in determining employee status", quote := "age, citizenship, or residence of an individual" },
        { kind := .exemption, who := "non-citizen or non-resident rendering service outside US", what := "not deemed in service of employer", cond := ["local law requires hiring local citizens or residents"], quote := "individual not a citizen or resident of the United States shall not be deemed" }] }],
    worded := [none] }

noncomputable def c_s203_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s203.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s203.7», "", none⟩, rules := [{ kind := .effect, who := "individual rendering pre-1937 service to local lodge", what := "employee with respect to such service", cond := ["in service or relation to carrier on August 29, 1935"], when := "prior to January 1, 1937", quote := "shall be an employee with respect to such service" },
        { kind := .effect, who := "individual rendering post-1936 service to local lodge", what := "employee with respect to such service", cond := ["preceded by carrier service or relation on or after August 29, 1935"], when := "subsequent to December 31, 1936", quote := "shall be an employee with respect to such service to such local lodge or division only with respect to such service" }] }],
    worded := [none] }

noncomputable def c_s204_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s204.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s204.1», "", none⟩, rules := [{ kind := .right, who := "individual", what := "receive credit under Railroad Retirement Act for pre-1937 service", cond := ["active work or employment relation on August 29, 1935"], refs := [⟨UsLaw.Cfr.T20.«s204.3», "", none⟩], quote := "receive credit under the Railroad Retirement Act" },
        { kind := .right, who := "individual", what := "receive credit for local lodge service", cond := ["carrier work or relation on or after August 29, 1935"], refs := [⟨UsLaw.Cfr.T20.«s204.7», "", none⟩], quote := "service to a local lodge or division of a railway labor organization considered as creditable service" }] }],
    worded := [none] }

noncomputable def c_s204_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s204.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s204.2», "", none⟩, rules := [{ kind := .duty, who := "Board or authorized officers or employees", what := "reach conclusion on existence of employment relation", quote := "is a conclusion which must be" },
        { kind := .effect, who := "Board", what := "is not bound by mere conclusion of employer or employee", quote := "will not be bound by the" }] }],
    worded := [none] }

noncomputable def c_s204_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s204.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s204.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s204.3», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "has employment relation to employer on August 29, 1935", cond := ["in service of employer on August 29, 1935"], refs := [⟨UsLaw.Cfr.T20.«s204.3», "", none⟩], quote := "He or she was in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s204.3», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "has employment relation to employer on August 29, 1935", cond := ["on leave of absence on August 29, 1935", "leave established before July 1947"], refs := [⟨UsLaw.Cfr.T20.«s204.3», "", none⟩], quote := "on 1eave of absence expressly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s204.3», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "has employment relation to employer on August 29, 1935", cond := ["in service in six months before January 1946"], refs := [⟨UsLaw.Cfr.T20.«s204.3», "", none⟩], quote := "in each of six calendar months" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s204.3», "d", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "has employment relation to employer on August 29, 1935", cond := ["ceased service solely by disability before date", "continuously disabled until sixty-five or August 1945"], refs := [⟨UsLaw.Cfr.T20.«s204.3», "", none⟩], quote := "Before that date he or she" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s204.3», "e", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "has employment relation to employer on August 29, 1935", cond := ["not called to service or unable to render service"], refs := [⟨UsLaw.Cfr.T20.«s204.3», "", none⟩, ⟨UsLaw.Cfr.T20.«s204.3», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s204.3», "b", some 1⟩], quote := "Solely for the reason stated in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s204.3», "f", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "has employment relation to employer on August 29, 1935", cond := ["discharge protested within one year", "reinstated in good faith within ten years"], refs := [⟨UsLaw.Cfr.T20.«s204.3», "", none⟩], quote := "absent from the service of an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s1002_289, c_s1002_290, c_s1002_291, c_s1002_292, c_s1002_3, c_s1002_303, c_s1002_304, c_s1002_305, c_s1002_306, c_s1002_307, c_s1002_308, c_s1002_309, c_s1002_310, c_s1002_311, c_s1002_312, c_s1002_313, c_s1002_314, c_s1002_32, c_s1002_33, c_s1002_34, c_s1002_35, c_s1002_36, c_s1002_37, c_s1002_38, c_s1002_39, c_s1002_4, c_s1002_40, c_s1002_41, c_s1002_42, c_s1002_43, c_s1002_44, c_s1002_5, c_s1002_54, c_s1002_55, c_s1002_56, c_s1002_57, c_s1002_58, c_s1002_59, c_s1002_6, c_s1002_60, c_s1002_61, c_s1002_62, c_s1002_7, c_s1002_73, c_s1002_74, c_s1002_85, c_s1002_86, c_s1002_87, c_s1002_88, c_s1002_99, c_s1010_100, c_s1010_110, c_s1010_200, c_s1010_210, c_s1010_220, c_s1010_230, c_s1010_240, c_s1010_250, c_s1010_300, c_s1010_310, c_s1010_320, c_s1010_330, c_s1011_000, c_s1011_005, c_s1011_010, c_s1011_015, c_s1011_100, c_s1011_105, c_s1011_110, c_s1011_115, c_s1011_120, c_s1011_200, c_s1011_205, c_s1011_210, c_s1011_215, c_s1011_220, c_s1011_225, c_s1011_230, c_s1011_300, c_s1011_305, c_s1011_400, c_s1011_405, c_s1011_500, c_s1011_600, c_s200_1, c_s200_10, c_s200_2, c_s200_3, c_s200_4, c_s200_5, c_s200_6, c_s200_7, c_s200_8, c_s200_9, c_s201_1, c_s202_1, c_s202_10, c_s202_11, c_s202_12, c_s202_13, c_s202_14, c_s202_15, c_s202_2, c_s202_3, c_s202_4, c_s202_5, c_s202_6, c_s202_7, c_s202_8, c_s202_9, c_s203_1, c_s203_2, c_s203_3, c_s203_4, c_s203_5, c_s203_6, c_s203_7, c_s204_1, c_s204_2, c_s204_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1002_289, c_s1002_290, c_s1002_291, c_s1002_292, c_s1002_3, c_s1002_303, c_s1002_304, c_s1002_305, c_s1002_306, c_s1002_307, c_s1002_308, c_s1002_309, c_s1002_310, c_s1002_311, c_s1002_312, c_s1002_313, c_s1002_314, c_s1002_32, c_s1002_33, c_s1002_34, c_s1002_35, c_s1002_36, c_s1002_37, c_s1002_38, c_s1002_39, c_s1002_4, c_s1002_40, c_s1002_41, c_s1002_42, c_s1002_43, c_s1002_44, c_s1002_5, c_s1002_54, c_s1002_55, c_s1002_56, c_s1002_57, c_s1002_58, c_s1002_59, c_s1002_6, c_s1002_60, c_s1002_61, c_s1002_62, c_s1002_7, c_s1002_73, c_s1002_74, c_s1002_85, c_s1002_86, c_s1002_87, c_s1002_88, c_s1002_99, c_s1010_100, c_s1010_110, c_s1010_200, c_s1010_210, c_s1010_220, c_s1010_230, c_s1010_240, c_s1010_250, c_s1010_300, c_s1010_310, c_s1010_320, c_s1010_330, c_s1011_000, c_s1011_005, c_s1011_010, c_s1011_015, c_s1011_100, c_s1011_105, c_s1011_110, c_s1011_115, c_s1011_120, c_s1011_200, c_s1011_205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1011_210, c_s1011_215, c_s1011_220, c_s1011_225, c_s1011_230, c_s1011_300, c_s1011_305, c_s1011_400, c_s1011_405, c_s1011_500, c_s1011_600, c_s200_1, c_s200_10, c_s200_2, c_s200_3, c_s200_4, c_s200_5, c_s200_6, c_s200_7, c_s200_8, c_s200_9, c_s201_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s202_1, c_s202_10, c_s202_11, c_s202_12, c_s202_13, c_s202_14, c_s202_15, c_s202_2, c_s202_3, c_s202_4, c_s202_5, c_s202_6, c_s202_7, c_s202_8, c_s202_9, c_s203_1, c_s203_2, c_s203_3, c_s203_4, c_s203_5, c_s203_6, c_s203_7, c_s204_1, c_s204_2, c_s204_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N3
